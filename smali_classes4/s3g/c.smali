.class public final Ls3g/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public u:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

.field public v:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

.field public w:Landroid/view/View;

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Lcom/kuaishou/android/model/mix/CommonMeta;

.field public z:Lcom/kuaishou/android/live/model/LiveStreamModel;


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
    const-class v0, Ls3g/c;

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    const-string v1, "inject(QPhoto::class.java)"

    .line 655378
    .line 655379
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655383
    .line 655384
    iput-object v0, p0, Ls3g/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655385
    .line 655386
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 655387
    .line 655388
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    check-cast v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 655393
    .line 655394
    iput-object v0, p0, Ls3g/c;->y:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 655395
    .line 655396
    const-class v0, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 655397
    .line 655398
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655399
    .line 655400
    .line 655401
    move-result-object v0

    .line 655402
    check-cast v0, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 655403
    .line 655404
    iput-object v0, p0, Ls3g/c;->z:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 655405
    .line 655406
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Ls3g/c;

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
    const-string v0, "rootView"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    const v0, 0x7f0915ca

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    const-string v1, "bindWidget(rootView, R.id.play_view_container)"

    .line 17170456
    .line 17170457
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170458
    .line 17170459
    .line 17170460
    iput-object v0, p0, Ls3g/c;->w:Landroid/view/View;

    .line 17170461
    .line 17170462
    const v0, 0x7f091067

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v0

    .line 17170469
    const-string v1, "bindWidget(rootView, R.id.live_people_view)"

    .line 17170470
    .line 17170471
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170472
    .line 17170473
    .line 17170474
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170475
    .line 17170476
    iput-object v0, p0, Ls3g/c;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170477
    .line 17170478
    const v0, 0x7f09110c

    .line 17170479
    .line 17170480
    .line 17170481
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object v0

    .line 17170485
    const-string v1, "bindWidget(rootView, R.id.live_watch_number)"

    .line 17170486
    .line 17170487
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170488
    .line 17170489
    .line 17170490
    check-cast v0, Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 17170491
    .line 17170492
    iput-object v0, p0, Ls3g/c;->u:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 17170493
    .line 17170494
    const v0, 0x7f0910f5

    .line 17170495
    .line 17170496
    .line 17170497
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170498
    .line 17170499
    .line 17170500
    move-result-object p1

    .line 17170501
    const-string v0, "bindWidget(rootView, R.id.live_tag_view)"

    .line 17170502
    .line 17170503
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170504
    .line 17170505
    .line 17170506
    check-cast p1, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 17170507
    .line 17170508
    iput-object p1, p0, Ls3g/c;->v:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 17170509
    .line 17170510
    return-void
.end method

