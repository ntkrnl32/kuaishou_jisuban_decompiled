.class public final Lcom/kuaishou/tuna/plc/opt/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/tuna/plc/opt/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public a:Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$InferResponse;

.field public b:Lot8/k;

.field public c:Z

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 12

    .line 65536
    const-class v0, Lcom/kuaishou/tuna/plc/opt/a$c;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/tuna/plc/opt/a$c;->a:Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$InferResponse;

    .line 65548
    .line 65549
    if-nez v1, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    iget-object v2, p0, Lcom/kuaishou/tuna/plc/opt/a$c;->b:Lot8/k;

    .line 65553
    .line 65554
    const/4 v3, 0x1

    .line 65555
    const/4 v4, 0x0

    .line 65556
    if-eqz v2, :cond_2

    .line 65557
    .line 65558
    const/4 v2, 0x1

    .line 65559
    goto :goto_0

    .line 65560
    :cond_2
    const/4 v2, 0x0

    .line 65561
    :goto_0
    new-instance v5, Lcom/kuaishou/tuna/plc/opt/a$b;

    .line 65562
    .line 65563
    iget v6, p0, Lcom/kuaishou/tuna/plc/opt/a$c;->d:I

    .line 65564
    .line 65565
    invoke-direct {v5, v2, v6, v1}, Lcom/kuaishou/tuna/plc/opt/a$b;-><init>(IILcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$InferResponse;)V

    .line 65566
    .line 65567
    .line 65568
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65571
    .line 65572
    .line 65573
    const-string v6, "upload infer data:"

    .line 65574
    .line 65575
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65576
    .line 65577
    .line 65578
    sget-object v6, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65579
    .line 65580
    invoke-virtual {v6, v5}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v6

    .line 65584
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65585
    .line 65586
    .line 65587
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v2

    .line 65591
    const-string v6, "PlcLoadInferDataUploader_PlcOptManager"

    .line 65592
    .line 65593
    invoke-static {v6, v2}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 65594
    .line 65595
    .line 65596
    const v2, -0xa668d96

    .line 65597
    .line 65598
    .line 65599
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v2

    .line 65603
    check-cast v2, Liq8/i;

    .line 65604
    .line 65605
    invoke-virtual {v1}, Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$InferResponse;->a()Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$LogUploadConfig;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v1

    .line 65609
    if-eqz v1, :cond_3

    .line 65610
    .line 65611
    iget v1, v1, Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$LogUploadConfig;->sampling:F

    .line 65612
    .line 65613
    goto :goto_1

    .line 65614
    :cond_3
    const/4 v1, 0x0

    .line 65615
    :goto_1
    const-string v6, "3"

    .line 65616
    .line 65617
    invoke-static {v0, v6, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 65618
    .line 65619
    .line 65620
    move-result-object v0

    .line 65621
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 65622
    .line 65623
    if-eq v0, v6, :cond_4

    .line 65624
    .line 65625
    check-cast v0, Ljava/lang/Boolean;

    .line 65626
    .line 65627
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65628
    .line 65629
    .line 65630
    move-result v3

    .line 65631
    goto :goto_3

    .line 65632
    :cond_4
    invoke-static {}, Ljz8/a;->e()Z

    .line 65633
    .line 65634
    .line 65635
    move-result v0

    .line 65636
    if-eqz v0, :cond_5

    .line 65637
    .line 65638
    sget-object v0, Ljz8/a;->m:Ljava/lang/String;

    .line 65639
    .line 65640
    const-string v6, "VERSION"

    .line 65641
    .line 65642
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65643
    .line 65644
    .line 65645
    const/4 v6, 0x2

    .line 65646
    const/4 v7, 0x0

    .line 65647
    const-string v8, ".99999"

    .line 65648
    .line 65649
    invoke-static {v0, v8, v4, v6, v7}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 65650
    .line 65651
    .line 65652
    move-result v0

    .line 65653
    if-eqz v0, :cond_5

    .line 65654
    .line 65655
    goto :goto_3

    .line 65656
    :cond_5
    const/high16 v0, 0x42c80000    # 100.0f

    .line 65657
    .line 65658
    mul-float v1, v1, v0

    .line 65659
    .line 65660
    float-to-int v0, v1

    .line 65661
    const/16 v1, 0x2710

    .line 65662
    .line 65663
    if-gtz v0, :cond_6

    .line 65664
    .line 65665
    goto :goto_2

    .line 65666
    :cond_6
    if-lt v0, v1, :cond_7

    .line 65667
    .line 65668
    goto :goto_3

    .line 65669
    :cond_7
    sget-object v6, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 65670
    .line 65671
    invoke-virtual {v6, v4, v1}, Lkotlin/random/Random$Default;->nextInt(II)I

    .line 65672
    .line 65673
    .line 65674
    move-result v1

    .line 65675
    if-gt v1, v0, :cond_8

    .line 65676
    .line 65677
    goto :goto_3

    .line 65678
    :cond_8
    :goto_2
    const/4 v3, 0x0

    .line 65679
    :goto_3
    if-eqz v3, :cond_9

    .line 65680
    .line 65681
    if-eqz v2, :cond_9

    .line 65682
    .line 65683
    const-class v0, Lkq8/b;

    .line 65684
    .line 65685
    invoke-interface {v2, v0}, Liq8/i;->AB(Ljava/lang/Class;)Lkq8/g;

    .line 65686
    .line 65687
    .line 65688
    move-result-object v0

    .line 65689
    move-object v6, v0

    .line 65690
    check-cast v6, Lkq8/b;

    .line 65691
    .line 65692
    if-eqz v6, :cond_9

    .line 65693
    .line 65694
    const/4 v8, 0x0

    .line 65695
    new-instance v9, Lzc7/g;

    .line 65696
    .line 65697
    invoke-direct {v9, v5}, Lzc7/g;-><init>(Lcom/kuaishou/tuna/plc/opt/a$b;)V

    .line 65698
    .line 65699
    .line 65700
    const/4 v10, 0x2

    .line 65701
    const/4 v11, 0x0

    .line 65702
    const-string v7, "plc_prediction_feature"

    .line 65703
    .line 65704
    invoke-static/range {v6 .. v11}, Lkq8/a;->a(Lkq8/b;Ljava/lang/String;ZLqfk/a;ILjava/lang/Object;)V

    .line 65705
    .line 65706
    .line 65707
    :cond_9
    return-void
.end method

.method public final b()Z
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/tuna/plc/opt/a$c;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/tuna/plc/opt/a$c;->a:Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$InferResponse;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/kuaishou/tuna/plc/opt/a$c;->c:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/kuaishou/tuna/plc/opt/a$c;->a()V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    return v0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    return v0
.end method
