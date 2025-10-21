.class public Lcom/yxcorp/gifshow/reminder/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbq8/c;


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


# virtual methods
.method public EQ0(Landroid/content/Intent;)Z
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/d;

    .line 16908289
    .line 16908290
    const-string v1, "29"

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
    const/4 v0, 0x0

    .line 16908308
    if-nez p1, :cond_1

    .line 16908309
    .line 16908310
    return v0

    .line 16908311
    :cond_1
    const/4 v1, -0x1

    .line 16908312
    const-string v2, "NOTICE_TYPE"

    .line 16908313
    .line 16908314
    invoke-static {p1, v2, v1}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 16908315
    .line 16908316
    .line 16908317
    move-result p1

    .line 16908318
    const/4 v1, 0x1

    .line 16908319
    if-eq p1, v1, :cond_2

    .line 16908320
    .line 16908321
    const/4 v2, 0x2

    .line 16908322
    if-ne p1, v2, :cond_3

    .line 16908323
    .line 16908324
    :cond_2
    const/4 v0, 0x1

    .line 16908325
    :cond_3
    return v0
.end method

.method public Fb0(Landroid/content/Context;)Z
    .locals 0

    .line 16908288
    instance-of p1, p1, Lcom/yxcorp/gifshow/reminder/ReminderActivity;

    .line 16908289
    .line 16908290
    return p1
.end method

.method public IB()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/d;

    .line 524289
    .line 524290
    const-string v1, "28"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    new-instance v0, Lphi/m;

    .line 524308
    .line 524309
    invoke-direct {v0}, Lphi/m;-><init>()V

    .line 524310
    .line 524311
    .line 524312
    const-string v1, "moment"

    .line 524313
    .line 524314
    invoke-virtual {v0, v1}, Lphi/m;->b(Ljava/lang/String;)Z

    .line 524315
    .line 524316
    .line 524317
    move-result v0

    .line 524318
    return v0
.end method

