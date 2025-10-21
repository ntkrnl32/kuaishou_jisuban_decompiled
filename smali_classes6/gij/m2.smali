.class public final Lgij/m2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lgij/h2;

.field public final synthetic b:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lgij/h2;Landroid/view/ViewGroup;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lgij/m2;->a:Lgij/h2;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lgij/m2;->b:Landroid/view/ViewGroup;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 14

    .line 19660800
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 19660801
    .line 19660802
    const-class v1, Lgij/h2;

    .line 19660803
    .line 19660804
    const-class v2, Lgij/m2;

    .line 19660805
    .line 19660806
    const-string v3, "1"

    .line 19660807
    .line 19660808
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19660809
    .line 19660810
    .line 19660811
    move-result p1

    .line 19660812
    if-eqz p1, :cond_0

    .line 19660813
    .line 19660814
    return-void

    .line 19660815
    :cond_0
    iget-object p1, p0, Lgij/m2;->a:Lgij/h2;

    .line 19660816
    .line 19660817
    iget-object p1, p1, Lgij/h2;->t:Llij/e;

    .line 19660818
    .line 19660819
    const-string v2, "mFloatEditorFragment"

    .line 19660820
    .line 19660821
    const/4 v3, 0x0

    .line 19660822
    if-nez p1, :cond_1

    .line 19660823
    .line 19660824
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19660825
    .line 19660826
    .line 19660827
    move-object p1, v3

    .line 19660828
    :cond_1
    invoke-interface {p1}, Llij/e;->Hj()Ljava/lang/String;

    .line 19660829
    .line 19660830
    .line 19660831
    move-result-object p1

    .line 19660832
    const-string v4, "EmotionFloatEditorFragmentV2"

    .line 19660833
    .line 19660834
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19660835
    .line 19660836
    .line 19660837
    move-result p1

    .line 19660838
    const/4 v4, 0x1

    .line 19660839
    if-eqz p1, :cond_3

    .line 19660840
    .line 19660841
    iget-object p1, p0, Lgij/m2;->a:Lgij/h2;

    .line 19660842
    .line 19660843
    iget-object p1, p1, Lgij/h2;->t:Llij/e;

    .line 19660844
    .line 19660845
    if-nez p1, :cond_2

    .line 19660846
    .line 19660847
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19660848
    .line 19660849
    .line 19660850
    move-object p1, v3

    .line 19660851
    :cond_2
    check-cast p1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 19660852
    .line 19660853
    invoke-virtual {p1, v4}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->zq(Z)V

    .line 19660854
    .line 19660855
    .line 19660856
    goto :goto_0

    .line 19660857
    :cond_3
    iget-object p1, p0, Lgij/m2;->a:Lgij/h2;

    .line 19660858
    .line 19660859
    iget-object p1, p1, Lgij/h2;->t:Llij/e;

    .line 19660860
    .line 19660861
    if-nez p1, :cond_4

    .line 19660862
    .line 19660863
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19660864
    .line 19660865
    .line 19660866
    move-object p1, v3

    .line 19660867
    :cond_4
    invoke-interface {p1}, Llij/e;->Hj()Ljava/lang/String;

    .line 19660868
    .line 19660869
    .line 19660870
    move-result-object p1

    .line 19660871
    const-string v5, "EmotionFloatEditorFragmentV3"

    .line 19660872
    .line 19660873
    invoke-static {v5, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19660874
    .line 19660875
    .line 19660876
    move-result p1

    .line 19660877
    if-eqz p1, :cond_6

    .line 19660878
    .line 19660879
    iget-object p1, p0, Lgij/m2;->a:Lgij/h2;

    .line 19660880
    .line 19660881
    iget-object p1, p1, Lgij/h2;->t:Llij/e;

    .line 19660882
    .line 19660883
    if-nez p1, :cond_5

    .line 19660884
    .line 19660885
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19660886
    .line 19660887
    .line 19660888
    move-object p1, v3

    .line 19660889
    :cond_5
    check-cast p1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 19660890
    .line 19660891
    invoke-virtual {p1, v4}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->Np(Z)V

    .line 19660892
    .line 19660893
    .line 19660894
    goto :goto_0

    .line 19660895
    :cond_6
    iget-object p1, p0, Lgij/m2;->a:Lgij/h2;

    .line 19660896
    .line 19660897
    iget-object p1, p1, Lgij/h2;->t:Llij/e;

    .line 19660898
    .line 19660899
    if-nez p1, :cond_7

    .line 19660900
    .line 19660901
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19660902
    .line 19660903
    .line 19660904
    move-object p1, v3

    .line 19660905
    :cond_7
    check-cast p1, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 19660906
    .line 19660907
    invoke-virtual {p1, v4}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Mq(Z)V

    .line 19660908
    .line 19660909
    .line 19660910
    :goto_0
    iget-object p1, p0, Lgij/m2;->a:Lgij/h2;

    .line 19660911
    .line 19660912
    invoke-virtual {p1}, Lgij/h2;->Ye()V

    .line 19660913
    .line 19660914
    .line 19660915
    iget-object p1, p0, Lgij/m2;->a:Lgij/h2;

    .line 19660916
    .line 19660917
    iget-object v2, p0, Lgij/m2;->b:Landroid/view/ViewGroup;

    .line 19660918
    .line 19660919
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19660920
    .line 19660921
    .line 19660922
    const-string v5, "13"

    .line 19660923
    .line 19660924
    invoke-static {v2, p1, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19660925
    .line 19660926
    .line 19660927
    move-result v5

    .line 19660928
    if-eqz v5, :cond_8

    .line 19660929
    .line 19660930
    goto/16 :goto_3

    .line 19660931
    .line 19660932
    :cond_8
    iget-object v5, p1, Lgij/h2;->C:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 19660933
    .line 19660934
    if-eqz v5, :cond_e

    .line 19660935
    .line 19660936
    invoke-virtual {v5}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 19660937
    .line 19660938
    .line 19660939
    move-result-object v5

    .line 19660940
    if-eqz v5, :cond_e

    .line 19660941
    .line 19660942
    new-instance v5, Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 19660943
    .line 19660944
    invoke-direct {v5}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;-><init>()V

    .line 19660945
    .line 19660946
    .line 19660947
    iget-object v6, p1, Lgij/h2;->u:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 19660948
    .line 19660949
    const-string v7, "mArguments"

    .line 19660950
    .line 19660951
    if-nez v6, :cond_9

    .line 19660952
    .line 19660953
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19660954
    .line 19660955
    .line 19660956
    move-object v6, v3

    .line 19660957
    :cond_9
    iget v6, v6, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mSelectUserBizId:I

    .line 19660958
    .line 19660959
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->setBizId(I)Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 19660960
    .line 19660961
    .line 19660962
    move-result-object v5

    .line 19660963
    invoke-virtual {v5, v4}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->setNewPanelV3(Z)Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 19660964
    .line 19660965
    .line 19660966
    move-result-object v5

    .line 19660967
    invoke-virtual {v5, v4}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->setShowVerifyState(Z)Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 19660968
    .line 19660969
    .line 19660970
    move-result-object v5

    .line 19660971
    const-string v6, "comment_publish_at_avatar"

    .line 19660972
    .line 19660973
    invoke-static {v6}, Lmwd/k1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 19660974
    .line 19660975
    .line 19660976
    move-result-object v6

    .line 19660977
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->setBizType(Ljava/lang/String;)Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 19660978
    .line 19660979
    .line 19660980
    move-result-object v5

    .line 19660981
    iget-object v6, p1, Lgij/h2;->u:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 19660982
    .line 19660983
    if-nez v6, :cond_a

    .line 19660984
    .line 19660985
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19660986
    .line 19660987
    .line 19660988
    move-object v6, v3

    .line 19660989
    :cond_a
    iget v6, v6, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mAtFriendMaxLimit:I

    .line 19660990
    .line 19660991
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->setLimitNum(I)Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 19660992
    .line 19660993
    .line 19660994
    move-result-object v5

    .line 19660995
    iget-object v6, p1, Lgij/h2;->u:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 19660996
    .line 19660997
    if-nez v6, :cond_b

    .line 19660998
    .line 19660999
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19661000
    .line 19661001
    .line 19661002
    move-object v6, v3

    .line 19661003
    :cond_b
    iget v6, v6, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mAtFriendMaxLimitToastResId:I

    .line 19661004
    .line 19661005
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->setLimitToast(I)Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 19661006
    .line 19661007
    .line 19661008
    move-result-object v5

    .line 19661009
    invoke-virtual {p1}, Lgij/h2;->Re()Ljava/util/Set;

    .line 19661010
    .line 19661011
    .line 19661012
    move-result-object v6

    .line 19661013
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->setCheckedUsers(Ljava/util/Set;)Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 19661014
    .line 19661015
    .line 19661016
    move-result-object v11

    .line 19661017
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 19661018
    .line 19661019
    .line 19661020
    move-result-object v12

    .line 19661021
    const-string v5, "container.context"

    .line 19661022
    .line 19661023
    invoke-static {v12, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19661024
    .line 19661025
    .line 19661026
    const-string v5, "bundle"

    .line 19661027
    .line 19661028
    invoke-static {v11, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19661029
    .line 19661030
    .line 19661031
    new-instance v13, Lgij/i2;

    .line 19661032
    .line 19661033
    invoke-direct {v13, p1}, Lgij/i2;-><init>(Lgij/h2;)V

    .line 19661034
    .line 19661035
    .line 19661036
    const-class v9, Lgij/h2;

    .line 19661037
    .line 19661038
    const-string v10, "12"

    .line 19661039
    .line 19661040
    move-object v5, v12

    .line 19661041
    move-object v6, v11

    .line 19661042
    move-object v7, v13

    .line 19661043
    move-object v8, p1

    .line 19661044
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19661045
    .line 19661046
    .line 19661047
    move-result-object v5

    .line 19661048
    if-eq v5, v0, :cond_c

    .line 19661049
    .line 19661050
    check-cast v5, Lcom/kwai/feature/api/social/SelectUserView;

    .line 19661051
    .line 19661052
    goto :goto_1

    .line 19661053
    :cond_c
    const v5, -0x5eea1e82    # -5.07816E-19f

    .line 19661054
    .line 19661055
    .line 19661056
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19661057
    .line 19661058
    .line 19661059
    move-result-object v5

    .line 19661060
    check-cast v5, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$r;

    .line 19661061
    .line 19661062
    invoke-interface {v5, v12, v11, v13}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$r;->J5(Landroid/content/Context;Lcom/yxcorp/gifshow/model/SelectUsersBundle;Lyl8/c;)Lcom/kwai/feature/api/social/SelectUserView;

    .line 19661063
    .line 19661064
    .line 19661065
    move-result-object v5

    .line 19661066
    const-string v6, "get(OnSelectUsersListene\u2026bundle, activityCallback)"

    .line 19661067
    .line 19661068
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19661069
    .line 19661070
    .line 19661071
    :goto_1
    if-eqz v5, :cond_d

    .line 19661072
    .line 19661073
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 19661074
    .line 19661075
    .line 19661076
    goto :goto_2

    .line 19661077
    :cond_d
    move-object v5, v3

    .line 19661078
    :goto_2
    iput-object v5, p1, Lgij/h2;->B:Lcom/kwai/feature/api/social/SelectUserView;

    .line 19661079
    .line 19661080
    :cond_e
    :goto_3
    iget-object p1, p0, Lgij/m2;->b:Landroid/view/ViewGroup;

    .line 19661081
    .line 19661082
    const/4 v2, 0x0

    .line 19661083
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 19661084
    .line 19661085
    .line 19661086
    iget-object p1, p0, Lgij/m2;->a:Lgij/h2;

    .line 19661087
    .line 19661088
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19661089
    .line 19661090
    .line 19661091
    const-string v5, "15"

    .line 19661092
    .line 19661093
    invoke-static {p1, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19661094
    .line 19661095
    .line 19661096
    move-result v5

    .line 19661097
    if-eqz v5, :cond_f

    .line 19661098
    .line 19661099
    goto :goto_7

    .line 19661100
    :cond_f
    iget-object v5, p1, Lgij/h2;->C:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 19661101
    .line 19661102
    if-eqz v5, :cond_16

    .line 19661103
    .line 19661104
    invoke-virtual {v5}, Landroid/widget/EditText;->getSelectionStart()I

    .line 19661105
    .line 19661106
    .line 19661107
    move-result v6

    .line 19661108
    invoke-virtual {v5}, Landroid/widget/EditText;->getSelectionEnd()I

    .line 19661109
    .line 19661110
    .line 19661111
    move-result v7

    .line 19661112
    if-eq v6, v7, :cond_10

    .line 19661113
    .line 19661114
    goto :goto_7

    .line 19661115
    :cond_10
    invoke-virtual {v5}, Landroid/widget/EditText;->getSelectionStart()I

    .line 19661116
    .line 19661117
    .line 19661118
    move-result v6

    .line 19661119
    const-string v7, "33"

    .line 19661120
    .line 19661121
    invoke-static {v1, v7, p1, v6}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 19661122
    .line 19661123
    .line 19661124
    move-result-object v1

    .line 19661125
    if-eq v1, v0, :cond_11

    .line 19661126
    .line 19661127
    check-cast v1, Ljava/lang/Boolean;

    .line 19661128
    .line 19661129
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19661130
    .line 19661131
    .line 19661132
    move-result v0

    .line 19661133
    goto :goto_6

    .line 19661134
    :cond_11
    if-lt v6, v4, :cond_15

    .line 19661135
    .line 19661136
    iget-object v0, p1, Lgij/h2;->C:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 19661137
    .line 19661138
    if-eqz v0, :cond_12

    .line 19661139
    .line 19661140
    invoke-virtual {v0}, Landroid/widget/EditText;->length()I

    .line 19661141
    .line 19661142
    .line 19661143
    move-result v0

    .line 19661144
    goto :goto_4

    .line 19661145
    :cond_12
    const/4 v0, 0x0

    .line 19661146
    :goto_4
    if-ge v0, v6, :cond_13

    .line 19661147
    .line 19661148
    goto :goto_5

    .line 19661149
    :cond_13
    iget-object v0, p1, Lgij/h2;->C:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 19661150
    .line 19661151
    if-eqz v0, :cond_14

    .line 19661152
    .line 19661153
    invoke-virtual {v0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 19661154
    .line 19661155
    .line 19661156
    move-result-object v0

    .line 19661157
    if-eqz v0, :cond_14

    .line 19661158
    .line 19661159
    add-int/lit8 v1, v6, -0x1

    .line 19661160
    .line 19661161
    invoke-interface {v0, v1, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 19661162
    .line 19661163
    .line 19661164
    move-result-object v0

    .line 19661165
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19661166
    .line 19661167
    .line 19661168
    move-result-object v3

    .line 19661169
    :cond_14
    invoke-virtual {p1, v3}, Lgij/h2;->Ve(Ljava/lang/String;)Z

    .line 19661170
    .line 19661171
    .line 19661172
    move-result v0

    .line 19661173
    goto :goto_6

    .line 19661174
    :cond_15
    :goto_5
    const/4 v0, 0x0

    .line 19661175
    :goto_6
    if-nez v0, :cond_16

    .line 19661176
    .line 19661177
    iput-boolean v4, p1, Lgij/h2;->H:Z

    .line 19661178
    .line 19661179
    const-string v0, "@"

    .line 19661180
    .line 19661181
    invoke-virtual {v5, v0}, Lcom/yxcorp/gifshow/widget/EmojiEditText;->i(Ljava/lang/CharSequence;)V

    .line 19661182
    .line 19661183
    .line 19661184
    iput-boolean v2, p1, Lgij/h2;->H:Z

    .line 19661185
    .line 19661186
    :cond_16
    :goto_7
    iget-object p1, p0, Lgij/m2;->a:Lgij/h2;

    .line 19661187
    .line 19661188
    invoke-virtual {p1}, Lgij/h2;->Je()V

    .line 19661189
    .line 19661190
    .line 19661191
    const/4 v1, 0x0

    .line 19661192
    const/4 v2, 0x0

    .line 19661193
    const/4 v3, 0x0

    .line 19661194
    const/16 v4, 0xe

    .line 19661195
    .line 19661196
    const/4 v5, 0x0

    .line 19661197
    const-string v0, "FeedCommentShowAtPanel"

    .line 19661198
    .line 19661199
    invoke-static/range {v0 .. v5}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 19661200
    .line 19661201
    .line 19661202
    return-void
.end method
