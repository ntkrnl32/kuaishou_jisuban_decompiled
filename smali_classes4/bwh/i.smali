.class public Lbwh/i;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/follow/model/FilterOption;

.field public u:Lydi/d;

.field public v:Lzvh/e$b;

.field public w:Landroid/widget/TextView;

.field public x:Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lbwh/i;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-string v0, "panel_sizer_header_INJECT_KEY_ITEM"

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 655378
    .line 655379
    iput-object v0, p0, Lbwh/i;->t:Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 655380
    .line 655381
    const-string v0, "ADAPTER_POSITION_GETTER"

    .line 655382
    .line 655383
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    check-cast v0, Lydi/d;

    .line 655388
    .line 655389
    iput-object v0, p0, Lbwh/i;->u:Lydi/d;

    .line 655390
    .line 655391
    const-string v0, "panel_sizer_header_INJECT_KEY_ITEM_CLICK"

    .line 655392
    .line 655393
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    check-cast v0, Lzvh/e$b;

    .line 655398
    .line 655399
    iput-object v0, p0, Lbwh/i;->v:Lzvh/e$b;

    .line 655400
    .line 655401
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lbwh/i;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const v0, 0x7f091e6d

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    check-cast v0, Landroid/widget/TextView;

    .line 17170451
    .line 17170452
    iput-object v0, p0, Lbwh/i;->w:Landroid/widget/TextView;

    .line 17170453
    .line 17170454
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    const/4 v1, 0x1

    .line 17170459
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 17170460
    .line 17170461
    .line 17170462
    const v0, 0x7f091bff

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p1

    .line 17170469
    check-cast p1, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;

    .line 17170470
    .line 17170471
    iput-object p1, p0, Lbwh/i;->x:Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;

    .line 17170472
    .line 17170473
    new-instance v0, Lbwh/h;

    .line 17170474
    .line 17170475
    invoke-direct {v0, p0}, Lbwh/h;-><init>(Lbwh/i;)V

    .line 17170476
    .line 17170477
    .line 17170478
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->setOnSelectedListener(Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView$b;)V

    .line 17170479
    .line 17170480
    .line 17170481
    iget-object p1, p0, Lbwh/i;->x:Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;

    .line 17170482
    .line 17170483
    new-instance v0, Lbwh/g;

    .line 17170484
    .line 17170485
    invoke-direct {v0, p0}, Lbwh/g;-><init>(Lbwh/i;)V

    .line 17170486
    .line 17170487
    .line 17170488
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->setOnScrollListener(Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView$a;)V

    .line 17170489
    .line 17170490
    .line 17170491
    return-void
.end method

