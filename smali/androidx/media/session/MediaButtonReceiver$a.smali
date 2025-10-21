.class public Landroidx/media/session/MediaButtonReceiver$a;
.super Landroid/support/v4/media/MediaBrowserCompat$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media/session/MediaButtonReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Landroid/content/Intent;

.field public final e:Landroid/content/BroadcastReceiver$PendingResult;

.field public f:Landroid/support/v4/media/MediaBrowserCompat;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;Landroid/content/BroadcastReceiver$PendingResult;)V
    .locals 0

    .line 52363264
    invoke-direct {p0}, Landroid/support/v4/media/MediaBrowserCompat$b;-><init>()V

    .line 52363265
    .line 52363266
    .line 52363267
    iput-object p1, p0, Landroidx/media/session/MediaButtonReceiver$a;->c:Landroid/content/Context;

    .line 52363268
    .line 52363269
    iput-object p2, p0, Landroidx/media/session/MediaButtonReceiver$a;->d:Landroid/content/Intent;

    .line 52363270
    .line 52363271
    iput-object p3, p0, Landroidx/media/session/MediaButtonReceiver$a;->e:Landroid/content/BroadcastReceiver$PendingResult;

    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 65536
    new-instance v0, Landroid/support/v4/media/session/MediaControllerCompat;

    .line 65537
    .line 65538
    iget-object v1, p0, Landroidx/media/session/MediaButtonReceiver$a;->c:Landroid/content/Context;

    .line 65539
    .line 65540
    iget-object v2, p0, Landroidx/media/session/MediaButtonReceiver$a;->f:Landroid/support/v4/media/MediaBrowserCompat;

    .line 65541
    .line 65542
    invoke-virtual {v2}, Landroid/support/v4/media/MediaBrowserCompat;->c()Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    invoke-direct {v0, v1, v2}, Landroid/support/v4/media/session/MediaControllerCompat;-><init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 65547
    .line 65548
    .line 65549
    iget-object v1, p0, Landroidx/media/session/MediaButtonReceiver$a;->d:Landroid/content/Intent;

    .line 65550
    .line 65551
    const-string v2, "android.intent.extra.KEY_EVENT"

    .line 65552
    .line 65553
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    check-cast v1, Landroid/view/KeyEvent;

    .line 65558
    .line 65559
    invoke-virtual {v0, v1}, Landroid/support/v4/media/session/MediaControllerCompat;->a(Landroid/view/KeyEvent;)Z

    .line 65560
    .line 65561
    .line 65562
    invoke-virtual {p0}, Landroidx/media/session/MediaButtonReceiver$a;->e()V

    .line 65563
    .line 65564
    .line 65565
    return-void
.end method

.method public b()V
    .locals 0

    .line 0
    invoke-virtual {p0}, Landroidx/media/session/MediaButtonReceiver$a;->e()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public c()V
    .locals 0

    .line 0
    invoke-virtual {p0}, Landroidx/media/session/MediaButtonReceiver$a;->e()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public final e()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/media/session/MediaButtonReceiver$a;->f:Landroid/support/v4/media/MediaBrowserCompat;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/support/v4/media/MediaBrowserCompat;->b()V

    .line 65539
    .line 65540
    .line 65541
    iget-object v0, p0, Landroidx/media/session/MediaButtonReceiver$a;->e:Landroid/content/BroadcastReceiver$PendingResult;

    .line 65542
    .line 65543
    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 65544
    .line 65545
    .line 65546
    return-void
.end method

.method public f(Landroid/support/v4/media/MediaBrowserCompat;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/media/session/MediaButtonReceiver$a;->f:Landroid/support/v4/media/MediaBrowserCompat;

    .line 17170433
    .line 17170434
    return-void
.end method
