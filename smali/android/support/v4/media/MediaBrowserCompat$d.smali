.class public abstract Landroid/support/v4/media/MediaBrowserCompat$d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/media/MediaBrowserCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/media/MediaBrowserCompat$d$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/media/browse/MediaBrowser$ItemCallback;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65540
    .line 65541
    const/16 v1, 0x17

    .line 65542
    .line 65543
    if-lt v0, v1, :cond_0

    .line 65544
    .line 65545
    new-instance v0, Landroid/support/v4/media/MediaBrowserCompat$d$a;

    .line 65546
    .line 65547
    invoke-direct {v0, p0}, Landroid/support/v4/media/MediaBrowserCompat$d$a;-><init>(Landroid/support/v4/media/MediaBrowserCompat$d;)V

    .line 65548
    .line 65549
    .line 65550
    iput-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat$d;->a:Landroid/media/browse/MediaBrowser$ItemCallback;

    .line 65551
    .line 65552
    goto :goto_0

    .line 65553
    :cond_0
    const/4 v0, 0x0

    .line 65554
    iput-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat$d;->a:Landroid/media/browse/MediaBrowser$ItemCallback;

    .line 65555
    .line 65556
    :goto_0
    return-void
.end method
