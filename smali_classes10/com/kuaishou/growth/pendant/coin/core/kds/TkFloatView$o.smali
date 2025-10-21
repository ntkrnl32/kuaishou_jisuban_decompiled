.class public final Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$o;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Throwable;Lgb7/z;)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$o;

    .line 50659329
    .line 50659330
    const-string v1, "2"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p1

    .line 50659340
    if-eqz p1, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50659344
    .line 50659345
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v0, "tk create view error: "

    .line 50659349
    .line 50659350
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659351
    .line 50659352
    .line 50659353
    const/4 v0, 0x0

    .line 50659354
    if-eqz p2, :cond_1

    .line 50659355
    .line 50659356
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 50659357
    .line 50659358
    .line 50659359
    move-result-object p2

    .line 50659360
    goto :goto_0

    .line 50659361
    :cond_1
    move-object p2, v0

    .line 50659362
    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659363
    .line 50659364
    .line 50659365
    const-string p2, ",bundler="

    .line 50659366
    .line 50659367
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659368
    .line 50659369
    .line 50659370
    if-eqz p3, :cond_2

    .line 50659371
    .line 50659372
    iget-object p2, p3, Lgb7/z;->b:Ljava/lang/String;

    .line 50659373
    .line 50659374
    goto :goto_1

    .line 50659375
    :cond_2
    move-object p2, v0

    .line 50659376
    :goto_1
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659377
    .line 50659378
    .line 50659379
    const-string p2, ",versionCode="

    .line 50659380
    .line 50659381
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659382
    .line 50659383
    .line 50659384
    if-eqz p3, :cond_3

    .line 50659385
    .line 50659386
    iget p2, p3, Lgb7/z;->d:I

    .line 50659387
    .line 50659388
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659389
    .line 50659390
    .line 50659391
    move-result-object v0

    .line 50659392
    :cond_3
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50659393
    .line 50659394
    .line 50659395
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659396
    .line 50659397
    .line 50659398
    move-result-object p1

    .line 50659399
    const-string p2, "TK_V2>>>TkFloatView"

    .line 50659400
    .line 50659401
    invoke-static {p2, p1}, Ll51/e;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659402
    .line 50659403
    .line 50659404
    return-void
.end method

