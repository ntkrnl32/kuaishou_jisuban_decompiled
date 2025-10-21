.class public Lcom/yxcorp/gifshow/designermagic/DesignerMagicResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/model/response/CursorResponse;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/designermagic/DesignerMagicResponse$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/framework/model/response/CursorResponse<",
        "Lpfe/a;",
        ">;"
    }
.end annotation


# instance fields
.field public mCursor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pcursor"
    .end annotation
.end field

.field public mExtParamsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/designermagic/DesignerMagicResponse$a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "extParams"
    .end annotation
.end field

.field public mMagics:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/SimpleMagicFace;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "feeds"
    .end annotation
.end field

.field public mUseCounts:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "photoCount"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public getCursor()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/designermagic/DesignerMagicResponse;->mCursor:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getItems()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lpfe/a;",
            ">;"
        }
    .end annotation

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/designermagic/DesignerMagicResponse;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/util/List;

    .line 1376269
    .line 1376270
    return-object v0

    .line 1376271
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/designermagic/DesignerMagicResponse;->mMagics:Ljava/util/List;

    .line 1376272
    .line 1376273
    if-nez v0, :cond_1

    .line 1376274
    .line 1376275
    const/4 v0, 0x0

    .line 1376276
    return-object v0

    .line 1376277
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 1376278
    .line 1376279
    iget-object v1, p0, Lcom/yxcorp/gifshow/designermagic/DesignerMagicResponse;->mMagics:Ljava/util/List;

    .line 1376280
    .line 1376281
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1376282
    .line 1376283
    .line 1376284
    move-result v1

    .line 1376285
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1376286
    .line 1376287
    .line 1376288
    const/4 v1, 0x0

    .line 1376289
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/designermagic/DesignerMagicResponse;->mMagics:Ljava/util/List;

    .line 1376290
    .line 1376291
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1376292
    .line 1376293
    .line 1376294
    move-result v2

    .line 1376295
    if-ge v1, v2, :cond_7

    .line 1376296
    .line 1376297
    iget-object v2, p0, Lcom/yxcorp/gifshow/designermagic/DesignerMagicResponse;->mMagics:Ljava/util/List;

    .line 1376298
    .line 1376299
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v2

    .line 1376303
    check-cast v2, Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 1376304
    .line 1376305
    if-eqz v2, :cond_6

    .line 1376306
    .line 1376307
    iget-object v3, v2, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 1376308
    .line 1376309
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1376310
    .line 1376311
    .line 1376312
    move-result v3

    .line 1376313
    if-eqz v3, :cond_2

    .line 1376314
    .line 1376315
    goto :goto_2

    .line 1376316
    :cond_2
    iget-object v3, p0, Lcom/yxcorp/gifshow/designermagic/DesignerMagicResponse;->mUseCounts:Ljava/util/Map;

    .line 1376317
    .line 1376318
    const-wide/16 v4, 0x0

    .line 1376319
    .line 1376320
    if-nez v3, :cond_3

    .line 1376321
    .line 1376322
    move-wide v6, v4

    .line 1376323
    goto :goto_1

    .line 1376324
    :cond_3
    iget-object v6, v2, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 1376325
    .line 1376326
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376327
    .line 1376328
    .line 1376329
    move-result-object v3

    .line 1376330
    check-cast v3, Ljava/lang/Long;

    .line 1376331
    .line 1376332
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1376333
    .line 1376334
    .line 1376335
    move-result-wide v6

    .line 1376336
    :goto_1
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1376337
    .line 1376338
    .line 1376339
    move-result-object v3

    .line 1376340
    if-nez v3, :cond_4

    .line 1376341
    .line 1376342
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1376343
    .line 1376344
    .line 1376345
    move-result-object v3

    .line 1376346
    :cond_4
    new-instance v4, Lpfe/a;

    .line 1376347
    .line 1376348
    invoke-direct {v4}, Lpfe/a;-><init>()V

    .line 1376349
    .line 1376350
    .line 1376351
    add-int/lit8 v5, v1, 0x1

    .line 1376352
    .line 1376353
    iput v5, v4, Lpfe/a;->d:I

    .line 1376354
    .line 1376355
    iput-object v2, v4, Lpfe/a;->a:Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 1376356
    .line 1376357
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1376358
    .line 1376359
    .line 1376360
    move-result-wide v5

    .line 1376361
    iput-wide v5, v4, Lpfe/a;->b:J

    .line 1376362
    .line 1376363
    iget-object v3, p0, Lcom/yxcorp/gifshow/designermagic/DesignerMagicResponse;->mExtParamsMap:Ljava/util/Map;

    .line 1376364
    .line 1376365
    if-eqz v3, :cond_5

    .line 1376366
    .line 1376367
    iget-object v5, v2, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 1376368
    .line 1376369
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376370
    .line 1376371
    .line 1376372
    move-result-object v3

    .line 1376373
    if-eqz v3, :cond_5

    .line 1376374
    .line 1376375
    iget-object v3, p0, Lcom/yxcorp/gifshow/designermagic/DesignerMagicResponse;->mExtParamsMap:Ljava/util/Map;

    .line 1376376
    .line 1376377
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 1376378
    .line 1376379
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376380
    .line 1376381
    .line 1376382
    move-result-object v2

    .line 1376383
    check-cast v2, Lcom/yxcorp/gifshow/designermagic/DesignerMagicResponse$a;

    .line 1376384
    .line 1376385
    iget-object v2, v2, Lcom/yxcorp/gifshow/designermagic/DesignerMagicResponse$a;->mCoverUrls:Ljava/util/List;

    .line 1376386
    .line 1376387
    iput-object v2, v4, Lpfe/a;->c:Ljava/util/List;

    .line 1376388
    .line 1376389
    :cond_5
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1376390
    .line 1376391
    .line 1376392
    :cond_6
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 1376393
    .line 1376394
    goto :goto_0

    .line 1376395
    :cond_7
    return-object v0
.end method

.method public hasMore()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/designermagic/DesignerMagicResponse;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/designermagic/DesignerMagicResponse;->mCursor:Ljava/lang/String;

    .line 65556
    .line 65557
    invoke-static {v0}, Lv69/a;->a(Ljava/lang/String;)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method
