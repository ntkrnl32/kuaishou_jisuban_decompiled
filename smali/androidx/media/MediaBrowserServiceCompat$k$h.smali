.class public Landroidx/media/MediaBrowserServiceCompat$k$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/media/MediaBrowserServiceCompat$k;->g(Ljava/lang/String;Landroid/os/Bundle;Landroid/support/v4/os/ResultReceiver;Landroidx/media/MediaBrowserServiceCompat$l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/media/MediaBrowserServiceCompat$l;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/os/Bundle;

.field public final synthetic e:Landroid/support/v4/os/ResultReceiver;

.field public final synthetic f:Landroidx/media/MediaBrowserServiceCompat$k;


# direct methods
.method public constructor <init>(Landroidx/media/MediaBrowserServiceCompat$k;Landroidx/media/MediaBrowserServiceCompat$l;Ljava/lang/String;Landroid/os/Bundle;Landroid/support/v4/os/ResultReceiver;)V
    .locals 0

    .line 84869120
    iput-object p1, p0, Landroidx/media/MediaBrowserServiceCompat$k$h;->f:Landroidx/media/MediaBrowserServiceCompat$k;

    .line 84869121
    .line 84869122
    iput-object p2, p0, Landroidx/media/MediaBrowserServiceCompat$k$h;->b:Landroidx/media/MediaBrowserServiceCompat$l;

    .line 84869123
    .line 84869124
    iput-object p3, p0, Landroidx/media/MediaBrowserServiceCompat$k$h;->c:Ljava/lang/String;

    .line 84869125
    .line 84869126
    iput-object p4, p0, Landroidx/media/MediaBrowserServiceCompat$k$h;->d:Landroid/os/Bundle;

    .line 84869127
    .line 84869128
    iput-object p5, p0, Landroidx/media/MediaBrowserServiceCompat$k$h;->e:Landroid/support/v4/os/ResultReceiver;

    .line 84869129
    .line 84869130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869131
    .line 84869132
    .line 84869133
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 65536
    iget-object v0, p0, Landroidx/media/MediaBrowserServiceCompat$k$h;->b:Landroidx/media/MediaBrowserServiceCompat$l;

    .line 65537
    .line 65538
    invoke-interface {v0}, Landroidx/media/MediaBrowserServiceCompat$l;->asBinder()Landroid/os/IBinder;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    iget-object v1, p0, Landroidx/media/MediaBrowserServiceCompat$k$h;->f:Landroidx/media/MediaBrowserServiceCompat$k;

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
    iget-object v1, p0, Landroidx/media/MediaBrowserServiceCompat$k$h;->f:Landroidx/media/MediaBrowserServiceCompat$k;

    .line 65558
    .line 65559
    iget-object v1, v1, Landroidx/media/MediaBrowserServiceCompat$k;->a:Landroidx/media/MediaBrowserServiceCompat;

    .line 65560
    .line 65561
    iget-object v2, p0, Landroidx/media/MediaBrowserServiceCompat$k$h;->c:Ljava/lang/String;

    .line 65562
    .line 65563
    iget-object v3, p0, Landroidx/media/MediaBrowserServiceCompat$k$h;->d:Landroid/os/Bundle;

    .line 65564
    .line 65565
    iget-object v4, p0, Landroidx/media/MediaBrowserServiceCompat$k$h;->e:Landroid/support/v4/os/ResultReceiver;

    .line 65566
    .line 65567
    invoke-virtual {v1, v2, v3, v0, v4}, Landroidx/media/MediaBrowserServiceCompat;->m(Ljava/lang/String;Landroid/os/Bundle;Landroidx/media/MediaBrowserServiceCompat$f;Landroid/support/v4/os/ResultReceiver;)V

    .line 65568
    .line 65569
    .line 65570
    return-void
.end method
