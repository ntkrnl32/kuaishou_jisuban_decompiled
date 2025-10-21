.class public Landroid/support/v4/media/session/MediaSessionCompat$e;
.super Landroid/support/v4/media/session/MediaSessionCompat$d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/media/session/MediaSessionCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# direct methods
.method public constructor <init>(Landroid/media/session/MediaSession;Lr3/c;Landroid/os/Bundle;)V
    .locals 0

    .line 52363264
    invoke-direct {p0, p1, p2, p3}, Landroid/support/v4/media/session/MediaSessionCompat$d;-><init>(Landroid/media/session/MediaSession;Lr3/c;Landroid/os/Bundle;)V

    .line 52363265
    .line 52363266
    .line 52363267
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 18546688
    invoke-direct {p0, p1}, Landroid/support/v4/media/session/MediaSessionCompat$d;-><init>(Ljava/lang/Object;)V

    .line 18546689
    .line 18546690
    .line 18546691
    check-cast p1, Landroid/media/session/MediaSession;

    .line 18546692
    .line 18546693
    invoke-virtual {p1}, Landroid/media/session/MediaSession;->getController()Landroid/media/session/MediaController;

    .line 18546694
    .line 18546695
    .line 18546696
    move-result-object p1

    .line 18546697
    invoke-virtual {p1}, Landroid/media/session/MediaController;->getSessionInfo()Landroid/os/Bundle;

    .line 18546698
    .line 18546699
    .line 18546700
    move-result-object p1

    .line 18546701
    iput-object p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21;->d:Landroid/os/Bundle;

    .line 18546702
    .line 18546703
    return-void
.end method
