.class public final Lcom/yxcorp/gifshow/profile/model/ProfileLoadMoreConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/model/ProfileLoadMoreConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/profile/model/ProfileLoadMoreConfig$a;

.field public static final serialVersionUID:J = 0x5895d87578cd9b1fL


# instance fields
.field public downshiftCount:I
    .annotation runtime Lxs/c;
        value = "downshiftCount"
    .end annotation
.end field

.field public enableLoadMoreOpt:Z
    .annotation runtime Lxs/c;
        value = "enableLoadMoreOpt"
    .end annotation
.end field

.field public mPreloadEveTimes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/model/PreloadEveTimes;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "timeIntervals"
    .end annotation
.end field

.field public mValidTabs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "validTabs"
    .end annotation
.end field

.field public maxCustomPageSize:I
    .annotation runtime Lxs/c;
        value = "maxCustomPageSize"
    .end annotation
.end field

.field public maxPreloadSize:I
    .annotation runtime Lxs/c;
        value = "maxPreloadSize"
    .end annotation
.end field

.field public minCustomPageSize:I
    .annotation runtime Lxs/c;
        value = "minCustomPageSize"
    .end annotation
.end field

.field public minPreloadSize:I
    .annotation runtime Lxs/c;
        value = "minPreloadSize"
    .end annotation
.end field

.field public stepSize:I
    .annotation runtime Lxs/c;
        value = "stepSize"
    .end annotation
.end field

.field public timeThreshold:I
    .annotation runtime Lxs/c;
        value = "timeThreshold"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/model/ProfileLoadMoreConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/model/ProfileLoadMoreConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/model/ProfileLoadMoreConfig;->Companion:Lcom/yxcorp/gifshow/profile/model/ProfileLoadMoreConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profile/model/ProfileLoadMoreConfig;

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
    const/16 v0, 0x9

    .line 524303
    .line 524304
    iput v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfileLoadMoreConfig;->minPreloadSize:I

    .line 524305
    .line 524306
    iput v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfileLoadMoreConfig;->maxPreloadSize:I

    .line 524307
    .line 524308
    const/16 v0, 0x14

    .line 524309
    .line 524310
    iput v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfileLoadMoreConfig;->minCustomPageSize:I

    .line 524311
    .line 524312
    iput v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfileLoadMoreConfig;->maxCustomPageSize:I

    .line 524313
    .line 524314
    const/4 v0, 0x2

    .line 524315
    iput v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfileLoadMoreConfig;->downshiftCount:I

    .line 524316
    .line 524317
    const/16 v0, 0xf

    .line 524318
    .line 524319
    iput v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfileLoadMoreConfig;->timeThreshold:I

    .line 524320
    .line 524321
    const/4 v0, 0x3

    .line 524322
    iput v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfileLoadMoreConfig;->stepSize:I

    .line 524323
    .line 524324
    return-void
.end method


