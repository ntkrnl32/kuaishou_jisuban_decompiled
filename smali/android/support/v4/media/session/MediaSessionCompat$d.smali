.class public Landroid/support/v4/media/session/MediaSessionCompat$d;
.super Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/media/session/MediaSessionCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# direct methods
.method public constructor <init>(Landroid/media/session/MediaSession;Lr3/c;Landroid/os/Bundle;)V
    .locals 0

    .line 52363264
    invoke-direct {p0, p1, p2, p3}, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;-><init>(Landroid/media/session/MediaSession;Lr3/c;Landroid/os/Bundle;)V

    .line 52363265
    .line 52363266
    .line 52363267
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;-><init>(Ljava/lang/Object;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public final s()Lb3/c;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->a:Landroid/media/session/MediaSession;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/media/session/MediaSession;->getCurrentControllerInfo()Landroid/media/session/MediaSessionManager$RemoteUserInfo;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    new-instance v1, Lb3/c;

    .line 65543
    .line 65544
    invoke-direct {v1, v0}, Lb3/c;-><init>(Landroid/media/session/MediaSessionManager$RemoteUserInfo;)V

    .line 65545
    .line 65546
    .line 65547
    return-object v1
.end method

.method public v(Lb3/c;)V
    .locals 0

    return-void
.end method
