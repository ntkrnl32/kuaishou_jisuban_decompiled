.class public Lcom/kwai/aieditlib/AIEDIT;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/aieditlib/AIEDIT$KSCreateCNNParam;,
        Lcom/kwai/aieditlib/AIEDIT$KSPariObj;
    }
.end annotation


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

.method public static getFilterType(Ljava/lang/String;)I
    .locals 3

    .line 16908288
    const-class v0, Lcom/kwai/aieditlib/AIEDIT;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Number;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    const-string v0, "Matting"

    .line 16908309
    .line 16908310
    invoke-virtual {p0, v0}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v0

    .line 16908314
    const/4 v1, 0x0

    .line 16908315
    if-nez v0, :cond_1

    .line 16908316
    .line 16908317
    return v1

    .line 16908318
    :cond_1
    const-string v0, "NailSeg"

    .line 16908319
    .line 16908320
    invoke-virtual {p0, v0}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v0

    .line 16908324
    if-nez v0, :cond_2

    .line 16908325
    .line 16908326
    const/4 p0, 0x1

    .line 16908327
    return p0

    .line 16908328
    :cond_2
    const-string v0, "Hair"

    .line 16908329
    .line 16908330
    invoke-virtual {p0, v0}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 16908331
    .line 16908332
    .line 16908333
    move-result p0

    .line 16908334
    if-nez p0, :cond_3

    .line 16908335
    .line 16908336
    const/4 p0, 0x2

    .line 16908337
    return p0

    .line 16908338
    :cond_3
    return v1
.end method

.method public static getModelsList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/aieditlib/AIEDIT;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/util/List;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    new-instance v0, Ljava/util/LinkedList;

    .line 65553
    .line 65554
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 65555
    .line 65556
    .line 65557
    const-string v1, "Matting"

    .line 65558
    .line 65559
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 65560
    .line 65561
    .line 65562
    const-string v1, "FacialParsing"

    .line 65563
    .line 65564
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 65565
    .line 65566
    .line 65567
    const-string v1, "HairSegInstance"

    .line 65568
    .line 65569
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 65570
    .line 65571
    .line 65572
    const-string v1, "Hair"

    .line 65573
    .line 65574
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 65575
    .line 65576
    .line 65577
    const-string v1, "Finger"

    .line 65578
    .line 65579
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 65580
    .line 65581
    .line 65582
    const-string v1, "HumanPose"

    .line 65583
    .line 65584
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 65585
    .line 65586
    .line 65587
    const-string v1, "Landmarks"

    .line 65588
    .line 65589
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 65590
    .line 65591
    .line 65592
    const-string v1, "Handpose"

    .line 65593
    .line 65594
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 65595
    .line 65596
    .line 65597
    const-string v1, "Detector"

    .line 65598
    .line 65599
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 65600
    .line 65601
    .line 65602
    const-string v1, "SceneClass"

    .line 65603
    .line 65604
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 65605
    .line 65606
    .line 65607
    const-string v1, "Salient"

    .line 65608
    .line 65609
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 65610
    .line 65611
    .line 65612
    const-string v1, "Plane"

    .line 65613
    .line 65614
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 65615
    .line 65616
    .line 65617
    const-string v1, "HDRNet"

    .line 65618
    .line 65619
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 65620
    .line 65621
    .line 65622
    const-string v1, "HandSeg"

    .line 65623
    .line 65624
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 65625
    .line 65626
    .line 65627
    const-string v1, "StyleTransfer"

    .line 65628
    .line 65629
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 65630
    .line 65631
    .line 65632
    const-string v1, "FaceSeg"

    .line 65633
    .line 65634
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 65635
    .line 65636
    .line 65637
    const-string v1, "TaskDetect"

    .line 65638
    .line 65639
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 65640
    .line 65641
    .line 65642
    const-string v1, "TaskPoint"

    .line 65643
    .line 65644
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 65645
    .line 65646
    .line 65647
    const-string v1, "HeadSeg"

    .line 65648
    .line 65649
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 65650
    .line 65651
    .line 65652
    const-string v1, "NailSeg"

    .line 65653
    .line 65654
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 65655
    .line 65656
    .line 65657
    const-string v1, "HumanParsing"

    .line 65658
    .line 65659
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 65660
    .line 65661
    .line 65662
    const-string v1, "ClothSeg"

    .line 65663
    .line 65664
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 65665
    .line 65666
    .line 65667
    const-string v1, "FaceSimilarity"

    .line 65668
    .line 65669
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 65670
    .line 65671
    .line 65672
    const-string v1, "FaceCluster"

    .line 65673
    .line 65674
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 65675
    .line 65676
    .line 65677
    const-string v1, "HumanKeyPoint"

    .line 65678
    .line 65679
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 65680
    .line 65681
    .line 65682
    const-string v1, "AnimalLandmarks"

    .line 65683
    .line 65684
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 65685
    .line 65686
    .line 65687
    const-string v1, "SkinSeg"

    .line 65688
    .line 65689
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 65690
    .line 65691
    .line 65692
    const-string v1, "FaceAttribute"

    .line 65693
    .line 65694
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 65695
    .line 65696
    .line 65697
    return-object v0
.end method
