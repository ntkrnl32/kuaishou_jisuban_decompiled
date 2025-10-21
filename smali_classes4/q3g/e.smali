.class public Lq3g/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lm3g/a;

.field public B:Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$EventUnit;

.field public t:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

.field public u:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

.field public final v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$Trending;",
            ">;"
        }
    .end annotation
.end field

.field public w:Landroid/view/View;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/TextView;

.field public z:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lq3g/e;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 655375
    .line 655376
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lq3g/e;->v:Ljava/util/List;

    .line 655380
    .line 655381
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lq3g/e;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    const-class v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 655378
    .line 655379
    iput-object v0, p0, Lq3g/e;->u:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 655380
    .line 655381
    const-class v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 655382
    .line 655383
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    check-cast v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 655388
    .line 655389
    iput-object v0, p0, Lq3g/e;->t:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 655390
    .line 655391
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lq3g/e;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    const v0, 0x7f090952

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    iput-object v0, p0, Lq3g/e;->w:Landroid/view/View;

    .line 17170451
    .line 17170452
    const v0, 0x7f090955

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    check-cast v0, Landroid/widget/TextView;

    .line 17170460
    .line 17170461
    iput-object v0, p0, Lq3g/e;->x:Landroid/widget/TextView;

    .line 17170462
    .line 17170463
    const v0, 0x7f090954

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v0

    .line 17170470
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 17170471
    .line 17170472
    iput-object v0, p0, Lq3g/e;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 17170473
    .line 17170474
    const v0, 0x7f090953

    .line 17170475
    .line 17170476
    .line 17170477
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object p1

    .line 17170481
    check-cast p1, Landroid/widget/TextView;

    .line 17170482
    .line 17170483
    iput-object p1, p0, Lq3g/e;->y:Landroid/widget/TextView;

    .line 17170484
    .line 17170485
    return-void
.end method

