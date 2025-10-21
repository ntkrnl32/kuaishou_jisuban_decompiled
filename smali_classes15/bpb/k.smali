.class public final Lbpb/k;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic e:I

.field public final synthetic f:Lcom/kwai/framework/model/user/User;

.field public final synthetic g:Z

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lkotlin/jvm/internal/Ref$BooleanRef;ILcom/kwai/framework/model/user/User;ZI)V
    .locals 0

    .line 101711872
    iput-object p1, p0, Lbpb/k;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 101711873
    .line 101711874
    iput-object p2, p0, Lbpb/k;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 101711875
    .line 101711876
    iput p3, p0, Lbpb/k;->e:I

    .line 101711877
    .line 101711878
    iput-object p4, p0, Lbpb/k;->f:Lcom/kwai/framework/model/user/User;

    .line 101711879
    .line 101711880
    iput-boolean p5, p0, Lbpb/k;->g:Z

    .line 101711881
    .line 101711882
    iput p6, p0, Lbpb/k;->h:I

    .line 101711883
    .line 101711884
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 101711885
    .line 101711886
    .line 101711887
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 14

    .line 19202048
    const-class v0, Lbpb/k;

    .line 19202049
    .line 19202050
    const-string v1, "1"

    .line 19202051
    .line 19202052
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202053
    .line 19202054
    .line 19202055
    move-result v0

    .line 19202056
    if-eqz v0, :cond_0

    .line 19202057
    .line 19202058
    return-void

    .line 19202059
    :cond_0
    sget-object v0, Lr28/f;->a:Lr28/f;

    .line 19202060
    .line 19202061
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19202062
    .line 19202063
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202064
    .line 19202065
    .line 19202066
    const-string v2, "showSnackBarToRecall doClick="

    .line 19202067
    .line 19202068
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202069
    .line 19202070
    .line 19202071
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19202072
    .line 19202073
    .line 19202074
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202075
    .line 19202076
    .line 19202077
    move-result-object p1

    .line 19202078
    const/4 v1, 0x0

    .line 19202079
    new-array v2, v1, [Ljava/lang/Object;

    .line 19202080
    .line 19202081
    const-string v3, "RelationSelfIntroUtil"

    .line 19202082
    .line 19202083
    invoke-virtual {v0, v3, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19202084
    .line 19202085
    .line 19202086
    const-string p1, "PYMK_MESSAGE_SNACKBAR"

    .line 19202087
    .line 19202088
    invoke-static {p1}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 19202089
    .line 19202090
    .line 19202091
    move-result-object p1

    .line 19202092
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 19202093
    .line 19202094
    .line 19202095
    move-result-object v2

    .line 19202096
    const-string v4, "click_area"

    .line 19202097
    .line 19202098
    const-string v5, "revoke"

    .line 19202099
    .line 19202100
    invoke-virtual {v2, v4, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 19202101
    .line 19202102
    .line 19202103
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 19202104
    .line 19202105
    .line 19202106
    move-result-object v2

    .line 19202107
    invoke-virtual {p1, v2}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 19202108
    .line 19202109
    .line 19202110
    iget-object v2, p0, Lbpb/k;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19202111
    .line 19202112
    invoke-virtual {p1, v2}, Lkbg/j;->k(Lkbg/o0;)V

    .line 19202113
    .line 19202114
    .line 19202115
    iget-object p1, p0, Lbpb/k;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 19202116
    .line 19202117
    const/4 v2, 0x1

    .line 19202118
    iput-boolean v2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 19202119
    .line 19202120
    sget-object p1, Lbpb/i;->a:Lbpb/i;

    .line 19202121
    .line 19202122
    iget v10, p0, Lbpb/k;->e:I

    .line 19202123
    .line 19202124
    iget-object v4, p0, Lbpb/k;->f:Lcom/kwai/framework/model/user/User;

    .line 19202125
    .line 19202126
    iget-object v11, v4, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 19202127
    .line 19202128
    const-string/jumbo v4, "user.mId"

    .line 19202129
    .line 19202130
    .line 19202131
    invoke-static {v11, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202132
    .line 19202133
    .line 19202134
    sget-object v12, Lbpb/j;->b:Lbpb/j;

    .line 19202135
    .line 19202136
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202137
    .line 19202138
    .line 19202139
    const-class v4, Lbpb/i;

    .line 19202140
    .line 19202141
    const-string v5, "6"

    .line 19202142
    .line 19202143
    move-object v6, p1

    .line 19202144
    move v7, v10

    .line 19202145
    move-object v8, v11

    .line 19202146
    move-object v9, v12

    .line 19202147
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 19202148
    .line 19202149
    .line 19202150
    move-result v4

    .line 19202151
    const-string v5, " user="

    .line 19202152
    .line 19202153
    if-eqz v4, :cond_1

    .line 19202154
    .line 19202155
    goto :goto_0

    .line 19202156
    :cond_1
    const-string v4, "toUserId"

    .line 19202157
    .line 19202158
    invoke-static {v11, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202159
    .line 19202160
    .line 19202161
    const-string v4, "callback"

    .line 19202162
    .line 19202163
    invoke-static {v12, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202164
    .line 19202165
    .line 19202166
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19202167
    .line 19202168
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202169
    .line 19202170
    .line 19202171
    const-string/jumbo v6, "withdrawalSelfIntro scene="

    .line 19202172
    .line 19202173
    .line 19202174
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202175
    .line 19202176
    .line 19202177
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202178
    .line 19202179
    .line 19202180
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202181
    .line 19202182
    .line 19202183
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202184
    .line 19202185
    .line 19202186
    const/16 v6, 0x20

    .line 19202187
    .line 19202188
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19202189
    .line 19202190
    .line 19202191
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202192
    .line 19202193
    .line 19202194
    move-result-object v4

    .line 19202195
    new-array v6, v1, [Ljava/lang/Object;

    .line 19202196
    .line 19202197
    invoke-virtual {v0, v3, v4, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19202198
    .line 19202199
    .line 19202200
    const v4, -0x12a78530

    .line 19202201
    .line 19202202
    .line 19202203
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19202204
    .line 19202205
    .line 19202206
    move-result-object v4

    .line 19202207
    check-cast v4, Llpb/a;

    .line 19202208
    .line 19202209
    invoke-interface {v4, v10, v11}, Llpb/a;->f(ILjava/lang/String;)Lio/reactivex/Observable;

    .line 19202210
    .line 19202211
    .line 19202212
    move-result-object v4

    .line 19202213
    new-instance v6, Lp3k/e;

    .line 19202214
    .line 19202215
    invoke-direct {v6}, Lp3k/e;-><init>()V

    .line 19202216
    .line 19202217
    .line 19202218
    invoke-virtual {v4, v6}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 19202219
    .line 19202220
    .line 19202221
    move-result-object v4

    .line 19202222
    sget-object v6, Ljk7/f;->e:Leek/y;

    .line 19202223
    .line 19202224
    invoke-virtual {v4, v6}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 19202225
    .line 19202226
    .line 19202227
    move-result-object v4

    .line 19202228
    new-instance v6, Lbpb/r;

    .line 19202229
    .line 19202230
    invoke-direct {v6, v12, v10, v11}, Lbpb/r;-><init>(Lqfk/l;ILjava/lang/String;)V

    .line 19202231
    .line 19202232
    .line 19202233
    invoke-virtual {v4, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 19202234
    .line 19202235
    .line 19202236
    :goto_0
    iget-object v4, p0, Lbpb/k;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19202237
    .line 19202238
    iget-boolean v13, p0, Lbpb/k;->g:Z

    .line 19202239
    .line 19202240
    iget-object v6, p0, Lbpb/k;->f:Lcom/kwai/framework/model/user/User;

    .line 19202241
    .line 19202242
    iget v7, p0, Lbpb/k;->h:I

    .line 19202243
    .line 19202244
    iget v8, p0, Lbpb/k;->e:I

    .line 19202245
    .line 19202246
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202247
    .line 19202248
    .line 19202249
    const-class v9, Lbpb/i;

    .line 19202250
    .line 19202251
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 19202252
    .line 19202253
    .line 19202254
    move-result v10

    .line 19202255
    if-eqz v10, :cond_2

    .line 19202256
    .line 19202257
    const/4 v10, 0x5

    .line 19202258
    new-array v10, v10, [Ljava/lang/Object;

    .line 19202259
    .line 19202260
    aput-object v4, v10, v1

    .line 19202261
    .line 19202262
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19202263
    .line 19202264
    .line 19202265
    move-result-object v11

    .line 19202266
    aput-object v11, v10, v2

    .line 19202267
    .line 19202268
    const/4 v2, 0x2

    .line 19202269
    aput-object v6, v10, v2

    .line 19202270
    .line 19202271
    const/4 v2, 0x3

    .line 19202272
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19202273
    .line 19202274
    .line 19202275
    move-result-object v11

    .line 19202276
    aput-object v11, v10, v2

    .line 19202277
    .line 19202278
    const/4 v2, 0x4

    .line 19202279
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19202280
    .line 19202281
    .line 19202282
    move-result-object v11

    .line 19202283
    aput-object v11, v10, v2

    .line 19202284
    .line 19202285
    const-string v2, "17"

    .line 19202286
    .line 19202287
    invoke-static {v10, p1, v9, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202288
    .line 19202289
    .line 19202290
    move-result p1

    .line 19202291
    if-eqz p1, :cond_2

    .line 19202292
    .line 19202293
    goto :goto_1

    .line 19202294
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19202295
    .line 19202296
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202297
    .line 19202298
    .line 19202299
    const-string v2, "showSnackBarToReedit activity="

    .line 19202300
    .line 19202301
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202302
    .line 19202303
    .line 19202304
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19202305
    .line 19202306
    .line 19202307
    const-string v2, " scene="

    .line 19202308
    .line 19202309
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202310
    .line 19202311
    .line 19202312
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202313
    .line 19202314
    .line 19202315
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202316
    .line 19202317
    .line 19202318
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 19202319
    .line 19202320
    .line 19202321
    move-result-object v2

    .line 19202322
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202323
    .line 19202324
    .line 19202325
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202326
    .line 19202327
    .line 19202328
    move-result-object p1

    .line 19202329
    new-array v1, v1, [Ljava/lang/Object;

    .line 19202330
    .line 19202331
    invoke-virtual {v0, v3, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19202332
    .line 19202333
    .line 19202334
    sget-object p1, Lbpb/f;->a:Lbpb/f;

    .line 19202335
    .line 19202336
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 19202337
    .line 19202338
    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 19202339
    .line 19202340
    .line 19202341
    const v1, 0x7f113ea2

    .line 19202342
    .line 19202343
    .line 19202344
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 19202345
    .line 19202346
    .line 19202347
    move-result-object v1

    .line 19202348
    const-string v2, "string(R.string.revocation_successful)"

    .line 19202349
    .line 19202350
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202351
    .line 19202352
    .line 19202353
    const v2, 0x7f112d11

    .line 19202354
    .line 19202355
    .line 19202356
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 19202357
    .line 19202358
    .line 19202359
    move-result-object v9

    .line 19202360
    const-string v2, "string(R.string.reedit_a\u2026e_alert_snack_bar_reedit)"

    .line 19202361
    .line 19202362
    invoke-static {v9, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202363
    .line 19202364
    .line 19202365
    const/4 v10, 0x0

    .line 19202366
    new-instance v11, Lbpb/n;

    .line 19202367
    .line 19202368
    invoke-direct {v11, v4, v6, v7, v8}, Lbpb/n;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;II)V

    .line 19202369
    .line 19202370
    .line 19202371
    new-instance v12, Lbpb/o;

    .line 19202372
    .line 19202373
    invoke-direct {v12, v4}, Lbpb/o;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 19202374
    .line 19202375
    .line 19202376
    move-object v6, p1

    .line 19202377
    move-object v7, v0

    .line 19202378
    move-object v8, v1

    .line 19202379
    invoke-virtual/range {v6 .. v13}, Lbpb/f;->a(Ljava/lang/ref/WeakReference;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLcom/yxcorp/gifshow/widget/p;Lcom/kwai/library/widget/popup/common/PopupInterface$h;Z)V

    .line 19202380
    .line 19202381
    .line 19202382
    :goto_1
    return-void
.end method
