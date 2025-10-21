.class public final Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0$e;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 17

    .line 18808832
    move-object/from16 v0, p0

    .line 18808833
    .line 18808834
    move-object/from16 v1, p1

    .line 18808835
    .line 18808836
    check-cast v1, Ljava/lang/Long;

    .line 18808837
    .line 18808838
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18808839
    .line 18808840
    const-class v3, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;

    .line 18808841
    .line 18808842
    const-class v4, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0$e;

    .line 18808843
    .line 18808844
    const-string v5, "1"

    .line 18808845
    .line 18808846
    invoke-static {v1, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808847
    .line 18808848
    .line 18808849
    move-result v4

    .line 18808850
    if-eqz v4, :cond_0

    .line 18808851
    .line 18808852
    goto/16 :goto_10

    .line 18808853
    .line 18808854
    :cond_0
    const-string v4, "it"

    .line 18808855
    .line 18808856
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808857
    .line 18808858
    .line 18808859
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 18808860
    .line 18808861
    .line 18808862
    move-result-wide v4

    .line 18808863
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0$e;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;

    .line 18808864
    .line 18808865
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808866
    .line 18808867
    .line 18808868
    const-string v6, "10"

    .line 18808869
    .line 18808870
    invoke-static {v1, v3, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18808871
    .line 18808872
    .line 18808873
    move-result-object v6

    .line 18808874
    const/4 v7, 0x0

    .line 18808875
    const-wide/16 v8, 0x0

    .line 18808876
    .line 18808877
    if-eq v6, v2, :cond_1

    .line 18808878
    .line 18808879
    check-cast v6, Ljava/lang/Number;

    .line 18808880
    .line 18808881
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 18808882
    .line 18808883
    .line 18808884
    move-result-wide v10

    .line 18808885
    goto :goto_1

    .line 18808886
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;->Ne()Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;

    .line 18808887
    .line 18808888
    .line 18808889
    move-result-object v6

    .line 18808890
    if-eqz v6, :cond_2

    .line 18808891
    .line 18808892
    iget-wide v10, v6, Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;->mShowInterval:J

    .line 18808893
    .line 18808894
    const/16 v6, 0x3e8

    .line 18808895
    .line 18808896
    int-to-long v12, v6

    .line 18808897
    mul-long v10, v10, v12

    .line 18808898
    .line 18808899
    goto :goto_0

    .line 18808900
    :cond_2
    move-wide v10, v8

    .line 18808901
    :goto_0
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;->w:Lrv7/b;

    .line 18808902
    .line 18808903
    if-nez v1, :cond_3

    .line 18808904
    .line 18808905
    const-string v1, "mDetailPlayModule"

    .line 18808906
    .line 18808907
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18808908
    .line 18808909
    .line 18808910
    move-object v1, v7

    .line 18808911
    :cond_3
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 18808912
    .line 18808913
    .line 18808914
    move-result-object v1

    .line 18808915
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 18808916
    .line 18808917
    .line 18808918
    move-result-wide v12

    .line 18808919
    cmp-long v1, v12, v10

    .line 18808920
    .line 18808921
    if-gtz v1, :cond_4

    .line 18808922
    .line 18808923
    long-to-double v10, v12

    .line 18808924
    const-wide v12, 0x3fe3333333333333L    # 0.6

    .line 18808925
    .line 18808926
    .line 18808927
    .line 18808928
    .line 18808929
    mul-double v10, v10, v12

    .line 18808930
    .line 18808931
    double-to-long v10, v10

    .line 18808932
    :cond_4
    :goto_1
    cmp-long v1, v4, v10

    .line 18808933
    .line 18808934
    if-gez v1, :cond_2d

    .line 18808935
    .line 18808936
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0$e;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;

    .line 18808937
    .line 18808938
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808939
    .line 18808940
    .line 18808941
    const-string v4, "6"

    .line 18808942
    .line 18808943
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808944
    .line 18808945
    .line 18808946
    move-result v4

    .line 18808947
    if-eqz v4, :cond_5

    .line 18808948
    .line 18808949
    goto/16 :goto_10

    .line 18808950
    .line 18808951
    :cond_5
    const-string v4, "14"

    .line 18808952
    .line 18808953
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18808954
    .line 18808955
    .line 18808956
    move-result-object v4

    .line 18808957
    const/4 v5, 0x0

    .line 18808958
    const/4 v6, 0x1

    .line 18808959
    if-eq v4, v2, :cond_6

    .line 18808960
    .line 18808961
    check-cast v4, Ljava/lang/Boolean;

    .line 18808962
    .line 18808963
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18808964
    .line 18808965
    .line 18808966
    move-result v4

    .line 18808967
    goto/16 :goto_c

    .line 18808968
    .line 18808969
    :cond_6
    iget-object v4, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;->B:Lra8/a;

    .line 18808970
    .line 18808971
    if-nez v4, :cond_7

    .line 18808972
    .line 18808973
    const-string v4, "mSlidePlaySceneRecord"

    .line 18808974
    .line 18808975
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18808976
    .line 18808977
    .line 18808978
    move-object v4, v7

    .line 18808979
    :cond_7
    invoke-virtual {v4}, Lra8/a;->a()Z

    .line 18808980
    .line 18808981
    .line 18808982
    move-result v4

    .line 18808983
    if-eqz v4, :cond_19

    .line 18808984
    .line 18808985
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;->Ne()Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;

    .line 18808986
    .line 18808987
    .line 18808988
    move-result-object v4

    .line 18808989
    if-eqz v4, :cond_8

    .line 18808990
    .line 18808991
    iget-boolean v4, v4, Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;->mRecoGuideHasShowed:Z

    .line 18808992
    .line 18808993
    if-nez v4, :cond_8

    .line 18808994
    .line 18808995
    const/4 v4, 0x1

    .line 18808996
    goto :goto_2

    .line 18808997
    :cond_8
    const/4 v4, 0x0

    .line 18808998
    :goto_2
    if-eqz v4, :cond_19

    .line 18808999
    .line 18809000
    iget-object v4, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18809001
    .line 18809002
    const-string v10, "mSlidePlayViewModel"

    .line 18809003
    .line 18809004
    if-nez v4, :cond_9

    .line 18809005
    .line 18809006
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809007
    .line 18809008
    .line 18809009
    move-object v4, v7

    .line 18809010
    :cond_9
    invoke-virtual {v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->t()Z

    .line 18809011
    .line 18809012
    .line 18809013
    move-result v4

    .line 18809014
    if-eqz v4, :cond_19

    .line 18809015
    .line 18809016
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;->Ke()Ljava/lang/String;

    .line 18809017
    .line 18809018
    .line 18809019
    move-result-object v4

    .line 18809020
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18809021
    .line 18809022
    .line 18809023
    move-result v4

    .line 18809024
    if-nez v4, :cond_19

    .line 18809025
    .line 18809026
    iget-boolean v4, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;->E:Z

    .line 18809027
    .line 18809028
    if-nez v4, :cond_19

    .line 18809029
    .line 18809030
    iget-boolean v4, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;->F:Z

    .line 18809031
    .line 18809032
    if-nez v4, :cond_19

    .line 18809033
    .line 18809034
    iget-object v4, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18809035
    .line 18809036
    if-nez v4, :cond_a

    .line 18809037
    .line 18809038
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809039
    .line 18809040
    .line 18809041
    move-object v4, v7

    .line 18809042
    :cond_a
    invoke-virtual {v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->C0()Ljava/util/List;

    .line 18809043
    .line 18809044
    .line 18809045
    move-result-object v4

    .line 18809046
    if-eqz v4, :cond_b

    .line 18809047
    .line 18809048
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 18809049
    .line 18809050
    .line 18809051
    move-result v4

    .line 18809052
    goto :goto_3

    .line 18809053
    :cond_b
    const/4 v4, 0x0

    .line 18809054
    :goto_3
    if-le v4, v6, :cond_19

    .line 18809055
    .line 18809056
    iget-object v4, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18809057
    .line 18809058
    if-nez v4, :cond_c

    .line 18809059
    .line 18809060
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809061
    .line 18809062
    .line 18809063
    move-object v4, v7

    .line 18809064
    :cond_c
    invoke-virtual {v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 18809065
    .line 18809066
    .line 18809067
    move-result v4

    .line 18809068
    iget-object v11, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18809069
    .line 18809070
    if-nez v11, :cond_d

    .line 18809071
    .line 18809072
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809073
    .line 18809074
    .line 18809075
    move-object v11, v7

    .line 18809076
    :cond_d
    invoke-virtual {v11}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->W()I

    .line 18809077
    .line 18809078
    .line 18809079
    move-result v11

    .line 18809080
    sub-int/2addr v11, v6

    .line 18809081
    if-eq v4, v11, :cond_19

    .line 18809082
    .line 18809083
    iget-object v4, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18809084
    .line 18809085
    if-nez v4, :cond_e

    .line 18809086
    .line 18809087
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809088
    .line 18809089
    .line 18809090
    move-object v4, v7

    .line 18809091
    :cond_e
    invoke-virtual {v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->V0()F

    .line 18809092
    .line 18809093
    .line 18809094
    move-result v4

    .line 18809095
    const/4 v10, 0x0

    .line 18809096
    cmpg-float v4, v4, v10

    .line 18809097
    .line 18809098
    if-nez v4, :cond_f

    .line 18809099
    .line 18809100
    const/4 v4, 0x1

    .line 18809101
    goto :goto_4

    .line 18809102
    :cond_f
    const/4 v4, 0x0

    .line 18809103
    :goto_4
    if-eqz v4, :cond_19

    .line 18809104
    .line 18809105
    const-string v4, "15"

    .line 18809106
    .line 18809107
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18809108
    .line 18809109
    .line 18809110
    move-result-object v4

    .line 18809111
    if-eq v4, v2, :cond_10

    .line 18809112
    .line 18809113
    check-cast v4, Ljava/lang/Boolean;

    .line 18809114
    .line 18809115
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18809116
    .line 18809117
    .line 18809118
    move-result v4

    .line 18809119
    goto :goto_b

    .line 18809120
    :cond_10
    iget-object v4, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;->H:Lkm8/a;

    .line 18809121
    .line 18809122
    if-eqz v4, :cond_17

    .line 18809123
    .line 18809124
    invoke-interface {v4}, Lkm8/a;->e()I

    .line 18809125
    .line 18809126
    .line 18809127
    move-result v4

    .line 18809128
    if-eqz v4, :cond_14

    .line 18809129
    .line 18809130
    if-eq v4, v6, :cond_11

    .line 18809131
    .line 18809132
    goto :goto_a

    .line 18809133
    :cond_11
    iget-object v4, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;->H:Lkm8/a;

    .line 18809134
    .line 18809135
    if-eqz v4, :cond_12

    .line 18809136
    .line 18809137
    invoke-interface {v4}, Lkm8/a;->k()Ljava/util/List;

    .line 18809138
    .line 18809139
    .line 18809140
    move-result-object v4

    .line 18809141
    goto :goto_5

    .line 18809142
    :cond_12
    move-object v4, v7

    .line 18809143
    :goto_5
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;->Le(Ljava/util/List;)I

    .line 18809144
    .line 18809145
    .line 18809146
    move-result v4

    .line 18809147
    iget-object v10, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;->H:Lkm8/a;

    .line 18809148
    .line 18809149
    if-eqz v10, :cond_13

    .line 18809150
    .line 18809151
    invoke-interface {v10}, Lkm8/a;->m()I

    .line 18809152
    .line 18809153
    .line 18809154
    move-result v10

    .line 18809155
    goto :goto_6

    .line 18809156
    :cond_13
    const/4 v10, 0x1

    .line 18809157
    :goto_6
    if-ge v4, v10, :cond_17

    .line 18809158
    .line 18809159
    goto :goto_9

    .line 18809160
    :cond_14
    iget-object v4, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;->H:Lkm8/a;

    .line 18809161
    .line 18809162
    if-eqz v4, :cond_15

    .line 18809163
    .line 18809164
    invoke-interface {v4}, Lkm8/a;->k()Ljava/util/List;

    .line 18809165
    .line 18809166
    .line 18809167
    move-result-object v4

    .line 18809168
    if-eqz v4, :cond_15

    .line 18809169
    .line 18809170
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 18809171
    .line 18809172
    .line 18809173
    move-result v4

    .line 18809174
    goto :goto_7

    .line 18809175
    :cond_15
    const/4 v4, 0x0

    .line 18809176
    :goto_7
    iget-object v10, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;->H:Lkm8/a;

    .line 18809177
    .line 18809178
    if-eqz v10, :cond_16

    .line 18809179
    .line 18809180
    invoke-interface {v10}, Lkm8/a;->m()I

    .line 18809181
    .line 18809182
    .line 18809183
    move-result v10

    .line 18809184
    goto :goto_8

    .line 18809185
    :cond_16
    const/4 v10, 0x1

    .line 18809186
    :goto_8
    if-ge v4, v10, :cond_17

    .line 18809187
    .line 18809188
    :goto_9
    const/4 v4, 0x1

    .line 18809189
    goto :goto_b

    .line 18809190
    :cond_17
    :goto_a
    const/4 v4, 0x0

    .line 18809191
    :goto_b
    if-eqz v4, :cond_19

    .line 18809192
    .line 18809193
    iget-object v4, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;->x:Liv7/a;

    .line 18809194
    .line 18809195
    if-nez v4, :cond_18

    .line 18809196
    .line 18809197
    const-string v4, "mScreenCleanStatusCombination"

    .line 18809198
    .line 18809199
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809200
    .line 18809201
    .line 18809202
    move-object v4, v7

    .line 18809203
    :cond_18
    invoke-virtual {v4}, Liv7/a;->c()Z

    .line 18809204
    .line 18809205
    .line 18809206
    move-result v4

    .line 18809207
    if-nez v4, :cond_19

    .line 18809208
    .line 18809209
    const/4 v4, 0x1

    .line 18809210
    goto :goto_c

    .line 18809211
    :cond_19
    const/4 v4, 0x0

    .line 18809212
    :goto_c
    if-nez v4, :cond_1a

    .line 18809213
    .line 18809214
    goto/16 :goto_10

    .line 18809215
    .line 18809216
    :cond_1a
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18809217
    .line 18809218
    .line 18809219
    move-result-object v4

    .line 18809220
    new-instance v10, Ljava/lang/StringBuilder;

    .line 18809221
    .line 18809222
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809223
    .line 18809224
    .line 18809225
    const-string v11, "showGuidePopup"

    .line 18809226
    .line 18809227
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809228
    .line 18809229
    .line 18809230
    iget-object v11, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809231
    .line 18809232
    const-string v12, "mPhoto"

    .line 18809233
    .line 18809234
    if-nez v11, :cond_1b

    .line 18809235
    .line 18809236
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809237
    .line 18809238
    .line 18809239
    move-object v11, v7

    .line 18809240
    :cond_1b
    iget-object v11, v11, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18809241
    .line 18809242
    invoke-static {v11}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 18809243
    .line 18809244
    .line 18809245
    move-result-object v11

    .line 18809246
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809247
    .line 18809248
    .line 18809249
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809250
    .line 18809251
    .line 18809252
    move-result-object v10

    .line 18809253
    new-array v11, v5, [Ljava/lang/Object;

    .line 18809254
    .line 18809255
    const-string v13, "FollowRecoGuidePresenter"

    .line 18809256
    .line 18809257
    invoke-virtual {v4, v13, v10, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18809258
    .line 18809259
    .line 18809260
    new-instance v4, Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18809261
    .line 18809262
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18809263
    .line 18809264
    .line 18809265
    move-result-object v10

    .line 18809266
    invoke-static {v10}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18809267
    .line 18809268
    .line 18809269
    invoke-direct {v4, v10}, Lcom/kwai/library/widget/popup/common/Popup$b;-><init>(Landroid/app/Activity;)V

    .line 18809270
    .line 18809271
    .line 18809272
    new-instance v10, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;

    .line 18809273
    .line 18809274
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;->Me()J

    .line 18809275
    .line 18809276
    .line 18809277
    move-result-wide v13

    .line 18809278
    const-wide/16 v15, 0x3e8

    .line 18809279
    .line 18809280
    mul-long v13, v13, v15

    .line 18809281
    .line 18809282
    const-string v11, "9"

    .line 18809283
    .line 18809284
    invoke-static {v1, v3, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18809285
    .line 18809286
    .line 18809287
    move-result-object v11

    .line 18809288
    if-eq v11, v2, :cond_1c

    .line 18809289
    .line 18809290
    check-cast v11, Ljava/lang/Boolean;

    .line 18809291
    .line 18809292
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18809293
    .line 18809294
    .line 18809295
    move-result v2

    .line 18809296
    goto :goto_d

    .line 18809297
    :cond_1c
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;->Me()J

    .line 18809298
    .line 18809299
    .line 18809300
    move-result-wide v15

    .line 18809301
    cmp-long v2, v15, v8

    .line 18809302
    .line 18809303
    if-nez v2, :cond_1d

    .line 18809304
    .line 18809305
    const/4 v5, 0x1

    .line 18809306
    :cond_1d
    move v2, v5

    .line 18809307
    :goto_d
    invoke-direct {v10, v4, v13, v14, v2}, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;-><init>(Lcom/kwai/library/widget/popup/common/Popup$b;JZ)V

    .line 18809308
    .line 18809309
    .line 18809310
    iput-object v10, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;->D:Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;

    .line 18809311
    .line 18809312
    invoke-virtual {v10, v6}, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->p0(I)V

    .line 18809313
    .line 18809314
    .line 18809315
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;->D:Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;

    .line 18809316
    .line 18809317
    if-eqz v2, :cond_1e

    .line 18809318
    .line 18809319
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 18809320
    .line 18809321
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->l0(Landroid/text/TextUtils$TruncateAt;)V

    .line 18809322
    .line 18809323
    .line 18809324
    :cond_1e
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;->D:Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;

    .line 18809325
    .line 18809326
    if-eqz v2, :cond_1f

    .line 18809327
    .line 18809328
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;->Ke()Ljava/lang/String;

    .line 18809329
    .line 18809330
    .line 18809331
    move-result-object v4

    .line 18809332
    const v5, 0x7f100091

    .line 18809333
    .line 18809334
    .line 18809335
    invoke-virtual {v2, v4, v5}, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->t0(Ljava/lang/String;I)V

    .line 18809336
    .line 18809337
    .line 18809338
    :cond_1f
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;->D:Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;

    .line 18809339
    .line 18809340
    if-eqz v2, :cond_20

    .line 18809341
    .line 18809342
    new-instance v4, Ltye/j6;

    .line 18809343
    .line 18809344
    invoke-direct {v4, v1}, Ltye/j6;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;)V

    .line 18809345
    .line 18809346
    .line 18809347
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->k0(Lkte/b;)V

    .line 18809348
    .line 18809349
    .line 18809350
    :cond_20
    const-string v2, "12"

    .line 18809351
    .line 18809352
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18809353
    .line 18809354
    .line 18809355
    move-result v2

    .line 18809356
    if-eqz v2, :cond_21

    .line 18809357
    .line 18809358
    goto :goto_e

    .line 18809359
    :cond_21
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18809360
    .line 18809361
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 18809362
    .line 18809363
    .line 18809364
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18809365
    .line 18809366
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18809367
    .line 18809368
    .line 18809369
    const-string v5, "FOLLOW_TEXT_POPUP"

    .line 18809370
    .line 18809371
    iput-object v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18809372
    .line 18809373
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18809374
    .line 18809375
    .line 18809376
    move-result-object v5

    .line 18809377
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;->Ke()Ljava/lang/String;

    .line 18809378
    .line 18809379
    .line 18809380
    move-result-object v8

    .line 18809381
    const-string v9, "text"

    .line 18809382
    .line 18809383
    invoke-virtual {v5, v9, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18809384
    .line 18809385
    .line 18809386
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18809387
    .line 18809388
    .line 18809389
    move-result-object v5

    .line 18809390
    iput-object v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18809391
    .line 18809392
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18809393
    .line 18809394
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18809395
    .line 18809396
    .line 18809397
    iget-object v8, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809398
    .line 18809399
    if-nez v8, :cond_22

    .line 18809400
    .line 18809401
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809402
    .line 18809403
    .line 18809404
    move-object v8, v7

    .line 18809405
    :cond_22
    iget-object v8, v8, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18809406
    .line 18809407
    invoke-static {v8}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18809408
    .line 18809409
    .line 18809410
    move-result-object v8

    .line 18809411
    iput-object v8, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18809412
    .line 18809413
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18809414
    .line 18809415
    .line 18809416
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18809417
    .line 18809418
    .line 18809419
    invoke-static {v2}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 18809420
    .line 18809421
    .line 18809422
    :goto_e
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809423
    .line 18809424
    if-nez v2, :cond_23

    .line 18809425
    .line 18809426
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809427
    .line 18809428
    .line 18809429
    move-object v2, v7

    .line 18809430
    :cond_23
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18809431
    .line 18809432
    if-eqz v2, :cond_25

    .line 18809433
    .line 18809434
    sget-object v4, Llm8/a;->a:Llm8/a;

    .line 18809435
    .line 18809436
    invoke-virtual {v4, v2}, Llm8/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;

    .line 18809437
    .line 18809438
    .line 18809439
    move-result-object v2

    .line 18809440
    if-nez v2, :cond_24

    .line 18809441
    .line 18809442
    goto :goto_f

    .line 18809443
    :cond_24
    iput-boolean v6, v2, Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;->mRecoGuideHasShowed:Z

    .line 18809444
    .line 18809445
    :cond_25
    :goto_f
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;->G:Leqc/f;

    .line 18809446
    .line 18809447
    if-eqz v2, :cond_26

    .line 18809448
    .line 18809449
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18809450
    .line 18809451
    invoke-interface {v2, v4}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 18809452
    .line 18809453
    .line 18809454
    :cond_26
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;->C:Ljz7/b;

    .line 18809455
    .line 18809456
    if-nez v2, :cond_27

    .line 18809457
    .line 18809458
    const-string v2, "mSlideContext"

    .line 18809459
    .line 18809460
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809461
    .line 18809462
    .line 18809463
    move-object v2, v7

    .line 18809464
    :cond_27
    invoke-virtual {v2}, Liz7/c;->j()Llz7/a;

    .line 18809465
    .line 18809466
    .line 18809467
    move-result-object v2

    .line 18809468
    invoke-virtual {v2, v6}, Llz7/a;->d(Z)V

    .line 18809469
    .line 18809470
    .line 18809471
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18809472
    .line 18809473
    .line 18809474
    move-result-wide v4

    .line 18809475
    const-string v2, "7"

    .line 18809476
    .line 18809477
    invoke-static {v3, v2, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18809478
    .line 18809479
    .line 18809480
    move-result v2

    .line 18809481
    if-eqz v2, :cond_28

    .line 18809482
    .line 18809483
    goto :goto_10

    .line 18809484
    :cond_28
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;->H:Lkm8/a;

    .line 18809485
    .line 18809486
    if-eqz v2, :cond_29

    .line 18809487
    .line 18809488
    invoke-interface {v2}, Lkm8/a;->k()Ljava/util/List;

    .line 18809489
    .line 18809490
    .line 18809491
    move-result-object v7

    .line 18809492
    :cond_29
    if-nez v7, :cond_2a

    .line 18809493
    .line 18809494
    new-instance v7, Ljava/util/ArrayList;

    .line 18809495
    .line 18809496
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 18809497
    .line 18809498
    .line 18809499
    :cond_2a
    invoke-virtual {v1, v7}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;->Le(Ljava/util/List;)I

    .line 18809500
    .line 18809501
    .line 18809502
    move-result v2

    .line 18809503
    if-nez v2, :cond_2b

    .line 18809504
    .line 18809505
    new-instance v7, Ljava/util/ArrayList;

    .line 18809506
    .line 18809507
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 18809508
    .line 18809509
    .line 18809510
    :cond_2b
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18809511
    .line 18809512
    .line 18809513
    move-result-object v2

    .line 18809514
    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18809515
    .line 18809516
    .line 18809517
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;->H:Lkm8/a;

    .line 18809518
    .line 18809519
    if-nez v1, :cond_2c

    .line 18809520
    .line 18809521
    goto :goto_10

    .line 18809522
    :cond_2c
    invoke-interface {v1, v7}, Lkm8/a;->h(Ljava/util/List;)V

    .line 18809523
    .line 18809524
    .line 18809525
    :cond_2d
    :goto_10
    return-void
.end method
