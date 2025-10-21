.class public final synthetic Lgsh/k3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzif/a;


# instance fields
.field public final synthetic a:Lgsh/p3;


# direct methods
.method public synthetic constructor <init>(Lgsh/p3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsh/k3;->a:Lgsh/p3;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/follow/state/UserFollowState;I)V
    .locals 22

    .line 36306944
    move-object/from16 v0, p1

    .line 36306945
    .line 36306946
    move-object/from16 v1, p0

    .line 36306947
    .line 36306948
    move/from16 v2, p2

    .line 36306949
    .line 36306950
    iget-object v3, v1, Lgsh/k3;->a:Lgsh/p3;

    .line 36306951
    .line 36306952
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36306953
    .line 36306954
    .line 36306955
    const-class v4, Lfsh/b;

    .line 36306956
    .line 36306957
    const-class v5, Lgsh/p3;

    .line 36306958
    .line 36306959
    const/4 v7, 0x0

    .line 36306960
    const/4 v8, 0x1

    .line 36306961
    if-eq v2, v8, :cond_17

    .line 36306962
    .line 36306963
    const/4 v9, 0x2

    .line 36306964
    if-eq v2, v9, :cond_10

    .line 36306965
    .line 36306966
    const/4 v0, 0x4

    .line 36306967
    const/4 v10, 0x3

    .line 36306968
    const v11, -0x32f014f2

    .line 36306969
    .line 36306970
    .line 36306971
    if-eq v2, v10, :cond_7

    .line 36306972
    .line 36306973
    if-eq v2, v0, :cond_4

    .line 36306974
    .line 36306975
    const/4 v0, 0x6

    .line 36306976
    if-eq v2, v0, :cond_0

    .line 36306977
    .line 36306978
    goto/16 :goto_c

    .line 36306979
    .line 36306980
    :cond_0
    const-string v0, "18"

    .line 36306981
    .line 36306982
    invoke-static {v3, v5, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36306983
    .line 36306984
    .line 36306985
    move-result v0

    .line 36306986
    if-eqz v0, :cond_1

    .line 36306987
    .line 36306988
    goto/16 :goto_c

    .line 36306989
    .line 36306990
    :cond_1
    const-string v0, "19"

    .line 36306991
    .line 36306992
    invoke-static {v3, v5, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36306993
    .line 36306994
    .line 36306995
    move-result v0

    .line 36306996
    if-eqz v0, :cond_2

    .line 36306997
    .line 36306998
    goto :goto_0

    .line 36306999
    :cond_2
    iget-object v0, v3, Lgsh/p3;->J:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 36307000
    .line 36307001
    if-nez v0, :cond_3

    .line 36307002
    .line 36307003
    iget-object v0, v3, Lgsh/p3;->H:Landroid/view/ViewStub;

    .line 36307004
    .line 36307005
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 36307006
    .line 36307007
    .line 36307008
    move-result-object v0

    .line 36307009
    check-cast v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 36307010
    .line 36307011
    iput-object v0, v3, Lgsh/p3;->J:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 36307012
    .line 36307013
    new-instance v2, Lgsh/w3;

    .line 36307014
    .line 36307015
    invoke-direct {v2, v3}, Lgsh/w3;-><init>(Lgsh/p3;)V

    .line 36307016
    .line 36307017
    .line 36307018
    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 36307019
    .line 36307020
    .line 36307021
    :cond_3
    iget-object v0, v3, Lgsh/p3;->J:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 36307022
    .line 36307023
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 36307024
    .line 36307025
    .line 36307026
    iget-object v0, v3, Lgsh/p3;->J:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 36307027
    .line 36307028
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 36307029
    .line 36307030
    .line 36307031
    iget-object v0, v3, Lgsh/p3;->J:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 36307032
    .line 36307033
    const/4 v2, 0x0

    .line 36307034
    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    .line 36307035
    .line 36307036
    .line 36307037
    iget-object v0, v3, Lgsh/p3;->J:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 36307038
    .line 36307039
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 36307040
    .line 36307041
    .line 36307042
    :goto_0
    const/16 v0, 0xff

    .line 36307043
    .line 36307044
    const-wide/16 v4, 0x64

    .line 36307045
    .line 36307046
    invoke-static {v0, v4, v5, v7}, Lsvi/qf;->c(IJZ)V

    .line 36307047
    .line 36307048
    .line 36307049
    iget-object v0, v3, Lgsh/p3;->y:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 36307050
    .line 36307051
    iget-object v2, v3, Lgsh/p3;->z:Ljava/lang/String;

    .line 36307052
    .line 36307053
    iget-object v4, v3, Lgsh/p3;->t:Lpki/j;

    .line 36307054
    .line 36307055
    iget-object v5, v3, Lgsh/p3;->w:Lfp0/f;

    .line 36307056
    .line 36307057
    invoke-interface {v4, v5}, Lpki/j;->a(Lfp0/f;)I

    .line 36307058
    .line 36307059
    .line 36307060
    move-result v4

    .line 36307061
    iget-object v5, v3, Lgsh/p3;->v:Lmhi/d;

    .line 36307062
    .line 36307063
    invoke-interface {v5}, Lmhi/d;->Q1()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 36307064
    .line 36307065
    .line 36307066
    move-result-object v5

    .line 36307067
    const-string v6, "pat"

    .line 36307068
    .line 36307069
    invoke-static {v0, v2, v4, v5, v6}, Lfsh/b;->o(Lcom/yxcorp/gifshow/notice/data/model/Notice;Ljava/lang/String;ILkbg/o0;Ljava/lang/String;)V

    .line 36307070
    .line 36307071
    .line 36307072
    iget-object v0, v3, Lgsh/p3;->B:Lcom/kwai/framework/model/user/User;

    .line 36307073
    .line 36307074
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 36307075
    .line 36307076
    .line 36307077
    move-result-object v0

    .line 36307078
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 36307079
    .line 36307080
    .line 36307081
    move-result-object v6

    .line 36307082
    new-instance v7, Lcom/yxcorp/gifshow/im/IMTakePatInfo;

    .line 36307083
    .line 36307084
    invoke-direct {v7}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;-><init>()V

    .line 36307085
    .line 36307086
    .line 36307087
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 36307088
    .line 36307089
    .line 36307090
    move-result-object v0

    .line 36307091
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 36307092
    .line 36307093
    .line 36307094
    move-result-object v0

    .line 36307095
    invoke-virtual {v7, v0}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->setFromUserId(Ljava/lang/String;)V

    .line 36307096
    .line 36307097
    .line 36307098
    invoke-virtual {v7, v6}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->setTargetUserId(Ljava/lang/String;)V

    .line 36307099
    .line 36307100
    .line 36307101
    invoke-static {v11}, Lp5k/d;->b(I)Lp5k/b;

    .line 36307102
    .line 36307103
    .line 36307104
    move-result-object v0

    .line 36307105
    check-cast v0, Lxn8/h;

    .line 36307106
    .line 36307107
    const/4 v5, 0x0

    .line 36307108
    const/4 v8, 0x7

    .line 36307109
    new-instance v9, Lgsh/v3;

    .line 36307110
    .line 36307111
    invoke-direct {v9, v3, v6}, Lgsh/v3;-><init>(Lgsh/p3;Ljava/lang/String;)V

    .line 36307112
    .line 36307113
    .line 36307114
    const-string v4, "ReminderNoticeItemUserFollowPresenter"

    .line 36307115
    .line 36307116
    invoke-static/range {v4 .. v9}, Lzn8/m;->b(Ljava/lang/String;ILjava/lang/String;Lcom/yxcorp/gifshow/im/IMTakePatInfo;ILzn8/r;)Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 36307117
    .line 36307118
    .line 36307119
    move-result-object v2

    .line 36307120
    invoke-interface {v0, v2}, Lhn8/e2;->sj0(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;)V

    .line 36307121
    .line 36307122
    .line 36307123
    goto/16 :goto_c

    .line 36307124
    .line 36307125
    :cond_4
    const-string v0, "17"

    .line 36307126
    .line 36307127
    invoke-static {v3, v5, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307128
    .line 36307129
    .line 36307130
    move-result v0

    .line 36307131
    if-eqz v0, :cond_5

    .line 36307132
    .line 36307133
    goto/16 :goto_c

    .line 36307134
    .line 36307135
    :cond_5
    iget-object v0, v3, Lgsh/p3;->B:Lcom/kwai/framework/model/user/User;

    .line 36307136
    .line 36307137
    if-nez v0, :cond_6

    .line 36307138
    .line 36307139
    goto/16 :goto_c

    .line 36307140
    .line 36307141
    :cond_6
    const v0, -0x666eca58

    .line 36307142
    .line 36307143
    .line 36307144
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 36307145
    .line 36307146
    .line 36307147
    move-result-object v0

    .line 36307148
    check-cast v0, Lsl8/b;

    .line 36307149
    .line 36307150
    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 36307151
    .line 36307152
    .line 36307153
    move-result-object v2

    .line 36307154
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 36307155
    .line 36307156
    iget-object v3, v3, Lgsh/p3;->B:Lcom/kwai/framework/model/user/User;

    .line 36307157
    .line 36307158
    invoke-static {v3}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->r(Lcom/kwai/framework/model/user/User;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 36307159
    .line 36307160
    .line 36307161
    move-result-object v3

    .line 36307162
    invoke-interface {v0, v2, v3}, Lsl8/b;->l50(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)V

    .line 36307163
    .line 36307164
    .line 36307165
    goto/16 :goto_c

    .line 36307166
    .line 36307167
    :cond_7
    const-string v2, "9"

    .line 36307168
    .line 36307169
    invoke-static {v3, v5, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307170
    .line 36307171
    .line 36307172
    move-result v2

    .line 36307173
    if-eqz v2, :cond_8

    .line 36307174
    .line 36307175
    goto/16 :goto_c

    .line 36307176
    .line 36307177
    :cond_8
    iget-object v2, v3, Lgsh/p3;->y:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 36307178
    .line 36307179
    if-eqz v2, :cond_1f

    .line 36307180
    .line 36307181
    iget-object v2, v2, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mFromUsers:[Lcom/kwai/framework/model/user/User;

    .line 36307182
    .line 36307183
    invoke-static {v2}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 36307184
    .line 36307185
    .line 36307186
    move-result v2

    .line 36307187
    if-nez v2, :cond_1f

    .line 36307188
    .line 36307189
    iget-object v2, v3, Lgsh/p3;->y:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 36307190
    .line 36307191
    iget-object v2, v2, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mFromUsers:[Lcom/kwai/framework/model/user/User;

    .line 36307192
    .line 36307193
    aget-object v2, v2, v7

    .line 36307194
    .line 36307195
    if-nez v2, :cond_9

    .line 36307196
    .line 36307197
    goto/16 :goto_c

    .line 36307198
    .line 36307199
    :cond_9
    iget-object v2, v3, Lgsh/p3;->E:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 36307200
    .line 36307201
    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 36307202
    .line 36307203
    .line 36307204
    iget-object v2, v3, Lgsh/p3;->D:Landroid/widget/TextView;

    .line 36307205
    .line 36307206
    const/16 v5, 0x8

    .line 36307207
    .line 36307208
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 36307209
    .line 36307210
    .line 36307211
    iget-object v2, v3, Lgsh/p3;->E:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 36307212
    .line 36307213
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 36307214
    .line 36307215
    .line 36307216
    iget-object v2, v3, Lgsh/p3;->E:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 36307217
    .line 36307218
    new-instance v5, Lgsh/o3;

    .line 36307219
    .line 36307220
    invoke-direct {v5, v3}, Lgsh/o3;-><init>(Lgsh/p3;)V

    .line 36307221
    .line 36307222
    .line 36307223
    invoke-static {v2, v5}, Landroidx/core/view/ViewKt;->b(Landroid/view/View;Lqfk/l;)V

    .line 36307224
    .line 36307225
    .line 36307226
    iget-object v2, v3, Lgsh/p3;->E:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 36307227
    .line 36307228
    new-instance v5, Lgsh/q3;

    .line 36307229
    .line 36307230
    invoke-direct {v5, v3}, Lgsh/q3;-><init>(Lgsh/p3;)V

    .line 36307231
    .line 36307232
    .line 36307233
    invoke-virtual {v2, v5}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 36307234
    .line 36307235
    .line 36307236
    iget-object v2, v3, Lgsh/p3;->y:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 36307237
    .line 36307238
    iget-object v2, v2, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mFromUsers:[Lcom/kwai/framework/model/user/User;

    .line 36307239
    .line 36307240
    aget-object v2, v2, v7

    .line 36307241
    .line 36307242
    iget-object v14, v2, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 36307243
    .line 36307244
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 36307245
    .line 36307246
    .line 36307247
    move-result-object v2

    .line 36307248
    const-class v5, Lcom/kwai/social/startup/follow/model/SayHiConfigParam;

    .line 36307249
    .line 36307250
    new-instance v12, Lcom/kwai/social/startup/follow/model/SayHiConfigParam;

    .line 36307251
    .line 36307252
    invoke-direct {v12}, Lcom/kwai/social/startup/follow/model/SayHiConfigParam;-><init>()V

    .line 36307253
    .line 36307254
    .line 36307255
    const-string v13, "sayHiConfig"

    .line 36307256
    .line 36307257
    invoke-interface {v2, v13, v5, v12}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307258
    .line 36307259
    .line 36307260
    move-result-object v2

    .line 36307261
    check-cast v2, Lcom/kwai/social/startup/follow/model/SayHiConfigParam;

    .line 36307262
    .line 36307263
    iget-object v5, v3, Lgsh/p3;->t:Lpki/j;

    .line 36307264
    .line 36307265
    iget-object v12, v3, Lgsh/p3;->w:Lfp0/f;

    .line 36307266
    .line 36307267
    invoke-interface {v5, v12}, Lpki/j;->a(Lfp0/f;)I

    .line 36307268
    .line 36307269
    .line 36307270
    move-result v5

    .line 36307271
    iget v12, v2, Lcom/kwai/social/startup/follow/model/SayHiConfigParam;->btnType:I

    .line 36307272
    .line 36307273
    invoke-static {}, Lynb/c2;->w4()Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;

    .line 36307274
    .line 36307275
    .line 36307276
    move-result-object v13

    .line 36307277
    iget-object v15, v3, Lgsh/p3;->y:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 36307278
    .line 36307279
    iget-object v15, v15, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mFromUsers:[Lcom/kwai/framework/model/user/User;

    .line 36307280
    .line 36307281
    aget-object v15, v15, v7

    .line 36307282
    .line 36307283
    iget-object v15, v15, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 36307284
    .line 36307285
    iget-object v11, v3, Lgsh/p3;->v:Lmhi/d;

    .line 36307286
    .line 36307287
    invoke-interface {v11}, Lmhi/d;->Q1()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 36307288
    .line 36307289
    .line 36307290
    move-result-object v11

    .line 36307291
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 36307292
    .line 36307293
    .line 36307294
    move-result v16

    .line 36307295
    if-eqz v16, :cond_a

    .line 36307296
    .line 36307297
    const/4 v6, 0x5

    .line 36307298
    new-array v6, v6, [Ljava/lang/Object;

    .line 36307299
    .line 36307300
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36307301
    .line 36307302
    .line 36307303
    move-result-object v17

    .line 36307304
    aput-object v17, v6, v7

    .line 36307305
    .line 36307306
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36307307
    .line 36307308
    .line 36307309
    move-result-object v7

    .line 36307310
    aput-object v7, v6, v8

    .line 36307311
    .line 36307312
    aput-object v13, v6, v9

    .line 36307313
    .line 36307314
    aput-object v15, v6, v10

    .line 36307315
    .line 36307316
    aput-object v11, v6, v0

    .line 36307317
    .line 36307318
    const-string v0, "37"

    .line 36307319
    .line 36307320
    const/4 v7, 0x0

    .line 36307321
    invoke-static {v6, v7, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307322
    .line 36307323
    .line 36307324
    move-result v0

    .line 36307325
    if-eqz v0, :cond_a

    .line 36307326
    .line 36307327
    goto :goto_4

    .line 36307328
    :cond_a
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 36307329
    .line 36307330
    .line 36307331
    move-result-object v0

    .line 36307332
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36307333
    .line 36307334
    .line 36307335
    move-result-object v5

    .line 36307336
    const-string v6, "card_rank"

    .line 36307337
    .line 36307338
    invoke-virtual {v0, v6, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 36307339
    .line 36307340
    .line 36307341
    if-ne v12, v9, :cond_b

    .line 36307342
    .line 36307343
    const-string v5, "HI"

    .line 36307344
    .line 36307345
    goto :goto_1

    .line 36307346
    :cond_b
    const-string v5, "PAT"

    .line 36307347
    .line 36307348
    :goto_1
    const-string v6, "button_content"

    .line 36307349
    .line 36307350
    invoke-virtual {v0, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 36307351
    .line 36307352
    .line 36307353
    const-string v5, "is_PYMK"

    .line 36307354
    .line 36307355
    const-string v6, "FALSE"

    .line 36307356
    .line 36307357
    invoke-virtual {v0, v5, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 36307358
    .line 36307359
    .line 36307360
    iget-boolean v5, v13, Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;->useEmoji:Z

    .line 36307361
    .line 36307362
    const-string v6, ""

    .line 36307363
    .line 36307364
    if-eqz v5, :cond_c

    .line 36307365
    .line 36307366
    move-object v5, v6

    .line 36307367
    goto :goto_2

    .line 36307368
    :cond_c
    iget-object v5, v13, Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;->packageId:Ljava/lang/String;

    .line 36307369
    .line 36307370
    :goto_2
    const-string v7, "package_id"

    .line 36307371
    .line 36307372
    invoke-virtual {v0, v7, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 36307373
    .line 36307374
    .line 36307375
    iget-boolean v5, v13, Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;->useEmoji:Z

    .line 36307376
    .line 36307377
    if-eqz v5, :cond_d

    .line 36307378
    .line 36307379
    move-object v5, v6

    .line 36307380
    goto :goto_3

    .line 36307381
    :cond_d
    iget-object v5, v13, Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;->emotionId:Ljava/lang/String;

    .line 36307382
    .line 36307383
    :goto_3
    const-string v7, "emotion_id"

    .line 36307384
    .line 36307385
    invoke-virtual {v0, v7, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 36307386
    .line 36307387
    .line 36307388
    iget-boolean v5, v13, Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;->useEmoji:Z

    .line 36307389
    .line 36307390
    if-eqz v5, :cond_e

    .line 36307391
    .line 36307392
    iget-object v6, v13, Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;->emojiText:Ljava/lang/String;

    .line 36307393
    .line 36307394
    :cond_e
    const-string v5, "emoji_text"

    .line 36307395
    .line 36307396
    invoke-virtual {v0, v5, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 36307397
    .line 36307398
    .line 36307399
    const-string v5, "receive_user_id"

    .line 36307400
    .line 36307401
    invoke-virtual {v0, v5, v15}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 36307402
    .line 36307403
    .line 36307404
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 36307405
    .line 36307406
    .line 36307407
    move-result-object v0

    .line 36307408
    const-string v5, "PYMK_LIST_CARD_HI"

    .line 36307409
    .line 36307410
    invoke-static {v5}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 36307411
    .line 36307412
    .line 36307413
    move-result-object v5

    .line 36307414
    invoke-virtual {v5, v0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 36307415
    .line 36307416
    .line 36307417
    invoke-virtual {v5, v11}, Lkbg/j;->k(Lkbg/o0;)V

    .line 36307418
    .line 36307419
    .line 36307420
    :goto_4
    iget-object v0, v3, Lgsh/p3;->y:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 36307421
    .line 36307422
    iget-object v5, v3, Lgsh/p3;->z:Ljava/lang/String;

    .line 36307423
    .line 36307424
    iget-object v6, v3, Lgsh/p3;->t:Lpki/j;

    .line 36307425
    .line 36307426
    iget-object v7, v3, Lgsh/p3;->w:Lfp0/f;

    .line 36307427
    .line 36307428
    invoke-interface {v6, v7}, Lpki/j;->a(Lfp0/f;)I

    .line 36307429
    .line 36307430
    .line 36307431
    move-result v6

    .line 36307432
    iget-object v7, v3, Lgsh/p3;->v:Lmhi/d;

    .line 36307433
    .line 36307434
    invoke-interface {v7}, Lmhi/d;->Q1()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 36307435
    .line 36307436
    .line 36307437
    move-result-object v7

    .line 36307438
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 36307439
    .line 36307440
    .line 36307441
    move-result v4

    .line 36307442
    if-eqz v4, :cond_f

    .line 36307443
    .line 36307444
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36307445
    .line 36307446
    .line 36307447
    move-result-object v17

    .line 36307448
    const/16 v19, 0x0

    .line 36307449
    .line 36307450
    const-class v20, Lfsh/b;

    .line 36307451
    .line 36307452
    const-string v21, "22"

    .line 36307453
    .line 36307454
    move-object v15, v0

    .line 36307455
    move-object/from16 v16, v5

    .line 36307456
    .line 36307457
    move-object/from16 v18, v7

    .line 36307458
    .line 36307459
    invoke-static/range {v15 .. v21}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307460
    .line 36307461
    .line 36307462
    move-result v4

    .line 36307463
    if-eqz v4, :cond_f

    .line 36307464
    .line 36307465
    goto :goto_5

    .line 36307466
    :cond_f
    const-string v4, "greet"

    .line 36307467
    .line 36307468
    invoke-static {v0, v5, v4, v6, v7}, Lfsh/b;->n(Lcom/yxcorp/gifshow/notice/data/model/Notice;Ljava/lang/String;Ljava/lang/String;ILkbg/o0;)V

    .line 36307469
    .line 36307470
    .line 36307471
    :goto_5
    const v0, -0x32f014f2

    .line 36307472
    .line 36307473
    .line 36307474
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 36307475
    .line 36307476
    .line 36307477
    move-result-object v0

    .line 36307478
    check-cast v0, Lxn8/h;

    .line 36307479
    .line 36307480
    const/4 v13, 0x0

    .line 36307481
    const/4 v15, 0x0

    .line 36307482
    const/16 v16, 0x2

    .line 36307483
    .line 36307484
    new-instance v4, Lgsh/r3;

    .line 36307485
    .line 36307486
    invoke-direct {v4, v3, v14, v2}, Lgsh/r3;-><init>(Lgsh/p3;Ljava/lang/String;Lcom/kwai/social/startup/follow/model/SayHiConfigParam;)V

    .line 36307487
    .line 36307488
    .line 36307489
    const-string v12, "ReminderNoticeItemUserFollowPresenter"

    .line 36307490
    .line 36307491
    move-object/from16 v17, v4

    .line 36307492
    .line 36307493
    invoke-static/range {v12 .. v17}, Lzn8/l;->a(Ljava/lang/String;ILjava/lang/String;IILzn8/q;)Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 36307494
    .line 36307495
    .line 36307496
    move-result-object v2

    .line 36307497
    invoke-interface {v0, v2}, Lhn8/e2;->sj0(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;)V

    .line 36307498
    .line 36307499
    .line 36307500
    goto/16 :goto_c

    .line 36307501
    .line 36307502
    :cond_10
    sget-object v2, Lcom/yxcorp/gifshow/follow/state/UserFollowState;->FOLLOWED_EACH_OTHER:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 36307503
    .line 36307504
    if-ne v0, v2, :cond_15

    .line 36307505
    .line 36307506
    const-string v0, "11"

    .line 36307507
    .line 36307508
    invoke-static {v3, v5, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307509
    .line 36307510
    .line 36307511
    move-result v0

    .line 36307512
    if-eqz v0, :cond_11

    .line 36307513
    .line 36307514
    goto/16 :goto_c

    .line 36307515
    .line 36307516
    :cond_11
    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 36307517
    .line 36307518
    .line 36307519
    move-result-object v0

    .line 36307520
    if-eqz v0, :cond_1f

    .line 36307521
    .line 36307522
    iget-object v0, v3, Lgsh/p3;->B:Lcom/kwai/framework/model/user/User;

    .line 36307523
    .line 36307524
    if-nez v0, :cond_12

    .line 36307525
    .line 36307526
    goto/16 :goto_c

    .line 36307527
    .line 36307528
    :cond_12
    iget-object v0, v3, Lgsh/p3;->y:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 36307529
    .line 36307530
    iget-object v2, v3, Lgsh/p3;->z:Ljava/lang/String;

    .line 36307531
    .line 36307532
    iget-object v5, v3, Lgsh/p3;->t:Lpki/j;

    .line 36307533
    .line 36307534
    iget-object v6, v3, Lgsh/p3;->w:Lfp0/f;

    .line 36307535
    .line 36307536
    invoke-interface {v5, v6}, Lpki/j;->a(Lfp0/f;)I

    .line 36307537
    .line 36307538
    .line 36307539
    move-result v12

    .line 36307540
    iget-object v5, v3, Lgsh/p3;->v:Lmhi/d;

    .line 36307541
    .line 36307542
    invoke-interface {v5}, Lmhi/d;->Q1()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 36307543
    .line 36307544
    .line 36307545
    move-result-object v13

    .line 36307546
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 36307547
    .line 36307548
    .line 36307549
    move-result v4

    .line 36307550
    if-eqz v4, :cond_13

    .line 36307551
    .line 36307552
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36307553
    .line 36307554
    .line 36307555
    move-result-object v7

    .line 36307556
    const/4 v9, 0x0

    .line 36307557
    const-class v10, Lfsh/b;

    .line 36307558
    .line 36307559
    const-string v11, "17"

    .line 36307560
    .line 36307561
    move-object v5, v0

    .line 36307562
    move-object v6, v2

    .line 36307563
    move-object v8, v13

    .line 36307564
    invoke-static/range {v5 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307565
    .line 36307566
    .line 36307567
    move-result v4

    .line 36307568
    if-eqz v4, :cond_13

    .line 36307569
    .line 36307570
    goto :goto_6

    .line 36307571
    :cond_13
    const-string v4, "follow_each_other"

    .line 36307572
    .line 36307573
    invoke-static {v0, v2, v4, v12, v13}, Lfsh/b;->n(Lcom/yxcorp/gifshow/notice/data/model/Notice;Ljava/lang/String;Ljava/lang/String;ILkbg/o0;)V

    .line 36307574
    .line 36307575
    .line 36307576
    :goto_6
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 36307577
    .line 36307578
    .line 36307579
    move-result-object v0

    .line 36307580
    const v2, 0x7f050fc2

    .line 36307581
    .line 36307582
    .line 36307583
    invoke-virtual {v0, v2}, Lsca/a;->r(I)Lsca/a;

    .line 36307584
    .line 36307585
    .line 36307586
    const v2, 0x7f113b1a

    .line 36307587
    .line 36307588
    .line 36307589
    invoke-virtual {v0, v2}, Lsca/a;->h(I)Lsca/a;

    .line 36307590
    .line 36307591
    .line 36307592
    invoke-virtual {v0}, Lsca/a;->a()Lsca/b$d;

    .line 36307593
    .line 36307594
    .line 36307595
    move-result-object v0

    .line 36307596
    iget-object v2, v3, Lgsh/p3;->B:Lcom/kwai/framework/model/user/User;

    .line 36307597
    .line 36307598
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->isFemale()Z

    .line 36307599
    .line 36307600
    .line 36307601
    move-result v2

    .line 36307602
    if-eqz v2, :cond_14

    .line 36307603
    .line 36307604
    const v2, 0x7f112bb7

    .line 36307605
    .line 36307606
    .line 36307607
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 36307608
    .line 36307609
    .line 36307610
    move-result-object v2

    .line 36307611
    goto :goto_7

    .line 36307612
    :cond_14
    const v2, 0x7f112bb8

    .line 36307613
    .line 36307614
    .line 36307615
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 36307616
    .line 36307617
    .line 36307618
    move-result-object v2

    .line 36307619
    :goto_7
    new-instance v4, Lsca/b;

    .line 36307620
    .line 36307621
    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 36307622
    .line 36307623
    .line 36307624
    move-result-object v5

    .line 36307625
    invoke-direct {v4, v5}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 36307626
    .line 36307627
    .line 36307628
    invoke-virtual {v4, v2}, Lsca/b;->q(Ljava/lang/CharSequence;)Lsca/b;

    .line 36307629
    .line 36307630
    .line 36307631
    invoke-virtual {v4, v0}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 36307632
    .line 36307633
    .line 36307634
    new-instance v0, Lgsh/i3;

    .line 36307635
    .line 36307636
    invoke-direct {v0, v3}, Lgsh/i3;-><init>(Lgsh/p3;)V

    .line 36307637
    .line 36307638
    .line 36307639
    invoke-virtual {v4, v0}, Lsca/b;->m(Landroid/content/DialogInterface$OnCancelListener;)Lsca/b;

    .line 36307640
    .line 36307641
    .line 36307642
    new-instance v0, Lgsh/j3;

    .line 36307643
    .line 36307644
    invoke-direct {v0, v3}, Lgsh/j3;-><init>(Lgsh/p3;)V

    .line 36307645
    .line 36307646
    .line 36307647
    invoke-virtual {v4, v0}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 36307648
    .line 36307649
    .line 36307650
    invoke-virtual {v4}, Lsca/b;->t()Landroid/app/Dialog;

    .line 36307651
    .line 36307652
    .line 36307653
    goto/16 :goto_c

    .line 36307654
    .line 36307655
    :cond_15
    iget-object v0, v3, Lgsh/p3;->y:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 36307656
    .line 36307657
    iget-object v2, v3, Lgsh/p3;->z:Ljava/lang/String;

    .line 36307658
    .line 36307659
    iget-object v5, v3, Lgsh/p3;->t:Lpki/j;

    .line 36307660
    .line 36307661
    iget-object v6, v3, Lgsh/p3;->w:Lfp0/f;

    .line 36307662
    .line 36307663
    invoke-interface {v5, v6}, Lpki/j;->a(Lfp0/f;)I

    .line 36307664
    .line 36307665
    .line 36307666
    move-result v12

    .line 36307667
    iget-object v5, v3, Lgsh/p3;->v:Lmhi/d;

    .line 36307668
    .line 36307669
    invoke-interface {v5}, Lmhi/d;->Q1()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 36307670
    .line 36307671
    .line 36307672
    move-result-object v13

    .line 36307673
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 36307674
    .line 36307675
    .line 36307676
    move-result v4

    .line 36307677
    if-eqz v4, :cond_16

    .line 36307678
    .line 36307679
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36307680
    .line 36307681
    .line 36307682
    move-result-object v7

    .line 36307683
    const/4 v9, 0x0

    .line 36307684
    const-class v10, Lfsh/b;

    .line 36307685
    .line 36307686
    const-string v11, "16"

    .line 36307687
    .line 36307688
    move-object v5, v0

    .line 36307689
    move-object v6, v2

    .line 36307690
    move-object v8, v13

    .line 36307691
    invoke-static/range {v5 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307692
    .line 36307693
    .line 36307694
    move-result v4

    .line 36307695
    if-eqz v4, :cond_16

    .line 36307696
    .line 36307697
    goto :goto_8

    .line 36307698
    :cond_16
    const-string v4, "unfollow"

    .line 36307699
    .line 36307700
    invoke-static {v0, v2, v4, v12, v13}, Lfsh/b;->n(Lcom/yxcorp/gifshow/notice/data/model/Notice;Ljava/lang/String;Ljava/lang/String;ILkbg/o0;)V

    .line 36307701
    .line 36307702
    .line 36307703
    :goto_8
    invoke-virtual {v3}, Lgsh/p3;->Le()V

    .line 36307704
    .line 36307705
    .line 36307706
    goto/16 :goto_c

    .line 36307707
    .line 36307708
    :cond_17
    const-string v2, "15"

    .line 36307709
    .line 36307710
    invoke-static {v0, v3, v5, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307711
    .line 36307712
    .line 36307713
    move-result v2

    .line 36307714
    if-eqz v2, :cond_18

    .line 36307715
    .line 36307716
    goto/16 :goto_c

    .line 36307717
    .line 36307718
    :cond_18
    iget-object v2, v3, Lgsh/p3;->y:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 36307719
    .line 36307720
    iget-object v5, v2, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mFromUsers:[Lcom/kwai/framework/model/user/User;

    .line 36307721
    .line 36307722
    if-nez v5, :cond_19

    .line 36307723
    .line 36307724
    goto/16 :goto_c

    .line 36307725
    .line 36307726
    :cond_19
    sget-object v5, Lcom/yxcorp/gifshow/follow/state/UserFollowState;->FOLLOW_FAN:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 36307727
    .line 36307728
    if-eq v0, v5, :cond_1c

    .line 36307729
    .line 36307730
    sget-object v5, Lcom/yxcorp/gifshow/follow/state/UserFollowState;->FOLLOW_FAN_PRIVATE:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 36307731
    .line 36307732
    if-ne v0, v5, :cond_1a

    .line 36307733
    .line 36307734
    goto :goto_9

    .line 36307735
    :cond_1a
    iget-object v0, v3, Lgsh/p3;->z:Ljava/lang/String;

    .line 36307736
    .line 36307737
    iget-object v5, v3, Lgsh/p3;->t:Lpki/j;

    .line 36307738
    .line 36307739
    iget-object v6, v3, Lgsh/p3;->w:Lfp0/f;

    .line 36307740
    .line 36307741
    invoke-interface {v5, v6}, Lpki/j;->a(Lfp0/f;)I

    .line 36307742
    .line 36307743
    .line 36307744
    move-result v5

    .line 36307745
    iget-object v6, v3, Lgsh/p3;->v:Lmhi/d;

    .line 36307746
    .line 36307747
    invoke-interface {v6}, Lmhi/d;->Q1()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 36307748
    .line 36307749
    .line 36307750
    move-result-object v6

    .line 36307751
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 36307752
    .line 36307753
    .line 36307754
    move-result v4

    .line 36307755
    if-eqz v4, :cond_1b

    .line 36307756
    .line 36307757
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36307758
    .line 36307759
    .line 36307760
    move-result-object v11

    .line 36307761
    const/4 v13, 0x0

    .line 36307762
    const-class v14, Lfsh/b;

    .line 36307763
    .line 36307764
    const-string v15, "14"

    .line 36307765
    .line 36307766
    move-object v9, v2

    .line 36307767
    move-object v10, v0

    .line 36307768
    move-object v12, v6

    .line 36307769
    invoke-static/range {v9 .. v15}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307770
    .line 36307771
    .line 36307772
    move-result v4

    .line 36307773
    if-eqz v4, :cond_1b

    .line 36307774
    .line 36307775
    goto :goto_a

    .line 36307776
    :cond_1b
    const-string v4, "follow"

    .line 36307777
    .line 36307778
    invoke-static {v2, v0, v4, v5, v6}, Lfsh/b;->n(Lcom/yxcorp/gifshow/notice/data/model/Notice;Ljava/lang/String;Ljava/lang/String;ILkbg/o0;)V

    .line 36307779
    .line 36307780
    .line 36307781
    goto :goto_a

    .line 36307782
    :cond_1c
    :goto_9
    iget-object v0, v3, Lgsh/p3;->z:Ljava/lang/String;

    .line 36307783
    .line 36307784
    iget-object v5, v3, Lgsh/p3;->t:Lpki/j;

    .line 36307785
    .line 36307786
    iget-object v6, v3, Lgsh/p3;->w:Lfp0/f;

    .line 36307787
    .line 36307788
    invoke-interface {v5, v6}, Lpki/j;->a(Lfp0/f;)I

    .line 36307789
    .line 36307790
    .line 36307791
    move-result v5

    .line 36307792
    iget-object v6, v3, Lgsh/p3;->v:Lmhi/d;

    .line 36307793
    .line 36307794
    invoke-interface {v6}, Lmhi/d;->Q1()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 36307795
    .line 36307796
    .line 36307797
    move-result-object v6

    .line 36307798
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 36307799
    .line 36307800
    .line 36307801
    move-result v4

    .line 36307802
    if-eqz v4, :cond_1d

    .line 36307803
    .line 36307804
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36307805
    .line 36307806
    .line 36307807
    move-result-object v11

    .line 36307808
    const/4 v13, 0x0

    .line 36307809
    const-class v14, Lfsh/b;

    .line 36307810
    .line 36307811
    const-string v15, "15"

    .line 36307812
    .line 36307813
    move-object v9, v2

    .line 36307814
    move-object v10, v0

    .line 36307815
    move-object v12, v6

    .line 36307816
    invoke-static/range {v9 .. v15}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307817
    .line 36307818
    .line 36307819
    move-result v4

    .line 36307820
    if-eqz v4, :cond_1d

    .line 36307821
    .line 36307822
    goto :goto_a

    .line 36307823
    :cond_1d
    const-string v4, "return_follow"

    .line 36307824
    .line 36307825
    invoke-static {v2, v0, v4, v5, v6}, Lfsh/b;->n(Lcom/yxcorp/gifshow/notice/data/model/Notice;Ljava/lang/String;Ljava/lang/String;ILkbg/o0;)V

    .line 36307826
    .line 36307827
    .line 36307828
    :goto_a
    iget-object v0, v3, Lgsh/p3;->A:Lio/reactivex/subjects/PublishSubject;

    .line 36307829
    .line 36307830
    iget-object v2, v3, Lgsh/p3;->y:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 36307831
    .line 36307832
    iget v4, v3, Lgsh/p3;->x:I

    .line 36307833
    .line 36307834
    const-class v5, Lgsh/a;

    .line 36307835
    .line 36307836
    const-string v6, "6"

    .line 36307837
    .line 36307838
    const/4 v9, 0x0

    .line 36307839
    invoke-static {v5, v6, v9, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 36307840
    .line 36307841
    .line 36307842
    move-result-object v5

    .line 36307843
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 36307844
    .line 36307845
    if-eq v5, v6, :cond_1e

    .line 36307846
    .line 36307847
    check-cast v5, Lgsh/a;

    .line 36307848
    .line 36307849
    goto :goto_b

    .line 36307850
    :cond_1e
    new-instance v5, Lgsh/a;

    .line 36307851
    .line 36307852
    invoke-direct {v5, v2}, Lgsh/a;-><init>(Lcom/yxcorp/gifshow/notice/data/model/Notice;)V

    .line 36307853
    .line 36307854
    .line 36307855
    iput-boolean v8, v5, Lgsh/a;->d:Z

    .line 36307856
    .line 36307857
    iput v4, v5, Lgsh/a;->n:I

    .line 36307858
    .line 36307859
    :goto_b
    invoke-virtual {v0, v5}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 36307860
    .line 36307861
    .line 36307862
    iget-object v0, v3, Lgsh/p3;->t:Lpki/j;

    .line 36307863
    .line 36307864
    iget-object v2, v3, Lgsh/p3;->y:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 36307865
    .line 36307866
    iget-object v2, v2, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mFromUsers:[Lcom/kwai/framework/model/user/User;

    .line 36307867
    .line 36307868
    aget-object v2, v2, v7

    .line 36307869
    .line 36307870
    iget-object v2, v2, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 36307871
    .line 36307872
    iget v3, v3, Lgsh/p3;->x:I

    .line 36307873
    .line 36307874
    invoke-interface {v0, v2, v3}, Lpki/j;->t(Ljava/lang/String;I)V

    .line 36307875
    .line 36307876
    .line 36307877
    :cond_1f
    :goto_c
    return-void
.end method
