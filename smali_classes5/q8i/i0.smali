.class public final Lq8i/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li7i/h;


# instance fields
.field public final synthetic a:Lq8i/h0;


# direct methods
.method public constructor <init>(Lq8i/h0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lq8i/i0;->a:Lq8i/h0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    .line 34603008
    const-class v0, Lq8i/i0;

    .line 34603009
    .line 34603010
    const-string v1, "2"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v0

    .line 34603016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq v0, v1, :cond_0

    .line 34603019
    .line 34603020
    check-cast v0, Ljava/lang/Boolean;

    .line 34603021
    .line 34603022
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603023
    .line 34603024
    .line 34603025
    move-result p1

    .line 34603026
    return p1

    .line 34603027
    :cond_0
    const-string v0, "sourceView"

    .line 34603028
    .line 34603029
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603030
    .line 34603031
    .line 34603032
    const/4 p1, 0x0

    .line 34603033
    if-eqz p2, :cond_1

    .line 34603034
    .line 34603035
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 34603036
    .line 34603037
    .line 34603038
    move-result v0

    .line 34603039
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603040
    .line 34603041
    .line 34603042
    move-result-object v0

    .line 34603043
    goto :goto_0

    .line 34603044
    :cond_1
    move-object v0, p1

    .line 34603045
    :goto_0
    const/4 v1, 0x0

    .line 34603046
    const/4 v2, 0x1

    .line 34603047
    if-nez v0, :cond_2

    .line 34603048
    .line 34603049
    goto/16 :goto_4

    .line 34603050
    .line 34603051
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34603052
    .line 34603053
    .line 34603054
    move-result v0

    .line 34603055
    if-ne v0, v2, :cond_13

    .line 34603056
    .line 34603057
    iget-object v0, p0, Lq8i/i0;->a:Lq8i/h0;

    .line 34603058
    .line 34603059
    iget-boolean v3, v0, Lq8i/h0;->F:Z

    .line 34603060
    .line 34603061
    if-eqz v3, :cond_11

    .line 34603062
    .line 34603063
    invoke-virtual {v0, p2}, Lq8i/h0;->Ne(Landroid/view/MotionEvent;)Z

    .line 34603064
    .line 34603065
    .line 34603066
    move-result p2

    .line 34603067
    if-eqz p2, :cond_11

    .line 34603068
    .line 34603069
    iget-object p2, p0, Lq8i/i0;->a:Lq8i/h0;

    .line 34603070
    .line 34603071
    iput-boolean v1, p2, Lq8i/h0;->F:Z

    .line 34603072
    .line 34603073
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603074
    .line 34603075
    .line 34603076
    const-class v0, Lq8i/h0;

    .line 34603077
    .line 34603078
    const-string v1, "9"

    .line 34603079
    .line 34603080
    invoke-static {p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603081
    .line 34603082
    .line 34603083
    move-result v0

    .line 34603084
    if-eqz v0, :cond_3

    .line 34603085
    .line 34603086
    goto/16 :goto_3

    .line 34603087
    .line 34603088
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34603089
    .line 34603090
    .line 34603091
    move-result-wide v0

    .line 34603092
    iget-wide v3, p2, Lq8i/h0;->J:J

    .line 34603093
    .line 34603094
    sub-long/2addr v0, v3

    .line 34603095
    sget-object v3, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34603096
    .line 34603097
    const-string v4, "ProfileVisitorHistoryRightPresenter"

    .line 34603098
    .line 34603099
    invoke-interface {v3, v4}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34603100
    .line 34603101
    .line 34603102
    move-result-object v5

    .line 34603103
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34603104
    .line 34603105
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603106
    .line 34603107
    .line 34603108
    const-string v7, "onVisitorEntranceClicked---> mLastClickTime: "

    .line 34603109
    .line 34603110
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603111
    .line 34603112
    .line 34603113
    iget-wide v7, p2, Lq8i/h0;->J:J

    .line 34603114
    .line 34603115
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34603116
    .line 34603117
    .line 34603118
    const-string v7, " clickInterval: "

    .line 34603119
    .line 34603120
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603121
    .line 34603122
    .line 34603123
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34603124
    .line 34603125
    .line 34603126
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603127
    .line 34603128
    .line 34603129
    move-result-object v6

    .line 34603130
    invoke-static {v5, v6}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34603131
    .line 34603132
    .line 34603133
    const-wide/16 v5, 0x0

    .line 34603134
    .line 34603135
    cmp-long v7, v0, v5

    .line 34603136
    .line 34603137
    if-lez v7, :cond_4

    .line 34603138
    .line 34603139
    const-wide/16 v5, 0x3e8

    .line 34603140
    .line 34603141
    cmp-long v7, v0, v5

    .line 34603142
    .line 34603143
    if-gez v7, :cond_4

    .line 34603144
    .line 34603145
    invoke-interface {v3, v4}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34603146
    .line 34603147
    .line 34603148
    move-result-object p1

    .line 34603149
    const-string p2, "\u5feb\u901f\u8fde\u7eed\u70b9\u51fb\u4e0d\u54cd\u5e94"

    .line 34603150
    .line 34603151
    invoke-static {p1, p2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34603152
    .line 34603153
    .line 34603154
    goto/16 :goto_3

    .line 34603155
    .line 34603156
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34603157
    .line 34603158
    .line 34603159
    move-result-wide v0

    .line 34603160
    iput-wide v0, p2, Lq8i/h0;->J:J

    .line 34603161
    .line 34603162
    iget-object v0, p2, Lq8i/h0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34603163
    .line 34603164
    const-string v1, "mFragment"

    .line 34603165
    .line 34603166
    if-nez v0, :cond_5

    .line 34603167
    .line 34603168
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603169
    .line 34603170
    .line 34603171
    move-object v0, p1

    .line 34603172
    :cond_5
    iget-object v3, p2, Lq8i/h0;->u:Lcom/kwai/framework/model/user/User;

    .line 34603173
    .line 34603174
    const-string v4, "mUser"

    .line 34603175
    .line 34603176
    if-nez v3, :cond_6

    .line 34603177
    .line 34603178
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603179
    .line 34603180
    .line 34603181
    move-object v3, p1

    .line 34603182
    :cond_6
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34603183
    .line 34603184
    .line 34603185
    move-result-object v3

    .line 34603186
    const-string v5, ""

    .line 34603187
    .line 34603188
    if-nez v3, :cond_7

    .line 34603189
    .line 34603190
    move-object v3, v5

    .line 34603191
    :cond_7
    iget-object v6, p2, Lq8i/h0;->O:Ls8i/c;

    .line 34603192
    .line 34603193
    invoke-virtual {v6}, Ls8i/c;->a()Ljava/lang/String;

    .line 34603194
    .line 34603195
    .line 34603196
    move-result-object v6

    .line 34603197
    invoke-static {v0, v3, v2, v6}, Lcom/yxcorp/gifshow/profile/util/o1;->V0(Lkbg/o0;Ljava/lang/String;ILjava/lang/String;)V

    .line 34603198
    .line 34603199
    .line 34603200
    iget-boolean v0, p2, Lq8i/h0;->G:Z

    .line 34603201
    .line 34603202
    if-eqz v0, :cond_b

    .line 34603203
    .line 34603204
    iget-object v0, p2, Lq8i/h0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34603205
    .line 34603206
    if-nez v0, :cond_8

    .line 34603207
    .line 34603208
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603209
    .line 34603210
    .line 34603211
    move-object v0, p1

    .line 34603212
    :cond_8
    iget-object v1, p2, Lq8i/h0;->u:Lcom/kwai/framework/model/user/User;

    .line 34603213
    .line 34603214
    if-nez v1, :cond_9

    .line 34603215
    .line 34603216
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603217
    .line 34603218
    .line 34603219
    move-object v1, p1

    .line 34603220
    :cond_9
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34603221
    .line 34603222
    .line 34603223
    move-result-object v1

    .line 34603224
    if-nez v1, :cond_a

    .line 34603225
    .line 34603226
    move-object v1, v5

    .line 34603227
    :cond_a
    iget-object v3, p2, Lq8i/h0;->O:Ls8i/c;

    .line 34603228
    .line 34603229
    invoke-virtual {v3}, Ls8i/c;->a()Ljava/lang/String;

    .line 34603230
    .line 34603231
    .line 34603232
    move-result-object v3

    .line 34603233
    invoke-static {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/profile/util/o1;->W0(Lkbg/o0;Ljava/lang/String;ILjava/lang/String;)V

    .line 34603234
    .line 34603235
    .line 34603236
    :cond_b
    invoke-virtual {p2}, Lq8i/h0;->Ke()Z

    .line 34603237
    .line 34603238
    .line 34603239
    move-result v0

    .line 34603240
    if-eqz v0, :cond_d

    .line 34603241
    .line 34603242
    sget-object v0, Lq8i/c0;->a:Lq8i/c0;

    .line 34603243
    .line 34603244
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603245
    .line 34603246
    .line 34603247
    const-class v1, Lq8i/c0;

    .line 34603248
    .line 34603249
    const-string v3, "10"

    .line 34603250
    .line 34603251
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603252
    .line 34603253
    .line 34603254
    move-result v0

    .line 34603255
    if-eqz v0, :cond_c

    .line 34603256
    .line 34603257
    goto :goto_1

    .line 34603258
    :cond_c
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 34603259
    .line 34603260
    .line 34603261
    move-result-object v0

    .line 34603262
    const-string v1, "100010"

    .line 34603263
    .line 34603264
    invoke-interface {v0, v1}, Ltq7/o;->l(Ljava/lang/String;)V

    .line 34603265
    .line 34603266
    .line 34603267
    :cond_d
    :goto_1
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34603268
    .line 34603269
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getEnableProfileVisitor()I

    .line 34603270
    .line 34603271
    .line 34603272
    move-result v0

    .line 34603273
    iget-object v1, p2, Lq8i/h0;->u:Lcom/kwai/framework/model/user/User;

    .line 34603274
    .line 34603275
    if-nez v1, :cond_e

    .line 34603276
    .line 34603277
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603278
    .line 34603279
    .line 34603280
    move-object v1, p1

    .line 34603281
    :cond_e
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getAvatar()Ljava/lang/String;

    .line 34603282
    .line 34603283
    .line 34603284
    move-result-object v1

    .line 34603285
    if-nez v1, :cond_f

    .line 34603286
    .line 34603287
    goto :goto_2

    .line 34603288
    :cond_f
    move-object v5, v1

    .line 34603289
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603290
    .line 34603291
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603292
    .line 34603293
    .line 34603294
    const-string v3, "kwai://krn?bundleId=FeedProfileVisitorPage&componentName=main&themeStyle=1&hasPermission="

    .line 34603295
    .line 34603296
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603297
    .line 34603298
    .line 34603299
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603300
    .line 34603301
    .line 34603302
    const-string v0, "&userHeadUrl="

    .line 34603303
    .line 34603304
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603305
    .line 34603306
    .line 34603307
    const-string v0, "utf-8"

    .line 34603308
    .line 34603309
    invoke-static {v5, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34603310
    .line 34603311
    .line 34603312
    move-result-object v0

    .line 34603313
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603314
    .line 34603315
    .line 34603316
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603317
    .line 34603318
    .line 34603319
    move-result-object v0

    .line 34603320
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34603321
    .line 34603322
    .line 34603323
    move-result-object v1

    .line 34603324
    if-eqz v1, :cond_10

    .line 34603325
    .line 34603326
    invoke-static {v1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 34603327
    .line 34603328
    .line 34603329
    move-result-object v0

    .line 34603330
    invoke-static {v0, p1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 34603331
    .line 34603332
    .line 34603333
    iput-boolean v2, p2, Lq8i/h0;->D:Z

    .line 34603334
    .line 34603335
    :cond_10
    :goto_3
    return v2

    .line 34603336
    :cond_11
    iget-object p1, p0, Lq8i/i0;->a:Lq8i/h0;

    .line 34603337
    .line 34603338
    iget-boolean p2, p1, Lq8i/h0;->F:Z

    .line 34603339
    .line 34603340
    if-eqz p2, :cond_12

    .line 34603341
    .line 34603342
    return v2

    .line 34603343
    :cond_12
    iput-boolean v1, p1, Lq8i/h0;->F:Z

    .line 34603344
    .line 34603345
    return v1

    .line 34603346
    :cond_13
    :goto_4
    iget-object p1, p0, Lq8i/i0;->a:Lq8i/h0;

    .line 34603347
    .line 34603348
    iget-boolean p1, p1, Lq8i/h0;->F:Z

    .line 34603349
    .line 34603350
    if-eqz p1, :cond_14

    .line 34603351
    .line 34603352
    return v2

    .line 34603353
    :cond_14
    return v1
.end method

.method public b(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 34209792
    const-class v0, Lq8i/i0;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    const-string v0, "sourceView"

    .line 34209812
    .line 34209813
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209814
    .line 34209815
    .line 34209816
    if-eqz p2, :cond_1

    .line 34209817
    .line 34209818
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 34209819
    .line 34209820
    .line 34209821
    move-result p1

    .line 34209822
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object p1

    .line 34209826
    goto :goto_0

    .line 34209827
    :cond_1
    const/4 p1, 0x0

    .line 34209828
    :goto_0
    const/4 v0, 0x0

    .line 34209829
    if-nez p1, :cond_2

    .line 34209830
    .line 34209831
    goto :goto_1

    .line 34209832
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34209833
    .line 34209834
    .line 34209835
    move-result p1

    .line 34209836
    if-nez p1, :cond_3

    .line 34209837
    .line 34209838
    iget-object p1, p0, Lq8i/i0;->a:Lq8i/h0;

    .line 34209839
    .line 34209840
    invoke-virtual {p1, p2}, Lq8i/h0;->Ne(Landroid/view/MotionEvent;)Z

    .line 34209841
    .line 34209842
    .line 34209843
    move-result p1

    .line 34209844
    if-eqz p1, :cond_3

    .line 34209845
    .line 34209846
    iget-object p1, p0, Lq8i/i0;->a:Lq8i/h0;

    .line 34209847
    .line 34209848
    const/4 p2, 0x1

    .line 34209849
    iput-boolean p2, p1, Lq8i/h0;->F:Z

    .line 34209850
    .line 34209851
    return p2

    .line 34209852
    :cond_3
    :goto_1
    return v0
.end method
