.class public Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi23$a;
.super Landroidx/media/MediaBrowserServiceCompat$i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi23;->l(Ljava/lang/String;Landroidx/media/MediaBrowserServiceCompat$j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/media/MediaBrowserServiceCompat$i<",
        "Landroid/support/v4/media/MediaBrowserCompat$MediaItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/media/MediaBrowserServiceCompat$j;

.field public final synthetic g:Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi23;


# direct methods
.method public constructor <init>(Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi23;Ljava/lang/Object;Landroidx/media/MediaBrowserServiceCompat$j;)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi23$a;->g:Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi23;

    .line 52363265
    .line 52363266
    iput-object p3, p0, Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi23$a;->f:Landroidx/media/MediaBrowserServiceCompat$j;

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
    check-cast p1, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi23$a;->h(Landroid/support/v4/media/MediaBrowserCompat$MediaItem;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public h(Landroid/support/v4/media/MediaBrowserCompat$MediaItem;)V
    .locals 2

    .line 19070976
    if-nez p1, :cond_0

    .line 19070977
    .line 19070978
    iget-object p1, p0, Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi23$a;->f:Landroidx/media/MediaBrowserServiceCompat$j;

    .line 19070979
    .line 19070980
    const/4 v0, 0x0

    .line 19070981
    invoke-virtual {p1, v0}, Landroidx/media/MediaBrowserServiceCompat$j;->b(Ljava/lang/Object;)V

    .line 19070982
    .line 19070983
    .line 19070984
    goto :goto_0

    .line 19070985
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object v0

    .line 19070989
    const/4 v1, 0x0

    .line 19070990
    invoke-virtual {p1, v0, v1}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->writeToParcel(Landroid/os/Parcel;I)V

    .line 19070991
    .line 19070992
    .line 19070993
    iget-object p1, p0, Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi23$a;->f:Landroidx/media/MediaBrowserServiceCompat$j;

    .line 19070994
    .line 19070995
    invoke-virtual {p1, v0}, Landroidx/media/MediaBrowserServiceCompat$j;->b(Ljava/lang/Object;)V

    .line 19070996
    .line 19070997
    .line 19070998
    :goto_0
    return-void
.end method
