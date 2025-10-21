.class public final Lcom/yxcorp/gifshow/relation/explore/fragment/NewFansListRnContainerFragment;
.super Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;
.source "kSourceFile"


# instance fields
.field public r:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public final s:Lfek/a;

.field public t:Ldq8/m;

.field public u:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/fragment/NewFansListRnContainerFragment;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Lfek/a;

    .line 524303
    .line 524304
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/NewFansListRnContainerFragment;->s:Lfek/a;

    .line 524308
    .line 524309
    return-void
.end method


# virtual methods
.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "FOLLOW_MESSAGE_AGGR"

    return-object v0
.end method

.method public jo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onDestroyView()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/fragment/NewFansListRnContainerFragment;

    .line 524289
    .line 524290
    const-string v1, "9"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onDestroyView()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/NewFansListRnContainerFragment;->s:Lfek/a;

    .line 524303
    .line 524304
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 524305
    .line 524306
    .line 524307
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/NewFansListRnContainerFragment;->r:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524308
    .line 524309
    if-eqz v0, :cond_1

    .line 524310
    .line 524311
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 524312
    .line 524313
    .line 524314
    :cond_1
    const/4 v0, 0x0

    .line 524315
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/NewFansListRnContainerFragment;->r:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524316
    .line 524317
    return-void
.end method

