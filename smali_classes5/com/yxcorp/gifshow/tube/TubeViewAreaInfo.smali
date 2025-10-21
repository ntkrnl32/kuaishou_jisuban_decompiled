.class public Lcom/yxcorp/gifshow/tube/TubeViewAreaInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x9dc29ca2b9110e1L


# instance fields
.field public areaBlockType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "areaBlockType"
    .end annotation
.end field

.field public areaId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "areaId"
    .end annotation
.end field

.field public areaIndex:I
    .annotation runtime Lxs/c;
        value = "areaIndex"
    .end annotation
.end field

.field public areaName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "areaName"
    .end annotation
.end field

.field public areaTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "areaTitle"
    .end annotation
.end field

.field public areaType:I
    .annotation runtime Lxs/c;
        value = "areaType"
    .end annotation
.end field

.field public posInArea:I
    .annotation runtime Lxs/c;
        value = "posInArea"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/tube/TubeViewAreaInfo;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const-string v0, ""

    .line 524303
    .line 524304
    iput-object v0, p0, Lcom/yxcorp/gifshow/tube/TubeViewAreaInfo;->areaName:Ljava/lang/String;

    .line 524305
    .line 524306
    const/4 v0, 0x0

    .line 524307
    iput v0, p0, Lcom/yxcorp/gifshow/tube/TubeViewAreaInfo;->areaType:I

    .line 524308
    .line 524309
    iput v0, p0, Lcom/yxcorp/gifshow/tube/TubeViewAreaInfo;->areaIndex:I

    .line 524310
    .line 524311
    iput v0, p0, Lcom/yxcorp/gifshow/tube/TubeViewAreaInfo;->posInArea:I

    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    iput-object v0, p0, Lcom/yxcorp/gifshow/tube/TubeViewAreaInfo;->areaBlockType:Ljava/lang/String;

    .line 524315
    .line 524316
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/tube/TubeViewAreaInfo;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786448
    .line 786449
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    const-string v1, "TubeViewAreaInfo{areaName=\'"

    .line 786453
    .line 786454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786455
    .line 786456
    .line 786457
    iget-object v1, p0, Lcom/yxcorp/gifshow/tube/TubeViewAreaInfo;->areaName:Ljava/lang/String;

    .line 786458
    .line 786459
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786460
    .line 786461
    .line 786462
    const/16 v1, 0x27

    .line 786463
    .line 786464
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786465
    .line 786466
    .line 786467
    const-string v1, ", areaType="

    .line 786468
    .line 786469
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786470
    .line 786471
    .line 786472
    iget v1, p0, Lcom/yxcorp/gifshow/tube/TubeViewAreaInfo;->areaType:I

    .line 786473
    .line 786474
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786475
    .line 786476
    .line 786477
    const-string v1, ", areaIndex="

    .line 786478
    .line 786479
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786480
    .line 786481
    .line 786482
    iget v1, p0, Lcom/yxcorp/gifshow/tube/TubeViewAreaInfo;->areaIndex:I

    .line 786483
    .line 786484
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786485
    .line 786486
    .line 786487
    const-string v1, ", posInArea="

    .line 786488
    .line 786489
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786490
    .line 786491
    .line 786492
    iget v1, p0, Lcom/yxcorp/gifshow/tube/TubeViewAreaInfo;->posInArea:I

    .line 786493
    .line 786494
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786495
    .line 786496
    .line 786497
    const/16 v1, 0x7d

    .line 786498
    .line 786499
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786500
    .line 786501
    .line 786502
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v0

    .line 786506
    return-object v0
.end method
