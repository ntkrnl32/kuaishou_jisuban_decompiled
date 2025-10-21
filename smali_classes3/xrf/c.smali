.class public final Lxrf/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/listeners/OnPauseListener;


# instance fields
.field public final synthetic b:Lql7/b;


# direct methods
.method public constructor <init>(Lql7/b;)V
    .locals 0

    iput-object p1, p0, Lxrf/c;->b:Lql7/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPause()V
    .locals 4

    .line 65536
    const-class v0, Lxrf/c;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/4 v1, 0x0

    .line 65552
    new-array v1, v1, [Ljava/lang/Object;

    .line 65553
    .line 65554
    const-string v2, "MusicPlayerHelper"

    .line 65555
    .line 65556
    const-string v3, "OnPauseListener"

    .line 65557
    .line 65558
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65559
    .line 65560
    .line 65561
    iget-object v0, p0, Lxrf/c;->b:Lql7/b;

    .line 65562
    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v1

    .line 65569
    const-string v2, "status"

    .line 65570
    .line 65571
    const-string v3, "paused"

    .line 65572
    .line 65573
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65574
    .line 65575
    .line 65576
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v1

    .line 65580
    const-string v2, "growth_play_sleep_status_change"

    .line 65581
    .line 65582
    invoke-interface {v0, v2, v1}, Lql7/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 65583
    .line 65584
    .line 65585
    :cond_1
    return-void
.end method
