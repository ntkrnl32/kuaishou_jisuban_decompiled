.class public final La8i/p$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La8i/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public mClickThresholdPerDay:I
    .annotation runtime Lxs/c;
        value = "clickThresholdPerDay"
    .end annotation
.end field

.field public mLimitShowInterval:I
    .annotation runtime Lxs/c;
        value = "limitShowInterval"
    .end annotation
.end field

.field public mNewFrequencyControl:Z
    .annotation runtime Lxs/c;
        value = "newFrequencyControl"
    .end annotation
.end field

.field public mNewFrequencyControlMaxDays:I
    .annotation runtime Lxs/c;
        value = "newFrequencyControlMaxDays"
    .end annotation
.end field

.field public mNoClickedInterval:Z
    .annotation runtime Lxs/c;
        value = "noClickedInterval"
    .end annotation
.end field

.field public mSequenceShowThreshold:I
    .annotation runtime Lxs/c;
        value = "sequenceShowThreshold"
    .end annotation
.end field

.field public mShowRedHatRedDotFrequency:I
    .annotation runtime Lxs/c;
        value = "showRedHatRedDotFrequency"
    .end annotation
.end field

.field public mTransMeRedDotType:I
    .annotation runtime Lxs/c;
        value = "transMeRedDotType"
    .end annotation
.end field

.field public mUnShowDays:I
    .annotation runtime Lxs/c;
        value = "unShowDays"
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
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, La8i/p$a;->mClickThresholdPerDay:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()I
    .locals 1

    .line 65536
    iget v0, p0, La8i/p$a;->mLimitShowInterval:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, La8i/p$a;->mNewFrequencyControl:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, La8i/p$a;->mNoClickedInterval:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final e()I
    .locals 1

    .line 65536
    iget v0, p0, La8i/p$a;->mSequenceShowThreshold:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final f()I
    .locals 1

    .line 65536
    iget v0, p0, La8i/p$a;->mShowRedHatRedDotFrequency:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final g()I
    .locals 1

    .line 65536
    iget v0, p0, La8i/p$a;->mTransMeRedDotType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final h()I
    .locals 1

    .line 65536
    iget v0, p0, La8i/p$a;->mUnShowDays:I

    .line 65537
    .line 65538
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 786432
    const-class v0, La8i/p$a;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    const-string v1, "AtoMeSpotProduceConfig(mNoClickedInterval="

    .line 786453
    .line 786454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786455
    .line 786456
    .line 786457
    iget-boolean v1, p0, La8i/p$a;->mNoClickedInterval:Z

    .line 786458
    .line 786459
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786460
    .line 786461
    .line 786462
    const-string v1, ", mClickThresholdPerDay="

    .line 786463
    .line 786464
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786465
    .line 786466
    .line 786467
    iget v1, p0, La8i/p$a;->mClickThresholdPerDay:I

    .line 786468
    .line 786469
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786470
    .line 786471
    .line 786472
    const-string v1, ", mShowRedHatRedDotFrequency="

    .line 786473
    .line 786474
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786475
    .line 786476
    .line 786477
    iget v1, p0, La8i/p$a;->mShowRedHatRedDotFrequency:I

    .line 786478
    .line 786479
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786480
    .line 786481
    .line 786482
    const-string v1, ", mSequenceShowThreshold="

    .line 786483
    .line 786484
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786485
    .line 786486
    .line 786487
    iget v1, p0, La8i/p$a;->mSequenceShowThreshold:I

    .line 786488
    .line 786489
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786490
    .line 786491
    .line 786492
    const-string v1, ", mLimitShowInterval="

    .line 786493
    .line 786494
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786495
    .line 786496
    .line 786497
    iget v1, p0, La8i/p$a;->mLimitShowInterval:I

    .line 786498
    .line 786499
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786500
    .line 786501
    .line 786502
    const-string v1, ", mUnShowDays="

    .line 786503
    .line 786504
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786505
    .line 786506
    .line 786507
    iget v1, p0, La8i/p$a;->mUnShowDays:I

    .line 786508
    .line 786509
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786510
    .line 786511
    .line 786512
    const-string v1, ", mNewFrequencyControl="

    .line 786513
    .line 786514
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786515
    .line 786516
    .line 786517
    iget-boolean v1, p0, La8i/p$a;->mNewFrequencyControl:Z

    .line 786518
    .line 786519
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786520
    .line 786521
    .line 786522
    const-string v1, ", mNewFrequencyControlMaxDays="

    .line 786523
    .line 786524
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786525
    .line 786526
    .line 786527
    iget v1, p0, La8i/p$a;->mNewFrequencyControlMaxDays:I

    .line 786528
    .line 786529
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786530
    .line 786531
    .line 786532
    const-string v1, ", mTransMeRedDotType="

    .line 786533
    .line 786534
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786535
    .line 786536
    .line 786537
    iget v1, p0, La8i/p$a;->mTransMeRedDotType:I

    .line 786538
    .line 786539
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786540
    .line 786541
    .line 786542
    const/16 v1, 0x29

    .line 786543
    .line 786544
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786545
    .line 786546
    .line 786547
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786548
    .line 786549
    .line 786550
    move-result-object v0

    .line 786551
    return-object v0
.end method
