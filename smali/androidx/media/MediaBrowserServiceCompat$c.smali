.class public Landroidx/media/MediaBrowserServiceCompat$c;
.super Landroidx/media/MediaBrowserServiceCompat$i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/media/MediaBrowserServiceCompat;->m(Ljava/lang/String;Landroid/os/Bundle;Landroidx/media/MediaBrowserServiceCompat$f;Landroid/support/v4/os/ResultReceiver;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/media/MediaBrowserServiceCompat$i<",
        "Ljava/util/List<",
        "Landroid/support/v4/media/MediaBrowserCompat$MediaItem;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroid/support/v4/os/ResultReceiver;

.field public final synthetic g:Landroidx/media/MediaBrowserServiceCompat;


# direct methods
.method public constructor <init>(Landroidx/media/MediaBrowserServiceCompat;Ljava/lang/Object;Landroid/support/v4/os/ResultReceiver;)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Landroidx/media/MediaBrowserServiceCompat$c;->g:Landroidx/media/MediaBrowserServiceCompat;

    .line 52363265
    .line 52363266
    iput-object p3, p0, Landroidx/media/MediaBrowserServiceCompat$c;->f:Landroid/support/v4/os/ResultReceiver;

    .line 52363267
    .line 52363268
    invoke-direct {p0, p2}, Landroidx/media/MediaBrowserServiceCompat$i;-><init>(Ljava/lang/Object;)V

    .line 52363269
    .line 52363270
    .line 52363271
    return-void
.end method


# virtual methods
.method public bridge synthetic d(Ljava/lang/Object;)V
    .locals 0

    .line 17170432
    check-cast p1, Ljava/util/List;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Landroidx/media/MediaBrowserServiceCompat$c;->h(Ljava/util/List;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public h(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/support/v4/media/MediaBrowserCompat$MediaItem;",
            ">;)V"
        }
    .end annotation

    .line 19070976
    invoke-virtual {p0}, Landroidx/media/MediaBrowserServiceCompat$i;->a()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    and-int/lit8 v0, v0, 0x4

    .line 19070981
    .line 19070982
    if-nez v0, :cond_1

    .line 19070983
    .line 19070984
    if-nez p1, :cond_0

    .line 19070985
    .line 19070986
    goto :goto_0

    .line 19070987
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 19070988
    .line 19070989
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 19070990
    .line 19070991
    .line 19070992
    const/4 v1, 0x0

    .line 19070993
    new-array v2, v1, [Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 19070994
    .line 19070995
    invoke-interface {p1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object p1

    .line 19070999
    check-cast p1, [Landroid/os/Parcelable;

    .line 19071000
    .line 19071001
    const-string v2, "search_results"

    .line 19071002
    .line 19071003
    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 19071004
    .line 19071005
    .line 19071006
    iget-object p1, p0, Landroidx/media/MediaBrowserServiceCompat$c;->f:Landroid/support/v4/os/ResultReceiver;

    .line 19071007
    .line 19071008
    invoke-virtual {p1, v1, v0}, Landroid/support/v4/os/ResultReceiver;->b(ILandroid/os/Bundle;)V

    .line 19071009
    .line 19071010
    .line 19071011
    return-void

    .line 19071012
    :cond_1
    :goto_0
    iget-object p1, p0, Landroidx/media/MediaBrowserServiceCompat$c;->f:Landroid/support/v4/os/ResultReceiver;

    .line 19071013
    .line 19071014
    const/4 v0, -0x1

    .line 19071015
    const/4 v1, 0x0

    .line 19071016
    invoke-virtual {p1, v0, v1}, Landroid/support/v4/os/ResultReceiver;->b(ILandroid/os/Bundle;)V

    .line 19071017
    .line 19071018
    .line 19071019
    return-void
.end method
