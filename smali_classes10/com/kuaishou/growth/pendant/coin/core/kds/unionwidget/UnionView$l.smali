.class public final Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj21/a;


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
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$l;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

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
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$l;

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
    const/4 v0, 0x0

    .line 34734097
    const-string v1, "Union>>>UnionView"

    .line 34734098
    .line 34734099
    if-nez p1, :cond_1

    .line 34734100
    .line 34734101
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34734102
    .line 34734103
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734104
    .line 34734105
    .line 34734106
    const-string p2, "notifyDataChanged: preViewKey="

    .line 34734107
    .line 34734108
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734109
    .line 34734110
    .line 34734111
    iget-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$l;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 34734112
    .line 34734113
    iget-object p2, p2, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->m:Ljava/lang/String;

    .line 34734114
    .line 34734115
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734116
    .line 34734117
    .line 34734118
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734119
    .line 34734120
    .line 34734121
    move-result-object p1

    .line 34734122
    const/4 p2, 0x4

    .line 34734123
    invoke-static {v1, p1, v0, p2, v0}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34734124
    .line 34734125
    .line 34734126
    return-void

    .line 34734127
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34734128
    .line 34734129
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734130
    .line 34734131
    .line 34734132
    const-string v3, "notifyDataChanged: bizType="

    .line 34734133
    .line 34734134
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734135
    .line 34734136
    .line 34734137
    iget-object v3, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$l;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 34734138
    .line 34734139
    invoke-virtual {v3}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->q()Ljava/lang/String;

    .line 34734140
    .line 34734141
    .line 34734142
    move-result-object v3

    .line 34734143
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734144
    .line 34734145
    .line 34734146
    const-string v3, ",bundleId="

    .line 34734147
    .line 34734148
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734149
    .line 34734150
    .line 34734151
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/model/TkFloatModel;->getTkBundleId()Ljava/lang/String;

    .line 34734152
    .line 34734153
    .line 34734154
    move-result-object v3

    .line 34734155
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734156
    .line 34734157
    .line 34734158
    const-string v3, ",tkViewKey="

    .line 34734159
    .line 34734160
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734161
    .line 34734162
    .line 34734163
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/model/TkFloatModel;->getTkViewKey()Ljava/lang/String;

    .line 34734164
    .line 34734165
    .line 34734166
    move-result-object v3

    .line 34734167
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734168
    .line 34734169
    .line 34734170
    const-string v3, ",preViewKey="

    .line 34734171
    .line 34734172
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734173
    .line 34734174
    .line 34734175
    iget-object v3, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$l;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 34734176
    .line 34734177
    iget-object v3, v3, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->m:Ljava/lang/String;

    .line 34734178
    .line 34734179
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734180
    .line 34734181
    .line 34734182
    const-string v3, ", source="

    .line 34734183
    .line 34734184
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734185
    .line 34734186
    .line 34734187
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734188
    .line 34734189
    .line 34734190
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734191
    .line 34734192
    .line 34734193
    move-result-object v2

    .line 34734194
    invoke-static {v1, v2}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734195
    .line 34734196
    .line 34734197
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$l;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 34734198
    .line 34734199
    iget-object v2, v2, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->n:Lfb7/h;

    .line 34734200
    .line 34734201
    if-eqz v2, :cond_2

    .line 34734202
    .line 34734203
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/model/TkFloatModel;->getTkViewKey()Ljava/lang/String;

    .line 34734204
    .line 34734205
    .line 34734206
    move-result-object v2

    .line 34734207
    iget-object v3, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$l;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 34734208
    .line 34734209
    iget-object v3, v3, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->m:Ljava/lang/String;

    .line 34734210
    .line 34734211
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734212
    .line 34734213
    .line 34734214
    move-result v2

    .line 34734215
    if-eqz v2, :cond_2

    .line 34734216
    .line 34734217
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$l;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 34734218
    .line 34734219
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/model/TkFloatModel;->getDataJson()Ljava/lang/String;

    .line 34734220
    .line 34734221
    .line 34734222
    move-result-object p1

    .line 34734223
    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734224
    .line 34734225
    .line 34734226
    return-void

    .line 34734227
    :cond_2
    iget-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$l;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 34734228
    .line 34734229
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/model/TkFloatModel;->getTkViewKey()Ljava/lang/String;

    .line 34734230
    .line 34734231
    .line 34734232
    move-result-object v2

    .line 34734233
    iput-object v2, p2, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->m:Ljava/lang/String;

    .line 34734234
    .line 34734235
    sget-object p2, Lc21/f;->a:Lc21/f;

    .line 34734236
    .line 34734237
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$l;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 34734238
    .line 34734239
    invoke-static {v2}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 34734240
    .line 34734241
    .line 34734242
    move-result-object v2

    .line 34734243
    iget-object v3, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$l;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 34734244
    .line 34734245
    invoke-virtual {v3}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->q()Ljava/lang/String;

    .line 34734246
    .line 34734247
    .line 34734248
    move-result-object v3

    .line 34734249
    invoke-virtual {p2, v2, v3}, Lc21/f;->c(Landroid/app/Activity;Ljava/lang/String;)Ldb7/a;

    .line 34734250
    .line 34734251
    .line 34734252
    move-result-object v2

    .line 34734253
    const/4 v3, 0x0

    .line 34734254
    if-nez v2, :cond_4

    .line 34734255
    .line 34734256
    invoke-static {}, Lik8/f;->c()Z

    .line 34734257
    .line 34734258
    .line 34734259
    move-result v4

    .line 34734260
    if-eqz v4, :cond_3

    .line 34734261
    .line 34734262
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734263
    .line 34734264
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734265
    .line 34734266
    .line 34734267
    const-string v2, "tkFloatContainer is null, then createUnionTkContainer, bizType="

    .line 34734268
    .line 34734269
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734270
    .line 34734271
    .line 34734272
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$l;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 34734273
    .line 34734274
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->q()Ljava/lang/String;

    .line 34734275
    .line 34734276
    .line 34734277
    move-result-object v2

    .line 34734278
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734279
    .line 34734280
    .line 34734281
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734282
    .line 34734283
    .line 34734284
    move-result-object v0

    .line 34734285
    invoke-static {v0, v3}, Lmk8/b;->a(Ljava/lang/String;Z)V

    .line 34734286
    .line 34734287
    .line 34734288
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$l;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 34734289
    .line 34734290
    invoke-static {v0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 34734291
    .line 34734292
    .line 34734293
    move-result-object v0

    .line 34734294
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$l;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 34734295
    .line 34734296
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->q()Ljava/lang/String;

    .line 34734297
    .line 34734298
    .line 34734299
    move-result-object v2

    .line 34734300
    iget-object v4, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$l;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 34734301
    .line 34734302
    iget-object v4, v4, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->l:Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;

    .line 34734303
    .line 34734304
    invoke-virtual {p2, v0, v2, v4}, Lc21/f;->b(Landroid/app/Activity;Ljava/lang/String;Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;)Ldb7/a;

    .line 34734305
    .line 34734306
    .line 34734307
    move-result-object v2

    .line 34734308
    goto :goto_0

    .line 34734309
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34734310
    .line 34734311
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734312
    .line 34734313
    .line 34734314
    const-string v4, "tkFloatContainer is null, bizType="

    .line 34734315
    .line 34734316
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734317
    .line 34734318
    .line 34734319
    iget-object v4, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$l;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 34734320
    .line 34734321
    invoke-virtual {v4}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->q()Ljava/lang/String;

    .line 34734322
    .line 34734323
    .line 34734324
    move-result-object v4

    .line 34734325
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734326
    .line 34734327
    .line 34734328
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734329
    .line 34734330
    .line 34734331
    move-result-object p2

    .line 34734332
    const/4 v4, 0x2

    .line 34734333
    invoke-static {p2, v3, v4, v0}, Lmk8/b;->c(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34734334
    .line 34734335
    .line 34734336
    :cond_4
    :goto_0
    move-object v5, v2

    .line 34734337
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34734338
    .line 34734339
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734340
    .line 34734341
    .line 34734342
    const-string v0, "asyncCreateView,tkFloatContainer= "

    .line 34734343
    .line 34734344
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734345
    .line 34734346
    .line 34734347
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734348
    .line 34734349
    .line 34734350
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734351
    .line 34734352
    .line 34734353
    move-result-object p2

    .line 34734354
    invoke-static {v1, p2}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734355
    .line 34734356
    .line 34734357
    if-eqz v5, :cond_5

    .line 34734358
    .line 34734359
    sget-object p2, Luw/d;->a:Luw/d;

    .line 34734360
    .line 34734361
    invoke-virtual {p2}, Luw/d;->a()J

    .line 34734362
    .line 34734363
    .line 34734364
    move-result-wide v6

    .line 34734365
    const/4 v8, 0x0

    .line 34734366
    iget-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$l;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 34734367
    .line 34734368
    iget-object v9, p2, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->y:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$k;

    .line 34734369
    .line 34734370
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/model/TkFloatModel;->getTkViewKey()Ljava/lang/String;

    .line 34734371
    .line 34734372
    .line 34734373
    move-result-object v10

    .line 34734374
    const/4 p2, 0x1

    .line 34734375
    new-array v11, p2, [Ljava/lang/Object;

    .line 34734376
    .line 34734377
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/model/TkFloatModel;->getDataJson()Ljava/lang/String;

    .line 34734378
    .line 34734379
    .line 34734380
    move-result-object p1

    .line 34734381
    aput-object p1, v11, v3

    .line 34734382
    .line 34734383
    invoke-interface/range {v5 .. v11}, Ldb7/a;->s(JLfb7/h$a;Lgb7/q;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34734384
    .line 34734385
    .line 34734386
    :cond_5
    return-void
.end method
