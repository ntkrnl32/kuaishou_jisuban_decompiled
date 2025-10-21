.class public final Lcom/yxcorp/plugin/search/result/card/ad/brand/popup/SearchBrandPopupFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/plugin/search/result/card/ad/brand/popup/SearchBrandPopupFragment$a;
    }
.end annotation


# static fields
.field public static final p:Lcom/yxcorp/plugin/search/result/card/ad/brand/popup/SearchBrandPopupFragment$a;


# instance fields
.field public j:Landroid/widget/FrameLayout;

.field public k:Ldb7/a;

.field public l:Ljed/o;

.field public m:Lcom/kuaishou/android/model/ads/SearchBrandPopupInfo;

.field public n:Landroidx/fragment/app/DialogFragment;

.field public o:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/popup/SearchBrandPopupFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/plugin/search/result/card/ad/brand/popup/SearchBrandPopupFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/popup/SearchBrandPopupFragment;->p:Lcom/yxcorp/plugin/search/result/card/ad/brand/popup/SearchBrandPopupFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 327680
    const/4 v1, 0x0

    .line 327681
    const/4 v2, 0x0

    .line 327682
    const/4 v3, 0x0

    .line 327683
    const/4 v4, 0x0

    .line 327684
    const/16 v5, 0xf

    .line 327685
    .line 327686
    const/4 v6, 0x0

    .line 327687
    move-object v0, p0

    .line 327688
    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>(Lbei/m0;Lbei/h0;Lbei/l;Lbei/n;ILrfk/u;)V

    .line 327689
    .line 327690
    .line 327691
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 32

    .line 19660800
    move-object/from16 v0, p0

    .line 19660801
    .line 19660802
    const-class v1, Lcom/yxcorp/plugin/search/result/card/ad/brand/popup/SearchBrandPopupFragment;

    .line 19660803
    .line 19660804
    const-string v2, "2"

    .line 19660805
    .line 19660806
    move-object/from16 v3, p1

    .line 19660807
    .line 19660808
    invoke-static {v3, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19660809
    .line 19660810
    .line 19660811
    move-result v1

    .line 19660812
    if-eqz v1, :cond_0

    .line 19660813
    .line 19660814
    return-void

    .line 19660815
    :cond_0
    invoke-super/range {p0 .. p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 19660816
    .line 19660817
    .line 19660818
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 19660819
    .line 19660820
    .line 19660821
    move-result-object v1

    .line 19660822
    instance-of v2, v1, Landroid/app/Activity;

    .line 19660823
    .line 19660824
    if-eqz v2, :cond_1

    .line 19660825
    .line 19660826
    check-cast v1, Landroid/app/Activity;

    .line 19660827
    .line 19660828
    goto :goto_0

    .line 19660829
    :cond_1
    const/4 v1, 0x0

    .line 19660830
    :goto_0
    if-nez v1, :cond_2

    .line 19660831
    .line 19660832
    return-void

    .line 19660833
    :cond_2
    invoke-static {v1}, Lsvi/q1;->j(Landroid/app/Activity;)Z

    .line 19660834
    .line 19660835
    .line 19660836
    move-result v2

    .line 19660837
    const-string v4, "SearchBrandPopupFragment"

    .line 19660838
    .line 19660839
    const/4 v5, 0x0

    .line 19660840
    if-nez v2, :cond_3

    .line 19660841
    .line 19660842
    new-array v1, v5, [Ljava/lang/Object;

    .line 19660843
    .line 19660844
    const-string v2, "activity is not available"

    .line 19660845
    .line 19660846
    invoke-static {v4, v2, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19660847
    .line 19660848
    .line 19660849
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/plugin/search/result/card/ad/brand/popup/SearchBrandPopupFragment;->oo()V

    .line 19660850
    .line 19660851
    .line 19660852
    return-void

    .line 19660853
    :cond_3
    const-class v2, Lcom/yxcorp/plugin/search/result/card/ad/brand/popup/SearchBrandPopupFragment;

    .line 19660854
    .line 19660855
    const-string v6, "6"

    .line 19660856
    .line 19660857
    invoke-static {v1, v0, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19660858
    .line 19660859
    .line 19660860
    move-result v2

    .line 19660861
    if-eqz v2, :cond_4

    .line 19660862
    .line 19660863
    goto/16 :goto_5

    .line 19660864
    .line 19660865
    :cond_4
    iget-object v2, v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/popup/SearchBrandPopupFragment;->m:Lcom/kuaishou/android/model/ads/SearchBrandPopupInfo;

    .line 19660866
    .line 19660867
    if-eqz v2, :cond_e

    .line 19660868
    .line 19660869
    const-class v6, Lcom/yxcorp/plugin/search/result/card/ad/brand/popup/SearchBrandPopupFragment;

    .line 19660870
    .line 19660871
    const-string v7, "5"

    .line 19660872
    .line 19660873
    invoke-static {v2, v0, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19660874
    .line 19660875
    .line 19660876
    move-result-object v6

    .line 19660877
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 19660878
    .line 19660879
    const/4 v15, 0x1

    .line 19660880
    if-eq v6, v7, :cond_5

    .line 19660881
    .line 19660882
    check-cast v6, Ljava/lang/Boolean;

    .line 19660883
    .line 19660884
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19660885
    .line 19660886
    .line 19660887
    move-result v6

    .line 19660888
    goto :goto_1

    .line 19660889
    :cond_5
    invoke-virtual {v2}, Lcom/kuaishou/android/model/ads/SearchBrandPopupInfo;->getMBundleId()Ljava/lang/String;

    .line 19660890
    .line 19660891
    .line 19660892
    move-result-object v6

    .line 19660893
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19660894
    .line 19660895
    .line 19660896
    move-result v6

    .line 19660897
    if-nez v6, :cond_6

    .line 19660898
    .line 19660899
    invoke-virtual {v2}, Lcom/kuaishou/android/model/ads/SearchBrandPopupInfo;->getMViewKey()Ljava/lang/String;

    .line 19660900
    .line 19660901
    .line 19660902
    move-result-object v6

    .line 19660903
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19660904
    .line 19660905
    .line 19660906
    move-result v6

    .line 19660907
    if-nez v6, :cond_6

    .line 19660908
    .line 19660909
    invoke-virtual {v2}, Lcom/kuaishou/android/model/ads/SearchBrandPopupInfo;->getMData()Ljava/lang/String;

    .line 19660910
    .line 19660911
    .line 19660912
    move-result-object v6

    .line 19660913
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19660914
    .line 19660915
    .line 19660916
    move-result v6

    .line 19660917
    if-nez v6, :cond_6

    .line 19660918
    .line 19660919
    const/4 v6, 0x1

    .line 19660920
    goto :goto_1

    .line 19660921
    :cond_6
    const/4 v6, 0x0

    .line 19660922
    :goto_1
    if-nez v6, :cond_7

    .line 19660923
    .line 19660924
    goto/16 :goto_4

    .line 19660925
    .line 19660926
    :cond_7
    invoke-virtual {v2}, Lcom/kuaishou/android/model/ads/SearchBrandPopupInfo;->getMMinBundleVersion()I

    .line 19660927
    .line 19660928
    .line 19660929
    move-result v14

    .line 19660930
    const-class v4, Lcom/yxcorp/plugin/search/result/card/ad/brand/popup/SearchBrandPopupFragment;

    .line 19660931
    .line 19660932
    const-string v6, "7"

    .line 19660933
    .line 19660934
    invoke-static {v1, v0, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19660935
    .line 19660936
    .line 19660937
    move-result v4

    .line 19660938
    if-eqz v4, :cond_8

    .line 19660939
    .line 19660940
    move/from16 v31, v14

    .line 19660941
    .line 19660942
    goto/16 :goto_3

    .line 19660943
    .line 19660944
    :cond_8
    iget-object v4, v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/popup/SearchBrandPopupFragment;->l:Ljed/o;

    .line 19660945
    .line 19660946
    if-eqz v4, :cond_9

    .line 19660947
    .line 19660948
    invoke-virtual {v4}, Ljed/o;->h()V

    .line 19660949
    .line 19660950
    .line 19660951
    :cond_9
    new-instance v13, Ljed/l;

    .line 19660952
    .line 19660953
    move-object v4, v13

    .line 19660954
    const/4 v6, 0x0

    .line 19660955
    const/4 v7, 0x0

    .line 19660956
    const/4 v8, 0x0

    .line 19660957
    const/4 v9, 0x0

    .line 19660958
    const/4 v10, 0x0

    .line 19660959
    const/4 v11, 0x0

    .line 19660960
    const/4 v12, 0x0

    .line 19660961
    new-instance v5, Lzwj/c;

    .line 19660962
    .line 19660963
    move-object v3, v13

    .line 19660964
    move-object v13, v5

    .line 19660965
    invoke-direct {v5, v0}, Lzwj/c;-><init>(Lcom/yxcorp/plugin/search/result/card/ad/brand/popup/SearchBrandPopupFragment;)V

    .line 19660966
    .line 19660967
    .line 19660968
    const/4 v5, 0x0

    .line 19660969
    move/from16 v31, v14

    .line 19660970
    .line 19660971
    move-object v14, v5

    .line 19660972
    const/16 v19, 0x0

    .line 19660973
    .line 19660974
    const/4 v5, 0x1

    .line 19660975
    move-object/from16 v15, v19

    .line 19660976
    .line 19660977
    move-object/from16 v18, v19

    .line 19660978
    .line 19660979
    new-instance v5, Lzwj/d;

    .line 19660980
    .line 19660981
    move-object/from16 v16, v5

    .line 19660982
    .line 19660983
    invoke-direct {v5, v0}, Lzwj/d;-><init>(Lcom/yxcorp/plugin/search/result/card/ad/brand/popup/SearchBrandPopupFragment;)V

    .line 19660984
    .line 19660985
    .line 19660986
    const/16 v17, 0x0

    .line 19660987
    .line 19660988
    const/16 v20, 0x0

    .line 19660989
    .line 19660990
    const/16 v21, 0x0

    .line 19660991
    .line 19660992
    const/16 v22, 0x0

    .line 19660993
    .line 19660994
    const/16 v23, 0x0

    .line 19660995
    .line 19660996
    const/16 v24, 0x0

    .line 19660997
    .line 19660998
    const/16 v25, 0x0

    .line 19660999
    .line 19661000
    const/16 v26, 0x0

    .line 19661001
    .line 19661002
    const/16 v27, 0x0

    .line 19661003
    .line 19661004
    const/16 v28, 0x0

    .line 19661005
    .line 19661006
    const v29, 0xfff6f8

    .line 19661007
    .line 19661008
    .line 19661009
    const/16 v30, 0x0

    .line 19661010
    .line 19661011
    move-object v5, v1

    .line 19661012
    invoke-direct/range {v4 .. v30}, Ljed/l;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lsyh/j0;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ldca/i;Lqfk/l;Lqfk/l;Ljed/q;Ljed/r;Lqfk/l;Lqfk/r;Ljava/lang/Integer;Ljava/util/Map;Lqfk/a;Lf10/c;Lcom/kwai/framework/player/core/b;Lio/reactivex/subjects/PublishSubject;Lsyh/v;Lqfk/p;Lqfk/l;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 19661013
    .line 19661014
    .line 19661015
    const v4, -0x7eb5201a

    .line 19661016
    .line 19661017
    .line 19661018
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 19661019
    .line 19661020
    .line 19661021
    move-result-object v4

    .line 19661022
    check-cast v4, Lqzd/a0;

    .line 19661023
    .line 19661024
    invoke-interface {v4, v3}, Lqzd/a0;->sO0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19661025
    .line 19661026
    .line 19661027
    move-result-object v3

    .line 19661028
    instance-of v4, v3, Ljed/o;

    .line 19661029
    .line 19661030
    if-eqz v4, :cond_a

    .line 19661031
    .line 19661032
    check-cast v3, Ljed/o;

    .line 19661033
    .line 19661034
    goto :goto_2

    .line 19661035
    :cond_a
    const/4 v3, 0x0

    .line 19661036
    :goto_2
    iput-object v3, v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/popup/SearchBrandPopupFragment;->l:Ljed/o;

    .line 19661037
    .line 19661038
    if-eqz v3, :cond_b

    .line 19661039
    .line 19661040
    sget-object v4, Lcom/yxcorp/plugin/search/result/card/ad/brand/popup/a;->b:Lcom/yxcorp/plugin/search/result/card/ad/brand/popup/a;

    .line 19661041
    .line 19661042
    new-instance v5, Lzwj/f;

    .line 19661043
    .line 19661044
    invoke-direct {v5, v0, v4}, Lzwj/f;-><init>(Lcom/yxcorp/plugin/search/result/card/ad/brand/popup/SearchBrandPopupFragment;Lqfk/l;)V

    .line 19661045
    .line 19661046
    .line 19661047
    invoke-virtual {v3, v5}, Ljed/o;->l(Ljed/d;)V

    .line 19661048
    .line 19661049
    .line 19661050
    :cond_b
    :goto_3
    iget-object v3, v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/popup/SearchBrandPopupFragment;->k:Ldb7/a;

    .line 19661051
    .line 19661052
    if-eqz v3, :cond_c

    .line 19661053
    .line 19661054
    invoke-interface {v3}, Ldb7/a;->onDestroy()V

    .line 19661055
    .line 19661056
    .line 19661057
    :cond_c
    new-instance v3, Ldb7/c;

    .line 19661058
    .line 19661059
    invoke-virtual {v2}, Lcom/kuaishou/android/model/ads/SearchBrandPopupInfo;->getMBundleId()Ljava/lang/String;

    .line 19661060
    .line 19661061
    .line 19661062
    move-result-object v4

    .line 19661063
    const-string v5, "SearchBrand"

    .line 19661064
    .line 19661065
    const/4 v6, 0x0

    .line 19661066
    invoke-direct {v3, v1, v6, v4, v5}, Ldb7/c;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    .line 19661067
    .line 19661068
    .line 19661069
    new-instance v1, Lied/b;

    .line 19661070
    .line 19661071
    iget-object v4, v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/popup/SearchBrandPopupFragment;->l:Ljed/o;

    .line 19661072
    .line 19661073
    invoke-direct {v1, v4}, Lied/b;-><init>(Ljed/o;)V

    .line 19661074
    .line 19661075
    .line 19661076
    invoke-virtual {v3, v1}, Ldb7/c;->a(Lgb7/p;)Ldb7/c;

    .line 19661077
    .line 19661078
    .line 19661079
    move-result-object v1

    .line 19661080
    const/4 v3, 0x1

    .line 19661081
    invoke-virtual {v1, v3}, Ldb7/c;->i(Z)Ldb7/c;

    .line 19661082
    .line 19661083
    .line 19661084
    move/from16 v4, v31

    .line 19661085
    .line 19661086
    invoke-virtual {v1, v4}, Ldb7/c;->g(I)Ldb7/c;

    .line 19661087
    .line 19661088
    .line 19661089
    invoke-virtual {v1}, Ldb7/c;->b()Ldb7/a;

    .line 19661090
    .line 19661091
    .line 19661092
    move-result-object v5

    .line 19661093
    iput-object v5, v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/popup/SearchBrandPopupFragment;->k:Ldb7/a;

    .line 19661094
    .line 19661095
    if-eqz v5, :cond_d

    .line 19661096
    .line 19661097
    const-wide/16 v6, 0x3a98

    .line 19661098
    .line 19661099
    const/4 v8, 0x0

    .line 19661100
    new-instance v9, Lzwj/e;

    .line 19661101
    .line 19661102
    invoke-direct {v9, v0}, Lzwj/e;-><init>(Lcom/yxcorp/plugin/search/result/card/ad/brand/popup/SearchBrandPopupFragment;)V

    .line 19661103
    .line 19661104
    .line 19661105
    invoke-virtual {v2}, Lcom/kuaishou/android/model/ads/SearchBrandPopupInfo;->getMViewKey()Ljava/lang/String;

    .line 19661106
    .line 19661107
    .line 19661108
    move-result-object v10

    .line 19661109
    new-array v11, v3, [Ljava/lang/Object;

    .line 19661110
    .line 19661111
    invoke-virtual {v2}, Lcom/kuaishou/android/model/ads/SearchBrandPopupInfo;->getMData()Ljava/lang/String;

    .line 19661112
    .line 19661113
    .line 19661114
    move-result-object v1

    .line 19661115
    const/4 v2, 0x0

    .line 19661116
    aput-object v1, v11, v2

    .line 19661117
    .line 19661118
    invoke-interface/range {v5 .. v11}, Ldb7/a;->s(JLfb7/h$a;Lgb7/q;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19661119
    .line 19661120
    .line 19661121
    :cond_d
    iget-object v1, v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/popup/SearchBrandPopupFragment;->l:Ljed/o;

    .line 19661122
    .line 19661123
    if-eqz v1, :cond_f

    .line 19661124
    .line 19661125
    invoke-virtual {v1}, Ljed/o;->i()V

    .line 19661126
    .line 19661127
    .line 19661128
    goto :goto_5

    .line 19661129
    :cond_e
    :goto_4
    const/4 v2, 0x0

    .line 19661130
    new-array v1, v2, [Ljava/lang/Object;

    .line 19661131
    .line 19661132
    const-string v2, "tk data is not valid"

    .line 19661133
    .line 19661134
    invoke-static {v4, v2, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19661135
    .line 19661136
    .line 19661137
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/plugin/search/result/card/ad/brand/popup/SearchBrandPopupFragment;->oo()V

    .line 19661138
    .line 19661139
    .line 19661140
    :cond_f
    :goto_5
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 52035584
    const-class v4, Lcom/yxcorp/plugin/search/result/card/ad/brand/popup/SearchBrandPopupFragment;

    .line 52035585
    .line 52035586
    const-string v5, "1"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object p2

    .line 52035596
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq p2, p3, :cond_0

    .line 52035599
    .line 52035600
    check-cast p2, Landroid/view/View;

    .line 52035601
    .line 52035602
    return-object p2

    .line 52035603
    :cond_0
    const-string p2, "inflater"

    .line 52035604
    .line 52035605
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035606
    .line 52035607
    .line 52035608
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 52035609
    .line 52035610
    .line 52035611
    move-result-object p1

    .line 52035612
    if-eqz p1, :cond_1

    .line 52035613
    .line 52035614
    new-instance p2, Landroid/widget/FrameLayout;

    .line 52035615
    .line 52035616
    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 52035617
    .line 52035618
    .line 52035619
    iput-object p2, p0, Lcom/yxcorp/plugin/search/result/card/ad/brand/popup/SearchBrandPopupFragment;->j:Landroid/widget/FrameLayout;

    .line 52035620
    .line 52035621
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 52035622
    .line 52035623
    const/4 p3, -0x1

    .line 52035624
    invoke-direct {p1, p3, p3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 52035625
    .line 52035626
    .line 52035627
    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52035628
    .line 52035629
    .line 52035630
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/plugin/search/result/card/ad/brand/popup/SearchBrandPopupFragment;->j:Landroid/widget/FrameLayout;

    .line 52035631
    .line 52035632
    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/popup/SearchBrandPopupFragment;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onDestroyView()V

    .line 327692
    .line 327693
    .line 327694
    iget-object v0, p0, Lcom/yxcorp/plugin/search/result/card/ad/brand/popup/SearchBrandPopupFragment;->l:Ljed/o;

    .line 327695
    .line 327696
    if-eqz v0, :cond_1

    .line 327697
    .line 327698
    invoke-virtual {v0}, Ljed/o;->h()V

    .line 327699
    .line 327700
    .line 327701
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/plugin/search/result/card/ad/brand/popup/SearchBrandPopupFragment;->k:Ldb7/a;

    .line 327702
    .line 327703
    if-eqz v0, :cond_2

    .line 327704
    .line 327705
    invoke-interface {v0}, Ldb7/a;->onDestroy()V

    .line 327706
    .line 327707
    .line 327708
    :cond_2
    return-void
.end method

.method public final oo()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/popup/SearchBrandPopupFragment;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/search/result/card/ad/brand/popup/SearchBrandPopupFragment;->n:Landroidx/fragment/app/DialogFragment;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    return-void
.end method
