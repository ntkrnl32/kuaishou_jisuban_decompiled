.class public Lcom/kwai/nearby/local/presenter/i$a;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/nearby/local/presenter/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/nearby/local/presenter/i;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/presenter/i;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/nearby/local/presenter/i$a;->a:Lcom/kwai/nearby/local/presenter/i;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5

    .line 34406400
    const-class v0, Lcom/kwai/nearby/local/presenter/i$a;

    .line 34406401
    .line 34406402
    const-string v1, "1"

    .line 34406403
    .line 34406404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    const/4 v0, 0x1

    .line 34406412
    if-nez p2, :cond_2

    .line 34406413
    .line 34406414
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/i$a;->a:Lcom/kwai/nearby/local/presenter/i;

    .line 34406415
    .line 34406416
    iget v1, v1, Lcom/kwai/nearby/local/presenter/i;->S:I

    .line 34406417
    .line 34406418
    if-lez v1, :cond_1

    .line 34406419
    .line 34406420
    new-instance v1, Ljava/util/HashMap;

    .line 34406421
    .line 34406422
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 34406423
    .line 34406424
    .line 34406425
    iget-object v2, p0, Lcom/kwai/nearby/local/presenter/i$a;->a:Lcom/kwai/nearby/local/presenter/i;

    .line 34406426
    .line 34406427
    iget-object v2, v2, Lcom/kwai/nearby/local/presenter/i;->X:Lqsa/o0;

    .line 34406428
    .line 34406429
    invoke-virtual {v2}, Lqvh/t0;->isLoading()Z

    .line 34406430
    .line 34406431
    .line 34406432
    move-result v2

    .line 34406433
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406434
    .line 34406435
    .line 34406436
    move-result-object v2

    .line 34406437
    const-string v3, "isLocalLoading"

    .line 34406438
    .line 34406439
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406440
    .line 34406441
    .line 34406442
    iget-object v2, p0, Lcom/kwai/nearby/local/presenter/i$a;->a:Lcom/kwai/nearby/local/presenter/i;

    .line 34406443
    .line 34406444
    iget v2, v2, Lcom/kwai/nearby/local/presenter/i;->T:I

    .line 34406445
    .line 34406446
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406447
    .line 34406448
    .line 34406449
    move-result-object v2

    .line 34406450
    const-string v3, "beginDragBottomFeedCount"

    .line 34406451
    .line 34406452
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406453
    .line 34406454
    .line 34406455
    iget-object v2, p0, Lcom/kwai/nearby/local/presenter/i$a;->a:Lcom/kwai/nearby/local/presenter/i;

    .line 34406456
    .line 34406457
    iget v3, v2, Lcom/kwai/nearby/local/presenter/i;->S:I

    .line 34406458
    .line 34406459
    int-to-float v3, v3

    .line 34406460
    const/high16 v4, 0x41200000    # 10.0f

    .line 34406461
    .line 34406462
    mul-float v3, v3, v4

    .line 34406463
    .line 34406464
    iget-object v2, v2, Leei/f;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 34406465
    .line 34406466
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getHeight()I

    .line 34406467
    .line 34406468
    .line 34406469
    move-result v2

    .line 34406470
    int-to-float v2, v2

    .line 34406471
    div-float/2addr v3, v2

    .line 34406472
    float-to-int v2, v3

    .line 34406473
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406474
    .line 34406475
    .line 34406476
    move-result-object v2

    .line 34406477
    const-string v3, "relativeScrollDistance"

    .line 34406478
    .line 34406479
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406480
    .line 34406481
    .line 34406482
    const-string v2, "localDidEndScrolling"

    .line 34406483
    .line 34406484
    invoke-static {v2, v1}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34406485
    .line 34406486
    .line 34406487
    :cond_1
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/i$a;->a:Lcom/kwai/nearby/local/presenter/i;

    .line 34406488
    .line 34406489
    iput-boolean v0, v1, Lcom/kwai/nearby/local/presenter/i;->U:Z

    .line 34406490
    .line 34406491
    goto :goto_0

    .line 34406492
    :cond_2
    if-ne p2, v0, :cond_3

    .line 34406493
    .line 34406494
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/i$a;->a:Lcom/kwai/nearby/local/presenter/i;

    .line 34406495
    .line 34406496
    const/4 v2, -0x1

    .line 34406497
    iput v2, v1, Lcom/kwai/nearby/local/presenter/i;->S:I

    .line 34406498
    .line 34406499
    :cond_3
    :goto_0
    if-ne p2, v0, :cond_4

    .line 34406500
    .line 34406501
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    .line 34406502
    .line 34406503
    .line 34406504
    move-result p1

    .line 34406505
    if-nez p1, :cond_4

    .line 34406506
    .line 34406507
    invoke-virtual {p0}, Lcom/kwai/nearby/local/presenter/i$a;->d()V

    .line 34406508
    .line 34406509
    .line 34406510
    :cond_4
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    .line 52035584
    const-class v0, Lcom/kwai/nearby/local/presenter/i$a;

    .line 52035585
    .line 52035586
    const-string v1, "2"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move v4, p2

    .line 52035591
    move v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result p1

    .line 52035596
    if-eqz p1, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    if-nez p2, :cond_1

    .line 52035600
    .line 52035601
    if-nez p3, :cond_1

    .line 52035602
    .line 52035603
    return-void

    .line 52035604
    :cond_1
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/i$a;->a:Lcom/kwai/nearby/local/presenter/i;

    .line 52035605
    .line 52035606
    iget-boolean p2, p1, Lcom/kwai/nearby/local/presenter/i;->U:Z

    .line 52035607
    .line 52035608
    const/4 v0, 0x0

    .line 52035609
    if-eqz p2, :cond_f

    .line 52035610
    .line 52035611
    iput-boolean v0, p1, Lcom/kwai/nearby/local/presenter/i;->U:Z

    .line 52035612
    .line 52035613
    if-lez p3, :cond_f

    .line 52035614
    .line 52035615
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035616
    .line 52035617
    .line 52035618
    const-class p2, Lcom/kwai/nearby/local/presenter/i;

    .line 52035619
    .line 52035620
    const-string v1, "3"

    .line 52035621
    .line 52035622
    invoke-static {p1, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035623
    .line 52035624
    .line 52035625
    move-result p2

    .line 52035626
    if-eqz p2, :cond_2

    .line 52035627
    .line 52035628
    goto/16 :goto_1

    .line 52035629
    .line 52035630
    :cond_2
    iget-boolean p2, p1, Lcom/kwai/nearby/local/presenter/i;->H:Z

    .line 52035631
    .line 52035632
    if-nez p2, :cond_3

    .line 52035633
    .line 52035634
    iget-boolean p1, p1, Lcom/kwai/nearby/local/presenter/i;->N:Z

    .line 52035635
    .line 52035636
    if-eqz p1, :cond_f

    .line 52035637
    .line 52035638
    const-string/jumbo p1, "\u6ca1\u547d\u4e2d\u5f00\u5173"

    .line 52035639
    .line 52035640
    .line 52035641
    invoke-static {p1, v0}, Lkea/s;->o(Ljava/lang/CharSequence;I)Lkea/i;

    .line 52035642
    .line 52035643
    .line 52035644
    goto/16 :goto_1

    .line 52035645
    .line 52035646
    :cond_3
    iget-boolean p2, p1, Lcom/kwai/nearby/local/presenter/i;->J:Z

    .line 52035647
    .line 52035648
    if-nez p2, :cond_4

    .line 52035649
    .line 52035650
    iget-boolean p2, p1, Lcom/kwai/nearby/local/presenter/i;->N:Z

    .line 52035651
    .line 52035652
    if-eqz p2, :cond_f

    .line 52035653
    .line 52035654
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52035655
    .line 52035656
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035657
    .line 52035658
    .line 52035659
    const-string/jumbo v1, "\u76f4\u64ad\u70b9\u51fb\u6570\u592a\u5c11\uff0c\u4e0d\u6ee1\u8db3"

    .line 52035660
    .line 52035661
    .line 52035662
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035663
    .line 52035664
    .line 52035665
    iget-object p1, p1, Lcom/kwai/nearby/local/presenter/i;->F:Lcom/yxcorp/gifshow/nearby/common/model/NearbyScrollLoadMoreOptimize;

    .line 52035666
    .line 52035667
    iget p1, p1, Lcom/yxcorp/gifshow/nearby/common/model/NearbyScrollLoadMoreOptimize;->mHistoryClickCntThreshold:I

    .line 52035668
    .line 52035669
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035670
    .line 52035671
    .line 52035672
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035673
    .line 52035674
    .line 52035675
    move-result-object p1

    .line 52035676
    invoke-static {p1, v0}, Lkea/s;->o(Ljava/lang/CharSequence;I)Lkea/i;

    .line 52035677
    .line 52035678
    .line 52035679
    goto/16 :goto_1

    .line 52035680
    .line 52035681
    :cond_4
    iget-object p2, p1, Leei/f;->w:Lydi/q;

    .line 52035682
    .line 52035683
    invoke-interface {p2}, Lydi/q;->n()Lqvh/i;

    .line 52035684
    .line 52035685
    .line 52035686
    move-result-object p2

    .line 52035687
    check-cast p2, Lqsa/o0;

    .line 52035688
    .line 52035689
    invoke-virtual {p2}, Lqvh/t0;->isLoading()Z

    .line 52035690
    .line 52035691
    .line 52035692
    move-result v1

    .line 52035693
    if-eqz v1, :cond_5

    .line 52035694
    .line 52035695
    iget-boolean p1, p1, Lcom/kwai/nearby/local/presenter/i;->N:Z

    .line 52035696
    .line 52035697
    if-eqz p1, :cond_f

    .line 52035698
    .line 52035699
    const-string/jumbo p1, "\u6b63\u5728loading"

    .line 52035700
    .line 52035701
    .line 52035702
    invoke-static {p1, v0}, Lkea/s;->o(Ljava/lang/CharSequence;I)Lkea/i;

    .line 52035703
    .line 52035704
    .line 52035705
    goto/16 :goto_1

    .line 52035706
    .line 52035707
    :cond_5
    iget-object v1, p1, Leei/f;->w:Lydi/q;

    .line 52035708
    .line 52035709
    invoke-interface {v1}, Lydi/q;->n()Lqvh/i;

    .line 52035710
    .line 52035711
    .line 52035712
    move-result-object v1

    .line 52035713
    invoke-interface {v1}, Lqvh/i;->z2()Ljava/util/List;

    .line 52035714
    .line 52035715
    .line 52035716
    move-result-object v1

    .line 52035717
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 52035718
    .line 52035719
    .line 52035720
    move-result v2

    .line 52035721
    const/4 v3, 0x0

    .line 52035722
    const/4 v4, 0x0

    .line 52035723
    :goto_0
    if-ge v3, v2, :cond_7

    .line 52035724
    .line 52035725
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52035726
    .line 52035727
    .line 52035728
    move-result-object v5

    .line 52035729
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035730
    .line 52035731
    if-eqz v5, :cond_6

    .line 52035732
    .line 52035733
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 52035734
    .line 52035735
    .line 52035736
    move-result v5

    .line 52035737
    if-nez v5, :cond_6

    .line 52035738
    .line 52035739
    add-int/lit8 v4, v4, 0x1

    .line 52035740
    .line 52035741
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 52035742
    .line 52035743
    goto :goto_0

    .line 52035744
    :cond_7
    iget-object v1, p1, Lcom/kwai/nearby/local/presenter/i;->F:Lcom/yxcorp/gifshow/nearby/common/model/NearbyScrollLoadMoreOptimize;

    .line 52035745
    .line 52035746
    iget v2, v1, Lcom/yxcorp/gifshow/nearby/common/model/NearbyScrollLoadMoreOptimize;->mBottomFeedNumber:I

    .line 52035747
    .line 52035748
    if-le v4, v2, :cond_8

    .line 52035749
    .line 52035750
    iget-boolean p2, p1, Lcom/kwai/nearby/local/presenter/i;->N:Z

    .line 52035751
    .line 52035752
    if-eqz p2, :cond_f

    .line 52035753
    .line 52035754
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52035755
    .line 52035756
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035757
    .line 52035758
    .line 52035759
    const-string/jumbo v1, "\u672a\u66dd\u5149\u4e0d\u8db3\uff1a"

    .line 52035760
    .line 52035761
    .line 52035762
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035763
    .line 52035764
    .line 52035765
    iget-object p1, p1, Lcom/kwai/nearby/local/presenter/i;->F:Lcom/yxcorp/gifshow/nearby/common/model/NearbyScrollLoadMoreOptimize;

    .line 52035766
    .line 52035767
    iget p1, p1, Lcom/yxcorp/gifshow/nearby/common/model/NearbyScrollLoadMoreOptimize;->mBottomFeedNumber:I

    .line 52035768
    .line 52035769
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035770
    .line 52035771
    .line 52035772
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035773
    .line 52035774
    .line 52035775
    move-result-object p1

    .line 52035776
    invoke-static {p1, v0}, Lkea/s;->o(Ljava/lang/CharSequence;I)Lkea/i;

    .line 52035777
    .line 52035778
    .line 52035779
    goto :goto_1

    .line 52035780
    :cond_8
    iget v2, p1, Lcom/kwai/nearby/local/presenter/i;->K:F

    .line 52035781
    .line 52035782
    iget v1, v1, Lcom/yxcorp/gifshow/nearby/common/model/NearbyScrollLoadMoreOptimize;->mSpecificLiveLightRate:F

    .line 52035783
    .line 52035784
    cmpg-float v1, v2, v1

    .line 52035785
    .line 52035786
    if-gtz v1, :cond_a

    .line 52035787
    .line 52035788
    iget-boolean p1, p1, Lcom/kwai/nearby/local/presenter/i;->N:Z

    .line 52035789
    .line 52035790
    if-eqz p1, :cond_9

    .line 52035791
    .line 52035792
    const-string/jumbo p1, "\u7b26\u5408\u7279\u5b9a\u7528\u6237\uff0c\u5f00\u542floadmore"

    .line 52035793
    .line 52035794
    .line 52035795
    invoke-static {p1, v0}, Lkea/s;->o(Ljava/lang/CharSequence;I)Lkea/i;

    .line 52035796
    .line 52035797
    .line 52035798
    :cond_9
    invoke-virtual {p2}, Lqvh/t0;->load()V

    .line 52035799
    .line 52035800
    .line 52035801
    goto :goto_1

    .line 52035802
    :cond_a
    iget-boolean v1, p1, Lcom/kwai/nearby/local/presenter/i;->V:Z

    .line 52035803
    .line 52035804
    if-eqz v1, :cond_c

    .line 52035805
    .line 52035806
    iget-boolean v2, p1, Lcom/kwai/nearby/local/presenter/i;->I:Z

    .line 52035807
    .line 52035808
    if-eqz v2, :cond_c

    .line 52035809
    .line 52035810
    iget-boolean v2, p1, Lcom/kwai/nearby/local/presenter/i;->W:Z

    .line 52035811
    .line 52035812
    if-eqz v2, :cond_c

    .line 52035813
    .line 52035814
    iget-boolean p1, p1, Lcom/kwai/nearby/local/presenter/i;->N:Z

    .line 52035815
    .line 52035816
    if-eqz p1, :cond_b

    .line 52035817
    .line 52035818
    const-string/jumbo p1, "\u7b26\u5408\u5927\u4f17\u7528\u6237\uff0c\u5f00\u542floadmore"

    .line 52035819
    .line 52035820
    .line 52035821
    invoke-static {p1, v0}, Lkea/s;->o(Ljava/lang/CharSequence;I)Lkea/i;

    .line 52035822
    .line 52035823
    .line 52035824
    :cond_b
    invoke-virtual {p2}, Lqvh/t0;->load()V

    .line 52035825
    .line 52035826
    .line 52035827
    goto :goto_1

    .line 52035828
    :cond_c
    iget-boolean p2, p1, Lcom/kwai/nearby/local/presenter/i;->N:Z

    .line 52035829
    .line 52035830
    if-eqz p2, :cond_f

    .line 52035831
    .line 52035832
    if-nez v1, :cond_d

    .line 52035833
    .line 52035834
    const-string/jumbo p2, "\u76f4\u64adfeed\u5360\u6bd4\u592a\u591a"

    .line 52035835
    .line 52035836
    .line 52035837
    invoke-static {p2, v0}, Lkea/s;->o(Ljava/lang/CharSequence;I)Lkea/i;

    .line 52035838
    .line 52035839
    .line 52035840
    :cond_d
    iget-boolean p2, p1, Lcom/kwai/nearby/local/presenter/i;->I:Z

    .line 52035841
    .line 52035842
    if-nez p2, :cond_e

    .line 52035843
    .line 52035844
    const-string/jumbo p2, "\u975e\u76f4\u64ad\u8f7b\u5ea6\u7528\u6237"

    .line 52035845
    .line 52035846
    .line 52035847
    invoke-static {p2, v0}, Lkea/s;->o(Ljava/lang/CharSequence;I)Lkea/i;

    .line 52035848
    .line 52035849
    .line 52035850
    :cond_e
    iget-boolean p1, p1, Lcom/kwai/nearby/local/presenter/i;->W:Z

    .line 52035851
    .line 52035852
    if-nez p1, :cond_f

    .line 52035853
    .line 52035854
    const-string/jumbo p1, "\u63a5\u53e3\u4f5c\u54c1\u6570\u592a\u591a"

    .line 52035855
    .line 52035856
    .line 52035857
    invoke-static {p1, v0}, Lkea/s;->o(Ljava/lang/CharSequence;I)Lkea/i;

    .line 52035858
    .line 52035859
    .line 52035860
    :cond_f
    :goto_1
    if-lez p3, :cond_10

    .line 52035861
    .line 52035862
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/i$a;->a:Lcom/kwai/nearby/local/presenter/i;

    .line 52035863
    .line 52035864
    iget-boolean p2, p1, Lcom/kwai/nearby/local/presenter/i;->O:Z

    .line 52035865
    .line 52035866
    if-eqz p2, :cond_10

    .line 52035867
    .line 52035868
    iget-boolean p2, p1, Lcom/kwai/nearby/local/presenter/i;->P:Z

    .line 52035869
    .line 52035870
    if-nez p2, :cond_10

    .line 52035871
    .line 52035872
    iget-object p1, p1, Leei/f;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 52035873
    .line 52035874
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    .line 52035875
    .line 52035876
    .line 52035877
    move-result p1

    .line 52035878
    iget-object p2, p0, Lcom/kwai/nearby/local/presenter/i$a;->a:Lcom/kwai/nearby/local/presenter/i;

    .line 52035879
    .line 52035880
    iget-object p2, p2, Leei/f;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 52035881
    .line 52035882
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 52035883
    .line 52035884
    .line 52035885
    move-result p2

    .line 52035886
    sub-int/2addr p1, p2

    .line 52035887
    iget-object p2, p0, Lcom/kwai/nearby/local/presenter/i$a;->a:Lcom/kwai/nearby/local/presenter/i;

    .line 52035888
    .line 52035889
    iget-object p2, p2, Leei/f;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 52035890
    .line 52035891
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getHeight()I

    .line 52035892
    .line 52035893
    .line 52035894
    move-result p2

    .line 52035895
    sub-int/2addr p1, p2

    .line 52035896
    const/high16 p2, 0x425c0000    # 55.0f

    .line 52035897
    .line 52035898
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 52035899
    .line 52035900
    .line 52035901
    move-result p2

    .line 52035902
    if-ge p1, p2, :cond_10

    .line 52035903
    .line 52035904
    const-string p1, "load_more_show_loading"

    .line 52035905
    .line 52035906
    invoke-static {p1}, Lcom/kwai/soc/arch/rubas/base/Rubas;->d(Ljava/lang/String;)V

    .line 52035907
    .line 52035908
    .line 52035909
    const-string/jumbo p1, "user_feel_load_more"

    .line 52035910
    .line 52035911
    .line 52035912
    invoke-static {p1}, Lcom/kwai/soc/arch/rubas/base/Rubas;->d(Ljava/lang/String;)V

    .line 52035913
    .line 52035914
    .line 52035915
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/i$a;->a:Lcom/kwai/nearby/local/presenter/i;

    .line 52035916
    .line 52035917
    const/4 p2, 0x1

    .line 52035918
    iput-boolean p2, p1, Lcom/kwai/nearby/local/presenter/i;->P:Z

    .line 52035919
    .line 52035920
    iput-boolean p2, p1, Lcom/kwai/nearby/local/presenter/i;->Q:Z

    .line 52035921
    .line 52035922
    :cond_10
    invoke-virtual {p0}, Lcom/kwai/nearby/local/presenter/i$a;->d()V

    .line 52035923
    .line 52035924
    .line 52035925
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/i$a;->a:Lcom/kwai/nearby/local/presenter/i;

    .line 52035926
    .line 52035927
    iget p2, p1, Lcom/kwai/nearby/local/presenter/i;->S:I

    .line 52035928
    .line 52035929
    const/4 v1, -0x1

    .line 52035930
    if-ne p2, v1, :cond_12

    .line 52035931
    .line 52035932
    invoke-virtual {p1}, Lcom/kwai/nearby/local/presenter/i;->Le()I

    .line 52035933
    .line 52035934
    .line 52035935
    move-result p2

    .line 52035936
    iput p2, p1, Lcom/kwai/nearby/local/presenter/i;->T:I

    .line 52035937
    .line 52035938
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/i$a;->a:Lcom/kwai/nearby/local/presenter/i;

    .line 52035939
    .line 52035940
    iget p2, p1, Lcom/kwai/nearby/local/presenter/i;->T:I

    .line 52035941
    .line 52035942
    if-gez p2, :cond_11

    .line 52035943
    .line 52035944
    iput v0, p1, Lcom/kwai/nearby/local/presenter/i;->T:I

    .line 52035945
    .line 52035946
    :cond_11
    iput p3, p1, Lcom/kwai/nearby/local/presenter/i;->S:I

    .line 52035947
    .line 52035948
    goto :goto_2

    .line 52035949
    :cond_12
    add-int/2addr p2, p3

    .line 52035950
    iput p2, p1, Lcom/kwai/nearby/local/presenter/i;->S:I

    .line 52035951
    .line 52035952
    :goto_2
    return-void
.end method

.method public d()V
    .locals 5

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/i$a;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/i$a;->a:Lcom/kwai/nearby/local/presenter/i;

    .line 262156
    .line 262157
    iget-object v0, v0, Leei/f;->w:Lydi/q;

    .line 262158
    .line 262159
    invoke-interface {v0}, Lydi/q;->n()Lqvh/i;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    check-cast v0, Lqsa/o0;

    .line 262164
    .line 262165
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/i$a;->a:Lcom/kwai/nearby/local/presenter/i;

    .line 262166
    .line 262167
    iget-object v1, v1, Leei/f;->w:Lydi/q;

    .line 262168
    .line 262169
    invoke-interface {v1}, Lydi/q;->na()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v1

    .line 262173
    if-eqz v1, :cond_1

    .line 262174
    .line 262175
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/i$a;->a:Lcom/kwai/nearby/local/presenter/i;

    .line 262176
    .line 262177
    iget-object v1, v1, Leei/f;->u:Leei/e;

    .line 262178
    .line 262179
    if-eqz v1, :cond_1

    .line 262180
    .line 262181
    invoke-virtual {v0}, Lqvh/t0;->isLoading()Z

    .line 262182
    .line 262183
    .line 262184
    move-result v1

    .line 262185
    if-nez v1, :cond_1

    .line 262186
    .line 262187
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/i$a;->a:Lcom/kwai/nearby/local/presenter/i;

    .line 262188
    .line 262189
    iget-object v2, v1, Leei/f;->u:Leei/e;

    .line 262190
    .line 262191
    iget-object v1, v1, Leei/f;->w:Lydi/q;

    .line 262192
    .line 262193
    invoke-interface {v1}, Lydi/q;->ph()Lydi/g;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v1

    .line 262197
    const/4 v3, 0x1

    .line 262198
    iget-object v4, p0, Lcom/kwai/nearby/local/presenter/i$a;->a:Lcom/kwai/nearby/local/presenter/i;

    .line 262199
    .line 262200
    invoke-virtual {v4}, Lcom/kwai/nearby/local/presenter/i;->Je()I

    .line 262201
    .line 262202
    .line 262203
    move-result v4

    .line 262204
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 262205
    .line 262206
    .line 262207
    move-result v3

    .line 262208
    invoke-virtual {v2, v0, v1, v3}, Leei/e;->b(Lqvh/i;Lydi/g;I)V

    .line 262209
    .line 262210
    .line 262211
    :cond_1
    return-void
.end method