.method public ro(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/relation/explore/fragment/NewFansListRnContainerFragment;

    .line 51249153
    .line 51249154
    const-string v5, "2"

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
    move-result-object p3

    .line 51249164
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq p3, v0, :cond_0

    .line 51249167
    .line 51249168
    check-cast p3, Landroid/view/View;

    .line 51249169
    .line 51249170
    return-object p3

    .line 51249171
    :cond_0
    const-string p3, "inflater"

    .line 51249172
    .line 51249173
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249174
    .line 51249175
    .line 51249176
    const p3, 0x7f0c07f5

    .line 51249177
    .line 51249178
    .line 51249179
    const/4 v0, 0x0

    .line 51249180
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51249181
    .line 51249182
    .line 51249183
    move-result-object p1

    .line 51249184
    const-string p2, "inflate(inflater, R.layo\u2026ist_rn, container, false)"

    .line 51249185
    .line 51249186
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249187
    .line 51249188
    .line 51249189
    return-object p1
.end method

.method public so(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 25

    .line 34930688
    move-object/from16 v0, p0

    .line 34930689
    .line 34930690
    move-object/from16 v1, p1

    .line 34930691
    .line 34930692
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34930693
    .line 34930694
    const-class v3, Lcom/yxcorp/gifshow/relation/explore/fragment/NewFansListRnContainerFragment;

    .line 34930695
    .line 34930696
    const-string v4, "3"

    .line 34930697
    .line 34930698
    move-object/from16 v5, p2

    .line 34930699
    .line 34930700
    invoke-static {v1, v5, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930701
    .line 34930702
    .line 34930703
    move-result v3

    .line 34930704
    if-eqz v3, :cond_0

    .line 34930705
    .line 34930706
    return-void

    .line 34930707
    :cond_0
    const-string v3, "view"

    .line 34930708
    .line 34930709
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930710
    .line 34930711
    .line 34930712
    invoke-super/range {p0 .. p2}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->so(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34930713
    .line 34930714
    .line 34930715
    const v3, 0x7f090afa

    .line 34930716
    .line 34930717
    .line 34930718
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34930719
    .line 34930720
    .line 34930721
    move-result-object v4

    .line 34930722
    check-cast v4, Landroid/widget/FrameLayout;

    .line 34930723
    .line 34930724
    iput-object v4, v0, Lcom/yxcorp/gifshow/relation/explore/fragment/NewFansListRnContainerFragment;->u:Landroid/widget/FrameLayout;

    .line 34930725
    .line 34930726
    const-class v4, Lcom/yxcorp/gifshow/relation/explore/fragment/NewFansListRnContainerFragment;

    .line 34930727
    .line 34930728
    const-string v5, "4"

    .line 34930729
    .line 34930730
    invoke-static {v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930731
    .line 34930732
    .line 34930733
    move-result-object v4

    .line 34930734
    const/4 v5, 0x0

    .line 34930735
    const/4 v6, 0x0

    .line 34930736
    const/4 v7, 0x1

    .line 34930737
    if-eq v4, v2, :cond_1

    .line 34930738
    .line 34930739
    check-cast v4, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 34930740
    .line 34930741
    goto/16 :goto_3

    .line 34930742
    .line 34930743
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34930744
    .line 34930745
    .line 34930746
    move-result-object v4

    .line 34930747
    if-eqz v4, :cond_3

    .line 34930748
    .line 34930749
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34930750
    .line 34930751
    .line 34930752
    move-result-object v4

    .line 34930753
    if-eqz v4, :cond_3

    .line 34930754
    .line 34930755
    const-string v8, "keyKrnArgs"

    .line 34930756
    .line 34930757
    invoke-static {v4, v8}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializableExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 34930758
    .line 34930759
    .line 34930760
    move-result-object v4

    .line 34930761
    if-eqz v4, :cond_3

    .line 34930762
    .line 34930763
    instance-of v8, v4, Lcom/yxcorp/gifshow/relation/rn/NoticeParams;

    .line 34930764
    .line 34930765
    if-eqz v8, :cond_2

    .line 34930766
    .line 34930767
    check-cast v4, Lcom/yxcorp/gifshow/relation/rn/NoticeParams;

    .line 34930768
    .line 34930769
    goto :goto_0

    .line 34930770
    :cond_2
    move-object v4, v5

    .line 34930771
    :goto_0
    if-eqz v4, :cond_3

    .line 34930772
    .line 34930773
    goto :goto_1

    .line 34930774
    :cond_3
    new-instance v4, Lcom/yxcorp/gifshow/relation/rn/NoticeParams;

    .line 34930775
    .line 34930776
    move-object v8, v4

    .line 34930777
    const/4 v10, 0x0

    .line 34930778
    const/4 v11, 0x0

    .line 34930779
    const/4 v12, 0x0

    .line 34930780
    const/4 v13, 0x0

    .line 34930781
    const/4 v14, 0x0

    .line 34930782
    const/4 v15, 0x0

    .line 34930783
    const/16 v16, 0x0

    .line 34930784
    .line 34930785
    const/16 v17, 0x0

    .line 34930786
    .line 34930787
    const/16 v18, 0x0

    .line 34930788
    .line 34930789
    const/16 v19, 0x0

    .line 34930790
    .line 34930791
    const/16 v20, 0x0

    .line 34930792
    .line 34930793
    const/16 v21, 0x0

    .line 34930794
    .line 34930795
    const/16 v22, 0x0

    .line 34930796
    .line 34930797
    const/16 v23, 0x3ffe

    .line 34930798
    .line 34930799
    const/16 v24, 0x0

    .line 34930800
    .line 34930801
    const-string v9, "FollowNotice"

    .line 34930802
    .line 34930803
    invoke-direct/range {v8 .. v24}, Lcom/yxcorp/gifshow/relation/rn/NoticeParams;-><init>(Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;ILrfk/u;)V

    .line 34930804
    .line 34930805
    .line 34930806
    :goto_1
    iput-boolean v7, v4, Lcom/yxcorp/gifshow/relation/rn/NoticeParams;->isInTab:Z

    .line 34930807
    .line 34930808
    invoke-static {v4}, Lggi/a;->a(Lcom/yxcorp/gifshow/relation/rn/NoticeParams;)Landroid/net/Uri;

    .line 34930809
    .line 34930810
    .line 34930811
    move-result-object v4

    .line 34930812
    new-instance v8, Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34930813
    .line 34930814
    invoke-direct {v8}, Lcom/kuaishou/krn/model/LaunchModel$b;-><init>()V

    .line 34930815
    .line 34930816
    .line 34930817
    invoke-static {v4}, Ly4k/c1;->c(Landroid/net/Uri;)Ljava/util/Set;

    .line 34930818
    .line 34930819
    .line 34930820
    move-result-object v9

    .line 34930821
    if-nez v9, :cond_4

    .line 34930822
    .line 34930823
    new-instance v9, Ljava/util/LinkedHashSet;

    .line 34930824
    .line 34930825
    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 34930826
    .line 34930827
    .line 34930828
    :cond_4
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34930829
    .line 34930830
    .line 34930831
    move-result-object v9

    .line 34930832
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 34930833
    .line 34930834
    .line 34930835
    move-result v10

    .line 34930836
    if-eqz v10, :cond_7

    .line 34930837
    .line 34930838
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34930839
    .line 34930840
    .line 34930841
    move-result-object v10

    .line 34930842
    check-cast v10, Ljava/lang/String;

    .line 34930843
    .line 34930844
    invoke-static {v4, v10}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 34930845
    .line 34930846
    .line 34930847
    move-result-object v11

    .line 34930848
    const-string v12, "bundleId"

    .line 34930849
    .line 34930850
    invoke-static {v10, v12}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34930851
    .line 34930852
    .line 34930853
    move-result v12

    .line 34930854
    if-eqz v12, :cond_5

    .line 34930855
    .line 34930856
    invoke-virtual {v8, v11}, Lcom/kuaishou/krn/model/LaunchModel$b;->l(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34930857
    .line 34930858
    .line 34930859
    goto :goto_2

    .line 34930860
    :cond_5
    const-string v12, "componentName"

    .line 34930861
    .line 34930862
    invoke-static {v10, v12}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34930863
    .line 34930864
    .line 34930865
    move-result v12

    .line 34930866
    if-eqz v12, :cond_6

    .line 34930867
    .line 34930868
    invoke-virtual {v8, v11}, Lcom/kuaishou/krn/model/LaunchModel$b;->m(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34930869
    .line 34930870
    .line 34930871
    goto :goto_2

    .line 34930872
    :cond_6
    invoke-virtual {v8, v10, v11}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34930873
    .line 34930874
    .line 34930875
    goto :goto_2

    .line 34930876
    :cond_7
    const-string v4, "enableBackBtnHandler"

    .line 34930877
    .line 34930878
    invoke-virtual {v8, v4, v6}, Lcom/kuaishou/krn/model/LaunchModel$b;->i(Ljava/lang/String;Z)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34930879
    .line 34930880
    .line 34930881
    const-string v4, "containerSource"

    .line 34930882
    .line 34930883
    const-string v9, "NewFansListRnContainerFragment"

    .line 34930884
    .line 34930885
    invoke-virtual {v8, v4, v9}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34930886
    .line 34930887
    .line 34930888
    const-string v4, "shouldnotReportPV"

    .line 34930889
    .line 34930890
    invoke-virtual {v8, v4, v7}, Lcom/kuaishou/krn/model/LaunchModel$b;->b(Ljava/lang/String;I)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34930891
    .line 34930892
    .line 34930893
    new-instance v4, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 34930894
    .line 34930895
    invoke-direct {v4}, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;-><init>()V

    .line 34930896
    .line 34930897
    .line 34930898
    new-instance v9, Landroid/os/Bundle;

    .line 34930899
    .line 34930900
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 34930901
    .line 34930902
    .line 34930903
    invoke-virtual {v8}, Lcom/kuaishou/krn/model/LaunchModel$b;->k()Lcom/kuaishou/krn/model/LaunchModel;

    .line 34930904
    .line 34930905
    .line 34930906
    move-result-object v8

    .line 34930907
    const-string v10, "rn_launch_model"

    .line 34930908
    .line 34930909
    invoke-virtual {v9, v10, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 34930910
    .line 34930911
    .line 34930912
    invoke-virtual {v4, v9}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 34930913
    .line 34930914
    .line 34930915
    :goto_3
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 34930916
    .line 34930917
    .line 34930918
    move-result-object v8

    .line 34930919
    invoke-virtual {v8}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 34930920
    .line 34930921
    .line 34930922
    move-result-object v8

    .line 34930923
    invoke-virtual {v8, v3, v4}, Landroidx/fragment/app/e;->v(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 34930924
    .line 34930925
    .line 34930926
    invoke-virtual {v8}, Landroidx/fragment/app/e;->m()I

    .line 34930927
    .line 34930928
    .line 34930929
    const-class v3, Lcom/yxcorp/gifshow/relation/explore/fragment/NewFansListRnContainerFragment;

    .line 34930930
    .line 34930931
    const-string v8, "8"

    .line 34930932
    .line 34930933
    invoke-static {v0, v3, v8}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930934
    .line 34930935
    .line 34930936
    move-result-object v3

    .line 34930937
    if-eq v3, v2, :cond_8

    .line 34930938
    .line 34930939
    check-cast v3, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34930940
    .line 34930941
    goto :goto_4

    .line 34930942
    :cond_8
    new-instance v3, Lzei/y0;

    .line 34930943
    .line 34930944
    invoke-direct {v3}, Lzei/y0;-><init>()V

    .line 34930945
    .line 34930946
    .line 34930947
    const-class v9, Lcom/yxcorp/gifshow/relation/explore/fragment/NewFansListRnContainerFragment;

    .line 34930948
    .line 34930949
    invoke-static {v9, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34930950
    .line 34930951
    .line 34930952
    :goto_4
    invoke-virtual {v3, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 34930953
    .line 34930954
    .line 34930955
    new-array v1, v7, [Ljava/lang/Object;

    .line 34930956
    .line 34930957
    aput-object v0, v1, v6

    .line 34930958
    .line 34930959
    invoke-virtual {v3, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 34930960
    .line 34930961
    .line 34930962
    iput-object v3, v0, Lcom/yxcorp/gifshow/relation/explore/fragment/NewFansListRnContainerFragment;->r:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34930963
    .line 34930964
    invoke-virtual {v4, v7}, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->Dd(Z)V

    .line 34930965
    .line 34930966
    .line 34930967
    new-instance v1, Lcom/yxcorp/gifshow/relation/explore/fragment/NewFansListRnContainerFragment$a;

    .line 34930968
    .line 34930969
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/relation/explore/fragment/NewFansListRnContainerFragment$a;-><init>(Lcom/yxcorp/gifshow/relation/explore/fragment/NewFansListRnContainerFragment;)V

    .line 34930970
    .line 34930971
    .line 34930972
    invoke-virtual {v4, v1}, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->ic(Lg5k/b;)V

    .line 34930973
    .line 34930974
    .line 34930975
    iget-object v1, v0, Lcom/yxcorp/gifshow/relation/explore/fragment/NewFansListRnContainerFragment;->s:Lfek/a;

    .line 34930976
    .line 34930977
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 34930978
    .line 34930979
    .line 34930980
    move-result-object v3

    .line 34930981
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 34930982
    .line 34930983
    .line 34930984
    move-result-object v3

    .line 34930985
    invoke-virtual/range {p0 .. p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 34930986
    .line 34930987
    .line 34930988
    move-result-object v8

    .line 34930989
    sget-object v9, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY_VIEW:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 34930990
    .line 34930991
    invoke-static {v8, v9}, Lqvc/c;->c(Lio/reactivex/Observable;Ljava/lang/Object;)Lqvc/b;

    .line 34930992
    .line 34930993
    .line 34930994
    move-result-object v8

    .line 34930995
    invoke-virtual {v3, v8}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 34930996
    .line 34930997
    .line 34930998
    move-result-object v3

    .line 34930999
    new-instance v8, Lcom/yxcorp/gifshow/relation/explore/fragment/NewFansListRnContainerFragment$b;

    .line 34931000
    .line 34931001
    invoke-direct {v8, v4}, Lcom/yxcorp/gifshow/relation/explore/fragment/NewFansListRnContainerFragment$b;-><init>(Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;)V

    .line 34931002
    .line 34931003
    .line 34931004
    sget-object v10, Lcom/yxcorp/gifshow/relation/explore/fragment/NewFansListRnContainerFragment$c;->b:Lcom/yxcorp/gifshow/relation/explore/fragment/NewFansListRnContainerFragment$c;

    .line 34931005
    .line 34931006
    invoke-virtual {v3, v8, v10}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34931007
    .line 34931008
    .line 34931009
    move-result-object v3

    .line 34931010
    invoke-virtual {v1, v3}, Lfek/a;->c(Lfek/b;)Z

    .line 34931011
    .line 34931012
    .line 34931013
    iget-object v1, v0, Lcom/yxcorp/gifshow/relation/explore/fragment/NewFansListRnContainerFragment;->s:Lfek/a;

    .line 34931014
    .line 34931015
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 34931016
    .line 34931017
    .line 34931018
    move-result-object v3

    .line 34931019
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/a;->n()Lio/reactivex/Observable;

    .line 34931020
    .line 34931021
    .line 34931022
    move-result-object v3

    .line 34931023
    invoke-virtual/range {p0 .. p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 34931024
    .line 34931025
    .line 34931026
    move-result-object v8

    .line 34931027
    invoke-static {v8, v9}, Lqvc/c;->c(Lio/reactivex/Observable;Ljava/lang/Object;)Lqvc/b;

    .line 34931028
    .line 34931029
    .line 34931030
    move-result-object v8

    .line 34931031
    invoke-virtual {v3, v8}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 34931032
    .line 34931033
    .line 34931034
    move-result-object v3

    .line 34931035
    new-instance v8, Lcom/yxcorp/gifshow/relation/explore/fragment/NewFansListRnContainerFragment$d;

    .line 34931036
    .line 34931037
    invoke-direct {v8, v4}, Lcom/yxcorp/gifshow/relation/explore/fragment/NewFansListRnContainerFragment$d;-><init>(Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;)V

    .line 34931038
    .line 34931039
    .line 34931040
    sget-object v4, Lcom/yxcorp/gifshow/relation/explore/fragment/NewFansListRnContainerFragment$e;->b:Lcom/yxcorp/gifshow/relation/explore/fragment/NewFansListRnContainerFragment$e;

    .line 34931041
    .line 34931042
    invoke-virtual {v3, v8, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34931043
    .line 34931044
    .line 34931045
    move-result-object v3

    .line 34931046
    invoke-virtual {v1, v3}, Lfek/a;->c(Lfek/b;)Z

    .line 34931047
    .line 34931048
    .line 34931049
    const-class v1, Lcom/yxcorp/gifshow/relation/explore/fragment/NewFansListRnContainerFragment;

    .line 34931050
    .line 34931051
    const-string v3, "5"

    .line 34931052
    .line 34931053
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34931054
    .line 34931055
    .line 34931056
    move-result v1

    .line 34931057
    if-eqz v1, :cond_9

    .line 34931058
    .line 34931059
    goto/16 :goto_9

    .line 34931060
    .line 34931061
    :cond_9
    const-class v1, Lcom/yxcorp/gifshow/relation/explore/fragment/NewFansListRnContainerFragment;

    .line 34931062
    .line 34931063
    const-string v3, "6"

    .line 34931064
    .line 34931065
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34931066
    .line 34931067
    .line 34931068
    move-result-object v1

    .line 34931069
    if-eq v1, v2, :cond_a

    .line 34931070
    .line 34931071
    check-cast v1, Ljava/lang/Boolean;

    .line 34931072
    .line 34931073
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34931074
    .line 34931075
    .line 34931076
    move-result v1

    .line 34931077
    goto :goto_5

    .line 34931078
    :cond_a
    const v1, -0x4f4d677

    .line 34931079
    .line 34931080
    .line 34931081
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34931082
    .line 34931083
    .line 34931084
    move-result-object v3

    .line 34931085
    check-cast v3, Lphi/i;

    .line 34931086
    .line 34931087
    invoke-virtual {v3}, Lphi/i;->A()Z

    .line 34931088
    .line 34931089
    .line 34931090
    move-result v3

    .line 34931091
    if-nez v3, :cond_b

    .line 34931092
    .line 34931093
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34931094
    .line 34931095
    .line 34931096
    move-result-object v1

    .line 34931097
    check-cast v1, Lphi/i;

    .line 34931098
    .line 34931099
    invoke-virtual {v1}, Lphi/i;->y()Z

    .line 34931100
    .line 34931101
    .line 34931102
    move-result v1

    .line 34931103
    if-eqz v1, :cond_b

    .line 34931104
    .line 34931105
    const/4 v1, 0x1

    .line 34931106
    goto :goto_5

    .line 34931107
    :cond_b
    const/4 v1, 0x0

    .line 34931108
    :goto_5
    if-eqz v1, :cond_13

    .line 34931109
    .line 34931110
    const-class v1, Lcom/yxcorp/gifshow/relation/explore/fragment/NewFansListRnContainerFragment;

    .line 34931111
    .line 34931112
    const-string v3, "7"

    .line 34931113
    .line 34931114
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34931115
    .line 34931116
    .line 34931117
    move-result-object v1

    .line 34931118
    if-eq v1, v2, :cond_c

    .line 34931119
    .line 34931120
    check-cast v1, Ljava/lang/Boolean;

    .line 34931121
    .line 34931122
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34931123
    .line 34931124
    .line 34931125
    move-result v1

    .line 34931126
    goto :goto_6

    .line 34931127
    :cond_c
    const-class v1, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;

    .line 34931128
    .line 34931129
    invoke-static {v1}, Lq97/a;->w(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;

    .line 34931130
    .line 34931131
    .line 34931132
    move-result-object v1

    .line 34931133
    if-eqz v1, :cond_d

    .line 34931134
    .line 34931135
    iget-boolean v1, v1, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;->mEnablePathOptimizationGroup:Z

    .line 34931136
    .line 34931137
    if-eqz v1, :cond_d

    .line 34931138
    .line 34931139
    const/4 v6, 0x1

    .line 34931140
    :cond_d
    move v1, v6

    .line 34931141
    :goto_6
    if-nez v1, :cond_e

    .line 34931142
    .line 34931143
    goto :goto_9

    .line 34931144
    :cond_e
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 34931145
    .line 34931146
    .line 34931147
    move-result-object v1

    .line 34931148
    if-eqz v1, :cond_f

    .line 34931149
    .line 34931150
    const-string v2, "tab_config"

    .line 34931151
    .line 34931152
    invoke-static {v1, v2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 34931153
    .line 34931154
    .line 34931155
    move-result-object v1

    .line 34931156
    goto :goto_7

    .line 34931157
    :cond_f
    move-object v1, v5

    .line 34931158
    :goto_7
    instance-of v2, v1, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;

    .line 34931159
    .line 34931160
    if-eqz v2, :cond_10

    .line 34931161
    .line 34931162
    check-cast v1, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;

    .line 34931163
    .line 34931164
    goto :goto_8

    .line 34931165
    :cond_10
    move-object v1, v5

    .line 34931166
    :goto_8
    if-eqz v1, :cond_11

    .line 34931167
    .line 34931168
    iget v1, v1, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;->mPageSource:I

    .line 34931169
    .line 34931170
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34931171
    .line 34931172
    .line 34931173
    move-result-object v5

    .line 34931174
    :cond_11
    if-eqz v5, :cond_13

    .line 34931175
    .line 34931176
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 34931177
    .line 34931178
    .line 34931179
    move-result v1

    .line 34931180
    const/4 v2, 0x2

    .line 34931181
    if-ne v1, v2, :cond_13

    .line 34931182
    .line 34931183
    iget-object v1, v0, Lcom/yxcorp/gifshow/relation/explore/fragment/NewFansListRnContainerFragment;->u:Landroid/widget/FrameLayout;

    .line 34931184
    .line 34931185
    if-eqz v1, :cond_13

    .line 34931186
    .line 34931187
    iget-object v3, v0, Lcom/yxcorp/gifshow/relation/explore/fragment/NewFansListRnContainerFragment;->t:Ldq8/m;

    .line 34931188
    .line 34931189
    if-nez v3, :cond_12

    .line 34931190
    .line 34931191
    new-instance v3, Ldq8/m;

    .line 34931192
    .line 34931193
    invoke-direct {v3, v2, v1}, Ldq8/m;-><init>(ILandroid/widget/FrameLayout;)V

    .line 34931194
    .line 34931195
    .line 34931196
    iput-object v3, v0, Lcom/yxcorp/gifshow/relation/explore/fragment/NewFansListRnContainerFragment;->t:Ldq8/m;

    .line 34931197
    .line 34931198
    :cond_12
    iget-object v1, v0, Lcom/yxcorp/gifshow/relation/explore/fragment/NewFansListRnContainerFragment;->t:Ldq8/m;

    .line 34931199
    .line 34931200
    if-eqz v1, :cond_13

    .line 34931201
    .line 34931202
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34931203
    .line 34931204
    .line 34931205
    move-result-object v2

    .line 34931206
    invoke-virtual {v1, v2}, Ldq8/m;->a(Landroid/app/Activity;)V

    .line 34931207
    .line 34931208
    .line 34931209
    :cond_13
    :goto_9
    return-void
.end method

.method public yo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
