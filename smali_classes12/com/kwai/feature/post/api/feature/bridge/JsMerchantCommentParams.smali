.class public Lcom/kwai/feature/post/api/feature/bridge/JsMerchantCommentParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x3e3b8c65e965292bL


# instance fields
.field public mComment:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "comment"
    .end annotation
.end field

.field public mCommentId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "commentId"
    .end annotation
.end field

.field public mCostEffectiveScore:D
    .annotation runtime Lxs/c;
        value = "costEffectiveScore"
    .end annotation
.end field

.field public mDefaultMediaUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "defaultMediaUrl"
    .end annotation
.end field

.field public mGoodsDescribe:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "goodsDescribe"
    .end annotation
.end field

.field public mGoodsId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "goodsId"
    .end annotation
.end field

.field public mInitTag:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "initTag"
    .end annotation
.end field

.field public mMusicId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "musicId"
    .end annotation
.end field

.field public mMusicType:I
    .annotation runtime Lxs/c;
        value = "musicType"
    .end annotation
.end field

.field public mUploadMediaPath:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "uploadMediaPath"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/post/api/feature/bridge/JsMerchantCommentParams;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 131087
    .line 131088
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsMerchantCommentParams;->mUploadMediaPath:Ljava/util/List;

    .line 131092
    .line 131093
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 2359296
    const-class v0, Lcom/kwai/feature/post/api/feature/bridge/JsMerchantCommentParams;

    .line 2359297
    .line 2359298
    const-string v1, "2"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359301
    .line 2359302
    .line 2359303
    move-result-object v0

    .line 2359304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2359305
    .line 2359306
    if-eq v0, v1, :cond_0

    .line 2359307
    .line 2359308
    check-cast v0, Ljava/lang/String;

    .line 2359309
    .line 2359310
    return-object v0

    .line 2359311
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2359312
    .line 2359313
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359314
    .line 2359315
    .line 2359316
    const-string v1, "JsMerchantCommentParams{mUploadMediaPath="

    .line 2359317
    .line 2359318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359319
    .line 2359320
    .line 2359321
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/bridge/JsMerchantCommentParams;->mUploadMediaPath:Ljava/util/List;

    .line 2359322
    .line 2359323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359324
    .line 2359325
    .line 2359326
    const-string v1, ", mCostEffectiveScore="

    .line 2359327
    .line 2359328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359329
    .line 2359330
    .line 2359331
    iget-wide v1, p0, Lcom/kwai/feature/post/api/feature/bridge/JsMerchantCommentParams;->mCostEffectiveScore:D

    .line 2359332
    .line 2359333
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 2359334
    .line 2359335
    .line 2359336
    const-string v1, ", mComment=\'"

    .line 2359337
    .line 2359338
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359339
    .line 2359340
    .line 2359341
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/bridge/JsMerchantCommentParams;->mComment:Ljava/lang/String;

    .line 2359342
    .line 2359343
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359344
    .line 2359345
    .line 2359346
    const/16 v1, 0x27

    .line 2359347
    .line 2359348
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359349
    .line 2359350
    .line 2359351
    const-string v2, ", mMusicId=\'"

    .line 2359352
    .line 2359353
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359354
    .line 2359355
    .line 2359356
    iget-object v2, p0, Lcom/kwai/feature/post/api/feature/bridge/JsMerchantCommentParams;->mMusicId:Ljava/lang/String;

    .line 2359357
    .line 2359358
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359359
    .line 2359360
    .line 2359361
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359362
    .line 2359363
    .line 2359364
    const-string v2, ", mInitTag=\'"

    .line 2359365
    .line 2359366
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359367
    .line 2359368
    .line 2359369
    iget-object v2, p0, Lcom/kwai/feature/post/api/feature/bridge/JsMerchantCommentParams;->mInitTag:Ljava/lang/String;

    .line 2359370
    .line 2359371
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359372
    .line 2359373
    .line 2359374
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359375
    .line 2359376
    .line 2359377
    const-string v2, ", mDefaultMediaUrl=\'"

    .line 2359378
    .line 2359379
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359380
    .line 2359381
    .line 2359382
    iget-object v2, p0, Lcom/kwai/feature/post/api/feature/bridge/JsMerchantCommentParams;->mDefaultMediaUrl:Ljava/lang/String;

    .line 2359383
    .line 2359384
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359385
    .line 2359386
    .line 2359387
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359388
    .line 2359389
    .line 2359390
    const-string v2, ", mGoodsId=\'"

    .line 2359391
    .line 2359392
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359393
    .line 2359394
    .line 2359395
    iget-object v2, p0, Lcom/kwai/feature/post/api/feature/bridge/JsMerchantCommentParams;->mGoodsId:Ljava/lang/String;

    .line 2359396
    .line 2359397
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359398
    .line 2359399
    .line 2359400
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359401
    .line 2359402
    .line 2359403
    const-string v2, ", mCommentId=\'"

    .line 2359404
    .line 2359405
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359406
    .line 2359407
    .line 2359408
    iget-object v2, p0, Lcom/kwai/feature/post/api/feature/bridge/JsMerchantCommentParams;->mCommentId:Ljava/lang/String;

    .line 2359409
    .line 2359410
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359411
    .line 2359412
    .line 2359413
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359414
    .line 2359415
    .line 2359416
    const-string v2, ", mGoodsDescribe=\'"

    .line 2359417
    .line 2359418
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359419
    .line 2359420
    .line 2359421
    iget-object v2, p0, Lcom/kwai/feature/post/api/feature/bridge/JsMerchantCommentParams;->mGoodsDescribe:Ljava/lang/String;

    .line 2359422
    .line 2359423
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359424
    .line 2359425
    .line 2359426
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359427
    .line 2359428
    .line 2359429
    const/16 v1, 0x7d

    .line 2359430
    .line 2359431
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359432
    .line 2359433
    .line 2359434
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359435
    .line 2359436
    .line 2359437
    move-result-object v0

    .line 2359438
    return-object v0
.end method
