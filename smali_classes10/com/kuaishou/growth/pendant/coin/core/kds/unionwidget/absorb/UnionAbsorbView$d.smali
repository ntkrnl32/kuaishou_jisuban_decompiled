.class public final Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj21/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;-><init>(Landroid/content/Context;Ldk8/g;Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView$d;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/feature/api/pendant/model/TkFloatModel;Ljava/lang/String;)V
    .locals 12

    .line 34734080
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView$d;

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
    const-string v0, "source"

    .line 34734092
    .line 34734093
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734094
    .line 34734095
    .line 34734096
    if-nez p1, :cond_1

    .line 34734097
    .line 34734098
    return-void

    .line 34734099
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734100
    .line 34734101
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734102
    .line 34734103
    .line 34734104
    const-string v1, "notifyDataChanged:bizType="

    .line 34734105
    .line 34734106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734107
    .line 34734108
    .line 34734109
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView$d;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;

    .line 34734110
    .line 34734111
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;->q()Ljava/lang/String;

    .line 34734112
    .line 34734113
    .line 34734114
    move-result-object v1

    .line 34734115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734116
    .line 34734117
    .line 34734118
    const-string v1, ",bundleId="

    .line 34734119
    .line 34734120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734121
    .line 34734122
    .line 34734123
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/model/TkFloatModel;->getTkBundleId()Ljava/lang/String;

    .line 34734124
    .line 34734125
    .line 34734126
    move-result-object v1

    .line 34734127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734128
    .line 34734129
    .line 34734130
    const-string v1, ",tkViewKey="

    .line 34734131
    .line 34734132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734133
    .line 34734134
    .line 34734135
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/model/TkFloatModel;->getTkViewKey()Ljava/lang/String;

    .line 34734136
    .line 34734137
    .line 34734138
    move-result-object v1

    .line 34734139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734140
    .line 34734141
    .line 34734142
    const-string v1, ",preViewKey="

    .line 34734143
    .line 34734144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734145
    .line 34734146
    .line 34734147
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView$d;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;

    .line 34734148
    .line 34734149
    iget-object v1, v1, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;->m:Ljava/lang/String;

    .line 34734150
    .line 34734151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734152
    .line 34734153
    .line 34734154
    const-string v1, ",source="

    .line 34734155
    .line 34734156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734157
    .line 34734158
    .line 34734159
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734160
    .line 34734161
    .line 34734162
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734163
    .line 34734164
    .line 34734165
    move-result-object v0

    .line 34734166
    const-string v1, "UnionAbsorbView"

    .line 34734167
    .line 34734168
    invoke-static {v1, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734169
    .line 34734170
    .line 34734171
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView$d;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;

    .line 34734172
    .line 34734173
    iget-object v0, v0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;->n:Lfb7/h;

    .line 34734174
    .line 34734175
    if-eqz v0, :cond_3

    .line 34734176
    .line 34734177
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/model/TkFloatModel;->getTkViewKey()Ljava/lang/String;

    .line 34734178
    .line 34734179
    .line 34734180
    move-result-object v0

    .line 34734181
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView$d;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;

    .line 34734182
    .line 34734183
    iget-object v2, v2, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;->m:Ljava/lang/String;

    .line 34734184
    .line 34734185
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734186
    .line 34734187
    .line 34734188
    move-result v0

    .line 34734189
    if-eqz v0, :cond_3

    .line 34734190
    .line 34734191
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734192
    .line 34734193
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734194
    .line 34734195
    .line 34734196
    const-string v2, "refreshUnionWidgetData, bizType="

    .line 34734197
    .line 34734198
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734199
    .line 34734200
    .line 34734201
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView$d;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;

    .line 34734202
    .line 34734203
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;->q()Ljava/lang/String;

    .line 34734204
    .line 34734205
    .line 34734206
    move-result-object v2

    .line 34734207
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734208
    .line 34734209
    .line 34734210
    const-string v2, ", source="

    .line 34734211
    .line 34734212
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734213
    .line 34734214
    .line 34734215
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734216
    .line 34734217
    .line 34734218
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734219
    .line 34734220
    .line 34734221
    move-result-object p2

    .line 34734222
    invoke-static {v1, p2}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734223
    .line 34734224
    .line 34734225
    iget-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView$d;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;

    .line 34734226
    .line 34734227
    iget-object v0, p2, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;->n:Lfb7/h;

    .line 34734228
    .line 34734229
    if-eqz v0, :cond_2

    .line 34734230
    .line 34734231
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/model/TkFloatModel;->getDataJson()Ljava/lang/String;

    .line 34734232
    .line 34734233
    .line 34734234
    move-result-object v2

    .line 34734235
    const/4 v3, 0x0

    .line 34734236
    const/4 v4, 0x4

    .line 34734237
    const/4 v5, 0x0

    .line 34734238
    const-string v1, "refreshUnionWidgetData"

    .line 34734239
    .line 34734240
    invoke-static/range {v0 .. v5}, Lv;->a(Lfb7/h;Ljava/lang/String;Ljava/lang/String;Lgb7/l;ILjava/lang/Object;)V

    .line 34734241
    .line 34734242
    .line 34734243
    :cond_2
    return-void

    .line 34734244
    :cond_3
    iget-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView$d;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;

    .line 34734245
    .line 34734246
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/model/TkFloatModel;->getTkViewKey()Ljava/lang/String;

    .line 34734247
    .line 34734248
    .line 34734249
    move-result-object v0

    .line 34734250
    iput-object v0, p2, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;->m:Ljava/lang/String;

    .line 34734251
    .line 34734252
    sget-object p2, Lc21/f;->a:Lc21/f;

    .line 34734253
    .line 34734254
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView$d;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;

    .line 34734255
    .line 34734256
    invoke-static {v0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 34734257
    .line 34734258
    .line 34734259
    move-result-object v0

    .line 34734260
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView$d;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;

    .line 34734261
    .line 34734262
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;->q()Ljava/lang/String;

    .line 34734263
    .line 34734264
    .line 34734265
    move-result-object v2

    .line 34734266
    invoke-virtual {p2, v0, v2}, Lc21/f;->c(Landroid/app/Activity;Ljava/lang/String;)Ldb7/a;

    .line 34734267
    .line 34734268
    .line 34734269
    move-result-object v0

    .line 34734270
    const/4 v2, 0x0

    .line 34734271
    if-nez v0, :cond_5

    .line 34734272
    .line 34734273
    invoke-static {}, Lik8/f;->c()Z

    .line 34734274
    .line 34734275
    .line 34734276
    move-result v3

    .line 34734277
    if-eqz v3, :cond_4

    .line 34734278
    .line 34734279
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734280
    .line 34734281
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734282
    .line 34734283
    .line 34734284
    const-string v3, "tkFloatContainer is null, then createUnionTkContainer, bizType="

    .line 34734285
    .line 34734286
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734287
    .line 34734288
    .line 34734289
    iget-object v3, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView$d;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;

    .line 34734290
    .line 34734291
    invoke-virtual {v3}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;->q()Ljava/lang/String;

    .line 34734292
    .line 34734293
    .line 34734294
    move-result-object v3

    .line 34734295
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734296
    .line 34734297
    .line 34734298
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734299
    .line 34734300
    .line 34734301
    move-result-object v0

    .line 34734302
    invoke-static {v0, v2}, Lmk8/b;->a(Ljava/lang/String;Z)V

    .line 34734303
    .line 34734304
    .line 34734305
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView$d;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;

    .line 34734306
    .line 34734307
    invoke-static {v0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 34734308
    .line 34734309
    .line 34734310
    move-result-object v0

    .line 34734311
    iget-object v3, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView$d;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;

    .line 34734312
    .line 34734313
    invoke-virtual {v3}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;->q()Ljava/lang/String;

    .line 34734314
    .line 34734315
    .line 34734316
    move-result-object v3

    .line 34734317
    iget-object v4, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView$d;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;

    .line 34734318
    .line 34734319
    iget-object v4, v4, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;->l:Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;

    .line 34734320
    .line 34734321
    invoke-virtual {p2, v0, v3, v4}, Lc21/f;->b(Landroid/app/Activity;Ljava/lang/String;Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;)Ldb7/a;

    .line 34734322
    .line 34734323
    .line 34734324
    move-result-object v0

    .line 34734325
    goto :goto_0

    .line 34734326
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34734327
    .line 34734328
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734329
    .line 34734330
    .line 34734331
    const-string v3, "tkFloatContainer is null, bizType="

    .line 34734332
    .line 34734333
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734334
    .line 34734335
    .line 34734336
    iget-object v3, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView$d;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;

    .line 34734337
    .line 34734338
    invoke-virtual {v3}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;->q()Ljava/lang/String;

    .line 34734339
    .line 34734340
    .line 34734341
    move-result-object v3

    .line 34734342
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734343
    .line 34734344
    .line 34734345
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734346
    .line 34734347
    .line 34734348
    move-result-object p2

    .line 34734349
    const/4 v3, 0x2

    .line 34734350
    const/4 v4, 0x0

    .line 34734351
    invoke-static {p2, v2, v3, v4}, Lmk8/b;->c(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34734352
    .line 34734353
    .line 34734354
    :cond_5
    :goto_0
    move-object v5, v0

    .line 34734355
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34734356
    .line 34734357
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734358
    .line 34734359
    .line 34734360
    const-string v0, "asyncCreateView,tkFloatContainer= "

    .line 34734361
    .line 34734362
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734363
    .line 34734364
    .line 34734365
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734366
    .line 34734367
    .line 34734368
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734369
    .line 34734370
    .line 34734371
    move-result-object p2

    .line 34734372
    invoke-static {v1, p2}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734373
    .line 34734374
    .line 34734375
    if-eqz v5, :cond_6

    .line 34734376
    .line 34734377
    sget-object p2, Luw/d;->a:Luw/d;

    .line 34734378
    .line 34734379
    invoke-virtual {p2}, Luw/d;->a()J

    .line 34734380
    .line 34734381
    .line 34734382
    move-result-wide v6

    .line 34734383
    const/4 v8, 0x0

    .line 34734384
    iget-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView$d;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;

    .line 34734385
    .line 34734386
    iget-object v9, p2, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;->q:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView$c;

    .line 34734387
    .line 34734388
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/model/TkFloatModel;->getTkAbsorbViewKey()Ljava/lang/String;

    .line 34734389
    .line 34734390
    .line 34734391
    move-result-object v10

    .line 34734392
    const/4 p2, 0x1

    .line 34734393
    new-array v11, p2, [Ljava/lang/Object;

    .line 34734394
    .line 34734395
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/model/TkFloatModel;->getDataJson()Ljava/lang/String;

    .line 34734396
    .line 34734397
    .line 34734398
    move-result-object p1

    .line 34734399
    aput-object p1, v11, v2

    .line 34734400
    .line 34734401
    invoke-interface/range {v5 .. v11}, Ldb7/a;->s(JLfb7/h$a;Lgb7/q;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34734402
    .line 34734403
    .line 34734404
    :cond_6
    return-void
.end method