.method public b(Lfb7/h;Lgb7/z;)V
    .locals 8

    .line 34734080
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$o;

    .line 34734081
    .line 34734082
    const-string v1, "1"

    .line 34734083
    .line 34734084
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734085
    .line 34734086
    .line 34734087
    move-result v0

    .line 34734088
    if-eqz v0, :cond_0

    .line 34734089
    .line 34734090
    return-void

    .line 34734091
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734092
    .line 34734093
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734094
    .line 34734095
    .line 34734096
    const-string v1, "tk create view succeed: "

    .line 34734097
    .line 34734098
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734099
    .line 34734100
    .line 34734101
    const/4 v1, 0x0

    .line 34734102
    if-eqz p2, :cond_1

    .line 34734103
    .line 34734104
    iget-object v2, p2, Lgb7/z;->b:Ljava/lang/String;

    .line 34734105
    .line 34734106
    goto :goto_0

    .line 34734107
    :cond_1
    move-object v2, v1

    .line 34734108
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734109
    .line 34734110
    .line 34734111
    const/16 v2, 0x2c

    .line 34734112
    .line 34734113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734114
    .line 34734115
    .line 34734116
    if-eqz p2, :cond_2

    .line 34734117
    .line 34734118
    iget-object v2, p2, Lgb7/z;->h:Ljava/lang/String;

    .line 34734119
    .line 34734120
    goto :goto_1

    .line 34734121
    :cond_2
    move-object v2, v1

    .line 34734122
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734123
    .line 34734124
    .line 34734125
    const-string v2, ",versionCode="

    .line 34734126
    .line 34734127
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734128
    .line 34734129
    .line 34734130
    if-eqz p2, :cond_3

    .line 34734131
    .line 34734132
    iget p2, p2, Lgb7/z;->d:I

    .line 34734133
    .line 34734134
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734135
    .line 34734136
    .line 34734137
    move-result-object p2

    .line 34734138
    goto :goto_2

    .line 34734139
    :cond_3
    move-object p2, v1

    .line 34734140
    :goto_2
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734141
    .line 34734142
    .line 34734143
    const-string p2, ",mTkViewKey="

    .line 34734144
    .line 34734145
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734146
    .line 34734147
    .line 34734148
    iget-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$o;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;

    .line 34734149
    .line 34734150
    iget-object p2, p2, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->l:Ljava/lang/String;

    .line 34734151
    .line 34734152
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734153
    .line 34734154
    .line 34734155
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734156
    .line 34734157
    .line 34734158
    move-result-object p2

    .line 34734159
    const-string v0, "TK_V2>>>TkFloatView"

    .line 34734160
    .line 34734161
    invoke-static {v0, p2}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734162
    .line 34734163
    .line 34734164
    sget-object p2, Lg51/k;->a:Lg51/k;

    .line 34734165
    .line 34734166
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34734167
    .line 34734168
    .line 34734169
    move-result-wide v2

    .line 34734170
    invoke-virtual {p2, v2, v3}, Lg51/k;->h(J)V

    .line 34734171
    .line 34734172
    .line 34734173
    iget-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$o;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;

    .line 34734174
    .line 34734175
    iget-object v2, p2, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->m:Lfb7/h;

    .line 34734176
    .line 34734177
    if-eqz v2, :cond_4

    .line 34734178
    .line 34734179
    const/4 v5, 0x0

    .line 34734180
    const/4 v6, 0x4

    .line 34734181
    const/4 v7, 0x0

    .line 34734182
    const-string v3, "detach2Window"

    .line 34734183
    .line 34734184
    const-string v4, ""

    .line 34734185
    .line 34734186
    invoke-static/range {v2 .. v7}, Lv;->a(Lfb7/h;Ljava/lang/String;Ljava/lang/String;Lgb7/l;ILjava/lang/Object;)V

    .line 34734187
    .line 34734188
    .line 34734189
    :cond_4
    iget-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$o;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;

    .line 34734190
    .line 34734191
    invoke-static {p2}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 34734192
    .line 34734193
    .line 34734194
    iget-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$o;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;

    .line 34734195
    .line 34734196
    iget-object p2, p2, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->m:Lfb7/h;

    .line 34734197
    .line 34734198
    if-eqz p2, :cond_5

    .line 34734199
    .line 34734200
    invoke-interface {p2}, Lfb7/h;->close()V

    .line 34734201
    .line 34734202
    .line 34734203
    :cond_5
    iget-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$o;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;

    .line 34734204
    .line 34734205
    iput-object p1, p2, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->m:Lfb7/h;

    .line 34734206
    .line 34734207
    if-eqz p1, :cond_6

    .line 34734208
    .line 34734209
    invoke-interface {p1}, Lfb7/h;->getView()Landroid/widget/FrameLayout;

    .line 34734210
    .line 34734211
    .line 34734212
    move-result-object p1

    .line 34734213
    goto :goto_3

    .line 34734214
    :cond_6
    move-object p1, v1

    .line 34734215
    :goto_3
    if-nez p1, :cond_7

    .line 34734216
    .line 34734217
    return-void

    .line 34734218
    :cond_7
    iget-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$o;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;

    .line 34734219
    .line 34734220
    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 34734221
    .line 34734222
    .line 34734223
    invoke-static {}, Lhk8/d;->m()Lck8/q;

    .line 34734224
    .line 34734225
    .line 34734226
    move-result-object p1

    .line 34734227
    iget-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$o;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;

    .line 34734228
    .line 34734229
    invoke-static {p2}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 34734230
    .line 34734231
    .line 34734232
    move-result-object p2

    .line 34734233
    invoke-interface {p1, p2}, Lck8/q;->e(Landroid/app/Activity;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34734234
    .line 34734235
    .line 34734236
    move-result-object v2

    .line 34734237
    if-eqz v2, :cond_8

    .line 34734238
    .line 34734239
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34734240
    .line 34734241
    goto :goto_4

    .line 34734242
    :cond_8
    move-object v2, v1

    .line 34734243
    :goto_4
    invoke-static {}, Lhk8/d;->e()Lck8/f;

    .line 34734244
    .line 34734245
    .line 34734246
    move-result-object v3

    .line 34734247
    const-string v4, "ENCOURAGE_TK_PAGE"

    .line 34734248
    .line 34734249
    invoke-interface {v3, p2, v4}, Lck8/f;->i(Landroid/app/Activity;Ljava/lang/String;)Ljava/util/Set;

    .line 34734250
    .line 34734251
    .line 34734252
    move-result-object v3

    .line 34734253
    const/4 v4, 0x0

    .line 34734254
    if-eqz v2, :cond_9

    .line 34734255
    .line 34734256
    invoke-static {v2}, Li21/o;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 34734257
    .line 34734258
    .line 34734259
    move-result v5

    .line 34734260
    goto :goto_5

    .line 34734261
    :cond_9
    const/4 v5, 0x0

    .line 34734262
    :goto_5
    if-eqz v2, :cond_a

    .line 34734263
    .line 34734264
    invoke-static {v2}, Li21/o;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 34734265
    .line 34734266
    .line 34734267
    move-result v2

    .line 34734268
    goto :goto_6

    .line 34734269
    :cond_a
    const/4 v2, 0x0

    .line 34734270
    :goto_6
    if-nez v5, :cond_c

    .line 34734271
    .line 34734272
    if-eqz v2, :cond_b

    .line 34734273
    .line 34734274
    goto :goto_7

    .line 34734275
    :cond_b
    invoke-interface {p1}, Lck8/q;->h()Z

    .line 34734276
    .line 34734277
    .line 34734278
    move-result p1

    .line 34734279
    goto :goto_8

    .line 34734280
    :cond_c
    :goto_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34734281
    .line 34734282
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734283
    .line 34734284
    .line 34734285
    const-string v2, "tk create view succeed: enableSimpleLiveShowPendant slideChangedPair="

    .line 34734286
    .line 34734287
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734288
    .line 34734289
    .line 34734290
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$o;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;

    .line 34734291
    .line 34734292
    iget-object v2, v2, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->n:Lkotlin/Pair;

    .line 34734293
    .line 34734294
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734295
    .line 34734296
    .line 34734297
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734298
    .line 34734299
    .line 34734300
    move-result-object p1

    .line 34734301
    invoke-static {v0, p1}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734302
    .line 34734303
    .line 34734304
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$o;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;

    .line 34734305
    .line 34734306
    iget-object v2, p1, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->n:Lkotlin/Pair;

    .line 34734307
    .line 34734308
    if-eqz v2, :cond_d

    .line 34734309
    .line 34734310
    iget-object p1, p1, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->z:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$m;

    .line 34734311
    .line 34734312
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 34734313
    .line 34734314
    .line 34734315
    move-result-object v5

    .line 34734316
    check-cast v5, Ljava/lang/String;

    .line 34734317
    .line 34734318
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 34734319
    .line 34734320
    .line 34734321
    move-result-object v2

    .line 34734322
    check-cast v2, Ljava/lang/Number;

    .line 34734323
    .line 34734324
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 34734325
    .line 34734326
    .line 34734327
    move-result v2

    .line 34734328
    invoke-virtual {p1, v5, v2}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$m;->a(Ljava/lang/String;F)V

    .line 34734329
    .line 34734330
    .line 34734331
    :cond_d
    invoke-static {p2}, Li21/o;->c(Landroid/app/Activity;)Z

    .line 34734332
    .line 34734333
    .line 34734334
    move-result p1

    .line 34734335
    :goto_8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34734336
    .line 34734337
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734338
    .line 34734339
    .line 34734340
    const-string v5, "tk create view succeed: isFeedPlaying="

    .line 34734341
    .line 34734342
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734343
    .line 34734344
    .line 34734345
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34734346
    .line 34734347
    .line 34734348
    const-string v5, ",pageViewHideSet="

    .line 34734349
    .line 34734350
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734351
    .line 34734352
    .line 34734353
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734354
    .line 34734355
    .line 34734356
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734357
    .line 34734358
    .line 34734359
    move-result-object v2

    .line 34734360
    invoke-static {v0, v2}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734361
    .line 34734362
    .line 34734363
    if-eqz p1, :cond_10

    .line 34734364
    .line 34734365
    if-eqz v3, :cond_f

    .line 34734366
    .line 34734367
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 34734368
    .line 34734369
    .line 34734370
    move-result p1

    .line 34734371
    if-eqz p1, :cond_e

    .line 34734372
    .line 34734373
    goto :goto_9

    .line 34734374
    :cond_e
    const/4 p1, 0x0

    .line 34734375
    goto :goto_a

    .line 34734376
    :cond_f
    :goto_9
    const/4 p1, 0x1

    .line 34734377
    :goto_a
    if-eqz p1, :cond_10

    .line 34734378
    .line 34734379
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$o;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;

    .line 34734380
    .line 34734381
    iget-object p1, p1, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->y:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$l;

    .line 34734382
    .line 34734383
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 34734384
    .line 34734385
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 34734386
    .line 34734387
    .line 34734388
    invoke-virtual {p1, v0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$l;->b(Ljava/util/Set;)V

    .line 34734389
    .line 34734390
    .line 34734391
    goto :goto_c

    .line 34734392
    :cond_10
    if-eqz v3, :cond_11

    .line 34734393
    .line 34734394
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$o;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;

    .line 34734395
    .line 34734396
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734397
    .line 34734398
    .line 34734399
    move-result-object v0

    .line 34734400
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34734401
    .line 34734402
    .line 34734403
    move-result v2

    .line 34734404
    if-eqz v2, :cond_11

    .line 34734405
    .line 34734406
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734407
    .line 34734408
    .line 34734409
    move-result-object v2

    .line 34734410
    check-cast v2, Ljava/lang/String;

    .line 34734411
    .line 34734412
    iget-object v3, p1, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->y:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$l;

    .line 34734413
    .line 34734414
    invoke-virtual {v3, v2}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$l;->a(Ljava/lang/String;)V

    .line 34734415
    .line 34734416
    .line 34734417
    goto :goto_b

    .line 34734418
    :cond_11
    :goto_c
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$o;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;

    .line 34734419
    .line 34734420
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->u()V

    .line 34734421
    .line 34734422
    .line 34734423
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$o;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;

    .line 34734424
    .line 34734425
    const v0, 0x7f0927ed

    .line 34734426
    .line 34734427
    .line 34734428
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->getTag(I)Ljava/lang/Object;

    .line 34734429
    .line 34734430
    .line 34734431
    move-result-object p1

    .line 34734432
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 34734433
    .line 34734434
    if-eqz v0, :cond_12

    .line 34734435
    .line 34734436
    move-object v1, p1

    .line 34734437
    check-cast v1, Ljava/lang/Boolean;

    .line 34734438
    .line 34734439
    :cond_12
    if-eqz v1, :cond_13

    .line 34734440
    .line 34734441
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34734442
    .line 34734443
    .line 34734444
    move-result p1

    .line 34734445
    goto :goto_d

    .line 34734446
    :cond_13
    const/4 p1, 0x0

    .line 34734447
    :goto_d
    const-string v0, "activity"

    .line 34734448
    .line 34734449
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734450
    .line 34734451
    .line 34734452
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$o;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;

    .line 34734453
    .line 34734454
    iget-object v0, v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->l:Ljava/lang/String;

    .line 34734455
    .line 34734456
    invoke-static {p2, v0, p1, v4}, Li21/o;->r(Landroid/app/Activity;Ljava/lang/String;ZZ)V

    .line 34734457
    .line 34734458
    .line 34734459
    return-void
.end method
