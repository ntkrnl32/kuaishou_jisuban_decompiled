.class public abstract Landroid/support/v4/media/MediaBrowserCompat$m;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/media/MediaBrowserCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "m"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/media/MediaBrowserCompat$m$b;,
        Landroid/support/v4/media/MediaBrowserCompat$m$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/media/browse/MediaBrowser$SubscriptionCallback;

.field public final b:Landroid/os/IBinder;

.field public c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/support/v4/media/MediaBrowserCompat$l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Landroid/os/Binder;

    .line 65540
    .line 65541
    invoke-direct {v0}, Landroid/os/Binder;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat$m;->b:Landroid/os/IBinder;

    .line 65545
    .line 65546
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65547
    .line 65548
    const/16 v1, 0x1a

    .line 65549
    .line 65550
    if-lt v0, v1, :cond_0

    .line 65551
    .line 65552
    new-instance v0, Landroid/support/v4/media/MediaBrowserCompat$m$b;

    .line 65553
    .line 65554
    invoke-direct {v0, p0}, Landroid/support/v4/media/MediaBrowserCompat$m$b;-><init>(Landroid/support/v4/media/MediaBrowserCompat$m;)V

    .line 65555
    .line 65556
    .line 65557
    iput-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat$m;->a:Landroid/media/browse/MediaBrowser$SubscriptionCallback;

    .line 65558
    .line 65559
    goto :goto_0

    .line 65560
    :cond_0
    new-instance v0, Landroid/support/v4/media/MediaBrowserCompat$m$a;

    .line 65561
    .line 65562
    invoke-direct {v0, p0}, Landroid/support/v4/media/MediaBrowserCompat$m$a;-><init>(Landroid/support/v4/media/MediaBrowserCompat$m;)V

    .line 65563
    .line 65564
    .line 65565
    iput-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat$m;->a:Landroid/media/browse/MediaBrowser$SubscriptionCallback;

    .line 65566
    .line 65567
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Landroid/support/v4/media/MediaBrowserCompat$l;)V
    .locals 1

    .line 17170432
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17170433
    .line 17170434
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17170435
    .line 17170436
    .line 17170437
    iput-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat$m;->c:Ljava/lang/ref/WeakReference;

    .line 17170438
    .line 17170439
    return-void
.end method
