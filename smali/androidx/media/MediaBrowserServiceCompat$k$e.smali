.class public Landroidx/media/MediaBrowserServiceCompat$k$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/media/MediaBrowserServiceCompat$k;->d(Ljava/lang/String;Landroid/support/v4/os/ResultReceiver;Landroidx/media/MediaBrowserServiceCompat$l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/media/MediaBrowserServiceCompat$l;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/support/v4/os/ResultReceiver;

.field public final synthetic e:Landroidx/media/MediaBrowserServiceCompat$k;


# direct methods
.method public constructor <init>(Landroidx/media/MediaBrowserServiceCompat$k;Landroidx/media/MediaBrowserServiceCompat$l;Ljava/lang/String;Landroid/support/v4/os/ResultReceiver;)V
    .locals 0

    .line 67633152
    iput-object p1, p0, Landroidx/media/MediaBrowserServiceCompat$k$e;->e:Landroidx/media/MediaBrowserServiceCompat$k;

    .line 67633153
    .line 67633154
    iput-object p2, p0, Landroidx/media/MediaBrowserServiceCompat$k$e;->b:Landroidx/media/MediaBrowserServiceCompat$l;

    .line 67633155
    .line 67633156
    iput-object p3, p0, Landroidx/media/MediaBrowserServiceCompat$k$e;->c:Ljava/lang/String;

    .line 67633157
    .line 67633158
    iput-object p4, p0, Landroidx/media/MediaBrowserServiceCompat$k$e;->d:Landroid/support/v4/os/ResultReceiver;

    .line 67633159
    .line 67633160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633161
    .line 67633162
    .line 67633163
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Landroidx/media/MediaBrowserServiceCompat$k$e;->b:Landroidx/media/MediaBrowserServiceCompat$l;

    .line 65537
    .line 65538
    invoke-interface {v0}, Landroidx/media/MediaBrowserServiceCompat$l;->asBinder()Landroid/os/IBinder;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    iget-object v1, p0, Landroidx/media/MediaBrowserServiceCompat$k$e;->e:Landroidx/media/MediaBrowserServiceCompat$k;

    .line 65543
    .line 65544
    iget-object v1, v1, Landroidx/media/MediaBrowserServiceCompat$k;->a:Landroidx/media/MediaBrowserServiceCompat;

    .line 65545
    .line 65546
    iget-object v1, v1, Landroidx/media/MediaBrowserServiceCompat;->e:Landroidx/collection/ArrayMap;

    .line 65547
    .line 65548
    invoke-virtual {v1, v0}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    check-cast v0, Landroidx/media/MediaBrowserServiceCompat$f;

    .line 65553
    .line 65554
    if-nez v0, :cond_0

    .line 65555
    .line 65556
    return-void

    .line 65557
    :cond_0
    iget-object v1, p0, Landroidx/media/MediaBrowserServiceCompat$k$e;->e:Landroidx/media/MediaBrowserServiceCompat$k;

    .line 65558
    .line 65559
    iget-object v1, v1, Landroidx/media/MediaBrowserServiceCompat$k;->a:Landroidx/media/MediaBrowserServiceCompat;

    .line 65560
    .line 65561
    iget-object v2, p0, Landroidx/media/MediaBrowserServiceCompat$k$e;->c:Ljava/lang/String;

    .line 65562
    .line 65563
    iget-object v3, p0, Landroidx/media/MediaBrowserServiceCompat$k$e;->d:Landroid/support/v4/os/ResultReceiver;

    .line 65564
    .line 65565
    invoke-virtual {v1, v2, v0, v3}, Landroidx/media/MediaBrowserServiceCompat;->l(Ljava/lang/String;Landroidx/media/MediaBrowserServiceCompat$f;Landroid/support/v4/os/ResultReceiver;)V

    .line 65566
    .line 65567
    .line 65568
    return-void
.end method
