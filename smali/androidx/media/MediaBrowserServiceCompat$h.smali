.class public Landroidx/media/MediaBrowserServiceCompat$h;
.super Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi26;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media/MediaBrowserServiceCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation


# instance fields
.field public final synthetic g:Landroidx/media/MediaBrowserServiceCompat;


# direct methods
.method public constructor <init>(Landroidx/media/MediaBrowserServiceCompat;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/media/MediaBrowserServiceCompat$h;->g:Landroidx/media/MediaBrowserServiceCompat;

    .line 17170433
    .line 17170434
    invoke-direct {p0, p1}, Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi26;-><init>(Landroidx/media/MediaBrowserServiceCompat;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a()Lb3/c;
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/media/MediaBrowserServiceCompat$h;->g:Landroidx/media/MediaBrowserServiceCompat;

    .line 65537
    .line 65538
    iget-object v1, v0, Landroidx/media/MediaBrowserServiceCompat;->f:Landroidx/media/MediaBrowserServiceCompat$f;

    .line 65539
    .line 65540
    if-eqz v1, :cond_1

    .line 65541
    .line 65542
    iget-object v0, v0, Landroidx/media/MediaBrowserServiceCompat;->c:Landroidx/media/MediaBrowserServiceCompat$f;

    .line 65543
    .line 65544
    if-ne v1, v0, :cond_0

    .line 65545
    .line 65546
    new-instance v0, Lb3/c;

    .line 65547
    .line 65548
    iget-object v1, p0, Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21;->b:Landroid/service/media/MediaBrowserService;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Landroid/service/media/MediaBrowserService;->getCurrentBrowserInfo()Landroid/media/session/MediaSessionManager$RemoteUserInfo;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v1

    .line 65554
    invoke-direct {v0, v1}, Lb3/c;-><init>(Landroid/media/session/MediaSessionManager$RemoteUserInfo;)V

    .line 65555
    .line 65556
    .line 65557
    return-object v0

    .line 65558
    :cond_0
    iget-object v0, v1, Landroidx/media/MediaBrowserServiceCompat$f;->e:Lb3/c;

    .line 65559
    .line 65560
    return-object v0

    .line 65561
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65562
    .line 65563
    const-string v1, "This should be called inside of onGetRoot, onLoadChildren, onLoadItem, onSearch, or onCustomAction methods"

    .line 65564
    .line 65565
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    throw v0
.end method