.method public xe()V
    .locals 11

    .line 2162688
    const-class v0, Lq3g/e;

    .line 2162689
    .line 2162690
    const-string v1, "4"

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
    iget-object v1, p0, Lq3g/e;->u:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 2162700
    .line 2162701
    if-eqz v1, :cond_c

    .line 2162702
    .line 2162703
    iget-object v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardData:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;

    .line 2162704
    .line 2162705
    if-eqz v1, :cond_c

    .line 2162706
    .line 2162707
    iget-object v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;->mTrendingCard:Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard;

    .line 2162708
    .line 2162709
    if-eqz v1, :cond_c

    .line 2162710
    .line 2162711
    iget-object v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard;->mEventUnit:Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$EventUnit;

    .line 2162712
    .line 2162713
    if-nez v1, :cond_1

    .line 2162714
    .line 2162715
    goto/16 :goto_6

    .line 2162716
    .line 2162717
    :cond_1
    iput-object v1, p0, Lq3g/e;->B:Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$EventUnit;

    .line 2162718
    .line 2162719
    const-class v1, Lp3g/a;

    .line 2162720
    .line 2162721
    const-string v2, "5"

    .line 2162722
    .line 2162723
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162724
    .line 2162725
    .line 2162726
    move-result v2

    .line 2162727
    const/4 v3, 0x0

    .line 2162728
    const/4 v4, 0x1

    .line 2162729
    if-eqz v2, :cond_2

    .line 2162730
    .line 2162731
    goto/16 :goto_5

    .line 2162732
    .line 2162733
    :cond_2
    iget-object v2, p0, Lq3g/e;->B:Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$EventUnit;

    .line 2162734
    .line 2162735
    iget-object v2, v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$EventUnit;->mTrendingList:Ljava/util/List;

    .line 2162736
    .line 2162737
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2162738
    .line 2162739
    .line 2162740
    move-result v2

    .line 2162741
    if-nez v2, :cond_9

    .line 2162742
    .line 2162743
    iget-object v2, p0, Lq3g/e;->B:Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$EventUnit;

    .line 2162744
    .line 2162745
    iget-object v2, v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$EventUnit;->mTrendingList:Ljava/util/List;

    .line 2162746
    .line 2162747
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2162748
    .line 2162749
    .line 2162750
    move-result v2

    .line 2162751
    const/4 v5, 0x3

    .line 2162752
    if-ge v2, v5, :cond_3

    .line 2162753
    .line 2162754
    goto/16 :goto_4

    .line 2162755
    .line 2162756
    :cond_3
    iget-object v2, p0, Lq3g/e;->v:Ljava/util/List;

    .line 2162757
    .line 2162758
    iget-object v6, p0, Lq3g/e;->B:Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$EventUnit;

    .line 2162759
    .line 2162760
    iget-object v6, v6, Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$EventUnit;->mTrendingList:Ljava/util/List;

    .line 2162761
    .line 2162762
    sget-object v7, Lu3g/h;->a:Lu3g/h;

    .line 2162763
    .line 2162764
    invoke-virtual {v7}, Lu3g/h;->c()I

    .line 2162765
    .line 2162766
    .line 2162767
    move-result v7

    .line 2162768
    invoke-interface {v6, v3, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 2162769
    .line 2162770
    .line 2162771
    move-result-object v6

    .line 2162772
    invoke-interface {v2, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 2162773
    .line 2162774
    .line 2162775
    iget-object v2, p0, Lq3g/e;->x:Landroid/widget/TextView;

    .line 2162776
    .line 2162777
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2162778
    .line 2162779
    .line 2162780
    move-result-object v2

    .line 2162781
    invoke-virtual {v2, v4}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 2162782
    .line 2162783
    .line 2162784
    iget-object v2, p0, Lq3g/e;->x:Landroid/widget/TextView;

    .line 2162785
    .line 2162786
    iget-object v6, p0, Lq3g/e;->B:Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$EventUnit;

    .line 2162787
    .line 2162788
    iget-object v6, v6, Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$EventUnit;->mTitle:Ljava/lang/String;

    .line 2162789
    .line 2162790
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2162791
    .line 2162792
    .line 2162793
    iget-object v2, p0, Lq3g/e;->y:Landroid/widget/TextView;

    .line 2162794
    .line 2162795
    iget-object v6, p0, Lq3g/e;->B:Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$EventUnit;

    .line 2162796
    .line 2162797
    iget-object v6, v6, Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$EventUnit;->mMoreBtnText:Ljava/lang/String;

    .line 2162798
    .line 2162799
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2162800
    .line 2162801
    .line 2162802
    iget-object v2, p0, Lq3g/e;->y:Landroid/widget/TextView;

    .line 2162803
    .line 2162804
    new-instance v6, Lq3g/d;

    .line 2162805
    .line 2162806
    invoke-direct {v6, p0}, Lq3g/d;-><init>(Lq3g/e;)V

    .line 2162807
    .line 2162808
    .line 2162809
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2162810
    .line 2162811
    .line 2162812
    iget-object v2, p0, Lq3g/e;->t:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 2162813
    .line 2162814
    const/4 v6, 0x0

    .line 2162815
    const-string v7, "1"

    .line 2162816
    .line 2162817
    invoke-static {v2, v6, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162818
    .line 2162819
    .line 2162820
    move-result v7

    .line 2162821
    if-eqz v7, :cond_4

    .line 2162822
    .line 2162823
    goto :goto_0

    .line 2162824
    :cond_4
    new-instance v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 2162825
    .line 2162826
    invoke-direct {v7}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 2162827
    .line 2162828
    .line 2162829
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 2162830
    .line 2162831
    .line 2162832
    move-result-object v8

    .line 2162833
    const/16 v9, 0xe

    .line 2162834
    .line 2162835
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162836
    .line 2162837
    .line 2162838
    move-result-object v9

    .line 2162839
    const-string v10, "card_type"

    .line 2162840
    .line 2162841
    invoke-virtual {v8, v10, v9}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2162842
    .line 2162843
    .line 2162844
    invoke-static {v2}, Lp3g/a;->e(Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;)Ljava/lang/String;

    .line 2162845
    .line 2162846
    .line 2162847
    move-result-object v9

    .line 2162848
    const-string v10, "llsid"

    .line 2162849
    .line 2162850
    invoke-virtual {v8, v10, v9}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2162851
    .line 2162852
    .line 2162853
    invoke-virtual {v8}, Lsvi/j5;->e()Ljava/lang/String;

    .line 2162854
    .line 2162855
    .line 2162856
    move-result-object v8

    .line 2162857
    iput-object v8, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 2162858
    .line 2162859
    const-string v8, "FLOW_OPERATE_LOC"

    .line 2162860
    .line 2162861
    iput-object v8, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 2162862
    .line 2162863
    iput-object v8, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 2162864
    .line 2162865
    const/16 v8, 0xa

    .line 2162866
    .line 2162867
    invoke-static {v2, v6}, Lp3g/a;->a(Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 2162868
    .line 2162869
    .line 2162870
    move-result-object v2

    .line 2162871
    invoke-static {v8, v7, v2}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 2162872
    .line 2162873
    .line 2162874
    :goto_0
    iget-object v2, p0, Lq3g/e;->B:Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$EventUnit;

    .line 2162875
    .line 2162876
    iget-object v2, v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$EventUnit;->mMoreBtnText:Ljava/lang/String;

    .line 2162877
    .line 2162878
    const-string v7, "3"

    .line 2162879
    .line 2162880
    invoke-static {v2, v6, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162881
    .line 2162882
    .line 2162883
    move-result v7

    .line 2162884
    if-eqz v7, :cond_5

    .line 2162885
    .line 2162886
    goto :goto_1

    .line 2162887
    :cond_5
    const/4 v7, 0x6

    .line 2162888
    invoke-static {v2}, Lp3g/a;->d(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 2162889
    .line 2162890
    .line 2162891
    move-result-object v2

    .line 2162892
    invoke-static {v7, v2, v6}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 2162893
    .line 2162894
    .line 2162895
    :goto_1
    const/4 v2, 0x0

    .line 2162896
    :goto_2
    sget-object v7, Lu3g/h;->a:Lu3g/h;

    .line 2162897
    .line 2162898
    invoke-virtual {v7}, Lu3g/h;->c()I

    .line 2162899
    .line 2162900
    .line 2162901
    move-result v7

    .line 2162902
    if-ge v2, v7, :cond_a

    .line 2162903
    .line 2162904
    iget-object v7, p0, Lq3g/e;->B:Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$EventUnit;

    .line 2162905
    .line 2162906
    iget-object v7, v7, Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$EventUnit;->mTrendingList:Ljava/util/List;

    .line 2162907
    .line 2162908
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2162909
    .line 2162910
    .line 2162911
    move-result-object v7

    .line 2162912
    check-cast v7, Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$Trending;

    .line 2162913
    .line 2162914
    iget-object v8, p0, Lq3g/e;->t:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 2162915
    .line 2162916
    const-string v9, "7"

    .line 2162917
    .line 2162918
    invoke-static {v7, v8, v6, v1, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162919
    .line 2162920
    .line 2162921
    move-result v9

    .line 2162922
    if-eqz v9, :cond_6

    .line 2162923
    .line 2162924
    goto :goto_3

    .line 2162925
    :cond_6
    if-eqz v7, :cond_8

    .line 2162926
    .line 2162927
    if-nez v8, :cond_7

    .line 2162928
    .line 2162929
    goto :goto_3

    .line 2162930
    :cond_7
    invoke-static {v8, v7}, Lp3g/a;->b(Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$Trending;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 2162931
    .line 2162932
    .line 2162933
    move-result-object v7

    .line 2162934
    invoke-static {v5, v7, v6}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 2162935
    .line 2162936
    .line 2162937
    :cond_8
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 2162938
    .line 2162939
    goto :goto_2

    .line 2162940
    :cond_9
    :goto_4
    iget-object v1, p0, Lq3g/e;->w:Landroid/view/View;

    .line 2162941
    .line 2162942
    const/16 v2, 0x8

    .line 2162943
    .line 2162944
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2162945
    .line 2162946
    .line 2162947
    :cond_a
    :goto_5
    const-string v1, "6"

    .line 2162948
    .line 2162949
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162950
    .line 2162951
    .line 2162952
    move-result v0

    .line 2162953
    if-eqz v0, :cond_b

    .line 2162954
    .line 2162955
    goto :goto_6

    .line 2162956
    :cond_b
    iget-object v0, p0, Lq3g/e;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 2162957
    .line 2162958
    new-instance v1, Lcom/yxcorp/gifshow/hotspot/presenter/EventListPresenter$2;

    .line 2162959
    .line 2162960
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 2162961
    .line 2162962
    .line 2162963
    move-result-object v2

    .line 2162964
    invoke-direct {v1, p0, v2, v4, v3}, Lcom/yxcorp/gifshow/hotspot/presenter/EventListPresenter$2;-><init>(Lq3g/e;Landroid/content/Context;IZ)V

    .line 2162965
    .line 2162966
    .line 2162967
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 2162968
    .line 2162969
    .line 2162970
    new-instance v0, Lm3g/a;

    .line 2162971
    .line 2162972
    iget-object v1, p0, Lq3g/e;->t:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 2162973
    .line 2162974
    invoke-direct {v0, v1}, Lm3g/a;-><init>(Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;)V

    .line 2162975
    .line 2162976
    .line 2162977
    iput-object v0, p0, Lq3g/e;->A:Lm3g/a;

    .line 2162978
    .line 2162979
    iget-object v1, p0, Lq3g/e;->v:Ljava/util/List;

    .line 2162980
    .line 2162981
    invoke-virtual {v0, v1}, Lgei/a;->N1(Ljava/util/List;)V

    .line 2162982
    .line 2162983
    .line 2162984
    iget-object v0, p0, Lq3g/e;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 2162985
    .line 2162986
    iget-object v1, p0, Lq3g/e;->A:Lm3g/a;

    .line 2162987
    .line 2162988
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 2162989
    .line 2162990
    .line 2162991
    :cond_c
    :goto_6
    return-void
.end method