# virtual methods
.method public final getDownshiftCount()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfileLoadMoreConfig;->downshiftCount:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getEnableLoadMoreOpt()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfileLoadMoreConfig;->enableLoadMoreOpt:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMPreloadEveTimes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/model/PreloadEveTimes;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfileLoadMoreConfig;->mPreloadEveTimes:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMValidTabs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfileLoadMoreConfig;->mValidTabs:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMaxCustomPageSize()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfileLoadMoreConfig;->maxCustomPageSize:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMaxPreloadSize()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfileLoadMoreConfig;->maxPreloadSize:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMinCustomPageSize()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfileLoadMoreConfig;->minCustomPageSize:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMinPreloadSize()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfileLoadMoreConfig;->minPreloadSize:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getStepSize()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfileLoadMoreConfig;->stepSize:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getTimeThreshold()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfileLoadMoreConfig;->timeThreshold:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final setDownshiftCount(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/profile/model/ProfileLoadMoreConfig;->downshiftCount:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setEnableLoadMoreOpt(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/model/ProfileLoadMoreConfig;->enableLoadMoreOpt:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMPreloadEveTimes(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/model/PreloadEveTimes;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/model/ProfileLoadMoreConfig;->mPreloadEveTimes:Ljava/util/List;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMValidTabs(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/model/ProfileLoadMoreConfig;->mValidTabs:Ljava/util/List;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMaxCustomPageSize(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/profile/model/ProfileLoadMoreConfig;->maxCustomPageSize:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMaxPreloadSize(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/profile/model/ProfileLoadMoreConfig;->maxPreloadSize:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMinCustomPageSize(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/profile/model/ProfileLoadMoreConfig;->minCustomPageSize:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMinPreloadSize(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/profile/model/ProfileLoadMoreConfig;->minPreloadSize:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setStepSize(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/profile/model/ProfileLoadMoreConfig;->stepSize:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setTimeThreshold(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/profile/model/ProfileLoadMoreConfig;->timeThreshold:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/model/ProfileLoadMoreConfig;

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
    const-string v1, "ProfileLoadMoreConfig{  enableLoadMoreOpt="

    .line 786453
    .line 786454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786455
    .line 786456
    .line 786457
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/model/ProfileLoadMoreConfig;->enableLoadMoreOpt:Z

    .line 786458
    .line 786459
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786460
    .line 786461
    .line 786462
    const-string v1, " minPreloadSize="

    .line 786463
    .line 786464
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786465
    .line 786466
    .line 786467
    iget v1, p0, Lcom/yxcorp/gifshow/profile/model/ProfileLoadMoreConfig;->minPreloadSize:I

    .line 786468
    .line 786469
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786470
    .line 786471
    .line 786472
    const-string v1, " maxPreloadSize="

    .line 786473
    .line 786474
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786475
    .line 786476
    .line 786477
    iget v1, p0, Lcom/yxcorp/gifshow/profile/model/ProfileLoadMoreConfig;->maxPreloadSize:I

    .line 786478
    .line 786479
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786480
    .line 786481
    .line 786482
    const-string v1, " minCustomPageSize="

    .line 786483
    .line 786484
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786485
    .line 786486
    .line 786487
    iget v1, p0, Lcom/yxcorp/gifshow/profile/model/ProfileLoadMoreConfig;->minCustomPageSize:I

    .line 786488
    .line 786489
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786490
    .line 786491
    .line 786492
    const-string v1, " maxCustomPageSize="

    .line 786493
    .line 786494
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786495
    .line 786496
    .line 786497
    iget v1, p0, Lcom/yxcorp/gifshow/profile/model/ProfileLoadMoreConfig;->maxCustomPageSize:I

    .line 786498
    .line 786499
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786500
    .line 786501
    .line 786502
    const-string v1, " downshiftCount="

    .line 786503
    .line 786504
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786505
    .line 786506
    .line 786507
    iget v1, p0, Lcom/yxcorp/gifshow/profile/model/ProfileLoadMoreConfig;->downshiftCount:I

    .line 786508
    .line 786509
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786510
    .line 786511
    .line 786512
    const-string v1, " timeThreshold="

    .line 786513
    .line 786514
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786515
    .line 786516
    .line 786517
    iget v1, p0, Lcom/yxcorp/gifshow/profile/model/ProfileLoadMoreConfig;->timeThreshold:I

    .line 786518
    .line 786519
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786520
    .line 786521
    .line 786522
    const-string v1, " stepSize="

    .line 786523
    .line 786524
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786525
    .line 786526
    .line 786527
    iget v1, p0, Lcom/yxcorp/gifshow/profile/model/ProfileLoadMoreConfig;->stepSize:I

    .line 786528
    .line 786529
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786530
    .line 786531
    .line 786532
    const-string v1, " mPreloadEveTimes="

    .line 786533
    .line 786534
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786535
    .line 786536
    .line 786537
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/ProfileLoadMoreConfig;->mPreloadEveTimes:Ljava/util/List;

    .line 786538
    .line 786539
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786540
    .line 786541
    .line 786542
    const-string v1, " mValidTabs="

    .line 786543
    .line 786544
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786545
    .line 786546
    .line 786547
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/ProfileLoadMoreConfig;->mValidTabs:Ljava/util/List;

    .line 786548
    .line 786549
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786550
    .line 786551
    .line 786552
    const/16 v1, 0x7d

    .line 786553
    .line 786554
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786555
    .line 786556
    .line 786557
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786558
    .line 786559
    .line 786560
    move-result-object v0

    .line 786561
    return-object v0
.end method
