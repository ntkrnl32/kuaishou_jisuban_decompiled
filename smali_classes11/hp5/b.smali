.class public final synthetic Lhp5/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lvo5/m;

.field public final synthetic c:Lhp5/e;

.field public final synthetic d:Lep5/a;


# direct methods
.method public synthetic constructor <init>(Lvo5/m;Lhp5/e;Lep5/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhp5/b;->b:Lvo5/m;

    iput-object p2, p0, Lhp5/b;->c:Lhp5/e;

    iput-object p3, p0, Lhp5/b;->d:Lep5/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 65536
    iget-object v6, p0, Lhp5/b;->b:Lvo5/m;

    .line 65537
    .line 65538
    iget-object v7, p0, Lhp5/b;->c:Lhp5/e;

    .line 65539
    .line 65540
    iget-object v8, p0, Lhp5/b;->d:Lep5/a;

    .line 65541
    .line 65542
    const-class v4, Lhp5/e;

    .line 65543
    .line 65544
    const/4 v3, 0x0

    .line 65545
    const-string v5, "6"

    .line 65546
    .line 65547
    move-object v0, v6

    .line 65548
    move-object v1, v7

    .line 65549
    move-object v2, v8

    .line 65550
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65555
    .line 65556
    if-eq v0, v1, :cond_0

    .line 65557
    .line 65558
    check-cast v0, Ltek/q1;

    .line 65559
    .line 65560
    goto :goto_1

    .line 65561
    :cond_0
    const-string v0, "$pageContext"

    .line 65562
    .line 65563
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    const-string v0, "this$0"

    .line 65567
    .line 65568
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65569
    .line 65570
    .line 65571
    const-string v0, "$element"

    .line 65572
    .line 65573
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65574
    .line 65575
    .line 65576
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65577
    .line 65578
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65579
    .line 65580
    .line 65581
    const-string v1, "scene: "

    .line 65582
    .line 65583
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65584
    .line 65585
    .line 65586
    invoke-virtual {v6}, Lvo5/m;->f()Ljava/lang/String;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v1

    .line 65590
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65591
    .line 65592
    .line 65593
    const-string v1, ", areaCode: "

    .line 65594
    .line 65595
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65596
    .line 65597
    .line 65598
    iget-object v1, v7, Lhp5/e;->a:Ljava/lang/String;

    .line 65599
    .line 65600
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65601
    .line 65602
    .line 65603
    const-string v1, "pendantCode: "

    .line 65604
    .line 65605
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65606
    .line 65607
    .line 65608
    invoke-virtual {v8}, Lep5/a;->a()Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;

    .line 65609
    .line 65610
    .line 65611
    move-result-object v1

    .line 65612
    if-eqz v1, :cond_1

    .line 65613
    .line 65614
    iget-object v1, v1, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/Pendant;->pendantCode:Ljava/lang/String;

    .line 65615
    .line 65616
    goto :goto_0

    .line 65617
    :cond_1
    const/4 v1, 0x0

    .line 65618
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65619
    .line 65620
    .line 65621
    const-string v1, "totalTime: "

    .line 65622
    .line 65623
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65624
    .line 65625
    .line 65626
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65627
    .line 65628
    .line 65629
    move-result-wide v1

    .line 65630
    invoke-virtual {v6}, Lvo5/m;->c()J

    .line 65631
    .line 65632
    .line 65633
    move-result-wide v3

    .line 65634
    sub-long/2addr v1, v3

    .line 65635
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65636
    .line 65637
    .line 65638
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65639
    .line 65640
    .line 65641
    move-result-object v0

    .line 65642
    const-string v1, "LocalLifeSceneAccessMountStart"

    .line 65643
    .line 65644
    invoke-static {v1, v0}, Lpp5/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65645
    .line 65646
    .line 65647
    sget-object v0, Lop5/b;->a:Lop5/b;

    .line 65648
    .line 65649
    sget-object v1, Lhp5/c;->b:Lhp5/c;

    .line 65650
    .line 65651
    const-string v2, "scene_access_should_show"

    .line 65652
    .line 65653
    invoke-virtual {v0, v2, v6, v8, v1}, Lop5/b;->b(Ljava/lang/String;Lvo5/m;Lep5/a;Lqfk/l;)V

    .line 65654
    .line 65655
    .line 65656
    invoke-virtual {v7, v6, v8}, Lhp5/e;->c(Lvo5/m;Lep5/a;)V

    .line 65657
    .line 65658
    .line 65659
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 65660
    .line 65661
    const-class v1, Lhp5/e;

    .line 65662
    .line 65663
    const-string v2, "6"

    .line 65664
    .line 65665
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65666
    .line 65667
    .line 65668
    :goto_1
    return-object v0
.end method
