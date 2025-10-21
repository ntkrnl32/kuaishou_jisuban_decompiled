.class public final Ltwe/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltwe/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltwe/d;


# direct methods
.method public constructor <init>(Ltwe/d;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltwe/d$b;->b:Ltwe/d;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onVideoProgressChanged(Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 17

    .line 34996224
    move-object/from16 v7, p0

    .line 34996225
    .line 34996226
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    .line 34996227
    .line 34996228
    .line 34996229
    move-result-wide v8

    .line 34996230
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    .line 34996231
    .line 34996232
    .line 34996233
    move-result-wide v5

    .line 34996234
    const-class v10, Ltwe/d$b;

    .line 34996235
    .line 34996236
    const-class v0, Ltwe/d$b;

    .line 34996237
    .line 34996238
    const-string v1, "1"

    .line 34996239
    .line 34996240
    move-object/from16 v2, p0

    .line 34996241
    .line 34996242
    move-wide v3, v8

    .line 34996243
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLongWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 34996244
    .line 34996245
    .line 34996246
    move-result v0

    .line 34996247
    if-eqz v0, :cond_0

    .line 34996248
    .line 34996249
    goto/16 :goto_5

    .line 34996250
    .line 34996251
    :cond_0
    iget-object v0, v7, Ltwe/d$b;->b:Ltwe/d;

    .line 34996252
    .line 34996253
    iget-boolean v1, v0, Ltwe/d;->C:Z

    .line 34996254
    .line 34996255
    const-string v2, "1"

    .line 34996256
    .line 34996257
    if-eqz v1, :cond_7

    .line 34996258
    .line 34996259
    const-class v1, Ltwe/d;

    .line 34996260
    .line 34996261
    const-string v3, "5"

    .line 34996262
    .line 34996263
    invoke-static {v1, v3, v0, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyLongWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34996264
    .line 34996265
    .line 34996266
    move-result-object v4

    .line 34996267
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 34996268
    .line 34996269
    if-eq v4, v5, :cond_1

    .line 34996270
    .line 34996271
    check-cast v4, Ljava/lang/Boolean;

    .line 34996272
    .line 34996273
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996274
    .line 34996275
    .line 34996276
    move-result v0

    .line 34996277
    goto :goto_3

    .line 34996278
    :cond_1
    iget-object v4, v0, Ltwe/d;->D:Ljava/util/List;

    .line 34996279
    .line 34996280
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 34996281
    .line 34996282
    .line 34996283
    move-result v5

    .line 34996284
    invoke-interface {v4, v5}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 34996285
    .line 34996286
    .line 34996287
    move-result-object v4

    .line 34996288
    :cond_2
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 34996289
    .line 34996290
    .line 34996291
    move-result v5

    .line 34996292
    const/4 v6, 0x1

    .line 34996293
    const/4 v11, 0x0

    .line 34996294
    const/4 v12, -0x1

    .line 34996295
    if-eqz v5, :cond_4

    .line 34996296
    .line 34996297
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 34996298
    .line 34996299
    .line 34996300
    move-result-object v5

    .line 34996301
    check-cast v5, Ljava/lang/Number;

    .line 34996302
    .line 34996303
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 34996304
    .line 34996305
    .line 34996306
    move-result v5

    .line 34996307
    int-to-long v13, v5

    .line 34996308
    cmp-long v5, v13, v8

    .line 34996309
    .line 34996310
    if-gez v5, :cond_3

    .line 34996311
    .line 34996312
    sub-long v13, v8, v13

    .line 34996313
    .line 34996314
    const-wide/16 v15, 0x1f4

    .line 34996315
    .line 34996316
    cmp-long v5, v13, v15

    .line 34996317
    .line 34996318
    if-gez v5, :cond_3

    .line 34996319
    .line 34996320
    const/4 v5, 0x1

    .line 34996321
    goto :goto_0

    .line 34996322
    :cond_3
    const/4 v5, 0x0

    .line 34996323
    :goto_0
    if-eqz v5, :cond_2

    .line 34996324
    .line 34996325
    invoke-interface {v4}, Ljava/util/ListIterator;->nextIndex()I

    .line 34996326
    .line 34996327
    .line 34996328
    move-result v4

    .line 34996329
    goto :goto_1

    .line 34996330
    :cond_4
    const/4 v4, -0x1

    .line 34996331
    :goto_1
    if-eq v4, v12, :cond_5

    .line 34996332
    .line 34996333
    iget v5, v0, Ltwe/d;->F:I

    .line 34996334
    .line 34996335
    if-eq v4, v5, :cond_5

    .line 34996336
    .line 34996337
    iput v4, v0, Ltwe/d;->F:I

    .line 34996338
    .line 34996339
    const/4 v0, 0x1

    .line 34996340
    goto :goto_2

    .line 34996341
    :cond_5
    const/4 v0, 0x0

    .line 34996342
    :goto_2
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996343
    .line 34996344
    .line 34996345
    :goto_3
    if-nez v0, :cond_6

    .line 34996346
    .line 34996347
    goto :goto_4

    .line 34996348
    :cond_6
    iget-object v0, v7, Ltwe/d$b;->b:Ltwe/d;

    .line 34996349
    .line 34996350
    iget-object v0, v0, Ltwe/d;->E:Lio/reactivex/subjects/PublishSubject;

    .line 34996351
    .line 34996352
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34996353
    .line 34996354
    .line 34996355
    move-result-object v1

    .line 34996356
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34996357
    .line 34996358
    .line 34996359
    invoke-static {v10, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996360
    .line 34996361
    .line 34996362
    goto :goto_5

    .line 34996363
    :cond_7
    :goto_4
    invoke-static {v10, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996364
    .line 34996365
    .line 34996366
    :goto_5
    return-void
.end method
