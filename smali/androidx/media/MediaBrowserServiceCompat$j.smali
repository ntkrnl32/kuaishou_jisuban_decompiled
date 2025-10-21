.class public Landroidx/media/MediaBrowserServiceCompat$j;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media/MediaBrowserServiceCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Landroid/service/media/MediaBrowserService$Result;


# direct methods
.method public constructor <init>(Landroid/service/media/MediaBrowserService$Result;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Landroidx/media/MediaBrowserServiceCompat$j;->a:Landroid/service/media/MediaBrowserService$Result;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/os/Parcel;",
            ">;)",
            "Ljava/util/List<",
            "Landroid/media/browse/MediaBrowser$MediaItem;",
            ">;"
        }
    .end annotation

    .line 19070976
    if-nez p1, :cond_0

    .line 19070977
    .line 19070978
    const/4 p1, 0x0

    .line 19070979
    return-object p1

    .line 19070980
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 19070981
    .line 19070982
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19070983
    .line 19070984
    .line 19070985
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object p1

    .line 19070989
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19070990
    .line 19070991
    .line 19070992
    move-result v1

    .line 19070993
    if-eqz v1, :cond_1

    .line 19070994
    .line 19070995
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object v1

    .line 19070999
    check-cast v1, Landroid/os/Parcel;

    .line 19071000
    .line 19071001
    const/4 v2, 0x0

    .line 19071002
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 19071003
    .line 19071004
    .line 19071005
    sget-object v2, Landroid/media/browse/MediaBrowser$MediaItem;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 19071006
    .line 19071007
    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 19071008
    .line 19071009
    .line 19071010
    move-result-object v2

    .line 19071011
    check-cast v2, Landroid/media/browse/MediaBrowser$MediaItem;

    .line 19071012
    .line 19071013
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19071014
    .line 19071015
    .line 19071016
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 19071017
    .line 19071018
    .line 19071019
    goto :goto_0

    .line 19071020
    :cond_1
    return-object v0
.end method

.method public b(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 19070976
    instance-of v0, p1, Ljava/util/List;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    iget-object v0, p0, Landroidx/media/MediaBrowserServiceCompat$j;->a:Landroid/service/media/MediaBrowserService$Result;

    .line 19070981
    .line 19070982
    check-cast p1, Ljava/util/List;

    .line 19070983
    .line 19070984
    invoke-virtual {p0, p1}, Landroidx/media/MediaBrowserServiceCompat$j;->a(Ljava/util/List;)Ljava/util/List;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object p1

    .line 19070988
    invoke-virtual {v0, p1}, Landroid/service/media/MediaBrowserService$Result;->sendResult(Ljava/lang/Object;)V

    .line 19070989
    .line 19070990
    .line 19070991
    goto :goto_0

    .line 19070992
    :cond_0
    instance-of v0, p1, Landroid/os/Parcel;

    .line 19070993
    .line 19070994
    if-eqz v0, :cond_1

    .line 19070995
    .line 19070996
    check-cast p1, Landroid/os/Parcel;

    .line 19070997
    .line 19070998
    const/4 v0, 0x0

    .line 19070999
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 19071000
    .line 19071001
    .line 19071002
    iget-object v0, p0, Landroidx/media/MediaBrowserServiceCompat$j;->a:Landroid/service/media/MediaBrowserService$Result;

    .line 19071003
    .line 19071004
    sget-object v1, Landroid/media/browse/MediaBrowser$MediaItem;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 19071005
    .line 19071006
    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 19071007
    .line 19071008
    .line 19071009
    move-result-object v1

    .line 19071010
    invoke-virtual {v0, v1}, Landroid/service/media/MediaBrowserService$Result;->sendResult(Ljava/lang/Object;)V

    .line 19071011
    .line 19071012
    .line 19071013
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 19071014
    .line 19071015
    .line 19071016
    goto :goto_0

    .line 19071017
    :cond_1
    iget-object p1, p0, Landroidx/media/MediaBrowserServiceCompat$j;->a:Landroid/service/media/MediaBrowserService$Result;

    .line 19071018
    .line 19071019
    const/4 v0, 0x0

    .line 19071020
    invoke-virtual {p1, v0}, Landroid/service/media/MediaBrowserService$Result;->sendResult(Ljava/lang/Object;)V

    .line 19071021
    .line 19071022
    .line 19071023
    :goto_0
    return-void
.end method
