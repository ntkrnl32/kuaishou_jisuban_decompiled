.class public final Lh6d/i;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Landroid/widget/LinearLayout;

.field public final v:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lh6d/i;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-string v0, "ThanosTopTagPresenter"

    .line 262159
    .line 262160
    iput-object v0, p0, Lh6d/i;->v:Ljava/lang/String;

    .line 262161
    .line 262162
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lh6d/i;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const-string v1, "inject(QPhoto::class.java)"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262167
    .line 262168
    iput-object v0, p0, Lh6d/i;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262169
    .line 262170
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22675456
    const-class v0, Lh6d/i;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const v0, 0x7f090ef0

    .line 22675468
    .line 22675469
    .line 22675470
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22675471
    .line 22675472
    .line 22675473
    move-result-object p1

    .line 22675474
    const-string v0, "bindWidget(rootView, R.id.layout_top_tag)"

    .line 22675475
    .line 22675476
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675477
    .line 22675478
    .line 22675479
    check-cast p1, Landroid/widget/LinearLayout;

    .line 22675480
    .line 22675481
    iput-object p1, p0, Lh6d/i;->u:Landroid/widget/LinearLayout;

    .line 22675482
    .line 22675483
    return-void
.end method

.method public xe()V
    .locals 15

    .line 589824
    const-class v0, Lh6d/i;

    .line 589825
    .line 589826
    const-string v1, "4"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v1

    .line 589832
    if-eqz v1, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v1, p0, Lh6d/i;->u:Landroid/widget/LinearLayout;

    .line 589836
    .line 589837
    const-string v2, "mTagContainer"

    .line 589838
    .line 589839
    const/4 v3, 0x0

    .line 589840
    if-nez v1, :cond_1

    .line 589841
    .line 589842
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589843
    .line 589844
    .line 589845
    move-object v1, v3

    .line 589846
    :cond_1
    const/16 v4, 0x8

    .line 589847
    .line 589848
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 589849
    .line 589850
    .line 589851
    sget-object v1, Ld7d/c;->a:Ld7d/c;

    .line 589852
    .line 589853
    iget-object v4, p0, Lh6d/i;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589854
    .line 589855
    const-string v5, "mPhoto"

    .line 589856
    .line 589857
    if-nez v4, :cond_2

    .line 589858
    .line 589859
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589860
    .line 589861
    .line 589862
    move-object v4, v3

    .line 589863
    :cond_2
    invoke-virtual {v1, v4}, Ld7d/c;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 589864
    .line 589865
    .line 589866
    move-result v1

    .line 589867
    const/4 v4, 0x0

    .line 589868
    if-eqz v1, :cond_3

    .line 589869
    .line 589870
    iget-object v0, p0, Lh6d/i;->v:Ljava/lang/String;

    .line 589871
    .line 589872
    new-array v1, v4, [Ljava/lang/Object;

    .line 589873
    .line 589874
    const-string v2, "actionbar\u4e0a\u65b9\u5c55\u793a\u4fe1\u606f\u8f6e\u64ad\u6837\u5f0f\u65f6\uff0c\u4e0d\u5141\u8bb8\u5c55\u793a\u6807\u7b7e\u6837\u5f0f"

    .line 589875
    .line 589876
    invoke-static {v0, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589877
    .line 589878
    .line 589879
    return-void

    .line 589880
    :cond_3
    iget-object v1, p0, Lh6d/i;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589881
    .line 589882
    if-nez v1, :cond_4

    .line 589883
    .line 589884
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589885
    .line 589886
    .line 589887
    move-object v1, v3

    .line 589888
    :cond_4
    invoke-static {v1}, Lsyh/k;->J0(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TopTagInfo;

    .line 589889
    .line 589890
    .line 589891
    move-result-object v1

    .line 589892
    if-nez v1, :cond_5

    .line 589893
    .line 589894
    return-void

    .line 589895
    :cond_5
    iget-object v6, p0, Lh6d/i;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589896
    .line 589897
    if-nez v6, :cond_6

    .line 589898
    .line 589899
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589900
    .line 589901
    .line 589902
    move-object v6, v3

    .line 589903
    :cond_6
    invoke-static {v6}, Lndd/t;->L(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 589904
    .line 589905
    .line 589906
    move-result v6

    .line 589907
    if-eqz v6, :cond_7

    .line 589908
    .line 589909
    return-void

    .line 589910
    :cond_7
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TopTagInfo;->mTagList:Ljava/util/List;

    .line 589911
    .line 589912
    const-string v6, "5"

    .line 589913
    .line 589914
    invoke-static {v1, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589915
    .line 589916
    .line 589917
    move-result v6

    .line 589918
    const/4 v7, 0x1

    .line 589919
    if-eqz v6, :cond_8

    .line 589920
    .line 589921
    goto :goto_4

    .line 589922
    :cond_8
    if-eqz v1, :cond_9

    .line 589923
    .line 589924
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 589925
    .line 589926
    .line 589927
    move-result-object v6

    .line 589928
    goto :goto_0

    .line 589929
    :cond_9
    move-object v6, v3

    .line 589930
    :cond_a
    :goto_0
    if-eqz v6, :cond_b

    .line 589931
    .line 589932
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 589933
    .line 589934
    .line 589935
    move-result v8

    .line 589936
    if-ne v8, v7, :cond_b

    .line 589937
    .line 589938
    const/4 v8, 0x1

    .line 589939
    goto :goto_1

    .line 589940
    :cond_b
    const/4 v8, 0x0

    .line 589941
    :goto_1
    if-eqz v8, :cond_e

    .line 589942
    .line 589943
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589944
    .line 589945
    .line 589946
    move-result-object v8

    .line 589947
    check-cast v8, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TopTag;

    .line 589948
    .line 589949
    const-string v9, "6"

    .line 589950
    .line 589951
    invoke-static {v8, p0, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589952
    .line 589953
    .line 589954
    move-result-object v9

    .line 589955
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 589956
    .line 589957
    if-eq v9, v10, :cond_c

    .line 589958
    .line 589959
    check-cast v9, Ljava/lang/Boolean;

    .line 589960
    .line 589961
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589962
    .line 589963
    .line 589964
    move-result v8

    .line 589965
    goto :goto_3

    .line 589966
    :cond_c
    if-eqz v8, :cond_d

    .line 589967
    .line 589968
    iget-object v8, v8, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TopTag;->mText:Ljava/lang/String;

    .line 589969
    .line 589970
    if-eqz v8, :cond_d

    .line 589971
    .line 589972
    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 589973
    .line 589974
    .line 589975
    move-result-object v8

    .line 589976
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 589977
    .line 589978
    .line 589979
    move-result-object v8

    .line 589980
    goto :goto_2

    .line 589981
    :cond_d
    move-object v8, v3

    .line 589982
    :goto_2
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589983
    .line 589984
    .line 589985
    move-result v8

    .line 589986
    xor-int/2addr v8, v7

    .line 589987
    :goto_3
    if-nez v8, :cond_a

    .line 589988
    .line 589989
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    .line 589990
    .line 589991
    .line 589992
    goto :goto_0

    .line 589993
    :cond_e
    :goto_4
    if-eqz v1, :cond_10

    .line 589994
    .line 589995
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 589996
    .line 589997
    .line 589998
    move-result v6

    .line 589999
    if-eqz v6, :cond_f

    .line 590000
    .line 590001
    goto :goto_5

    .line 590002
    :cond_f
    const/4 v6, 0x0

    .line 590003
    goto :goto_6

    .line 590004
    :cond_10
    :goto_5
    const/4 v6, 0x1

    .line 590005
    :goto_6
    if-eqz v6, :cond_11

    .line 590006
    .line 590007
    return-void

    .line 590008
    :cond_11
    iget-object v6, p0, Lh6d/i;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590009
    .line 590010
    if-nez v6, :cond_12

    .line 590011
    .line 590012
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590013
    .line 590014
    .line 590015
    move-object v9, v3

    .line 590016
    goto :goto_7

    .line 590017
    :cond_12
    move-object v9, v6

    .line 590018
    :goto_7
    const/4 v10, 0x0

    .line 590019
    const/4 v11, 0x0

    .line 590020
    const/4 v12, 0x0

    .line 590021
    const/16 v13, 0x1c

    .line 590022
    .line 590023
    const/4 v14, 0x0

    .line 590024
    const-string v8, "ks_feed_top_tag_info"

    .line 590025
    .line 590026
    invoke-static/range {v8 .. v14}, Ltdd/p;->d(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 590027
    .line 590028
    .line 590029
    iget-object v5, p0, Lh6d/i;->u:Landroid/widget/LinearLayout;

    .line 590030
    .line 590031
    if-nez v5, :cond_13

    .line 590032
    .line 590033
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590034
    .line 590035
    .line 590036
    move-object v5, v3

    .line 590037
    :cond_13
    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 590038
    .line 590039
    .line 590040
    const-string v5, "tagList"

    .line 590041
    .line 590042
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590043
    .line 590044
    .line 590045
    const-string v5, "7"

    .line 590046
    .line 590047
    invoke-static {v1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590048
    .line 590049
    .line 590050
    move-result v5

    .line 590051
    if-eqz v5, :cond_14

    .line 590052
    .line 590053
    goto :goto_9

    .line 590054
    :cond_14
    iget-object v5, p0, Lh6d/i;->u:Landroid/widget/LinearLayout;

    .line 590055
    .line 590056
    if-nez v5, :cond_15

    .line 590057
    .line 590058
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590059
    .line 590060
    .line 590061
    move-object v5, v3

    .line 590062
    :cond_15
    invoke-static {v5}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 590063
    .line 590064
    .line 590065
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 590066
    .line 590067
    .line 590068
    move-result-object v1

    .line 590069
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 590070
    .line 590071
    .line 590072
    move-result v5

    .line 590073
    if-eqz v5, :cond_19

    .line 590074
    .line 590075
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590076
    .line 590077
    .line 590078
    move-result-object v5

    .line 590079
    check-cast v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TopTag;

    .line 590080
    .line 590081
    const-string v6, "8"

    .line 590082
    .line 590083
    invoke-static {v5, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590084
    .line 590085
    .line 590086
    move-result v6

    .line 590087
    if-eqz v6, :cond_16

    .line 590088
    .line 590089
    goto :goto_8

    .line 590090
    :cond_16
    iget-object v6, p0, Lh6d/i;->u:Landroid/widget/LinearLayout;

    .line 590091
    .line 590092
    if-nez v6, :cond_17

    .line 590093
    .line 590094
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590095
    .line 590096
    .line 590097
    move-object v6, v3

    .line 590098
    :cond_17
    const v8, 0x7f0c0b1f

    .line 590099
    .line 590100
    .line 590101
    invoke-static {v6, v8, v4}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 590102
    .line 590103
    .line 590104
    move-result-object v6

    .line 590105
    check-cast v6, Landroid/widget/TextView;

    .line 590106
    .line 590107
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 590108
    .line 590109
    .line 590110
    move-result-object v8

    .line 590111
    invoke-virtual {v8, v7}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 590112
    .line 590113
    .line 590114
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TopTag;->mText:Ljava/lang/String;

    .line 590115
    .line 590116
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 590117
    .line 590118
    .line 590119
    iget-object v5, p0, Lh6d/i;->u:Landroid/widget/LinearLayout;

    .line 590120
    .line 590121
    if-nez v5, :cond_18

    .line 590122
    .line 590123
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590124
    .line 590125
    .line 590126
    move-object v5, v3

    .line 590127
    :cond_18
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 590128
    .line 590129
    .line 590130
    goto :goto_8

    .line 590131
    :cond_19
    :goto_9
    return-void
.end method