.method public Jt0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public K40(Landroid/app/Activity;Landroid/view/View;IILjava/lang/Runnable;Z)V
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 102563840
    const-class v0, Lcom/yxcorp/gifshow/reminder/d;

    .line 102563841
    .line 102563842
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102563843
    .line 102563844
    .line 102563845
    move-result v1

    .line 102563846
    if-eqz v1, :cond_0

    .line 102563847
    .line 102563848
    const/4 v1, 0x6

    .line 102563849
    new-array v1, v1, [Ljava/lang/Object;

    .line 102563850
    .line 102563851
    const/4 v2, 0x0

    .line 102563852
    aput-object p1, v1, v2

    .line 102563853
    .line 102563854
    const/4 v2, 0x1

    .line 102563855
    aput-object p2, v1, v2

    .line 102563856
    .line 102563857
    const/4 v2, 0x2

    .line 102563858
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563859
    .line 102563860
    .line 102563861
    move-result-object v3

    .line 102563862
    aput-object v3, v1, v2

    .line 102563863
    .line 102563864
    const/4 v2, 0x3

    .line 102563865
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563866
    .line 102563867
    .line 102563868
    move-result-object v3

    .line 102563869
    aput-object v3, v1, v2

    .line 102563870
    .line 102563871
    const/4 v2, 0x4

    .line 102563872
    aput-object p5, v1, v2

    .line 102563873
    .line 102563874
    const/4 v2, 0x5

    .line 102563875
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102563876
    .line 102563877
    .line 102563878
    move-result-object v3

    .line 102563879
    aput-object v3, v1, v2

    .line 102563880
    .line 102563881
    const-string v2, "10"

    .line 102563882
    .line 102563883
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102563884
    .line 102563885
    .line 102563886
    move-result v0

    .line 102563887
    if-eqz v0, :cond_0

    .line 102563888
    .line 102563889
    return-void

    .line 102563890
    :cond_0
    invoke-static/range {p1 .. p6}, Lcom/yxcorp/gifshow/reminder/widget/d;->d(Landroid/app/Activity;Landroid/view/View;IILjava/lang/Runnable;Z)V

    .line 102563891
    .line 102563892
    .line 102563893
    return-void
.end method

.method public K80()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/d;

    .line 524289
    .line 524290
    const-string v1, "35"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const/4 v0, 0x0

    .line 524300
    invoke-static {v0}, Lkki/b;->e(Z)V

    .line 524301
    .line 524302
    .line 524303
    invoke-static {v0}, Lkki/b;->d(Z)V

    .line 524304
    .line 524305
    .line 524306
    invoke-static {v0}, Lkki/b;->c(Z)V

    .line 524307
    .line 524308
    .line 524309
    invoke-static {v0}, Lzcj/a;->b(Z)V

    .line 524310
    .line 524311
    .line 524312
    return-void
.end method

.method public varargs Kd(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;[Landroid/view/View;)V
    .locals 3
    .param p1    # Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/reminder/d;

    .line 34209793
    .line 34209794
    const-string v1, "5"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-class v0, Lkki/f;

    .line 34209804
    .line 34209805
    const/4 v1, 0x0

    .line 34209806
    const-string v2, "4"

    .line 34209807
    .line 34209808
    invoke-static {p1, p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209809
    .line 34209810
    .line 34209811
    move-result v0

    .line 34209812
    if-eqz v0, :cond_1

    .line 34209813
    .line 34209814
    goto :goto_0

    .line 34209815
    :cond_1
    invoke-static {p1}, Lkki/f;->d(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Z

    .line 34209816
    .line 34209817
    .line 34209818
    move-result v0

    .line 34209819
    if-nez v0, :cond_2

    .line 34209820
    .line 34209821
    goto :goto_0

    .line 34209822
    :cond_2
    invoke-static {p1}, Lw18/a;->i(Landroidx/fragment/app/Fragment;)I

    .line 34209823
    .line 34209824
    .line 34209825
    move-result p1

    .line 34209826
    invoke-static {p1, p2}, Lkki/f;->a(I[Landroid/view/View;)V

    .line 34209827
    .line 34209828
    .line 34209829
    :goto_0
    return-void
.end method

.method public M00(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lydi/t;Lqvh/i;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg5k/b;Lls/h;Z)Lydi/t;
    .locals 16
    .param p1    # Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lydi/t;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;",
            "Lydi/t;",
            "Lqvh/i<",
            "**>;II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg5k/b<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lls/h<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;Z)",
            "Lydi/t;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 188743680
    move-object/from16 v0, p0

    .line 188743681
    .line 188743682
    move-object/from16 v1, p1

    .line 188743683
    .line 188743684
    move-object/from16 v2, p2

    .line 188743685
    .line 188743686
    move-object/from16 v3, p3

    .line 188743687
    .line 188743688
    move/from16 v4, p4

    .line 188743689
    .line 188743690
    move-object/from16 v5, p6

    .line 188743691
    .line 188743692
    move-object/from16 v6, p7

    .line 188743693
    .line 188743694
    move-object/from16 v7, p8

    .line 188743695
    .line 188743696
    move-object/from16 v9, p9

    .line 188743697
    .line 188743698
    move-object/from16 v10, p10

    .line 188743699
    .line 188743700
    const-class v8, Lcom/yxcorp/gifshow/reminder/d;

    .line 188743701
    .line 188743702
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 188743703
    .line 188743704
    .line 188743705
    move-result v11

    .line 188743706
    const/4 v12, 0x2

    .line 188743707
    const/4 v13, 0x1

    .line 188743708
    if-eqz v11, :cond_0

    .line 188743709
    .line 188743710
    const/16 v11, 0xb

    .line 188743711
    .line 188743712
    new-array v11, v11, [Ljava/lang/Object;

    .line 188743713
    .line 188743714
    const/4 v14, 0x0

    .line 188743715
    aput-object v1, v11, v14

    .line 188743716
    .line 188743717
    aput-object v2, v11, v13

    .line 188743718
    .line 188743719
    aput-object v3, v11, v12

    .line 188743720
    .line 188743721
    const/4 v14, 0x3

    .line 188743722
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188743723
    .line 188743724
    .line 188743725
    move-result-object v15

    .line 188743726
    aput-object v15, v11, v14

    .line 188743727
    .line 188743728
    const/4 v14, 0x4

    .line 188743729
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188743730
    .line 188743731
    .line 188743732
    move-result-object v15

    .line 188743733
    aput-object v15, v11, v14

    .line 188743734
    .line 188743735
    const/4 v14, 0x5

    .line 188743736
    aput-object v5, v11, v14

    .line 188743737
    .line 188743738
    const/4 v14, 0x6

    .line 188743739
    aput-object v6, v11, v14

    .line 188743740
    .line 188743741
    const/4 v14, 0x7

    .line 188743742
    aput-object v7, v11, v14

    .line 188743743
    .line 188743744
    const/16 v14, 0x8

    .line 188743745
    .line 188743746
    aput-object v9, v11, v14

    .line 188743747
    .line 188743748
    const/16 v14, 0x9

    .line 188743749
    .line 188743750
    aput-object v10, v11, v14

    .line 188743751
    .line 188743752
    const/16 v14, 0xa

    .line 188743753
    .line 188743754
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 188743755
    .line 188743756
    .line 188743757
    move-result-object v15

    .line 188743758
    aput-object v15, v11, v14

    .line 188743759
    .line 188743760
    const-string v14, "23"

    .line 188743761
    .line 188743762
    invoke-static {v11, v0, v8, v14}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 188743763
    .line 188743764
    .line 188743765
    move-result-object v8

    .line 188743766
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 188743767
    .line 188743768
    if-eq v8, v11, :cond_0

    .line 188743769
    .line 188743770
    check-cast v8, Lydi/t;

    .line 188743771
    .line 188743772
    return-object v8

    .line 188743773
    :cond_0
    instance-of v8, v3, Lcom/yxcorp/gifshow/pymk/f;

    .line 188743774
    .line 188743775
    if-eqz v8, :cond_1

    .line 188743776
    .line 188743777
    check-cast v3, Lcom/yxcorp/gifshow/pymk/f;

    .line 188743778
    .line 188743779
    goto :goto_0

    .line 188743780
    :cond_1
    const v3, 0x2c8247ea

    .line 188743781
    .line 188743782
    .line 188743783
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 188743784
    .line 188743785
    .line 188743786
    move-result-object v3

    .line 188743787
    check-cast v3, Lhci/a;

    .line 188743788
    .line 188743789
    invoke-interface {v3, v4}, Lhci/a;->a(I)Lcom/yxcorp/gifshow/pymk/f;

    .line 188743790
    .line 188743791
    .line 188743792
    move-result-object v3

    .line 188743793
    :goto_0
    move-object v11, v3

    .line 188743794
    invoke-static {}, Lvbi/k;->b()Lcom/kwai/social/startup/follow/model/SayHiConfigParam;

    .line 188743795
    .line 188743796
    .line 188743797
    move-result-object v14

    .line 188743798
    invoke-static {}, Lkci/c;->f()Z

    .line 188743799
    .line 188743800
    .line 188743801
    move-result v15

    .line 188743802
    new-instance v8, Lybi/a;

    .line 188743803
    .line 188743804
    invoke-direct {v8}, Lybi/a;-><init>()V

    .line 188743805
    .line 188743806
    .line 188743807
    iput-object v7, v8, Lybi/a;->c:Ljava/lang/String;

    .line 188743808
    .line 188743809
    iput-object v5, v8, Lybi/a;->a:Ljava/lang/String;

    .line 188743810
    .line 188743811
    iput-object v6, v8, Lybi/a;->b:Ljava/lang/String;

    .line 188743812
    .line 188743813
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/reminder/d;->i(I)Z

    .line 188743814
    .line 188743815
    .line 188743816
    move-result v3

    .line 188743817
    iput-boolean v3, v8, Lybi/a;->d:Z

    .line 188743818
    .line 188743819
    new-instance v3, Lybi/h$b;

    .line 188743820
    .line 188743821
    new-instance v4, Lmhi/o;

    .line 188743822
    .line 188743823
    invoke-direct {v4, v1}, Lmhi/o;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V

    .line 188743824
    .line 188743825
    .line 188743826
    invoke-virtual/range {p1 .. p1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 188743827
    .line 188743828
    .line 188743829
    move-result-object v7

    .line 188743830
    invoke-direct {v3, v4, v11, v7}, Lybi/h$b;-><init>(Lls/x;Lcom/yxcorp/gifshow/pymk/f;Lio/reactivex/Observable;)V

    .line 188743831
    .line 188743832
    .line 188743833
    invoke-virtual {v3, v12}, Lybi/h$b;->i(I)Lybi/h$b;

    .line 188743834
    .line 188743835
    .line 188743836
    move-result-object v12

    .line 188743837
    invoke-static {}, Lvbi/k;->a()Z

    .line 188743838
    .line 188743839
    .line 188743840
    move-result v3

    .line 188743841
    xor-int/2addr v3, v13

    .line 188743842
    invoke-virtual {v12, v3}, Lybi/h$b;->c(Z)Lybi/h$b;

    .line 188743843
    .line 188743844
    .line 188743845
    if-eqz v15, :cond_2

    .line 188743846
    .line 188743847
    const v3, 0x7f0c01da

    .line 188743848
    .line 188743849
    .line 188743850
    const v7, 0x7f0c01da

    .line 188743851
    .line 188743852
    .line 188743853
    goto :goto_1

    .line 188743854
    :cond_2
    if-eqz p11, :cond_3

    .line 188743855
    .line 188743856
    const v3, 0x7f0c09f1

    .line 188743857
    .line 188743858
    .line 188743859
    const v7, 0x7f0c09f1

    .line 188743860
    .line 188743861
    .line 188743862
    goto :goto_1

    .line 188743863
    :cond_3
    const v3, 0x7f0c09ef

    .line 188743864
    .line 188743865
    .line 188743866
    const v7, 0x7f0c09ef

    .line 188743867
    .line 188743868
    .line 188743869
    :goto_1
    new-instance v4, Lmhi/n;

    .line 188743870
    .line 188743871
    move-object v3, v4

    .line 188743872
    move-object v13, v4

    .line 188743873
    move v4, v15

    .line 188743874
    move-object/from16 v5, p6

    .line 188743875
    .line 188743876
    move-object/from16 v6, p7

    .line 188743877
    .line 188743878
    move v1, v7

    .line 188743879
    move/from16 v7, p11

    .line 188743880
    .line 188743881
    invoke-direct/range {v3 .. v8}, Lmhi/n;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLybi/a;)V

    .line 188743882
    .line 188743883
    .line 188743884
    new-instance v3, Lmhi/s;

    .line 188743885
    .line 188743886
    invoke-direct {v3, v9, v11}, Lmhi/s;-><init>(Lg5k/b;Lcom/yxcorp/gifshow/pymk/f;)V

    .line 188743887
    .line 188743888
    .line 188743889
    invoke-virtual {v12, v1, v13, v3}, Lybi/h$b;->p(ILdci/a;Lls/x;)Lybi/h$b;

    .line 188743890
    .line 188743891
    .line 188743892
    move-result-object v1

    .line 188743893
    if-eqz p11, :cond_4

    .line 188743894
    .line 188743895
    const v3, 0x7f0c09e9

    .line 188743896
    .line 188743897
    .line 188743898
    goto :goto_2

    .line 188743899
    :cond_4
    const v3, 0x7f0c09e8

    .line 188743900
    .line 188743901
    .line 188743902
    :goto_2
    new-instance v4, Lmhi/u;

    .line 188743903
    .line 188743904
    invoke-direct {v4, v11}, Lmhi/u;-><init>(Lcom/yxcorp/gifshow/pymk/f;)V

    .line 188743905
    .line 188743906
    .line 188743907
    invoke-virtual {v1, v3, v4}, Lybi/h$b;->q(ILdci/a;)Lybi/h$b;

    .line 188743908
    .line 188743909
    .line 188743910
    move-result-object v1

    .line 188743911
    invoke-virtual {v1, v10}, Lybi/h$b;->h(Lls/h;)Lybi/h$b;

    .line 188743912
    .line 188743913
    .line 188743914
    const v3, 0x7f0c09ee

    .line 188743915
    .line 188743916
    .line 188743917
    const/4 v4, 0x0

    .line 188743918
    new-instance v5, Lmhi/q;

    .line 188743919
    .line 188743920
    invoke-direct {v5, v0, v15, v11}, Lmhi/q;-><init>(Lcom/yxcorp/gifshow/reminder/d;ZLcom/yxcorp/gifshow/pymk/f;)V

    .line 188743921
    .line 188743922
    .line 188743923
    invoke-virtual {v1, v3, v4, v5}, Lybi/h$b;->s(ILdci/a;Lls/x;)Lybi/h$b;

    .line 188743924
    .line 188743925
    .line 188743926
    invoke-static {}, Lcom/yxcorp/gifshow/pymk/b;->a()Z

    .line 188743927
    .line 188743928
    .line 188743929
    move-result v3

    .line 188743930
    const/4 v4, 0x1

    .line 188743931
    xor-int/2addr v3, v4

    .line 188743932
    invoke-virtual {v1, v3}, Lybi/h$b;->w(Z)Lybi/h$b;

    .line 188743933
    .line 188743934
    .line 188743935
    move-result-object v1

    .line 188743936
    new-instance v3, Lybi/b$b;

    .line 188743937
    .line 188743938
    invoke-direct {v3}, Lybi/b$b;-><init>()V

    .line 188743939
    .line 188743940
    .line 188743941
    iget v4, v14, Lcom/kwai/social/startup/follow/model/SayHiConfigParam;->btnType:I

    .line 188743942
    .line 188743943
    invoke-virtual {v3, v4}, Lybi/b$b;->g(I)Lybi/b$b;

    .line 188743944
    .line 188743945
    .line 188743946
    sget-object v4, Lcom/yxcorp/gifshow/reminder/c;->b:Lcom/yxcorp/gifshow/reminder/c;

    .line 188743947
    .line 188743948
    invoke-virtual {v3, v4}, Lybi/b$b;->b(Lls/x;)Lybi/b$b;

    .line 188743949
    .line 188743950
    .line 188743951
    sget-object v4, Lcom/yxcorp/gifshow/reminder/c;->b:Lcom/yxcorp/gifshow/reminder/c;

    .line 188743952
    .line 188743953
    invoke-virtual {v3, v4}, Lybi/b$b;->a(Lls/x;)Lybi/b$b;

    .line 188743954
    .line 188743955
    .line 188743956
    sget-object v4, Lcom/yxcorp/gifshow/reminder/c;->b:Lcom/yxcorp/gifshow/reminder/c;

    .line 188743957
    .line 188743958
    invoke-virtual {v3, v4}, Lybi/b$b;->c(Lls/x;)Lybi/b$b;

    .line 188743959
    .line 188743960
    .line 188743961
    invoke-static {}, Lvbi/k;->a()Z

    .line 188743962
    .line 188743963
    .line 188743964
    move-result v4

    .line 188743965
    invoke-virtual {v3, v4}, Lybi/b$b;->i(Z)Lybi/b$b;

    .line 188743966
    .line 188743967
    .line 188743968
    invoke-virtual {v1, v3}, Lybi/h$b;->m(Lybi/b$b;)Lybi/h$b;

    .line 188743969
    .line 188743970
    .line 188743971
    sget-object v3, Lcom/kwai/component/feedstaggercard/widget/a;->b:Lcom/kwai/component/feedstaggercard/widget/a;

    .line 188743972
    .line 188743973
    invoke-virtual {v1, v3}, Lybi/h$b;->x(Lls/x;)Lybi/h$b;

    .line 188743974
    .line 188743975
    .line 188743976
    invoke-virtual {v1}, Lybi/h$b;->b()Lybi/h;

    .line 188743977
    .line 188743978
    .line 188743979
    move-result-object v1

    .line 188743980
    const v3, 0x5a2b5479

    .line 188743981
    .line 188743982
    .line 188743983
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 188743984
    .line 188743985
    .line 188743986
    move-result-object v3

    .line 188743987
    check-cast v3, Lmp8/a;

    .line 188743988
    .line 188743989
    move-object/from16 v4, p1

    .line 188743990
    .line 188743991
    invoke-interface {v3, v4, v2, v1}, Lmp8/a;->a40(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lydi/t;Lybi/h;)Lmp8/b;

    .line 188743992
    .line 188743993
    .line 188743994
    move-result-object v1

    .line 188743995
    return-object v1
.end method

.method public Mt0(Landroid/content/Intent;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/d;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    invoke-static {p1}, Lkki/c;->d(Landroid/content/Intent;)Ljava/lang/String;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    if-eqz p1, :cond_1

    .line 16908312
    .line 16908313
    const/4 p1, 0x1

    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    const/4 p1, 0x0

    .line 16908316
    :goto_0
    return p1
.end method

.method public NS()I
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/d;

    .line 524289
    .line 524290
    const-string v1, "19"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    const-class v0, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;

    .line 524308
    .line 524309
    invoke-static {v0}, Lq97/a;->w(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    if-eqz v0, :cond_1

    .line 524314
    .line 524315
    iget v0, v0, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;->mNewFansThreshold:I

    .line 524316
    .line 524317
    goto :goto_0

    .line 524318
    :cond_1
    const/4 v0, 0x0

    .line 524319
    :goto_0
    return v0
.end method

.method public OK0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 102563840
    const-class v0, Lcom/yxcorp/gifshow/reminder/d;

    .line 102563841
    .line 102563842
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102563843
    .line 102563844
    .line 102563845
    move-result v1

    .line 102563846
    if-eqz v1, :cond_0

    .line 102563847
    .line 102563848
    const/4 v1, 0x6

    .line 102563849
    new-array v1, v1, [Ljava/lang/Object;

    .line 102563850
    .line 102563851
    const/4 v2, 0x0

    .line 102563852
    aput-object p1, v1, v2

    .line 102563853
    .line 102563854
    const/4 v2, 0x1

    .line 102563855
    aput-object p2, v1, v2

    .line 102563856
    .line 102563857
    const/4 v2, 0x2

    .line 102563858
    aput-object p3, v1, v2

    .line 102563859
    .line 102563860
    const/4 v2, 0x3

    .line 102563861
    aput-object p4, v1, v2

    .line 102563862
    .line 102563863
    const/4 v2, 0x4

    .line 102563864
    aput-object p5, v1, v2

    .line 102563865
    .line 102563866
    const/4 v2, 0x5

    .line 102563867
    aput-object p6, v1, v2

    .line 102563868
    .line 102563869
    const-string v2, "37"

    .line 102563870
    .line 102563871
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102563872
    .line 102563873
    .line 102563874
    move-result v0

    .line 102563875
    if-eqz v0, :cond_0

    .line 102563876
    .line 102563877
    return-void

    .line 102563878
    :cond_0
    invoke-static/range {p1 .. p6}, Lcom/yxcorp/gifshow/reminder/creategroup/ReminderCreateGroupEntryActivity;->y3(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102563879
    .line 102563880
    .line 102563881
    return-void
.end method

.method public Sr()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/d;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-static {}, Lnli/b;->a()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    return v0
.end method

.method public UK0(Landroid/content/Context;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lydi/t;Lqvh/i;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg5k/b;Lls/h;Z)Lydi/t;
    .locals 16
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lydi/t;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;",
            "Lydi/t;",
            "Lqvh/i<",
            "**>;II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg5k/b<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lls/h<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;Z)",
            "Lydi/t;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 205324288
    move-object/from16 v0, p0

    .line 205324289
    .line 205324290
    move-object/from16 v1, p2

    .line 205324291
    .line 205324292
    move-object/from16 v2, p3

    .line 205324293
    .line 205324294
    move-object/from16 v3, p4

    .line 205324295
    .line 205324296
    move/from16 v4, p5

    .line 205324297
    .line 205324298
    move-object/from16 v5, p7

    .line 205324299
    .line 205324300
    move-object/from16 v6, p8

    .line 205324301
    .line 205324302
    move-object/from16 v7, p9

    .line 205324303
    .line 205324304
    move-object/from16 v9, p10

    .line 205324305
    .line 205324306
    move-object/from16 v10, p11

    .line 205324307
    .line 205324308
    const-class v8, Lcom/yxcorp/gifshow/reminder/d;

    .line 205324309
    .line 205324310
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 205324311
    .line 205324312
    .line 205324313
    move-result v11

    .line 205324314
    const/4 v12, 0x2

    .line 205324315
    const/4 v13, 0x1

    .line 205324316
    if-eqz v11, :cond_0

    .line 205324317
    .line 205324318
    const/16 v11, 0xc

    .line 205324319
    .line 205324320
    new-array v11, v11, [Ljava/lang/Object;

    .line 205324321
    .line 205324322
    const/4 v14, 0x0

    .line 205324323
    aput-object p1, v11, v14

    .line 205324324
    .line 205324325
    aput-object v1, v11, v13

    .line 205324326
    .line 205324327
    aput-object v2, v11, v12

    .line 205324328
    .line 205324329
    const/4 v14, 0x3

    .line 205324330
    aput-object v3, v11, v14

    .line 205324331
    .line 205324332
    const/4 v14, 0x4

    .line 205324333
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205324334
    .line 205324335
    .line 205324336
    move-result-object v15

    .line 205324337
    aput-object v15, v11, v14

    .line 205324338
    .line 205324339
    const/4 v14, 0x5

    .line 205324340
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205324341
    .line 205324342
    .line 205324343
    move-result-object v15

    .line 205324344
    aput-object v15, v11, v14

    .line 205324345
    .line 205324346
    const/4 v14, 0x6

    .line 205324347
    aput-object v5, v11, v14

    .line 205324348
    .line 205324349
    const/4 v14, 0x7

    .line 205324350
    aput-object v6, v11, v14

    .line 205324351
    .line 205324352
    const/16 v14, 0x8

    .line 205324353
    .line 205324354
    aput-object v7, v11, v14

    .line 205324355
    .line 205324356
    const/16 v14, 0x9

    .line 205324357
    .line 205324358
    aput-object v9, v11, v14

    .line 205324359
    .line 205324360
    const/16 v14, 0xa

    .line 205324361
    .line 205324362
    aput-object v10, v11, v14

    .line 205324363
    .line 205324364
    const/16 v14, 0xb

    .line 205324365
    .line 205324366
    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 205324367
    .line 205324368
    .line 205324369
    move-result-object v15

    .line 205324370
    aput-object v15, v11, v14

    .line 205324371
    .line 205324372
    const-string v14, "22"

    .line 205324373
    .line 205324374
    invoke-static {v11, v0, v8, v14}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 205324375
    .line 205324376
    .line 205324377
    move-result-object v8

    .line 205324378
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 205324379
    .line 205324380
    if-eq v8, v11, :cond_0

    .line 205324381
    .line 205324382
    check-cast v8, Lydi/t;

    .line 205324383
    .line 205324384
    return-object v8

    .line 205324385
    :cond_0
    instance-of v8, v3, Lcom/yxcorp/gifshow/pymk/f;

    .line 205324386
    .line 205324387
    if-eqz v8, :cond_1

    .line 205324388
    .line 205324389
    check-cast v3, Lcom/yxcorp/gifshow/pymk/f;

    .line 205324390
    .line 205324391
    goto :goto_0

    .line 205324392
    :cond_1
    new-instance v3, Lcom/yxcorp/gifshow/pymk/f;

    .line 205324393
    .line 205324394
    invoke-direct {v3, v4}, Lcom/yxcorp/gifshow/pymk/f;-><init>(I)V

    .line 205324395
    .line 205324396
    .line 205324397
    :goto_0
    move-object v11, v3

    .line 205324398
    invoke-static {}, Lvbi/k;->b()Lcom/kwai/social/startup/follow/model/SayHiConfigParam;

    .line 205324399
    .line 205324400
    .line 205324401
    move-result-object v14

    .line 205324402
    invoke-static {}, Lkci/c;->f()Z

    .line 205324403
    .line 205324404
    .line 205324405
    move-result v15

    .line 205324406
    new-instance v8, Lybi/a;

    .line 205324407
    .line 205324408
    invoke-direct {v8}, Lybi/a;-><init>()V

    .line 205324409
    .line 205324410
    .line 205324411
    iput-object v7, v8, Lybi/a;->c:Ljava/lang/String;

    .line 205324412
    .line 205324413
    iput-object v5, v8, Lybi/a;->a:Ljava/lang/String;

    .line 205324414
    .line 205324415
    iput-object v6, v8, Lybi/a;->b:Ljava/lang/String;

    .line 205324416
    .line 205324417
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/reminder/d;->i(I)Z

    .line 205324418
    .line 205324419
    .line 205324420
    move-result v3

    .line 205324421
    iput-boolean v3, v8, Lybi/a;->d:Z

    .line 205324422
    .line 205324423
    new-instance v3, Lybi/h$b;

    .line 205324424
    .line 205324425
    new-instance v4, Lmhi/m;

    .line 205324426
    .line 205324427
    invoke-direct {v4, v1}, Lmhi/m;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V

    .line 205324428
    .line 205324429
    .line 205324430
    invoke-virtual/range {p2 .. p2}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 205324431
    .line 205324432
    .line 205324433
    move-result-object v7

    .line 205324434
    invoke-direct {v3, v4, v11, v7}, Lybi/h$b;-><init>(Lls/x;Lcom/yxcorp/gifshow/pymk/f;Lio/reactivex/Observable;)V

    .line 205324435
    .line 205324436
    .line 205324437
    invoke-virtual {v3, v12}, Lybi/h$b;->i(I)Lybi/h$b;

    .line 205324438
    .line 205324439
    .line 205324440
    move-result-object v12

    .line 205324441
    invoke-virtual {v12, v13}, Lybi/h$b;->c(Z)Lybi/h$b;

    .line 205324442
    .line 205324443
    .line 205324444
    if-eqz v15, :cond_2

    .line 205324445
    .line 205324446
    const v3, 0x7f0c01da

    .line 205324447
    .line 205324448
    .line 205324449
    const v7, 0x7f0c01da

    .line 205324450
    .line 205324451
    .line 205324452
    goto :goto_1

    .line 205324453
    :cond_2
    if-eqz p12, :cond_3

    .line 205324454
    .line 205324455
    const v3, 0x7f0c09f1

    .line 205324456
    .line 205324457
    .line 205324458
    const v7, 0x7f0c09f1

    .line 205324459
    .line 205324460
    .line 205324461
    goto :goto_1

    .line 205324462
    :cond_3
    const v3, 0x7f0c09ef

    .line 205324463
    .line 205324464
    .line 205324465
    const v7, 0x7f0c09ef

    .line 205324466
    .line 205324467
    .line 205324468
    :goto_1
    new-instance v4, Lmhi/v;

    .line 205324469
    .line 205324470
    move-object v3, v4

    .line 205324471
    move-object v13, v4

    .line 205324472
    move v4, v15

    .line 205324473
    move-object/from16 v5, p7

    .line 205324474
    .line 205324475
    move-object/from16 v6, p8

    .line 205324476
    .line 205324477
    move v1, v7

    .line 205324478
    move/from16 v7, p12

    .line 205324479
    .line 205324480
    invoke-direct/range {v3 .. v8}, Lmhi/v;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLybi/a;)V

    .line 205324481
    .line 205324482
    .line 205324483
    new-instance v3, Lmhi/r;

    .line 205324484
    .line 205324485
    invoke-direct {v3, v9, v11}, Lmhi/r;-><init>(Lg5k/b;Lcom/yxcorp/gifshow/pymk/f;)V

    .line 205324486
    .line 205324487
    .line 205324488
    invoke-virtual {v12, v1, v13, v3}, Lybi/h$b;->p(ILdci/a;Lls/x;)Lybi/h$b;

    .line 205324489
    .line 205324490
    .line 205324491
    move-result-object v1

    .line 205324492
    if-eqz p12, :cond_4

    .line 205324493
    .line 205324494
    const v3, 0x7f0c09e9

    .line 205324495
    .line 205324496
    .line 205324497
    goto :goto_2

    .line 205324498
    :cond_4
    const v3, 0x7f0c09e8

    .line 205324499
    .line 205324500
    .line 205324501
    :goto_2
    new-instance v4, Lmhi/t;

    .line 205324502
    .line 205324503
    invoke-direct {v4, v11}, Lmhi/t;-><init>(Lcom/yxcorp/gifshow/pymk/f;)V

    .line 205324504
    .line 205324505
    .line 205324506
    invoke-virtual {v1, v3, v4}, Lybi/h$b;->q(ILdci/a;)Lybi/h$b;

    .line 205324507
    .line 205324508
    .line 205324509
    move-result-object v1

    .line 205324510
    invoke-virtual {v1, v10}, Lybi/h$b;->h(Lls/h;)Lybi/h$b;

    .line 205324511
    .line 205324512
    .line 205324513
    const v3, 0x7f0c09ee

    .line 205324514
    .line 205324515
    .line 205324516
    const/4 v4, 0x0

    .line 205324517
    new-instance v5, Lmhi/p;

    .line 205324518
    .line 205324519
    invoke-direct {v5, v0, v15, v11}, Lmhi/p;-><init>(Lcom/yxcorp/gifshow/reminder/d;ZLcom/yxcorp/gifshow/pymk/f;)V

    .line 205324520
    .line 205324521
    .line 205324522
    invoke-virtual {v1, v3, v4, v5}, Lybi/h$b;->s(ILdci/a;Lls/x;)Lybi/h$b;

    .line 205324523
    .line 205324524
    .line 205324525
    invoke-static {}, Lcom/yxcorp/gifshow/pymk/b;->a()Z

    .line 205324526
    .line 205324527
    .line 205324528
    move-result v3

    .line 205324529
    const/4 v4, 0x1

    .line 205324530
    xor-int/2addr v3, v4

    .line 205324531
    invoke-virtual {v1, v3}, Lybi/h$b;->w(Z)Lybi/h$b;

    .line 205324532
    .line 205324533
    .line 205324534
    move-result-object v1

    .line 205324535
    new-instance v3, Lybi/b$b;

    .line 205324536
    .line 205324537
    invoke-direct {v3}, Lybi/b$b;-><init>()V

    .line 205324538
    .line 205324539
    .line 205324540
    iget v5, v14, Lcom/kwai/social/startup/follow/model/SayHiConfigParam;->btnType:I

    .line 205324541
    .line 205324542
    invoke-virtual {v3, v5}, Lybi/b$b;->g(I)Lybi/b$b;

    .line 205324543
    .line 205324544
    .line 205324545
    invoke-virtual {v3, v4}, Lybi/b$b;->i(Z)Lybi/b$b;

    .line 205324546
    .line 205324547
    .line 205324548
    invoke-virtual {v1, v3}, Lybi/h$b;->m(Lybi/b$b;)Lybi/h$b;

    .line 205324549
    .line 205324550
    .line 205324551
    sget-object v3, Lcom/kwai/component/feedstaggercard/widget/a;->b:Lcom/kwai/component/feedstaggercard/widget/a;

    .line 205324552
    .line 205324553
    invoke-virtual {v1, v3}, Lybi/h$b;->x(Lls/x;)Lybi/h$b;

    .line 205324554
    .line 205324555
    .line 205324556
    invoke-virtual {v1}, Lybi/h$b;->b()Lybi/h;

    .line 205324557
    .line 205324558
    .line 205324559
    move-result-object v1

    .line 205324560
    const v3, 0x5a2b5479

    .line 205324561
    .line 205324562
    .line 205324563
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 205324564
    .line 205324565
    .line 205324566
    move-result-object v3

    .line 205324567
    check-cast v3, Lmp8/a;

    .line 205324568
    .line 205324569
    move-object/from16 v4, p2

    .line 205324570
    .line 205324571
    invoke-interface {v3, v4, v2, v1}, Lmp8/a;->a40(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lydi/t;Lybi/h;)Lmp8/b;

    .line 205324572
    .line 205324573
    .line 205324574
    move-result-object v1

    .line 205324575
    return-object v1
.end method

.method public XS0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/d;

    .line 524289
    .line 524290
    const-string v1, "26"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v2

    .line 524296
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v2, v3, :cond_0

    .line 524299
    .line 524300
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524301
    .line 524302
    return-object v2

    .line 524303
    :cond_0
    new-instance v2, Lfli/b;

    .line 524304
    .line 524305
    invoke-direct {v2}, Lfli/b;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524309
    .line 524310
    .line 524311
    return-object v2
.end method

.method public varargs Xi([Landroid/view/View;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/d;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-class v0, Lkki/f;

    .line 16908300
    .line 16908301
    const/4 v1, 0x0

    .line 16908302
    const-string v2, "5"

    .line 16908303
    .line 16908304
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v0

    .line 16908308
    if-eqz v0, :cond_1

    .line 16908309
    .line 16908310
    goto :goto_0

    .line 16908311
    :cond_1
    invoke-static {}, Lw18/a;->c()I

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v0

    .line 16908315
    invoke-static {v0, p1}, Lkki/f;->a(I[Landroid/view/View;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :goto_0
    return-void
.end method

.method public ZC0(Landroid/content/Intent;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/reminder/d;

    .line 16973825
    .line 16973826
    const-string v1, "27"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    if-eqz p1, :cond_1

    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    if-eqz v0, :cond_1

    .line 16973850
    .line 16973851
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    invoke-virtual {v0}, Landroid/net/Uri;->isHierarchical()Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v0

    .line 16973859
    if-eqz v0, :cond_1

    .line 16973860
    .line 16973861
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    const-string v0, "utm_source"

    .line 16973866
    .line 16973867
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p1

    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_1
    const/4 p1, 0x0

    .line 16973873
    :goto_0
    const-string v0, "notify"

    .line 16973874
    .line 16973875
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v0

    .line 16973879
    if-nez v0, :cond_4

    .line 16973880
    .line 16973881
    const-string v0, "push_notify"

    .line 16973882
    .line 16973883
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v0

    .line 16973887
    if-nez v0, :cond_4

    .line 16973888
    .line 16973889
    if-eqz p1, :cond_2

    .line 16973890
    .line 16973891
    const-string v0, "danmaku"

    .line 16973892
    .line 16973893
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v0

    .line 16973897
    if-nez v0, :cond_4

    .line 16973898
    .line 16973899
    :cond_2
    const-string v0, "im_message"

    .line 16973900
    .line 16973901
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973902
    .line 16973903
    .line 16973904
    move-result p1

    .line 16973905
    if-eqz p1, :cond_3

    .line 16973906
    .line 16973907
    goto :goto_1

    .line 16973908
    :cond_3
    const/4 p1, 0x0

    .line 16973909
    goto :goto_2

    .line 16973910
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 16973911
    :goto_2
    return p1
.end method

.method public Zs0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/d;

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

    .line 16908301
    .line 16908302
    goto :goto_0

    .line 16908303
    :cond_0
    invoke-static {p1}, Lkki/f;->e(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    :goto_0
    return-object v0
.end method

.method public a4()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/d;

    .line 786433
    .line 786434
    const-string v1, "34"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const v0, 0x428e0eda

    .line 786444
    .line 786445
    .line 786446
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    check-cast v0, Lshi/a;

    .line 786451
    .line 786452
    invoke-interface {v0}, Lshi/a;->a4()Lio/reactivex/Observable;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    sget-object v1, Lcom/yxcorp/gifshow/reminder/b;->b:Lcom/yxcorp/gifshow/reminder/b;

    .line 786457
    .line 786458
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v1

    .line 786466
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v2

    .line 786470
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786471
    .line 786472
    .line 786473
    return-void
.end method

.method public aW()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/d;

    .line 524289
    .line 524290
    const-string v1, "13"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    const v0, -0x4f4d677

    .line 524308
    .line 524309
    .line 524310
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v0

    .line 524314
    check-cast v0, Lphi/i;

    .line 524315
    .line 524316
    invoke-virtual {v0}, Lphi/i;->v()Z

    .line 524317
    .line 524318
    .line 524319
    move-result v0

    .line 524320
    return v0
.end method

.method public ai()I
    .locals 4

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/reminder/d;

    .line 786435
    .line 786436
    const-string v2, "14"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    const v1, -0x4f4d677

    .line 786452
    .line 786453
    .line 786454
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v1

    .line 786458
    check-cast v1, Lphi/i;

    .line 786459
    .line 786460
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    const-class v2, Lphi/i;

    .line 786464
    .line 786465
    const-string v3, "10"

    .line 786466
    .line 786467
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v2

    .line 786471
    if-eq v2, v0, :cond_1

    .line 786472
    .line 786473
    check-cast v2, Ljava/lang/Number;

    .line 786474
    .line 786475
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 786476
    .line 786477
    .line 786478
    move-result v0

    .line 786479
    goto :goto_1

    .line 786480
    :cond_1
    iget-object v0, v1, Lphi/i;->i:Ljava/lang/Integer;

    .line 786481
    .line 786482
    if-nez v0, :cond_3

    .line 786483
    .line 786484
    const-class v0, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;

    .line 786485
    .line 786486
    invoke-static {v0}, Lq97/a;->w(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v0

    .line 786490
    if-eqz v0, :cond_2

    .line 786491
    .line 786492
    iget v0, v0, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;->mNebulaNotifyMixRedDotStrategy:I

    .line 786493
    .line 786494
    goto :goto_0

    .line 786495
    :cond_2
    const/4 v0, 0x0

    .line 786496
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v0

    .line 786500
    iput-object v0, v1, Lphi/i;->i:Ljava/lang/Integer;

    .line 786501
    .line 786502
    :cond_3
    iget-object v0, v1, Lphi/i;->i:Ljava/lang/Integer;

    .line 786503
    .line 786504
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786505
    .line 786506
    .line 786507
    move-result v0

    .line 786508
    :goto_1
    return v0
.end method

.method public al(Lhek/g;)Lfek/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "Lcom/kwai/social/startup/reminder/model/ReminderConsumptionEntrance;",
            ">;)",
            "Lfek/b;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/d;

    .line 16908289
    .line 16908290
    const-string v1, "33"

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
    check-cast v0, Lfek/b;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const v0, 0x428e0eda

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    check-cast v0, Lshi/a;

    .line 16908311
    .line 16908312
    invoke-interface {v0}, Lshi/a;->d()Lio/reactivex/Observable;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    sget-object v1, Lcom/yxcorp/gifshow/reminder/a;->b:Lcom/yxcorp/gifshow/reminder/a;

    .line 16908317
    .line 16908318
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v0

    .line 16908322
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v1

    .line 16908326
    invoke-virtual {v0, p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object p1

    .line 16908330
    return-object p1
.end method

.method public bB()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/d;

    .line 524289
    .line 524290
    const-string v1, "20"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    const v0, -0x4f4d677

    .line 524308
    .line 524309
    .line 524310
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v0

    .line 524314
    check-cast v0, Lphi/i;

    .line 524315
    .line 524316
    invoke-virtual {v0}, Lphi/i;->x()Z

    .line 524317
    .line 524318
    .line 524319
    move-result v0

    .line 524320
    return v0
.end method

.method public cR(Landroidx/fragment/app/Fragment;)Z
    .locals 0

    .line 16908288
    instance-of p1, p1, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 16908289
    .line 16908290
    return p1
.end method

.method public dz()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/d;

    .line 786433
    .line 786434
    const-string v1, "32"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const/4 v0, 0x0

    .line 786444
    sget-object v1, Lzcj/a;->a:Landroid/content/SharedPreferences;

    .line 786445
    .line 786446
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v1

    .line 786450
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786451
    .line 786452
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786453
    .line 786454
    .line 786455
    const-string v3, "user"

    .line 786456
    .line 786457
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v3

    .line 786461
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786462
    .line 786463
    .line 786464
    const-string v3, "reminder_moment_tab_to_slide_bar_guide_pop_has_show"

    .line 786465
    .line 786466
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786467
    .line 786468
    .line 786469
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v2

    .line 786473
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 786474
    .line 786475
    .line 786476
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 786477
    .line 786478
    .line 786479
    return-void
.end method

.method public hF0(Landroid/app/Activity;Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 6
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50331648
    const-class v4, Lcom/yxcorp/gifshow/reminder/d;

    .line 50331649
    .line 50331650
    const-string v5, "9"

    .line 50331651
    .line 50331652
    move-object v0, p1

    .line 50331653
    move-object v1, p2

    .line 50331654
    move-object v2, p3

    .line 50331655
    move-object v3, p0

    .line 50331656
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50331657
    .line 50331658
    .line 50331659
    move-result v0

    .line 50331660
    if-eqz v0, :cond_0

    .line 50331661
    .line 50331662
    return-void

    .line 50331663
    :cond_0
    invoke-static {p1, p2, p3}, Lcom/yxcorp/gifshow/reminder/widget/d;->e(Landroid/app/Activity;Landroid/view/View;Ljava/lang/Runnable;)V

    .line 50331664
    .line 50331665
    .line 50331666
    return-void
.end method

.method public hw0()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/d;

    .line 524289
    .line 524290
    const-string v1, "21"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const v0, -0x4f4d677

    .line 524300
    .line 524301
    .line 524302
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v0

    .line 524306
    check-cast v0, Lphi/i;

    .line 524307
    .line 524308
    invoke-virtual {v0}, Lphi/i;->C()Lphi/i;

    .line 524309
    .line 524310
    .line 524311
    return-void
.end method

.method public final i(I)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/d;

    .line 16908289
    .line 16908290
    const-string v1, "24"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    const/16 v0, 0x53

    .line 16908308
    .line 16908309
    if-ne p1, v0, :cond_1

    .line 16908310
    .line 16908311
    const p1, 0x3ee97dc2

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1

    .line 16908318
    check-cast p1, Lrm8/d;

    .line 16908319
    .line 16908320
    invoke-interface {p1}, Lrm8/d;->aR()Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result p1

    .line 16908324
    return p1

    .line 16908325
    :cond_1
    const/4 p1, 0x0

    .line 16908326
    return p1
.end method

.method public iD0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)I
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/yxcorp/gifshow/reminder/d;

    .line 16973827
    .line 16973828
    const-string v2, "36"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-class v1, Lkki/f;

    .line 16973844
    .line 16973845
    const/4 v2, 0x0

    .line 16973846
    const-string v3, "9"

    .line 16973847
    .line 16973848
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    if-eq v1, v0, :cond_1

    .line 16973853
    .line 16973854
    check-cast v1, Ljava/lang/Number;

    .line 16973855
    .line 16973856
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p1

    .line 16973860
    goto :goto_4

    .line 16973861
    :cond_1
    invoke-static {p1}, Lkki/f;->e(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    const/4 v2, -0x1

    .line 16973866
    if-nez v1, :cond_2

    .line 16973867
    .line 16973868
    goto :goto_3

    .line 16973869
    :cond_2
    const-class v3, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 16973870
    .line 16973871
    const-string v4, "22"

    .line 16973872
    .line 16973873
    invoke-static {p1, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v3

    .line 16973877
    if-eq v3, v0, :cond_3

    .line 16973878
    .line 16973879
    check-cast v3, Ljava/lang/Number;

    .line 16973880
    .line 16973881
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 16973882
    .line 16973883
    .line 16973884
    move-result p1

    .line 16973885
    goto :goto_4

    .line 16973886
    :cond_3
    iget-object v0, v1, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->u:Lcom/kwai/library/widget/viewpager/tabstrip/a;

    .line 16973887
    .line 16973888
    if-nez v0, :cond_4

    .line 16973889
    .line 16973890
    goto :goto_3

    .line 16973891
    :cond_4
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/a;->k()I

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v0

    .line 16973895
    const/4 v3, 0x0

    .line 16973896
    :goto_0
    if-ge v3, v0, :cond_8

    .line 16973897
    .line 16973898
    iget-object v4, v1, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->u:Lcom/kwai/library/widget/viewpager/tabstrip/a;

    .line 16973899
    .line 16973900
    invoke-virtual {v4, v3}, Lcom/kwai/library/widget/viewpager/tabstrip/a;->e(I)Landroidx/fragment/app/Fragment;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v4

    .line 16973904
    if-nez v4, :cond_5

    .line 16973905
    .line 16973906
    goto :goto_2

    .line 16973907
    :cond_5
    move-object v5, p1

    .line 16973908
    :goto_1
    if-eqz v5, :cond_6

    .line 16973909
    .line 16973910
    if-eq v5, v4, :cond_6

    .line 16973911
    .line 16973912
    if-eq v5, v1, :cond_6

    .line 16973913
    .line 16973914
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v5

    .line 16973918
    goto :goto_1

    .line 16973919
    :cond_6
    if-eqz v5, :cond_7

    .line 16973920
    .line 16973921
    if-eq v5, v1, :cond_7

    .line 16973922
    .line 16973923
    move p1, v3

    .line 16973924
    goto :goto_4

    .line 16973925
    :cond_7
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 16973926
    .line 16973927
    goto :goto_0

    .line 16973928
    :cond_8
    :goto_3
    const/4 p1, -0x1

    .line 16973929
    :goto_4
    return p1
.end method

.method public iK0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Z
    .locals 4
    .param p1    # Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lcom/yxcorp/gifshow/reminder/d;

    .line 16908291
    .line 16908292
    const-string v2, "7"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v1

    .line 16908298
    if-eq v1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast v1, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-class v1, Lkki/f;

    .line 16908308
    .line 16908309
    const/4 v2, 0x0

    .line 16908310
    const-string v3, "3"

    .line 16908311
    .line 16908312
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v1

    .line 16908316
    if-eq v1, v0, :cond_1

    .line 16908317
    .line 16908318
    check-cast v1, Ljava/lang/Boolean;

    .line 16908319
    .line 16908320
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result p1

    .line 16908324
    goto :goto_0

    .line 16908325
    :cond_1
    invoke-static {p1}, Lkki/f;->e(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object p1

    .line 16908329
    if-eqz p1, :cond_2

    .line 16908330
    .line 16908331
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 16908332
    .line 16908333
    .line 16908334
    move-result p1

    .line 16908335
    if-eqz p1, :cond_2

    .line 16908336
    .line 16908337
    const/4 p1, 0x1

    .line 16908338
    goto :goto_0

    .line 16908339
    :cond_2
    const/4 p1, 0x0

    .line 16908340
    :goto_0
    return p1
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public kU0()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/d;

    .line 524289
    .line 524290
    const-string v1, "31"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    const v0, -0x4f4d677

    .line 524308
    .line 524309
    .line 524310
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v0

    .line 524314
    check-cast v0, Lphi/i;

    .line 524315
    .line 524316
    invoke-virtual {v0}, Lphi/i;->e()Z

    .line 524317
    .line 524318
    .line 524319
    move-result v0

    .line 524320
    return v0
.end method

.method public final m(Lcom/yxcorp/gifshow/pymk/f;)Z
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/d;

    .line 16908289
    .line 16908290
    const-string v1, "25"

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
    invoke-virtual {p1}, Lqvh/a;->isEmpty()Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    const/4 v1, 0x0

    .line 16908312
    const/4 v2, 0x1

    .line 16908313
    if-nez v0, :cond_1

    .line 16908314
    .line 16908315
    invoke-virtual {p1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v0

    .line 16908319
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v0

    .line 16908323
    if-ne v0, v2, :cond_2

    .line 16908324
    .line 16908325
    invoke-virtual {p1, v1}, Lqvh/t0;->getItem(I)Ljava/lang/Object;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object p1

    .line 16908329
    check-cast p1, Lcom/kwai/framework/model/user/RecoUser;

    .line 16908330
    .line 16908331
    iget p1, p1, Lcom/kwai/framework/model/user/RecoUser;->mViewType:I

    .line 16908332
    .line 16908333
    const/16 v0, 0xb

    .line 16908334
    .line 16908335
    if-ne p1, v0, :cond_2

    .line 16908336
    .line 16908337
    :cond_1
    const/4 v1, 0x1

    .line 16908338
    :cond_2
    return v1
.end method

.method public mR(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Z
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/d;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    invoke-static {p1}, Lkki/f;->d(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    return p1
.end method

.method public nd0()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/d;

    .line 524289
    .line 524290
    const-string v1, "11"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    const v0, -0x4f4d677

    .line 524308
    .line 524309
    .line 524310
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v0

    .line 524314
    check-cast v0, Lphi/i;

    .line 524315
    .line 524316
    invoke-virtual {v0}, Lphi/i;->y()Z

    .line 524317
    .line 524318
    .line 524319
    move-result v0

    .line 524320
    return v0
.end method

.method public py()I
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/d;

    .line 524289
    .line 524290
    const-string v1, "12"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    const v0, -0x4f4d677

    .line 524308
    .line 524309
    .line 524310
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v0

    .line 524314
    check-cast v0, Lphi/i;

    .line 524315
    .line 524316
    invoke-virtual {v0}, Lphi/i;->o()I

    .line 524317
    .line 524318
    .line 524319
    move-result v0

    .line 524320
    return v0
.end method

.method public rg0(Landroid/content/Intent;)Landroid/net/Uri;
    .locals 2
    .param p1    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/d;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    check-cast v0, Landroid/net/Uri;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-static {p1}, Lkki/c;->b(Landroid/content/Intent;)Landroid/net/Uri;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    return-object p1
.end method

.method public sp0()I
    .locals 1

    const v0, 0x7f0c09df

    return v0
.end method

.method public tN()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/d;

    .line 524289
    .line 524290
    const-string v1, "15"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    const v0, -0x4f4d677

    .line 524308
    .line 524309
    .line 524310
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v0

    .line 524314
    check-cast v0, Lphi/i;

    .line 524315
    .line 524316
    invoke-virtual {v0}, Lphi/i;->A()Z

    .line 524317
    .line 524318
    .line 524319
    move-result v0

    .line 524320
    return v0
.end method

.method public ty0()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/d;

    .line 524289
    .line 524290
    const-string v1, "18"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    const v0, -0x4f4d677

    .line 524308
    .line 524309
    .line 524310
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v0

    .line 524314
    check-cast v0, Lphi/i;

    .line 524315
    .line 524316
    invoke-virtual {v0}, Lphi/i;->u()Z

    .line 524317
    .line 524318
    .line 524319
    move-result v0

    .line 524320
    return v0
.end method

.method public uy()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/d;

    .line 524289
    .line 524290
    const-string v1, "16"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-static {}, Lphi/a;->c()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    return v0
.end method

.method public yE(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/util/List;)V
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/reminder/d;

    .line 51249153
    .line 51249154
    const-string v5, "30"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const/4 v0, 0x0

    .line 51249168
    if-eqz p2, :cond_1

    .line 51249169
    .line 51249170
    invoke-static {p2}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 51249171
    .line 51249172
    .line 51249173
    move-result-object p2

    .line 51249174
    goto :goto_0

    .line 51249175
    :cond_1
    move-object p2, v0

    .line 51249176
    :goto_0
    if-eqz p2, :cond_2

    .line 51249177
    .line 51249178
    goto :goto_1

    .line 51249179
    :cond_2
    new-instance p2, Landroid/net/Uri$Builder;

    .line 51249180
    .line 51249181
    invoke-direct {p2}, Landroid/net/Uri$Builder;-><init>()V

    .line 51249182
    .line 51249183
    .line 51249184
    const-string v1, "ksnebula"

    .line 51249185
    .line 51249186
    invoke-virtual {p2, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 51249187
    .line 51249188
    .line 51249189
    move-result-object p2

    .line 51249190
    const-string v1, "newsslide"

    .line 51249191
    .line 51249192
    invoke-virtual {p2, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 51249193
    .line 51249194
    .line 51249195
    move-result-object p2

    .line 51249196
    invoke-virtual {p2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 51249197
    .line 51249198
    .line 51249199
    move-result-object p2

    .line 51249200
    :goto_1
    invoke-static {p3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 51249201
    .line 51249202
    .line 51249203
    move-result v1

    .line 51249204
    if-nez v1, :cond_3

    .line 51249205
    .line 51249206
    const p1, 0x7948eb5d

    .line 51249207
    .line 51249208
    .line 51249209
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 51249210
    .line 51249211
    .line 51249212
    move-result-object p1

    .line 51249213
    check-cast p1, Lbp8/b;

    .line 51249214
    .line 51249215
    invoke-interface {p1, p2, p3}, Lbp8/b;->z40(Landroid/net/Uri;Ljava/util/List;)V

    .line 51249216
    .line 51249217
    .line 51249218
    goto :goto_2

    .line 51249219
    :cond_3
    const-string p3, ""

    .line 51249220
    .line 51249221
    invoke-static {p1, p3}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 51249222
    .line 51249223
    .line 51249224
    move-result-object p1

    .line 51249225
    invoke-virtual {p1, p2}, Labb/a;->i(Landroid/net/Uri;)V

    .line 51249226
    .line 51249227
    .line 51249228
    invoke-static {p1, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 51249229
    .line 51249230
    .line 51249231
    :goto_2
    return-void
.end method

.method public zH()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/d;

    .line 524289
    .line 524290
    const-string v1, "17"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-static {}, Lphi/a;->b()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    return v0
.end method
