.class public final Lb1f/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lb1f/j;


# direct methods
.method public constructor <init>(Lb1f/j;)V
    .locals 0

    iput-object p1, p0, Lb1f/x;->b:Lb1f/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    const-class v0, Lb1f/x;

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
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-static {v0}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->d(Landroid/content/Context;)Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-nez v0, :cond_1

    .line 65556
    .line 65557
    const v0, 0x7f120624

    .line 65558
    .line 65559
    .line 65560
    const v1, 0x7f112748

    .line 65561
    .line 65562
    .line 65563
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 65564
    .line 65565
    .line 65566
    return-void

    .line 65567
    :cond_1
    iget-object v0, p0, Lb1f/x;->b:Lb1f/j;

    .line 65568
    .line 65569
    iget-object v0, v0, Lb1f/j;->e:Lz0f/x;

    .line 65570
    .line 65571
    if-eqz v0, :cond_5

    .line 65572
    .line 65573
    const-string v1, "PLC_FLOATING_PLAYER_ERROR"

    .line 65574
    .line 65575
    const-class v2, Lz0f/x;

    .line 65576
    .line 65577
    const-string v3, "21"

    .line 65578
    .line 65579
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65580
    .line 65581
    .line 65582
    move-result v2

    .line 65583
    if-eqz v2, :cond_2

    .line 65584
    .line 65585
    goto :goto_0

    .line 65586
    :cond_2
    const-string v2, "reason"

    .line 65587
    .line 65588
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65589
    .line 65590
    .line 65591
    invoke-virtual {v0}, Lz0f/x;->j()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v2

    .line 65595
    if-nez v2, :cond_3

    .line 65596
    .line 65597
    iget-object v2, v0, Lz0f/x;->p:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65598
    .line 65599
    :cond_3
    if-eqz v2, :cond_5

    .line 65600
    .line 65601
    iget-object v0, v0, Lz0f/x;->a:Lx0f/a;

    .line 65602
    .line 65603
    invoke-static {v0}, La1f/e;->e(Lx0f/a;)Z

    .line 65604
    .line 65605
    .line 65606
    move-result v0

    .line 65607
    if-eqz v0, :cond_4

    .line 65608
    .line 65609
    invoke-interface {v2, v1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->retryPlayback(Ljava/lang/String;)V

    .line 65610
    .line 65611
    .line 65612
    goto :goto_0

    .line 65613
    :cond_4
    invoke-interface {v2}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isRetrying()Z

    .line 65614
    .line 65615
    .line 65616
    move-result v0

    .line 65617
    if-nez v0, :cond_5

    .line 65618
    .line 65619
    invoke-interface {v2, v1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->retryPlayback(Ljava/lang/String;)V

    .line 65620
    .line 65621
    .line 65622
    :cond_5
    :goto_0
    return-void
.end method
