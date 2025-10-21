.class public final Lwni/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lwni/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwni/b;

    invoke-direct {v0}, Lwni/b;-><init>()V

    sput-object v0, Lwni/b;->a:Lwni/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lwni/b;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "1"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    const/4 v1, 0x0

    .line 524313
    const-string v2, "enableFansItemShowAfterPhotoPublic"

    .line 524314
    .line 524315
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524316
    .line 524317
    .line 524318
    move-result v0

    .line 524319
    return v0
.end method

.method public static final b(IILjava/util/List;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "+",
            "Ljjb/j0;",
            ">;)",
            "Ljava/util/List<",
            "Ljjb/j0;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 51904512
    const-class v0, Lwni/b;

    .line 51904513
    .line 51904514
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51904515
    .line 51904516
    const-class v2, Lwni/b;

    .line 51904517
    .line 51904518
    const-string v3, "6"

    .line 51904519
    .line 51904520
    const/4 v4, 0x0

    .line 51904521
    move v5, p0

    .line 51904522
    move v6, p1

    .line 51904523
    move-object v7, p2

    .line 51904524
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    .line 51904525
    .line 51904526
    .line 51904527
    move-result-object v2

    .line 51904528
    if-eq v2, v1, :cond_0

    .line 51904529
    .line 51904530
    check-cast v2, Ljava/util/List;

    .line 51904531
    .line 51904532
    return-object v2

    .line 51904533
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51904534
    .line 51904535
    .line 51904536
    move-result v2

    .line 51904537
    if-gt v2, p1, :cond_1

    .line 51904538
    .line 51904539
    return-object p2

    .line 51904540
    :cond_1
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 51904541
    .line 51904542
    .line 51904543
    move-result v2

    .line 51904544
    const/4 v3, 0x0

    .line 51904545
    const/4 v4, 0x1

    .line 51904546
    if-eqz v2, :cond_2

    .line 51904547
    .line 51904548
    const/4 v5, 0x0

    .line 51904549
    goto :goto_1

    .line 51904550
    :cond_2
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51904551
    .line 51904552
    .line 51904553
    move-result-object v2

    .line 51904554
    const/4 v5, 0x0

    .line 51904555
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51904556
    .line 51904557
    .line 51904558
    move-result v6

    .line 51904559
    if-eqz v6, :cond_4

    .line 51904560
    .line 51904561
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51904562
    .line 51904563
    .line 51904564
    move-result-object v6

    .line 51904565
    check-cast v6, Ljjb/j0;

    .line 51904566
    .line 51904567
    invoke-interface {v6}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 51904568
    .line 51904569
    .line 51904570
    move-result-object v6

    .line 51904571
    iget-object v6, v6, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 51904572
    .line 51904573
    const-string v7, "it.operationDisplay.mId"

    .line 51904574
    .line 51904575
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904576
    .line 51904577
    .line 51904578
    invoke-static {v6}, Lwni/b;->c(Ljava/lang/String;)Z

    .line 51904579
    .line 51904580
    .line 51904581
    move-result v6

    .line 51904582
    xor-int/2addr v6, v4

    .line 51904583
    if-eqz v6, :cond_3

    .line 51904584
    .line 51904585
    add-int/lit8 v5, v5, 0x1

    .line 51904586
    .line 51904587
    if-gez v5, :cond_3

    .line 51904588
    .line 51904589
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->W()V

    .line 51904590
    .line 51904591
    .line 51904592
    goto :goto_0

    .line 51904593
    :cond_4
    :goto_1
    if-ne p0, v4, :cond_5

    .line 51904594
    .line 51904595
    if-le v5, v4, :cond_5

    .line 51904596
    .line 51904597
    add-int/lit8 v5, v5, -0x1

    .line 51904598
    .line 51904599
    :cond_5
    invoke-static {v5, p1}, Ljava/lang/Math;->min(II)I

    .line 51904600
    .line 51904601
    .line 51904602
    move-result p0

    .line 51904603
    sub-int/2addr p1, p0

    .line 51904604
    sget-object v2, Lwni/b;->a:Lwni/b;

    .line 51904605
    .line 51904606
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51904607
    .line 51904608
    .line 51904609
    const-string v4, "8"

    .line 51904610
    .line 51904611
    invoke-static {v0, v4, v2, p0, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51904612
    .line 51904613
    .line 51904614
    move-result-object v2

    .line 51904615
    const-string v4, "FansTopPublishShareUtil"

    .line 51904616
    .line 51904617
    const-string v5, "item.operationDisplay.mId"

    .line 51904618
    .line 51904619
    if-eq v2, v1, :cond_6

    .line 51904620
    .line 51904621
    check-cast v2, Ljava/util/List;

    .line 51904622
    .line 51904623
    goto :goto_3

    .line 51904624
    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    .line 51904625
    .line 51904626
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 51904627
    .line 51904628
    .line 51904629
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51904630
    .line 51904631
    .line 51904632
    move-result-object p2

    .line 51904633
    const/4 v6, 0x0

    .line 51904634
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51904635
    .line 51904636
    .line 51904637
    move-result v7

    .line 51904638
    if-eqz v7, :cond_9

    .line 51904639
    .line 51904640
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51904641
    .line 51904642
    .line 51904643
    move-result-object v7

    .line 51904644
    check-cast v7, Ljjb/j0;

    .line 51904645
    .line 51904646
    invoke-interface {v7}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 51904647
    .line 51904648
    .line 51904649
    move-result-object v8

    .line 51904650
    iget-object v8, v8, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 51904651
    .line 51904652
    invoke-static {v8, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904653
    .line 51904654
    .line 51904655
    invoke-static {v8}, Lwni/b;->c(Ljava/lang/String;)Z

    .line 51904656
    .line 51904657
    .line 51904658
    move-result v8

    .line 51904659
    if-eqz v8, :cond_7

    .line 51904660
    .line 51904661
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51904662
    .line 51904663
    .line 51904664
    goto :goto_2

    .line 51904665
    :cond_7
    if-lt v6, p0, :cond_8

    .line 51904666
    .line 51904667
    new-instance v8, Ljava/lang/StringBuilder;

    .line 51904668
    .line 51904669
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 51904670
    .line 51904671
    .line 51904672
    const-string v9, "remove growth item, removeItem: "

    .line 51904673
    .line 51904674
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904675
    .line 51904676
    .line 51904677
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51904678
    .line 51904679
    .line 51904680
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51904681
    .line 51904682
    .line 51904683
    move-result-object v7

    .line 51904684
    new-array v8, v3, [Ljava/lang/Object;

    .line 51904685
    .line 51904686
    invoke-static {v4, v7, v8}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51904687
    .line 51904688
    .line 51904689
    goto :goto_2

    .line 51904690
    :cond_8
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51904691
    .line 51904692
    .line 51904693
    add-int/lit8 v6, v6, 0x1

    .line 51904694
    .line 51904695
    goto :goto_2

    .line 51904696
    :cond_9
    :goto_3
    const/4 p0, 0x0

    .line 51904697
    const-string p2, "9"

    .line 51904698
    .line 51904699
    invoke-static {v0, p2, p0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51904700
    .line 51904701
    .line 51904702
    move-result-object p0

    .line 51904703
    if-eq p0, v1, :cond_a

    .line 51904704
    .line 51904705
    check-cast p0, Ljava/util/List;

    .line 51904706
    .line 51904707
    goto :goto_5

    .line 51904708
    :cond_a
    new-instance p0, Ljava/util/ArrayList;

    .line 51904709
    .line 51904710
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 51904711
    .line 51904712
    .line 51904713
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51904714
    .line 51904715
    .line 51904716
    move-result-object p2

    .line 51904717
    const/4 v0, 0x0

    .line 51904718
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51904719
    .line 51904720
    .line 51904721
    move-result v1

    .line 51904722
    if-eqz v1, :cond_d

    .line 51904723
    .line 51904724
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51904725
    .line 51904726
    .line 51904727
    move-result-object v1

    .line 51904728
    check-cast v1, Ljjb/j0;

    .line 51904729
    .line 51904730
    invoke-interface {v1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 51904731
    .line 51904732
    .line 51904733
    move-result-object v2

    .line 51904734
    iget-object v2, v2, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 51904735
    .line 51904736
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904737
    .line 51904738
    .line 51904739
    invoke-static {v2}, Lwni/b;->c(Ljava/lang/String;)Z

    .line 51904740
    .line 51904741
    .line 51904742
    move-result v2

    .line 51904743
    if-nez v2, :cond_b

    .line 51904744
    .line 51904745
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51904746
    .line 51904747
    .line 51904748
    goto :goto_4

    .line 51904749
    :cond_b
    if-lt v0, p1, :cond_c

    .line 51904750
    .line 51904751
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51904752
    .line 51904753
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51904754
    .line 51904755
    .line 51904756
    const-string v6, "remove im item, removeItem: "

    .line 51904757
    .line 51904758
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904759
    .line 51904760
    .line 51904761
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51904762
    .line 51904763
    .line 51904764
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51904765
    .line 51904766
    .line 51904767
    move-result-object v1

    .line 51904768
    new-array v2, v3, [Ljava/lang/Object;

    .line 51904769
    .line 51904770
    invoke-static {v4, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51904771
    .line 51904772
    .line 51904773
    goto :goto_4

    .line 51904774
    :cond_c
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51904775
    .line 51904776
    .line 51904777
    add-int/lit8 v0, v0, 0x1

    .line 51904778
    .line 51904779
    goto :goto_4

    .line 51904780
    :cond_d
    :goto_5
    return-object p0
.end method

.method public static final c(Ljava/lang/String;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lwni/b;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "7"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    const-string v0, "IM"

    .line 16908309
    .line 16908310
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v0

    .line 16908314
    if-nez v0, :cond_2

    .line 16908315
    .line 16908316
    const-string v0, "PYMK"

    .line 16908317
    .line 16908318
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result p0

    .line 16908322
    if-eqz p0, :cond_1

    .line 16908323
    .line 16908324
    goto :goto_0

    .line 16908325
    :cond_1
    const/4 p0, 0x0

    .line 16908326
    goto :goto_1

    .line 16908327
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 16908328
    :goto_1
    return p0
.end method
