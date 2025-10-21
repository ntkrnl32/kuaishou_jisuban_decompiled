.class public final Lbhi/o$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbhi/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lbhi/o$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/activity/GifshowActivity;I)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "I)",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/relation/explore/model/ShareFriendsResponse;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Lbhi/o$a;

    .line 34209793
    .line 34209794
    const-string v1, "13"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lio/reactivex/Observable;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    const-string v0, "activity"

    .line 34209808
    .line 34209809
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209810
    .line 34209811
    .line 34209812
    invoke-virtual {p0}, Lbhi/o$a;->m()Lio/reactivex/Observable;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object v0

    .line 34209816
    sget-object v1, Lbhi/o$a$a;->b:Lbhi/o$a$a;

    .line 34209817
    .line 34209818
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object v0

    .line 34209822
    new-instance v1, Lbhi/o$a$b;

    .line 34209823
    .line 34209824
    invoke-direct {v1, p2, p1}, Lbhi/o$a$b;-><init>(ILcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 34209825
    .line 34209826
    .line 34209827
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object p1

    .line 34209831
    const-string p2, "activity: GifshowActivit\u2026  }\n          }\n        }"

    .line 34209832
    .line 34209833
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209834
    .line 34209835
    .line 34209836
    return-object p1
.end method

.method public final b(Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;Landroid/content/res/Resources;I)I
    .locals 6

    .line 51249152
    const-class v0, Lbhi/o$a;

    .line 51249153
    .line 51249154
    const-string v1, "20"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move-object v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Ljava/lang/Number;

    .line 51249169
    .line 51249170
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51249171
    .line 51249172
    .line 51249173
    move-result p1

    .line 51249174
    return p1

    .line 51249175
    :cond_0
    const/4 v0, 0x2

    .line 51249176
    if-ne p3, v0, :cond_1

    .line 51249177
    .line 51249178
    const p1, 0x7f06005f

    .line 51249179
    .line 51249180
    .line 51249181
    invoke-static {p2, p1}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 51249182
    .line 51249183
    .line 51249184
    move-result p1

    .line 51249185
    const p3, 0x7f060081

    .line 51249186
    .line 51249187
    .line 51249188
    invoke-static {p2, p3}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 51249189
    .line 51249190
    .line 51249191
    move-result p3

    .line 51249192
    const v0, 0x7f06007b

    .line 51249193
    .line 51249194
    .line 51249195
    invoke-static {p2, v0}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 51249196
    .line 51249197
    .line 51249198
    move-result p2

    .line 51249199
    add-int/2addr p1, p3

    .line 51249200
    add-int/2addr p1, p2

    .line 51249201
    return p1

    .line 51249202
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;->mRecommendUserMeta:Lcom/yxcorp/gifshow/relation/feed/model/PymkBigCardUserMeta;

    .line 51249203
    .line 51249204
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/feed/model/PymkBigCardUserMeta;->mTitle:Ljava/lang/String;

    .line 51249205
    .line 51249206
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51249207
    .line 51249208
    .line 51249209
    move-result p1

    .line 51249210
    if-eqz p1, :cond_2

    .line 51249211
    .line 51249212
    const/4 p1, 0x0

    .line 51249213
    goto :goto_0

    .line 51249214
    :cond_2
    const p1, 0x7f060069

    .line 51249215
    .line 51249216
    .line 51249217
    invoke-static {p2, p1}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 51249218
    .line 51249219
    .line 51249220
    move-result p1

    .line 51249221
    :goto_0
    return p1
.end method

.method public final c(ILandroid/content/res/Resources;)I
    .locals 4

    .line 34209792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209793
    .line 34209794
    const-class v1, Lbhi/o$a;

    .line 34209795
    .line 34209796
    const-string v2, "2"

    .line 34209797
    .line 34209798
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34209799
    .line 34209800
    .line 34209801
    move-result-object v2

    .line 34209802
    if-eq v2, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast v2, Ljava/lang/Number;

    .line 34209805
    .line 34209806
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object v2

    .line 34209815
    invoke-static {v2}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 34209816
    .line 34209817
    .line 34209818
    move-result v2

    .line 34209819
    const-string v3, "6"

    .line 34209820
    .line 34209821
    invoke-static {v1, v3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object v1

    .line 34209825
    const/4 v3, 0x2

    .line 34209826
    if-eq v1, v0, :cond_1

    .line 34209827
    .line 34209828
    check-cast v1, Ljava/lang/Number;

    .line 34209829
    .line 34209830
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 34209831
    .line 34209832
    .line 34209833
    move-result p1

    .line 34209834
    goto :goto_0

    .line 34209835
    :cond_1
    if-ne p1, v3, :cond_2

    .line 34209836
    .line 34209837
    const/high16 p1, 0x41c00000    # 24.0f

    .line 34209838
    .line 34209839
    invoke-static {p1, p2}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 34209840
    .line 34209841
    .line 34209842
    move-result p1

    .line 34209843
    goto :goto_0

    .line 34209844
    :cond_2
    const/high16 p1, 0x42000000    # 32.0f

    .line 34209845
    .line 34209846
    invoke-static {p1, p2}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 34209847
    .line 34209848
    .line 34209849
    move-result p1

    .line 34209850
    :goto_0
    mul-int/lit8 p1, p1, 0x2

    .line 34209851
    .line 34209852
    sub-int/2addr v2, p1

    .line 34209853
    return v2
.end method

.method public final d(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;Liz7/c;)Lxei/b;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;",
            "Liz7/c<",
            "*>;)",
            "Lxei/b;"
        }
    .end annotation

    .line 51904512
    move-object/from16 v6, p1

    .line 51904513
    .line 51904514
    move-object/from16 v7, p2

    .line 51904515
    .line 51904516
    move-object/from16 v8, p3

    .line 51904517
    .line 51904518
    const-class v4, Lbhi/o$a;

    .line 51904519
    .line 51904520
    const-string v5, "1"

    .line 51904521
    .line 51904522
    move-object/from16 v0, p1

    .line 51904523
    .line 51904524
    move-object/from16 v1, p2

    .line 51904525
    .line 51904526
    move-object/from16 v2, p3

    .line 51904527
    .line 51904528
    move-object/from16 v3, p0

    .line 51904529
    .line 51904530
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51904531
    .line 51904532
    .line 51904533
    move-result-object v0

    .line 51904534
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51904535
    .line 51904536
    if-eq v0, v1, :cond_0

    .line 51904537
    .line 51904538
    check-cast v0, Lxei/b;

    .line 51904539
    .line 51904540
    return-object v0

    .line 51904541
    :cond_0
    const-string v0, "fragment"

    .line 51904542
    .line 51904543
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904544
    .line 51904545
    .line 51904546
    const-string v0, "cardFeed"

    .line 51904547
    .line 51904548
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904549
    .line 51904550
    .line 51904551
    sget v0, Lbhi/o;->b:F

    .line 51904552
    .line 51904553
    const/16 v1, 0x16e

    .line 51904554
    .line 51904555
    move-object/from16 v2, p0

    .line 51904556
    .line 51904557
    invoke-virtual {v2, v7}, Lbhi/o$a;->f(Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;)I

    .line 51904558
    .line 51904559
    .line 51904560
    move-result v11

    .line 51904561
    const/4 v3, 0x2

    .line 51904562
    const/4 v5, 0x1

    .line 51904563
    if-ne v11, v3, :cond_1

    .line 51904564
    .line 51904565
    const/4 v3, 0x1

    .line 51904566
    goto :goto_0

    .line 51904567
    :cond_1
    const/4 v3, 0x0

    .line 51904568
    :goto_0
    if-eqz v3, :cond_2

    .line 51904569
    .line 51904570
    sget v0, Lbhi/o;->c:F

    .line 51904571
    .line 51904572
    const/16 v1, 0x15e

    .line 51904573
    .line 51904574
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 51904575
    .line 51904576
    .line 51904577
    move-result-object v9

    .line 51904578
    const-string v10, "fragment.resources"

    .line 51904579
    .line 51904580
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904581
    .line 51904582
    .line 51904583
    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51904584
    .line 51904585
    .line 51904586
    move-result-object v12

    .line 51904587
    if-eqz v12, :cond_6

    .line 51904588
    .line 51904589
    sget-object v13, Lbhi/o;->a:Lbhi/o$a;

    .line 51904590
    .line 51904591
    invoke-virtual {v13, v7, v9, v11}, Lbhi/o$a;->b(Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;Landroid/content/res/Resources;I)I

    .line 51904592
    .line 51904593
    .line 51904594
    move-result v14

    .line 51904595
    invoke-virtual {v13, v7, v6}, Lbhi/o$a;->g(Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)I

    .line 51904596
    .line 51904597
    .line 51904598
    move-result v15

    .line 51904599
    invoke-virtual {v12}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 51904600
    .line 51904601
    .line 51904602
    move-result-object v16

    .line 51904603
    invoke-virtual/range {v16 .. v16}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 51904604
    .line 51904605
    .line 51904606
    move-result-object v16

    .line 51904607
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getHeight()I

    .line 51904608
    .line 51904609
    .line 51904610
    move-result v16

    .line 51904611
    invoke-virtual {v13, v12, v8}, Lbhi/o$a;->e(Landroid/app/Activity;Liz7/c;)I

    .line 51904612
    .line 51904613
    .line 51904614
    move-result v17

    .line 51904615
    sub-int v16, v16, v17

    .line 51904616
    .line 51904617
    sub-int v16, v16, v15

    .line 51904618
    .line 51904619
    invoke-static {v12}, Lsvi/y7;->b(Landroid/content/Context;)I

    .line 51904620
    .line 51904621
    .line 51904622
    move-result v17

    .line 51904623
    sub-int v4, v16, v17

    .line 51904624
    .line 51904625
    invoke-virtual {v13, v7, v6, v8, v3}, Lbhi/o$a;->h(Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Liz7/c;Z)I

    .line 51904626
    .line 51904627
    .line 51904628
    move-result v3

    .line 51904629
    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 51904630
    .line 51904631
    .line 51904632
    move-result-object v6

    .line 51904633
    invoke-static {v6, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904634
    .line 51904635
    .line 51904636
    invoke-virtual {v13, v11, v6}, Lbhi/o$a;->c(ILandroid/content/res/Resources;)I

    .line 51904637
    .line 51904638
    .line 51904639
    move-result v6

    .line 51904640
    int-to-float v1, v1

    .line 51904641
    invoke-static {v1, v9}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 51904642
    .line 51904643
    .line 51904644
    move-result v1

    .line 51904645
    int-to-float v8, v6

    .line 51904646
    int-to-float v3, v3

    .line 51904647
    div-float v9, v8, v3

    .line 51904648
    .line 51904649
    const/high16 v10, 0x3f400000    # 0.75f

    .line 51904650
    .line 51904651
    cmpl-float v9, v9, v10

    .line 51904652
    .line 51904653
    if-ltz v9, :cond_3

    .line 51904654
    .line 51904655
    const/high16 v0, 0x3f400000    # 0.75f

    .line 51904656
    .line 51904657
    const/4 v9, 0x1

    .line 51904658
    goto :goto_1

    .line 51904659
    :cond_3
    const/4 v9, 0x0

    .line 51904660
    :goto_1
    div-float/2addr v8, v0

    .line 51904661
    cmpl-float v8, v8, v3

    .line 51904662
    .line 51904663
    if-lez v8, :cond_4

    .line 51904664
    .line 51904665
    mul-float v3, v3, v0

    .line 51904666
    .line 51904667
    float-to-int v3, v3

    .line 51904668
    move v6, v3

    .line 51904669
    :cond_4
    int-to-float v3, v6

    .line 51904670
    const/high16 v8, 0x3f800000    # 1.0f

    .line 51904671
    .line 51904672
    mul-float v8, v8, v3

    .line 51904673
    .line 51904674
    int-to-float v1, v1

    .line 51904675
    div-float v1, v8, v1

    .line 51904676
    .line 51904677
    int-to-float v4, v4

    .line 51904678
    int-to-float v8, v14

    .line 51904679
    int-to-float v10, v5

    .line 51904680
    sub-float/2addr v10, v1

    .line 51904681
    mul-float v8, v8, v10

    .line 51904682
    .line 51904683
    add-float/2addr v4, v8

    .line 51904684
    float-to-int v10, v4

    .line 51904685
    new-instance v16, Lxei/b;

    .line 51904686
    .line 51904687
    div-float/2addr v3, v0

    .line 51904688
    float-to-int v0, v3

    .line 51904689
    int-to-float v3, v15

    .line 51904690
    sub-float/2addr v3, v8

    .line 51904691
    float-to-int v8, v3

    .line 51904692
    invoke-static {v12}, Lcom/kwai/feature/post/api/util/h;->h(Landroid/app/Activity;)I

    .line 51904693
    .line 51904694
    .line 51904695
    move-result v3

    .line 51904696
    if-ne v3, v5, :cond_5

    .line 51904697
    .line 51904698
    const/16 v18, 0x1

    .line 51904699
    .line 51904700
    goto :goto_2

    .line 51904701
    :cond_5
    const/16 v18, 0x0

    .line 51904702
    .line 51904703
    :goto_2
    iget-boolean v12, v7, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;->mHideCardCloseButton:Z

    .line 51904704
    .line 51904705
    const/4 v13, 0x0

    .line 51904706
    const/16 v14, 0x200

    .line 51904707
    .line 51904708
    const/4 v15, 0x0

    .line 51904709
    move-object/from16 v3, v16

    .line 51904710
    .line 51904711
    move v4, v1

    .line 51904712
    move v5, v6

    .line 51904713
    move v6, v0

    .line 51904714
    move v7, v10

    .line 51904715
    move/from16 v10, v18

    .line 51904716
    .line 51904717
    invoke-direct/range {v3 .. v15}, Lxei/b;-><init>(FIIIIZZIZIILrfk/u;)V

    .line 51904718
    .line 51904719
    .line 51904720
    return-object v16

    .line 51904721
    :cond_6
    const/4 v0, 0x0

    .line 51904722
    return-object v0
.end method

.method public final e(Landroid/app/Activity;Liz7/c;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Liz7/c<",
            "*>;)I"
        }
    .end annotation

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Lbhi/o$a;

    .line 34603011
    .line 34603012
    const-string v2, "7"

    .line 34603013
    .line 34603014
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603015
    .line 34603016
    .line 34603017
    move-result-object v2

    .line 34603018
    if-eq v2, v0, :cond_0

    .line 34603019
    .line 34603020
    check-cast v2, Ljava/lang/Number;

    .line 34603021
    .line 34603022
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 34603023
    .line 34603024
    .line 34603025
    move-result p1

    .line 34603026
    return p1

    .line 34603027
    :cond_0
    const-string v2, "activity"

    .line 34603028
    .line 34603029
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603030
    .line 34603031
    .line 34603032
    invoke-static {p1}, Lcom/kwai/feature/post/api/util/h;->h(Landroid/app/Activity;)I

    .line 34603033
    .line 34603034
    .line 34603035
    move-result v2

    .line 34603036
    const/4 v3, 0x1

    .line 34603037
    if-ne v2, v3, :cond_1

    .line 34603038
    .line 34603039
    goto :goto_0

    .line 34603040
    :cond_1
    const/4 v3, 0x0

    .line 34603041
    :goto_0
    if-eqz v3, :cond_2

    .line 34603042
    .line 34603043
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34603044
    .line 34603045
    .line 34603046
    move-result-object v2

    .line 34603047
    const v3, 0x7f06017c

    .line 34603048
    .line 34603049
    .line 34603050
    invoke-static {v2, v3}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 34603051
    .line 34603052
    .line 34603053
    move-result v2

    .line 34603054
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34603055
    .line 34603056
    .line 34603057
    move-result-object v3

    .line 34603058
    const v4, 0x7f06017e

    .line 34603059
    .line 34603060
    .line 34603061
    invoke-static {v3, v4}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 34603062
    .line 34603063
    .line 34603064
    move-result v3

    .line 34603065
    goto :goto_1

    .line 34603066
    :cond_2
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34603067
    .line 34603068
    .line 34603069
    move-result-object v2

    .line 34603070
    const v3, 0x7f06017b

    .line 34603071
    .line 34603072
    .line 34603073
    invoke-static {v2, v3}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 34603074
    .line 34603075
    .line 34603076
    move-result v2

    .line 34603077
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34603078
    .line 34603079
    .line 34603080
    move-result-object v3

    .line 34603081
    const v4, 0x7f06017d

    .line 34603082
    .line 34603083
    .line 34603084
    invoke-static {v3, v4}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 34603085
    .line 34603086
    .line 34603087
    move-result v3

    .line 34603088
    :goto_1
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34603089
    .line 34603090
    .line 34603091
    move-result-object v4

    .line 34603092
    const-string v5, "activity.resources"

    .line 34603093
    .line 34603094
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603095
    .line 34603096
    .line 34603097
    const-string v5, "10"

    .line 34603098
    .line 34603099
    invoke-static {v4, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603100
    .line 34603101
    .line 34603102
    move-result-object v1

    .line 34603103
    if-eq v1, v0, :cond_3

    .line 34603104
    .line 34603105
    check-cast v1, Ljava/lang/Number;

    .line 34603106
    .line 34603107
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 34603108
    .line 34603109
    .line 34603110
    move-result v0

    .line 34603111
    goto :goto_2

    .line 34603112
    :cond_3
    const v0, 0x7f070454

    .line 34603113
    .line 34603114
    .line 34603115
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 34603116
    .line 34603117
    .line 34603118
    move-result-object v0

    .line 34603119
    const-string v1, "mResources.getDrawable(R\u2026e.bigcard_tips_more_icon)"

    .line 34603120
    .line 34603121
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603122
    .line 34603123
    .line 34603124
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 34603125
    .line 34603126
    .line 34603127
    move-result v0

    .line 34603128
    int-to-float v0, v0

    .line 34603129
    const v1, 0x7f060077

    .line 34603130
    .line 34603131
    .line 34603132
    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 34603133
    .line 34603134
    .line 34603135
    move-result v1

    .line 34603136
    add-float/2addr v0, v1

    .line 34603137
    float-to-int v0, v0

    .line 34603138
    const v1, 0x7f0600d9

    .line 34603139
    .line 34603140
    .line 34603141
    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 34603142
    .line 34603143
    .line 34603144
    move-result v1

    .line 34603145
    const v5, 0x7f060088

    .line 34603146
    .line 34603147
    .line 34603148
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 34603149
    .line 34603150
    .line 34603151
    move-result v4

    .line 34603152
    add-float/2addr v1, v4

    .line 34603153
    float-to-int v1, v1

    .line 34603154
    add-int/2addr v0, v1

    .line 34603155
    :goto_2
    invoke-static {p1}, Lw18/a;->e(Landroid/app/Activity;)I

    .line 34603156
    .line 34603157
    .line 34603158
    move-result p1

    .line 34603159
    invoke-virtual {p0, p2}, Lbhi/o$a;->l(Liz7/c;)Z

    .line 34603160
    .line 34603161
    .line 34603162
    move-result p2

    .line 34603163
    add-int/2addr v2, v3

    .line 34603164
    add-int/2addr v2, v0

    .line 34603165
    if-eqz p2, :cond_4

    .line 34603166
    .line 34603167
    goto :goto_3

    .line 34603168
    :cond_4
    add-int/2addr v2, p1

    .line 34603169
    :goto_3
    return v2
.end method

.method public final f(Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;)I
    .locals 2

    .line 16908288
    const-class v0, Lbhi/o$a;

    .line 16908289
    .line 16908290
    const-string v1, "12"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "cardFeed"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;->mRecommendUserMeta:Lcom/yxcorp/gifshow/relation/feed/model/PymkBigCardUserMeta;

    .line 16908313
    .line 16908314
    if-eqz p1, :cond_1

    .line 16908315
    .line 16908316
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/feed/model/PymkBigCardUserMeta;->mPymkExtParam:Lcom/yxcorp/gifshow/relation/feed/model/PymkExtParam;

    .line 16908317
    .line 16908318
    if-eqz p1, :cond_1

    .line 16908319
    .line 16908320
    iget p1, p1, Lcom/yxcorp/gifshow/relation/feed/model/PymkExtParam;->displayStyle:I

    .line 16908321
    .line 16908322
    goto :goto_0

    .line 16908323
    :cond_1
    const/4 p1, 0x0

    .line 16908324
    :goto_0
    return p1
.end method

.method public final g(Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)I
    .locals 11

    .line 34406400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34406401
    .line 34406402
    const-class v1, Lbhi/o$a;

    .line 34406403
    .line 34406404
    const-string v2, "3"

    .line 34406405
    .line 34406406
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406407
    .line 34406408
    .line 34406409
    move-result-object v2

    .line 34406410
    if-eq v2, v0, :cond_0

    .line 34406411
    .line 34406412
    check-cast v2, Ljava/lang/Number;

    .line 34406413
    .line 34406414
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 34406415
    .line 34406416
    .line 34406417
    move-result p1

    .line 34406418
    return p1

    .line 34406419
    :cond_0
    invoke-virtual {p0, p1}, Lbhi/o$a;->f(Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;)I

    .line 34406420
    .line 34406421
    .line 34406422
    move-result v8

    .line 34406423
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 34406424
    .line 34406425
    .line 34406426
    move-result-object v2

    .line 34406427
    const-string v3, "fragment.resources"

    .line 34406428
    .line 34406429
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406430
    .line 34406431
    .line 34406432
    invoke-virtual {p0, p1, v2, v8}, Lbhi/o$a;->b(Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;Landroid/content/res/Resources;I)I

    .line 34406433
    .line 34406434
    .line 34406435
    move-result v9

    .line 34406436
    invoke-virtual {p0, p2}, Lbhi/o$a;->i(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)I

    .line 34406437
    .line 34406438
    .line 34406439
    move-result v10

    .line 34406440
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 34406441
    .line 34406442
    .line 34406443
    move-result-object p2

    .line 34406444
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406445
    .line 34406446
    .line 34406447
    const-class v2, Lbhi/o$a;

    .line 34406448
    .line 34406449
    const-string v3, "19"

    .line 34406450
    .line 34406451
    move-object v4, p0

    .line 34406452
    move-object v5, p1

    .line 34406453
    move-object v6, p2

    .line 34406454
    move v7, v8

    .line 34406455
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34406456
    .line 34406457
    .line 34406458
    move-result-object v2

    .line 34406459
    if-eq v2, v0, :cond_1

    .line 34406460
    .line 34406461
    check-cast v2, Ljava/lang/Number;

    .line 34406462
    .line 34406463
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 34406464
    .line 34406465
    .line 34406466
    move-result p1

    .line 34406467
    goto :goto_0

    .line 34406468
    :cond_1
    const/4 v2, 0x2

    .line 34406469
    const v3, 0x7f06005a

    .line 34406470
    .line 34406471
    .line 34406472
    if-ne v8, v2, :cond_3

    .line 34406473
    .line 34406474
    const-string p1, "18"

    .line 34406475
    .line 34406476
    invoke-static {p2, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406477
    .line 34406478
    .line 34406479
    move-result-object p1

    .line 34406480
    if-eq p1, v0, :cond_2

    .line 34406481
    .line 34406482
    check-cast p1, Ljava/lang/Number;

    .line 34406483
    .line 34406484
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 34406485
    .line 34406486
    .line 34406487
    move-result p1

    .line 34406488
    goto :goto_0

    .line 34406489
    :cond_2
    invoke-static {p2, v3}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 34406490
    .line 34406491
    .line 34406492
    move-result p1

    .line 34406493
    const v0, 0x7f060055

    .line 34406494
    .line 34406495
    .line 34406496
    invoke-static {p2, v0}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 34406497
    .line 34406498
    .line 34406499
    move-result p2

    .line 34406500
    add-int/2addr p1, p2

    .line 34406501
    goto :goto_0

    .line 34406502
    :cond_3
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;->mRecommendUserMeta:Lcom/yxcorp/gifshow/relation/feed/model/PymkBigCardUserMeta;

    .line 34406503
    .line 34406504
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/feed/model/PymkBigCardUserMeta;->mTitle:Ljava/lang/String;

    .line 34406505
    .line 34406506
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34406507
    .line 34406508
    .line 34406509
    move-result p1

    .line 34406510
    if-eqz p1, :cond_4

    .line 34406511
    .line 34406512
    const/4 p1, 0x0

    .line 34406513
    goto :goto_0

    .line 34406514
    :cond_4
    invoke-static {p2, v3}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 34406515
    .line 34406516
    .line 34406517
    move-result p1

    .line 34406518
    :goto_0
    add-int/2addr v10, p1

    .line 34406519
    add-int/2addr v10, v9

    .line 34406520
    return v10
.end method

.method public final h(Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Liz7/c;Z)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Liz7/c<",
            "*>;Z)I"
        }
    .end annotation

    .line 68091904
    const-class v0, Lbhi/o$a;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v4

    .line 68091916
    const-class v6, Lbhi/o$a;

    .line 68091917
    .line 68091918
    const-string v7, "4"

    .line 68091919
    .line 68091920
    move-object v1, p1

    .line 68091921
    move-object v2, p2

    .line 68091922
    move-object v3, p3

    .line 68091923
    move-object v5, p0

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68091925
    .line 68091926
    .line 68091927
    move-result-object v0

    .line 68091928
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68091929
    .line 68091930
    if-eq v0, v1, :cond_0

    .line 68091931
    .line 68091932
    check-cast v0, Ljava/lang/Number;

    .line 68091933
    .line 68091934
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 68091935
    .line 68091936
    .line 68091937
    move-result p1

    .line 68091938
    return p1

    .line 68091939
    :cond_0
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 68091940
    .line 68091941
    .line 68091942
    move-result-object v0

    .line 68091943
    const/4 v1, 0x0

    .line 68091944
    if-eqz v0, :cond_2

    .line 68091945
    .line 68091946
    sget-object v2, Lbhi/o;->a:Lbhi/o$a;

    .line 68091947
    .line 68091948
    invoke-virtual {v2, p1, p2}, Lbhi/o$a;->g(Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)I

    .line 68091949
    .line 68091950
    .line 68091951
    move-result p1

    .line 68091952
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 68091953
    .line 68091954
    .line 68091955
    move-result-object v3

    .line 68091956
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 68091957
    .line 68091958
    .line 68091959
    move-result-object v3

    .line 68091960
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 68091961
    .line 68091962
    .line 68091963
    move-result v3

    .line 68091964
    invoke-virtual {v2, v0, p3}, Lbhi/o$a;->e(Landroid/app/Activity;Liz7/c;)I

    .line 68091965
    .line 68091966
    .line 68091967
    move-result p3

    .line 68091968
    sub-int/2addr v3, p3

    .line 68091969
    sub-int/2addr v3, p1

    .line 68091970
    invoke-static {v0}, Lsvi/y7;->b(Landroid/content/Context;)I

    .line 68091971
    .line 68091972
    .line 68091973
    move-result p1

    .line 68091974
    sub-int/2addr v3, p1

    .line 68091975
    const p1, 0x7f060184

    .line 68091976
    .line 68091977
    .line 68091978
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 68091979
    .line 68091980
    .line 68091981
    move-result p1

    .line 68091982
    if-eqz p4, :cond_1

    .line 68091983
    .line 68091984
    sget p3, Lcom/yxcorp/gifshow/relation/explore/view/StackLayoutManager;->d:F

    .line 68091985
    .line 68091986
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 68091987
    .line 68091988
    .line 68091989
    move-result-object p2

    .line 68091990
    invoke-static {p3, p2}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 68091991
    .line 68091992
    .line 68091993
    move-result p2

    .line 68091994
    mul-int/lit8 v1, p2, 0x2

    .line 68091995
    .line 68091996
    :cond_1
    mul-int/lit8 p1, p1, 0x2

    .line 68091997
    .line 68091998
    sub-int/2addr v3, p1

    .line 68091999
    sub-int/2addr v3, v1

    .line 68092000
    return v3

    .line 68092001
    :cond_2
    return v1
.end method

.method public final i(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)I
    .locals 7

    .line 16973824
    const-class v0, Lbhi/o$a;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973827
    .line 16973828
    const-string v2, "11"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v3

    .line 16973834
    if-eq v3, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v3, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v3, "fragment"

    .line 16973844
    .line 16973845
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    const/4 v3, 0x0

    .line 16973849
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v4

    .line 16973853
    if-eqz v4, :cond_3

    .line 16973854
    .line 16973855
    invoke-static {v4}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v3

    .line 16973859
    sget-object v5, Lbhi/o;->a:Lbhi/o$a;

    .line 16973860
    .line 16973861
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    const-string v6, "21"

    .line 16973865
    .line 16973866
    invoke-static {p1, v5, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    if-eq v0, v1, :cond_1

    .line 16973871
    .line 16973872
    check-cast v0, Ljava/lang/Boolean;

    .line 16973873
    .line 16973874
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v0

    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_1
    invoke-static {p1}, Lpr7/a;->h(Landroidx/fragment/app/Fragment;)Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v0

    .line 16973883
    :goto_0
    if-eqz v0, :cond_3

    .line 16973884
    .line 16973885
    const-class v0, Lgd8/a;

    .line 16973886
    .line 16973887
    const/4 v3, 0x0

    .line 16973888
    invoke-static {p1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v0

    .line 16973892
    if-eq v0, v1, :cond_2

    .line 16973893
    .line 16973894
    check-cast v0, Ltc8/a;

    .line 16973895
    .line 16973896
    goto :goto_1

    .line 16973897
    :cond_2
    invoke-static {p1}, Lds9/d;->c(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object p1

    .line 16973901
    invoke-interface {p1}, Lqq9/l;->Z()Ltq9/m;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object p1

    .line 16973905
    sget-object v0, Ldc8/a;->s:Ltq9/q;

    .line 16973906
    .line 16973907
    invoke-interface {p1, v0}, Ltq9/m;->a(Ltq9/q;)Ljava/lang/Object;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object p1

    .line 16973911
    move-object v0, p1

    .line 16973912
    check-cast v0, Ltc8/a;

    .line 16973913
    .line 16973914
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973915
    .line 16973916
    .line 16973917
    :goto_1
    const-string p1, "getActionBarInfo(fragment)"

    .line 16973918
    .line 16973919
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-interface {v0}, Ltc8/a;->a()I

    .line 16973923
    .line 16973924
    .line 16973925
    move-result p1

    .line 16973926
    invoke-static {v4}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 16973927
    .line 16973928
    .line 16973929
    move-result v0

    .line 16973930
    add-int/2addr p1, v0

    .line 16973931
    return p1

    .line 16973932
    :cond_3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object p1

    .line 16973936
    const v0, 0x7f0600e0

    .line 16973937
    .line 16973938
    .line 16973939
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 16973940
    .line 16973941
    .line 16973942
    move-result p1

    .line 16973943
    int-to-float v0, v3

    .line 16973944
    add-float/2addr p1, v0

    .line 16973945
    float-to-int p1, p1

    .line 16973946
    return p1
.end method

.method public final j(Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Liz7/c;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Liz7/c<",
            "*>;)Z"
        }
    .end annotation

    .line 51249152
    const-class v4, Lbhi/o$a;

    .line 51249153
    .line 51249154
    const-string v5, "5"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Ljava/lang/Boolean;

    .line 51249169
    .line 51249170
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51249171
    .line 51249172
    .line 51249173
    move-result p1

    .line 51249174
    return p1

    .line 51249175
    :cond_0
    const-string v0, "cardFeed"

    .line 51249176
    .line 51249177
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249178
    .line 51249179
    .line 51249180
    const-string v0, "fragment"

    .line 51249181
    .line 51249182
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249183
    .line 51249184
    .line 51249185
    invoke-virtual {p0, p1}, Lbhi/o$a;->f(Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;)I

    .line 51249186
    .line 51249187
    .line 51249188
    move-result v0

    .line 51249189
    const/4 v1, 0x2

    .line 51249190
    const/4 v2, 0x1

    .line 51249191
    const/4 v3, 0x0

    .line 51249192
    if-ne v0, v1, :cond_1

    .line 51249193
    .line 51249194
    const/4 v1, 0x1

    .line 51249195
    goto :goto_0

    .line 51249196
    :cond_1
    const/4 v1, 0x0

    .line 51249197
    :goto_0
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 51249198
    .line 51249199
    .line 51249200
    move-result-object v4

    .line 51249201
    const-string v5, "fragment.resources"

    .line 51249202
    .line 51249203
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249204
    .line 51249205
    .line 51249206
    invoke-virtual {p0, v0, v4}, Lbhi/o$a;->c(ILandroid/content/res/Resources;)I

    .line 51249207
    .line 51249208
    .line 51249209
    move-result v0

    .line 51249210
    if-ltz v0, :cond_2

    .line 51249211
    .line 51249212
    invoke-virtual {p0, p1, p2, p3, v1}, Lbhi/o$a;->h(Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Liz7/c;Z)I

    .line 51249213
    .line 51249214
    .line 51249215
    move-result p1

    .line 51249216
    if-ltz p1, :cond_2

    .line 51249217
    .line 51249218
    goto :goto_1

    .line 51249219
    :cond_2
    const/4 v2, 0x0

    .line 51249220
    :goto_1
    return v2
.end method

.method public final k(Liz7/c;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liz7/c<",
            "*>;)Z"
        }
    .end annotation

    .line 16908288
    const-class v0, Lbhi/o$a;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    sget-object v0, Lbhi/p0;->a:Lbhi/p0;

    .line 16908308
    .line 16908309
    invoke-virtual {v0}, Lbhi/p0;->a()Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v0

    .line 16908313
    if-eqz v0, :cond_1

    .line 16908314
    .line 16908315
    invoke-virtual {p0, p1}, Lbhi/o$a;->l(Liz7/c;)Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result p1

    .line 16908319
    if-eqz p1, :cond_1

    .line 16908320
    .line 16908321
    const/4 p1, 0x1

    .line 16908322
    goto :goto_0

    .line 16908323
    :cond_1
    const/4 p1, 0x0

    .line 16908324
    :goto_0
    return p1
.end method

.method public final l(Liz7/c;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liz7/c<",
            "*>;)Z"
        }
    .end annotation

    .line 16908288
    const-class v0, Lbhi/o$a;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    if-eqz p1, :cond_1

    .line 16908308
    .line 16908309
    invoke-virtual {p1}, Liz7/c;->i()Lnz7/a;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v0

    .line 16908313
    iget-object v0, v0, Lnz7/a;->x:Ltz7/a;

    .line 16908314
    .line 16908315
    iget-boolean v0, v0, Ltz7/a;->d:Z

    .line 16908316
    .line 16908317
    if-eqz v0, :cond_1

    .line 16908318
    .line 16908319
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p1

    .line 16908323
    invoke-virtual {p1}, Lhz7/a;->Z()Z

    .line 16908324
    .line 16908325
    .line 16908326
    move-result p1

    .line 16908327
    if-nez p1, :cond_1

    .line 16908328
    .line 16908329
    const/4 p1, 0x1

    .line 16908330
    goto :goto_0

    .line 16908331
    :cond_1
    const/4 p1, 0x0

    .line 16908332
    :goto_0
    return p1
.end method

.method public final m()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/relation/explore/model/ShareFriendsResponse;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lbhi/o$a;

    .line 786433
    .line 786434
    const-string v1, "15"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lio/reactivex/Observable;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    const v0, -0x4f851230

    .line 786448
    .line 786449
    .line 786450
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    check-cast v0, Lpfi/t;

    .line 786455
    .line 786456
    invoke-interface {v0}, Lpfi/t;->l1()Lio/reactivex/Observable;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    new-instance v1, Lp3k/e;

    .line 786461
    .line 786462
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 786463
    .line 786464
    .line 786465
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    const-string v1, "get(RelationApiService::\u2026 .map(ResponseFunction())"

    .line 786470
    .line 786471
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786472
    .line 786473
    .line 786474
    return-object v0
.end method

.method public final n(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/relation/explore/model/ShareFriendsResponse;)V
    .locals 6

    .line 51576832
    const-class v4, Lbhi/o$a;

    .line 51576833
    .line 51576834
    const-string v5, "16"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    new-instance v0, Lbhi/g;

    .line 51576848
    .line 51576849
    invoke-direct {v0, p1, p2}, Lbhi/g;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;)V

    .line 51576850
    .line 51576851
    .line 51576852
    iget-object p1, p3, Lcom/yxcorp/gifshow/relation/explore/model/ShareFriendsResponse;->mQrCodeBg:Ljava/lang/String;

    .line 51576853
    .line 51576854
    iget-object p2, p3, Lcom/yxcorp/gifshow/relation/explore/model/ShareFriendsResponse;->mUserEid:Ljava/lang/String;

    .line 51576855
    .line 51576856
    const-class p3, Lbhi/g;

    .line 51576857
    .line 51576858
    const-string v1, "1"

    .line 51576859
    .line 51576860
    invoke-static {p1, p2, v0, p3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576861
    .line 51576862
    .line 51576863
    move-result p3

    .line 51576864
    if-eqz p3, :cond_1

    .line 51576865
    .line 51576866
    goto :goto_0

    .line 51576867
    :cond_1
    const-string p3, "CODE_ADDFRIEND"

    .line 51576868
    .line 51576869
    invoke-virtual {v0, p3}, Lbhi/g;->a(Ljava/lang/String;)Lqni/g0;

    .line 51576870
    .line 51576871
    .line 51576872
    move-result-object p3

    .line 51576873
    invoke-virtual {v0, p1, p2}, Lbhi/g;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 51576874
    .line 51576875
    .line 51576876
    move-result-object p1

    .line 51576877
    new-instance p2, Lyoi/a3;

    .line 51576878
    .line 51576879
    invoke-direct {p2}, Lyoi/a3;-><init>()V

    .line 51576880
    .line 51576881
    .line 51576882
    invoke-virtual {p3, p1}, Ljjb/m;->f(Lcom/google/gson/JsonObject;)Ljjb/m;

    .line 51576883
    .line 51576884
    .line 51576885
    move-result-object p3

    .line 51576886
    check-cast p3, Lqni/g0;

    .line 51576887
    .line 51576888
    invoke-virtual {p3, p1}, Ljjb/m;->m(Lcom/google/gson/JsonObject;)Ljjb/m;

    .line 51576889
    .line 51576890
    .line 51576891
    move-result-object p1

    .line 51576892
    check-cast p1, Lqni/g0;

    .line 51576893
    .line 51576894
    invoke-virtual {p1, p2}, Ljjb/m;->h(Ljjb/d;)Ljjb/m;

    .line 51576895
    .line 51576896
    .line 51576897
    move-result-object p1

    .line 51576898
    check-cast p1, Lqni/g0;

    .line 51576899
    .line 51576900
    invoke-virtual {p1}, Lqni/g0;->a()Ljjb/l;

    .line 51576901
    .line 51576902
    .line 51576903
    move-result-object p1

    .line 51576904
    new-instance p3, Ljava/lang/ref/WeakReference;

    .line 51576905
    .line 51576906
    invoke-direct {p3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 51576907
    .line 51576908
    .line 51576909
    invoke-virtual {p2, p3}, Lyoi/a3;->a(Ljava/lang/ref/WeakReference;)V

    .line 51576910
    .line 51576911
    .line 51576912
    new-instance p2, Lcom/kwai/sharelib/a;

    .line 51576913
    .line 51576914
    new-instance p3, Lbhi/i;

    .line 51576915
    .line 51576916
    invoke-direct {p3}, Lbhi/i;-><init>()V

    .line 51576917
    .line 51576918
    .line 51576919
    invoke-direct {p2, p1, p3}, Lcom/kwai/sharelib/a;-><init>(Ljjb/l;Ljjb/u;)V

    .line 51576920
    .line 51576921
    .line 51576922
    new-instance p1, Lyoi/q2;

    .line 51576923
    .line 51576924
    iget-object p3, v0, Lbhi/g;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51576925
    .line 51576926
    invoke-direct {p1, p3}, Lyoi/q2;-><init>(Landroid/app/Activity;)V

    .line 51576927
    .line 51576928
    .line 51576929
    const-string p3, "save"

    .line 51576930
    .line 51576931
    invoke-virtual {p2, p3, p1}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 51576932
    .line 51576933
    .line 51576934
    move-result-object p1

    .line 51576935
    invoke-virtual {p1}, Lcom/kwai/sharelib/a;->m()V

    .line 51576936
    .line 51576937
    .line 51576938
    :goto_0
    const-class p1, Lbhi/o$a;

    .line 51576939
    .line 51576940
    const-string p2, "16"

    .line 51576941
    .line 51576942
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 51576943
    .line 51576944
    .line 51576945
    return-void
.end method

.method public final o(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/relation/explore/model/ShareFriendsResponse;)V
    .locals 6

    .line 51249152
    const-class v4, Lbhi/o$a;

    .line 51249153
    .line 51249154
    const-string v5, "17"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    new-instance v0, Lbhi/g;

    .line 51249168
    .line 51249169
    invoke-direct {v0, p1, p2}, Lbhi/g;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;)V

    .line 51249170
    .line 51249171
    .line 51249172
    iget-object p1, p3, Lcom/yxcorp/gifshow/relation/explore/model/ShareFriendsResponse;->mToken:Ljava/lang/String;

    .line 51249173
    .line 51249174
    const-class p2, Lbhi/g;

    .line 51249175
    .line 51249176
    const-string p3, "4"

    .line 51249177
    .line 51249178
    invoke-static {p1, v0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249179
    .line 51249180
    .line 51249181
    move-result p2

    .line 51249182
    if-eqz p2, :cond_1

    .line 51249183
    .line 51249184
    goto :goto_0

    .line 51249185
    :cond_1
    new-instance p2, Lacj/d;

    .line 51249186
    .line 51249187
    iget-object p3, v0, Lbhi/g;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51249188
    .line 51249189
    invoke-direct {p2, p3}, Lacj/d;-><init>(Landroid/app/Activity;)V

    .line 51249190
    .line 51249191
    .line 51249192
    sget-object p3, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->d:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 51249193
    .line 51249194
    invoke-virtual {p2, p3}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 51249195
    .line 51249196
    .line 51249197
    new-instance p3, Lbhi/j;

    .line 51249198
    .line 51249199
    invoke-direct {p3, v0}, Lbhi/j;-><init>(Lbhi/g;)V

    .line 51249200
    .line 51249201
    .line 51249202
    invoke-virtual {p2, p3}, Lcom/kwai/library/widget/popup/common/Popup$b;->H(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 51249203
    .line 51249204
    .line 51249205
    const p3, 0x7f0c034e

    .line 51249206
    .line 51249207
    .line 51249208
    new-instance v1, Lbhi/k;

    .line 51249209
    .line 51249210
    invoke-direct {v1, v0, p1, p3}, Lbhi/k;-><init>(Lbhi/g;Ljava/lang/String;I)V

    .line 51249211
    .line 51249212
    .line 51249213
    invoke-virtual {p2, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 51249214
    .line 51249215
    .line 51249216
    invoke-virtual {p2}, Lacj/d;->Z()Lcom/kwai/library/widget/popup/common/Popup;

    .line 51249217
    .line 51249218
    .line 51249219
    :goto_0
    const-class p1, Lbhi/o$a;

    .line 51249220
    .line 51249221
    const-string p2, "17"

    .line 51249222
    .line 51249223
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 51249224
    .line 51249225
    .line 51249226
    return-void
.end method