.method public xe()V
    .locals 11

    .line 2162688
    const-class v0, Ls3g/c;

    .line 2162689
    .line 2162690
    const-string v1, "3"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v1

    .line 2162696
    if-eqz v1, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    const-string v1, "4"

    .line 2162700
    .line 2162701
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162702
    .line 2162703
    .line 2162704
    move-result v1

    .line 2162705
    const-string v2, "mTvWatchNumber"

    .line 2162706
    .line 2162707
    const/4 v3, 0x2

    .line 2162708
    const-string v4, "mLivePeopleView"

    .line 2162709
    .line 2162710
    const/16 v5, 0x8

    .line 2162711
    .line 2162712
    const/4 v6, 0x0

    .line 2162713
    const/4 v7, 0x0

    .line 2162714
    const/4 v8, 0x1

    .line 2162715
    if-eqz v1, :cond_1

    .line 2162716
    .line 2162717
    goto/16 :goto_3

    .line 2162718
    .line 2162719
    :cond_1
    iget-object v1, p0, Ls3g/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162720
    .line 2162721
    if-nez v1, :cond_2

    .line 2162722
    .line 2162723
    const-string v1, "mPhoto"

    .line 2162724
    .line 2162725
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162726
    .line 2162727
    .line 2162728
    move-object v1, v6

    .line 2162729
    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveAudienceCount()Ljava/lang/String;

    .line 2162730
    .line 2162731
    .line 2162732
    move-result-object v1

    .line 2162733
    if-eqz v1, :cond_b

    .line 2162734
    .line 2162735
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 2162736
    .line 2162737
    .line 2162738
    move-result v9

    .line 2162739
    if-lez v9, :cond_3

    .line 2162740
    .line 2162741
    const/4 v9, 0x1

    .line 2162742
    goto :goto_0

    .line 2162743
    :cond_3
    const/4 v9, 0x0

    .line 2162744
    :goto_0
    if-eqz v9, :cond_8

    .line 2162745
    .line 2162746
    new-array v9, v3, [Landroid/view/View;

    .line 2162747
    .line 2162748
    iget-object v10, p0, Ls3g/c;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162749
    .line 2162750
    if-nez v10, :cond_4

    .line 2162751
    .line 2162752
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162753
    .line 2162754
    .line 2162755
    move-object v10, v6

    .line 2162756
    :cond_4
    aput-object v10, v9, v7

    .line 2162757
    .line 2162758
    iget-object v10, p0, Ls3g/c;->u:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 2162759
    .line 2162760
    if-nez v10, :cond_5

    .line 2162761
    .line 2162762
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162763
    .line 2162764
    .line 2162765
    move-object v10, v6

    .line 2162766
    :cond_5
    aput-object v10, v9, v8

    .line 2162767
    .line 2162768
    invoke-static {v7, v9}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 2162769
    .line 2162770
    .line 2162771
    iget-object v9, p0, Ls3g/c;->u:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 2162772
    .line 2162773
    if-nez v9, :cond_6

    .line 2162774
    .line 2162775
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162776
    .line 2162777
    .line 2162778
    move-object v9, v6

    .line 2162779
    :cond_6
    invoke-virtual {v9}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2162780
    .line 2162781
    .line 2162782
    move-result-object v9

    .line 2162783
    invoke-virtual {v9, v8}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 2162784
    .line 2162785
    .line 2162786
    iget-object v9, p0, Ls3g/c;->u:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 2162787
    .line 2162788
    if-nez v9, :cond_7

    .line 2162789
    .line 2162790
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162791
    .line 2162792
    .line 2162793
    move-object v9, v6

    .line 2162794
    :cond_7
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2162795
    .line 2162796
    .line 2162797
    goto :goto_1

    .line 2162798
    :cond_8
    new-array v1, v3, [Landroid/view/View;

    .line 2162799
    .line 2162800
    iget-object v9, p0, Ls3g/c;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162801
    .line 2162802
    if-nez v9, :cond_9

    .line 2162803
    .line 2162804
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162805
    .line 2162806
    .line 2162807
    move-object v9, v6

    .line 2162808
    :cond_9
    aput-object v9, v1, v7

    .line 2162809
    .line 2162810
    iget-object v9, p0, Ls3g/c;->u:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 2162811
    .line 2162812
    if-nez v9, :cond_a

    .line 2162813
    .line 2162814
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162815
    .line 2162816
    .line 2162817
    move-object v9, v6

    .line 2162818
    :cond_a
    aput-object v9, v1, v8

    .line 2162819
    .line 2162820
    invoke-static {v5, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 2162821
    .line 2162822
    .line 2162823
    :goto_1
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 2162824
    .line 2162825
    goto :goto_2

    .line 2162826
    :cond_b
    move-object v1, v6

    .line 2162827
    :goto_2
    if-nez v1, :cond_e

    .line 2162828
    .line 2162829
    new-array v1, v3, [Landroid/view/View;

    .line 2162830
    .line 2162831
    iget-object v9, p0, Ls3g/c;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162832
    .line 2162833
    if-nez v9, :cond_c

    .line 2162834
    .line 2162835
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162836
    .line 2162837
    .line 2162838
    move-object v9, v6

    .line 2162839
    :cond_c
    aput-object v9, v1, v7

    .line 2162840
    .line 2162841
    iget-object v9, p0, Ls3g/c;->u:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 2162842
    .line 2162843
    if-nez v9, :cond_d

    .line 2162844
    .line 2162845
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162846
    .line 2162847
    .line 2162848
    move-object v9, v6

    .line 2162849
    :cond_d
    aput-object v9, v1, v8

    .line 2162850
    .line 2162851
    invoke-static {v5, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 2162852
    .line 2162853
    .line 2162854
    :cond_e
    :goto_3
    const-string v1, "5"

    .line 2162855
    .line 2162856
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162857
    .line 2162858
    .line 2162859
    move-result v0

    .line 2162860
    if-eqz v0, :cond_f

    .line 2162861
    .line 2162862
    goto/16 :goto_9

    .line 2162863
    .line 2162864
    :cond_f
    iget-object v0, p0, Ls3g/c;->z:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 2162865
    .line 2162866
    const-string v1, "mLiveMark"

    .line 2162867
    .line 2162868
    if-nez v0, :cond_11

    .line 2162869
    .line 2162870
    new-array v0, v8, [Landroid/view/View;

    .line 2162871
    .line 2162872
    iget-object v2, p0, Ls3g/c;->v:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 2162873
    .line 2162874
    if-nez v2, :cond_10

    .line 2162875
    .line 2162876
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162877
    .line 2162878
    .line 2162879
    goto :goto_4

    .line 2162880
    :cond_10
    move-object v6, v2

    .line 2162881
    :goto_4
    aput-object v6, v0, v7

    .line 2162882
    .line 2162883
    invoke-static {v5, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 2162884
    .line 2162885
    .line 2162886
    goto/16 :goto_9

    .line 2162887
    .line 2162888
    :cond_11
    invoke-virtual {v0, v3}, Lcom/kuaishou/android/live/model/LiveStreamModel;->getLiveCoverWidgetModel(I)Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;

    .line 2162889
    .line 2162890
    .line 2162891
    move-result-object v0

    .line 2162892
    if-nez v0, :cond_13

    .line 2162893
    .line 2162894
    new-array v0, v8, [Landroid/view/View;

    .line 2162895
    .line 2162896
    iget-object v2, p0, Ls3g/c;->v:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 2162897
    .line 2162898
    if-nez v2, :cond_12

    .line 2162899
    .line 2162900
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162901
    .line 2162902
    .line 2162903
    goto :goto_5

    .line 2162904
    :cond_12
    move-object v6, v2

    .line 2162905
    :goto_5
    aput-object v6, v0, v7

    .line 2162906
    .line 2162907
    invoke-static {v5, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 2162908
    .line 2162909
    .line 2162910
    goto :goto_9

    .line 2162911
    :cond_13
    new-array v9, v8, [Landroid/view/View;

    .line 2162912
    .line 2162913
    iget-object v10, p0, Ls3g/c;->v:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 2162914
    .line 2162915
    if-nez v10, :cond_14

    .line 2162916
    .line 2162917
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162918
    .line 2162919
    .line 2162920
    move-object v10, v6

    .line 2162921
    :cond_14
    aput-object v10, v9, v7

    .line 2162922
    .line 2162923
    invoke-static {v7, v9}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 2162924
    .line 2162925
    .line 2162926
    iget-object v9, p0, Ls3g/c;->y:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 2162927
    .line 2162928
    if-eqz v9, :cond_15

    .line 2162929
    .line 2162930
    iget-boolean v9, v9, Lcom/kuaishou/android/model/mix/CommonMeta;->mIsCloseLive:Z

    .line 2162931
    .line 2162932
    if-ne v9, v8, :cond_15

    .line 2162933
    .line 2162934
    const/4 v9, 0x1

    .line 2162935
    goto :goto_6

    .line 2162936
    :cond_15
    const/4 v9, 0x0

    .line 2162937
    :goto_6
    if-eqz v9, :cond_19

    .line 2162938
    .line 2162939
    new-array v0, v3, [Landroid/view/View;

    .line 2162940
    .line 2162941
    iget-object v3, p0, Ls3g/c;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162942
    .line 2162943
    if-nez v3, :cond_16

    .line 2162944
    .line 2162945
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162946
    .line 2162947
    .line 2162948
    move-object v3, v6

    .line 2162949
    :cond_16
    aput-object v3, v0, v7

    .line 2162950
    .line 2162951
    iget-object v3, p0, Ls3g/c;->u:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 2162952
    .line 2162953
    if-nez v3, :cond_17

    .line 2162954
    .line 2162955
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162956
    .line 2162957
    .line 2162958
    move-object v3, v6

    .line 2162959
    :cond_17
    aput-object v3, v0, v8

    .line 2162960
    .line 2162961
    invoke-static {v5, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 2162962
    .line 2162963
    .line 2162964
    iget-object v0, p0, Ls3g/c;->v:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 2162965
    .line 2162966
    if-nez v0, :cond_18

    .line 2162967
    .line 2162968
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162969
    .line 2162970
    .line 2162971
    goto :goto_7

    .line 2162972
    :cond_18
    move-object v6, v0

    .line 2162973
    :goto_7
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->E0()V

    .line 2162974
    .line 2162975
    .line 2162976
    goto :goto_9

    .line 2162977
    :cond_19
    iget-object v2, p0, Ls3g/c;->v:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 2162978
    .line 2162979
    if-nez v2, :cond_1a

    .line 2162980
    .line 2162981
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162982
    .line 2162983
    .line 2162984
    goto :goto_8

    .line 2162985
    :cond_1a
    move-object v6, v2

    .line 2162986
    :goto_8
    invoke-virtual {v6, v0}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->m0(Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;)V

    .line 2162987
    .line 2162988
    .line 2162989
    :goto_9
    return-void
.end method
