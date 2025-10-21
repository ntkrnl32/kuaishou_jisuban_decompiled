.class public final Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;-><init>(Landroid/content/Context;Ldk8/g;Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$k;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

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
    .locals 8

    .line 50659328
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$k;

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
    move-result-object p2

    .line 50659392
    goto :goto_2

    .line 50659393
    :cond_3
    move-object p2, v0

    .line 50659394
    :goto_2
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50659395
    .line 50659396
    .line 50659397
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659398
    .line 50659399
    .line 50659400
    move-result-object p1

    .line 50659401
    const/4 p2, 0x4

    .line 50659402
    const-string p3, "Union>>>UnionView"

    .line 50659403
    .line 50659404
    invoke-static {p3, p1, v0, p2, v0}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 50659405
    .line 50659406
    .line 50659407
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$k;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 50659408
    .line 50659409
    const/4 p2, 0x0

    .line 50659410
    iput-boolean p2, p1, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->p:Z

    .line 50659411
    .line 50659412
    sget-object v0, Ln21/d;->a:Ln21/d;

    .line 50659413
    .line 50659414
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->q()Ljava/lang/String;

    .line 50659415
    .line 50659416
    .line 50659417
    move-result-object v2

    .line 50659418
    const/4 v3, 0x0

    .line 50659419
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$k;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 50659420
    .line 50659421
    iget-object p1, p1, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->k:Ldk8/g;

    .line 50659422
    .line 50659423
    invoke-virtual {p1}, Ldk8/g;->h()Ljava/lang/String;

    .line 50659424
    .line 50659425
    .line 50659426
    move-result-object v5

    .line 50659427
    const/4 v6, 0x4

    .line 50659428
    const/4 v7, 0x0

    .line 50659429
    const-string v1, "tk"

    .line 50659430
    .line 50659431
    const-string v4, "tk_load_failure"

    .line 50659432
    .line 50659433
    invoke-static/range {v0 .. v7}, Ln21/d;->e(Ln21/d;Ljava/lang/String;Ljava/lang/String;Ln21/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 50659434
    .line 50659435
    .line 50659436
    return-void
.end method

.method public b(Lfb7/h;Lgb7/z;)V
    .locals 11

    .line 34734080
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$k;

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
    iget-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$k;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 34734149
    .line 34734150
    iget-object p2, p2, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->m:Ljava/lang/String;

    .line 34734151
    .line 34734152
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734153
    .line 34734154
    .line 34734155
    const-string p2, ",slideChangedCachedFeed="

    .line 34734156
    .line 34734157
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734158
    .line 34734159
    .line 34734160
    iget-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$k;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 34734161
    .line 34734162
    iget-object p2, p2, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->o:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34734163
    .line 34734164
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734165
    .line 34734166
    .line 34734167
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734168
    .line 34734169
    .line 34734170
    move-result-object p2

    .line 34734171
    const-string v0, "Union>>>UnionView"

    .line 34734172
    .line 34734173
    invoke-static {v0, p2}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734174
    .line 34734175
    .line 34734176
    iget-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$k;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 34734177
    .line 34734178
    iget-object v2, p2, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->n:Lfb7/h;

    .line 34734179
    .line 34734180
    if-eqz v2, :cond_4

    .line 34734181
    .line 34734182
    const/4 v5, 0x0

    .line 34734183
    const/4 v6, 0x4

    .line 34734184
    const/4 v7, 0x0

    .line 34734185
    const-string v3, "onPageDestroy"

    .line 34734186
    .line 34734187
    const-string v4, ""

    .line 34734188
    .line 34734189
    invoke-static/range {v2 .. v7}, Lv;->a(Lfb7/h;Ljava/lang/String;Ljava/lang/String;Lgb7/l;ILjava/lang/Object;)V

    .line 34734190
    .line 34734191
    .line 34734192
    :cond_4
    iget-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$k;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 34734193
    .line 34734194
    invoke-static {p2}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 34734195
    .line 34734196
    .line 34734197
    iget-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$k;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 34734198
    .line 34734199
    iget-object p2, p2, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->n:Lfb7/h;

    .line 34734200
    .line 34734201
    if-eqz p2, :cond_5

    .line 34734202
    .line 34734203
    invoke-interface {p2}, Lfb7/h;->close()V

    .line 34734204
    .line 34734205
    .line 34734206
    :cond_5
    iget-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$k;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 34734207
    .line 34734208
    iput-object p1, p2, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->n:Lfb7/h;

    .line 34734209
    .line 34734210
    if-eqz p1, :cond_6

    .line 34734211
    .line 34734212
    invoke-interface {p1}, Lfb7/h;->getView()Landroid/widget/FrameLayout;

    .line 34734213
    .line 34734214
    .line 34734215
    move-result-object p1

    .line 34734216
    goto :goto_3

    .line 34734217
    :cond_6
    move-object p1, v1

    .line 34734218
    :goto_3
    if-nez p1, :cond_7

    .line 34734219
    .line 34734220
    const/4 p1, 0x4

    .line 34734221
    const-string p2, "tk create view succeed, but tkView?.view is null"

    .line 34734222
    .line 34734223
    invoke-static {v0, p2, v1, p1, v1}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34734224
    .line 34734225
    .line 34734226
    sget-object v2, Ln21/d;->a:Ln21/d;

    .line 34734227
    .line 34734228
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$k;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 34734229
    .line 34734230
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->q()Ljava/lang/String;

    .line 34734231
    .line 34734232
    .line 34734233
    move-result-object v4

    .line 34734234
    const/4 v5, 0x0

    .line 34734235
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$k;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 34734236
    .line 34734237
    iget-object p1, p1, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->k:Ldk8/g;

    .line 34734238
    .line 34734239
    invoke-virtual {p1}, Ldk8/g;->h()Ljava/lang/String;

    .line 34734240
    .line 34734241
    .line 34734242
    move-result-object v7

    .line 34734243
    const/4 v8, 0x4

    .line 34734244
    const/4 v9, 0x0

    .line 34734245
    const-string v3, "tk"

    .line 34734246
    .line 34734247
    const-string v6, "tk_view_null"

    .line 34734248
    .line 34734249
    invoke-static/range {v2 .. v9}, Ln21/d;->e(Ln21/d;Ljava/lang/String;Ljava/lang/String;Ln21/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34734250
    .line 34734251
    .line 34734252
    return-void

    .line 34734253
    :cond_7
    iget-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$k;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 34734254
    .line 34734255
    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 34734256
    .line 34734257
    .line 34734258
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$k;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 34734259
    .line 34734260
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->v()Z

    .line 34734261
    .line 34734262
    .line 34734263
    move-result p1

    .line 34734264
    iget-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$k;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 34734265
    .line 34734266
    iget-object v1, p2, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->o:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34734267
    .line 34734268
    if-eqz v1, :cond_8

    .line 34734269
    .line 34734270
    iget-object p2, p2, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->B:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$c;

    .line 34734271
    .line 34734272
    invoke-virtual {p2, v1}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$c;->a(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34734273
    .line 34734274
    .line 34734275
    :cond_8
    sget-object p2, Lc21/q;->a:Lc21/q;

    .line 34734276
    .line 34734277
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$k;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 34734278
    .line 34734279
    invoke-static {v1}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 34734280
    .line 34734281
    .line 34734282
    move-result-object v1

    .line 34734283
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$k;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 34734284
    .line 34734285
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->q()Ljava/lang/String;

    .line 34734286
    .line 34734287
    .line 34734288
    move-result-object v2

    .line 34734289
    invoke-virtual {p2, v1, v2}, Lc21/q;->a(Landroid/app/Activity;Ljava/lang/String;)Ljava/util/Set;

    .line 34734290
    .line 34734291
    .line 34734292
    move-result-object p2

    .line 34734293
    sget-object v1, Lc21/p;->a:Lc21/p;

    .line 34734294
    .line 34734295
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$k;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 34734296
    .line 34734297
    invoke-static {v2}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 34734298
    .line 34734299
    .line 34734300
    move-result-object v2

    .line 34734301
    iget-object v3, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$k;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 34734302
    .line 34734303
    invoke-virtual {v3}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->q()Ljava/lang/String;

    .line 34734304
    .line 34734305
    .line 34734306
    move-result-object v3

    .line 34734307
    invoke-virtual {v1, v2, v3}, Lc21/p;->a(Landroid/app/Activity;Ljava/lang/String;)Ljava/util/Set;

    .line 34734308
    .line 34734309
    .line 34734310
    move-result-object v1

    .line 34734311
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34734312
    .line 34734313
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734314
    .line 34734315
    .line 34734316
    const-string v3, "tk create view succeed: bizType="

    .line 34734317
    .line 34734318
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734319
    .line 34734320
    .line 34734321
    iget-object v3, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$k;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 34734322
    .line 34734323
    invoke-virtual {v3}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->q()Ljava/lang/String;

    .line 34734324
    .line 34734325
    .line 34734326
    move-result-object v3

    .line 34734327
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734328
    .line 34734329
    .line 34734330
    const-string v3, ",isFeedPlaying="

    .line 34734331
    .line 34734332
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734333
    .line 34734334
    .line 34734335
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34734336
    .line 34734337
    .line 34734338
    const-string v3, ",visibility="

    .line 34734339
    .line 34734340
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734341
    .line 34734342
    .line 34734343
    iget-object v3, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$k;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 34734344
    .line 34734345
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 34734346
    .line 34734347
    .line 34734348
    move-result v3

    .line 34734349
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734350
    .line 34734351
    .line 34734352
    const-string v3, ",alpha="

    .line 34734353
    .line 34734354
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734355
    .line 34734356
    .line 34734357
    iget-object v3, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$k;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 34734358
    .line 34734359
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getAlpha()F

    .line 34734360
    .line 34734361
    .line 34734362
    move-result v3

    .line 34734363
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34734364
    .line 34734365
    .line 34734366
    const-string v3, ",hideSet="

    .line 34734367
    .line 34734368
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734369
    .line 34734370
    .line 34734371
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734372
    .line 34734373
    .line 34734374
    const-string v3, ", timerSet="

    .line 34734375
    .line 34734376
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734377
    .line 34734378
    .line 34734379
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734380
    .line 34734381
    .line 34734382
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734383
    .line 34734384
    .line 34734385
    move-result-object v2

    .line 34734386
    invoke-static {v0, v2}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734387
    .line 34734388
    .line 34734389
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$k;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 34734390
    .line 34734391
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->q()Ljava/lang/String;

    .line 34734392
    .line 34734393
    .line 34734394
    move-result-object v2

    .line 34734395
    const-string v3, "ENCOURAGE_UNION_WIDGET"

    .line 34734396
    .line 34734397
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734398
    .line 34734399
    .line 34734400
    move-result v2

    .line 34734401
    const/4 v3, 0x0

    .line 34734402
    const/4 v4, 0x1

    .line 34734403
    if-eqz v2, :cond_a

    .line 34734404
    .line 34734405
    if-eqz p1, :cond_9

    .line 34734406
    .line 34734407
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$k;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 34734408
    .line 34734409
    iget-object p1, p1, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->A:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$j;

    .line 34734410
    .line 34734411
    new-array v2, v4, [Ljava/lang/String;

    .line 34734412
    .line 34734413
    sget-object v5, Ll41/a$d;->b:Ll41/a$d;

    .line 34734414
    .line 34734415
    invoke-virtual {v5}, Ll41/a;->a()Ljava/lang/String;

    .line 34734416
    .line 34734417
    .line 34734418
    move-result-object v5

    .line 34734419
    aput-object v5, v2, v3

    .line 34734420
    .line 34734421
    invoke-static {v2}, Lwek/e1;->q([Ljava/lang/Object;)Ljava/util/Set;

    .line 34734422
    .line 34734423
    .line 34734424
    move-result-object v2

    .line 34734425
    invoke-virtual {p1, v2}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$j;->b(Ljava/util/Set;)V

    .line 34734426
    .line 34734427
    .line 34734428
    goto :goto_4

    .line 34734429
    :cond_9
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$k;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 34734430
    .line 34734431
    iget-object p1, p1, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->A:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$j;

    .line 34734432
    .line 34734433
    sget-object v2, Ll41/a$d;->b:Ll41/a$d;

    .line 34734434
    .line 34734435
    invoke-virtual {v2}, Ll41/a;->a()Ljava/lang/String;

    .line 34734436
    .line 34734437
    .line 34734438
    move-result-object v2

    .line 34734439
    invoke-virtual {p1, v2}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$j;->a(Ljava/lang/String;)V

    .line 34734440
    .line 34734441
    .line 34734442
    :goto_4
    if-eqz v1, :cond_b

    .line 34734443
    .line 34734444
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$k;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 34734445
    .line 34734446
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734447
    .line 34734448
    .line 34734449
    move-result-object v1

    .line 34734450
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34734451
    .line 34734452
    .line 34734453
    move-result v2

    .line 34734454
    if-eqz v2, :cond_b

    .line 34734455
    .line 34734456
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734457
    .line 34734458
    .line 34734459
    move-result-object v2

    .line 34734460
    check-cast v2, Ljava/lang/String;

    .line 34734461
    .line 34734462
    iget-object v5, p1, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->A:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$j;

    .line 34734463
    .line 34734464
    invoke-virtual {v5, v2}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$j;->a(Ljava/lang/String;)V

    .line 34734465
    .line 34734466
    .line 34734467
    goto :goto_5

    .line 34734468
    :cond_a
    if-eqz p1, :cond_b

    .line 34734469
    .line 34734470
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$k;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 34734471
    .line 34734472
    iget-object p1, p1, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->A:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$j;

    .line 34734473
    .line 34734474
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 34734475
    .line 34734476
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 34734477
    .line 34734478
    .line 34734479
    invoke-virtual {p1, v1}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$j;->b(Ljava/util/Set;)V

    .line 34734480
    .line 34734481
    .line 34734482
    :cond_b
    if-eqz p2, :cond_c

    .line 34734483
    .line 34734484
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 34734485
    .line 34734486
    .line 34734487
    move-result p1

    .line 34734488
    if-eqz p1, :cond_d

    .line 34734489
    .line 34734490
    :cond_c
    const/4 v3, 0x1

    .line 34734491
    :cond_d
    if-eqz v3, :cond_e

    .line 34734492
    .line 34734493
    const-string p1, "tk create view succeed: onViewVisibilityChanged"

    .line 34734494
    .line 34734495
    invoke-static {v0, p1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734496
    .line 34734497
    .line 34734498
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$k;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 34734499
    .line 34734500
    iget-object v5, p1, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->n:Lfb7/h;

    .line 34734501
    .line 34734502
    if-eqz v5, :cond_e

    .line 34734503
    .line 34734504
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34734505
    .line 34734506
    .line 34734507
    move-result-object p1

    .line 34734508
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34734509
    .line 34734510
    const-string v0, "visibility"

    .line 34734511
    .line 34734512
    invoke-virtual {p1, v0, p2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 34734513
    .line 34734514
    .line 34734515
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34734516
    .line 34734517
    .line 34734518
    move-result-object v7

    .line 34734519
    const/4 v8, 0x0

    .line 34734520
    const/4 v9, 0x4

    .line 34734521
    const/4 v10, 0x0

    .line 34734522
    const-string v6, "onViewVisibilityChanged"

    .line 34734523
    .line 34734524
    invoke-static/range {v5 .. v10}, Lv;->a(Lfb7/h;Ljava/lang/String;Ljava/lang/String;Lgb7/l;ILjava/lang/Object;)V

    .line 34734525
    .line 34734526
    .line 34734527
    :cond_e
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$k;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 34734528
    .line 34734529
    iput-boolean v4, p1, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->p:Z

    .line 34734530
    .line 34734531
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->w()V

    .line 34734532
    .line 34734533
    .line 34734534
    return-void
.end method