.method public xe()V
    .locals 8

    .line 2162688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2162689
    .line 2162690
    const-class v1, Lawh/b;

    .line 2162691
    .line 2162692
    const-class v2, Lbwh/i;

    .line 2162693
    .line 2162694
    const-string v3, "3"

    .line 2162695
    .line 2162696
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162697
    .line 2162698
    .line 2162699
    move-result v2

    .line 2162700
    if-eqz v2, :cond_0

    .line 2162701
    .line 2162702
    return-void

    .line 2162703
    :cond_0
    iget-object v2, p0, Lbwh/i;->t:Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 2162704
    .line 2162705
    iget-object v2, v2, Lcom/yxcorp/gifshow/follow/model/FilterOption;->mSubOptions:Ljava/util/List;

    .line 2162706
    .line 2162707
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2162708
    .line 2162709
    .line 2162710
    move-result v2

    .line 2162711
    if-nez v2, :cond_11

    .line 2162712
    .line 2162713
    iget-object v2, p0, Lbwh/i;->t:Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 2162714
    .line 2162715
    iget-object v2, v2, Lcom/yxcorp/gifshow/follow/model/FilterOption;->mSubOptions:Ljava/util/List;

    .line 2162716
    .line 2162717
    invoke-static {v2}, Lawh/b;->a(Ljava/util/List;)Z

    .line 2162718
    .line 2162719
    .line 2162720
    move-result v2

    .line 2162721
    if-eqz v2, :cond_1

    .line 2162722
    .line 2162723
    goto/16 :goto_a

    .line 2162724
    .line 2162725
    :cond_1
    iget-object v2, p0, Lbwh/i;->x:Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;

    .line 2162726
    .line 2162727
    iget-object v3, p0, Lbwh/i;->t:Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 2162728
    .line 2162729
    iget-boolean v3, v3, Lcom/yxcorp/gifshow/follow/model/FilterOption;->mSelected:Z

    .line 2162730
    .line 2162731
    invoke-virtual {v2, v3}, Landroid/view/View;->setSelected(Z)V

    .line 2162732
    .line 2162733
    .line 2162734
    iget-object v2, p0, Lbwh/i;->x:Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;

    .line 2162735
    .line 2162736
    iget-object v3, p0, Lbwh/i;->t:Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 2162737
    .line 2162738
    iget-object v3, v3, Lcom/yxcorp/gifshow/follow/model/FilterOption;->mSubOptions:Ljava/util/List;

    .line 2162739
    .line 2162740
    const/4 v4, 0x0

    .line 2162741
    const-string v5, "5"

    .line 2162742
    .line 2162743
    invoke-static {v3, v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162744
    .line 2162745
    .line 2162746
    move-result-object v5

    .line 2162747
    if-eq v5, v0, :cond_2

    .line 2162748
    .line 2162749
    check-cast v5, Ljava/util/List;

    .line 2162750
    .line 2162751
    goto :goto_1

    .line 2162752
    :cond_2
    const-string v5, "subOptions"

    .line 2162753
    .line 2162754
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162755
    .line 2162756
    .line 2162757
    new-instance v5, Ljava/util/ArrayList;

    .line 2162758
    .line 2162759
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2162760
    .line 2162761
    .line 2162762
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2162763
    .line 2162764
    .line 2162765
    move-result-object v3

    .line 2162766
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2162767
    .line 2162768
    .line 2162769
    move-result v6

    .line 2162770
    if-eqz v6, :cond_3

    .line 2162771
    .line 2162772
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2162773
    .line 2162774
    .line 2162775
    move-result-object v6

    .line 2162776
    check-cast v6, Lcom/yxcorp/gifshow/follow/model/FilterSubOption;

    .line 2162777
    .line 2162778
    iget-object v6, v6, Lcom/yxcorp/gifshow/follow/model/FilterSubOption;->mName:Ljava/lang/String;

    .line 2162779
    .line 2162780
    const-string v7, "subOption.mName"

    .line 2162781
    .line 2162782
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162783
    .line 2162784
    .line 2162785
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2162786
    .line 2162787
    .line 2162788
    goto :goto_0

    .line 2162789
    :cond_3
    :goto_1
    iget-object v3, p0, Lbwh/i;->t:Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 2162790
    .line 2162791
    iget-object v3, v3, Lcom/yxcorp/gifshow/follow/model/FilterOption;->mSubOptions:Ljava/util/List;

    .line 2162792
    .line 2162793
    const-string v6, "4"

    .line 2162794
    .line 2162795
    invoke-static {v3, v4, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162796
    .line 2162797
    .line 2162798
    move-result-object v1

    .line 2162799
    const/4 v4, 0x0

    .line 2162800
    if-eq v1, v0, :cond_4

    .line 2162801
    .line 2162802
    check-cast v1, Ljava/lang/Number;

    .line 2162803
    .line 2162804
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2162805
    .line 2162806
    .line 2162807
    move-result v4

    .line 2162808
    goto :goto_8

    .line 2162809
    :cond_4
    if-eqz v3, :cond_6

    .line 2162810
    .line 2162811
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 2162812
    .line 2162813
    .line 2162814
    move-result v0

    .line 2162815
    if-eqz v0, :cond_5

    .line 2162816
    .line 2162817
    goto :goto_2

    .line 2162818
    :cond_5
    const/4 v0, 0x0

    .line 2162819
    goto :goto_3

    .line 2162820
    :cond_6
    :goto_2
    const/4 v0, 0x1

    .line 2162821
    :goto_3
    if-eqz v0, :cond_7

    .line 2162822
    .line 2162823
    goto :goto_8

    .line 2162824
    :cond_7
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2162825
    .line 2162826
    .line 2162827
    move-result-object v0

    .line 2162828
    const/4 v1, 0x0

    .line 2162829
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2162830
    .line 2162831
    .line 2162832
    move-result v6

    .line 2162833
    const/4 v7, -0x1

    .line 2162834
    if-eqz v6, :cond_9

    .line 2162835
    .line 2162836
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2162837
    .line 2162838
    .line 2162839
    move-result-object v6

    .line 2162840
    check-cast v6, Lcom/yxcorp/gifshow/follow/model/FilterSubOption;

    .line 2162841
    .line 2162842
    iget-boolean v6, v6, Lcom/yxcorp/gifshow/follow/model/FilterSubOption;->mSelected:Z

    .line 2162843
    .line 2162844
    if-eqz v6, :cond_8

    .line 2162845
    .line 2162846
    goto :goto_5

    .line 2162847
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 2162848
    .line 2162849
    goto :goto_4

    .line 2162850
    :cond_9
    const/4 v1, -0x1

    .line 2162851
    :goto_5
    if-ne v1, v7, :cond_c

    .line 2162852
    .line 2162853
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2162854
    .line 2162855
    .line 2162856
    move-result-object v0

    .line 2162857
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2162858
    .line 2162859
    .line 2162860
    move-result v1

    .line 2162861
    if-eqz v1, :cond_b

    .line 2162862
    .line 2162863
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2162864
    .line 2162865
    .line 2162866
    move-result-object v1

    .line 2162867
    check-cast v1, Lcom/yxcorp/gifshow/follow/model/FilterSubOption;

    .line 2162868
    .line 2162869
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/follow/model/FilterSubOption;->mIsDefault:Z

    .line 2162870
    .line 2162871
    if-eqz v1, :cond_a

    .line 2162872
    .line 2162873
    goto :goto_7

    .line 2162874
    :cond_a
    add-int/lit8 v4, v4, 0x1

    .line 2162875
    .line 2162876
    goto :goto_6

    .line 2162877
    :cond_b
    const/4 v4, -0x1

    .line 2162878
    :goto_7
    if-ne v4, v7, :cond_d

    .line 2162879
    .line 2162880
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->H(Ljava/util/List;)I

    .line 2162881
    .line 2162882
    .line 2162883
    move-result v0

    .line 2162884
    move v4, v0

    .line 2162885
    goto :goto_8

    .line 2162886
    :cond_c
    move v4, v1

    .line 2162887
    :cond_d
    :goto_8
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162888
    .line 2162889
    .line 2162890
    const-class v0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;

    .line 2162891
    .line 2162892
    const-string v1, "2"

    .line 2162893
    .line 2162894
    invoke-static {v0, v1, v2, v5, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 2162895
    .line 2162896
    .line 2162897
    move-result v0

    .line 2162898
    if-eqz v0, :cond_e

    .line 2162899
    .line 2162900
    goto :goto_9

    .line 2162901
    :cond_e
    invoke-static {v5}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2162902
    .line 2162903
    .line 2162904
    move-result v0

    .line 2162905
    if-nez v0, :cond_10

    .line 2162906
    .line 2162907
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 2162908
    .line 2162909
    .line 2162910
    move-result v0

    .line 2162911
    if-gt v4, v0, :cond_10

    .line 2162912
    .line 2162913
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 2162914
    .line 2162915
    .line 2162916
    move-result v0

    .line 2162917
    const/4 v1, 0x3

    .line 2162918
    if-lt v0, v1, :cond_10

    .line 2162919
    .line 2162920
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 2162921
    .line 2162922
    .line 2162923
    move-result v0

    .line 2162924
    const/16 v1, 0x8

    .line 2162925
    .line 2162926
    if-le v0, v1, :cond_f

    .line 2162927
    .line 2162928
    goto :goto_9

    .line 2162929
    :cond_f
    iput-object v5, v2, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->o:Ljava/util/List;

    .line 2162930
    .line 2162931
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView;->setSelectedPosition(I)V

    .line 2162932
    .line 2162933
    .line 2162934
    :cond_10
    :goto_9
    iget-object v0, p0, Lbwh/i;->w:Landroid/widget/TextView;

    .line 2162935
    .line 2162936
    iget-object v1, p0, Lbwh/i;->t:Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 2162937
    .line 2162938
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/follow/model/FilterOption;->mSelected:Z

    .line 2162939
    .line 2162940
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 2162941
    .line 2162942
    .line 2162943
    iget-object v0, p0, Lbwh/i;->w:Landroid/widget/TextView;

    .line 2162944
    .line 2162945
    iget-object v1, p0, Lbwh/i;->t:Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 2162946
    .line 2162947
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/follow/model/FilterOption;->getShowDisplayText()Ljava/lang/String;

    .line 2162948
    .line 2162949
    .line 2162950
    move-result-object v1

    .line 2162951
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2162952
    .line 2162953
    .line 2162954
    iget-object v0, p0, Lbwh/i;->t:Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 2162955
    .line 2162956
    invoke-static {v0}, Lawh/a;->b(Lcom/yxcorp/gifshow/follow/model/FilterOption;)Ljava/lang/String;

    .line 2162957
    .line 2162958
    .line 2162959
    move-result-object v0

    .line 2162960
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2162961
    .line 2162962
    .line 2162963
    move-result v0

    .line 2162964
    if-nez v0, :cond_11

    .line 2162965
    .line 2162966
    iget-object v0, p0, Lbwh/i;->t:Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 2162967
    .line 2162968
    invoke-static {v0}, Lawh/a;->c(Lcom/yxcorp/gifshow/follow/model/FilterOption;)Ljava/lang/String;

    .line 2162969
    .line 2162970
    .line 2162971
    move-result-object v0

    .line 2162972
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2162973
    .line 2162974
    .line 2162975
    move-result v0

    .line 2162976
    if-nez v0, :cond_11

    .line 2162977
    .line 2162978
    iget-object v0, p0, Lbwh/i;->t:Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 2162979
    .line 2162980
    invoke-static {v0}, Lawh/a;->b(Lcom/yxcorp/gifshow/follow/model/FilterOption;)Ljava/lang/String;

    .line 2162981
    .line 2162982
    .line 2162983
    move-result-object v0

    .line 2162984
    new-instance v1, Lbwh/e;

    .line 2162985
    .line 2162986
    invoke-direct {v1, p0}, Lbwh/e;-><init>(Lbwh/i;)V

    .line 2162987
    .line 2162988
    .line 2162989
    invoke-static {v0, v1}, Lcwh/c;->a(Ljava/lang/String;Lcwh/c$a;)V

    .line 2162990
    .line 2162991
    .line 2162992
    :cond_11
    :goto_a
    return-void
.end method
