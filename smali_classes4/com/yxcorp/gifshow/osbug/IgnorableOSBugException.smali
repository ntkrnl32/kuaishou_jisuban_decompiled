.class public abstract enum Lcom/yxcorp/gifshow/osbug/IgnorableOSBugException;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/osbug/IgnorableOSBugException;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/osbug/IgnorableOSBugException;

.field public static final enum FrameLayoutOnMeasureNPE:Lcom/yxcorp/gifshow/osbug/IgnorableOSBugException;

.field public static final enum PointerIndexNeg1IAE:Lcom/yxcorp/gifshow/osbug/IgnorableOSBugException;

.field public static final enum PointerIndexOutOfRangeIAE:Lcom/yxcorp/gifshow/osbug/IgnorableOSBugException;

.field public static final enum ReadPrivateFlagsNPE:Lcom/yxcorp/gifshow/osbug/IgnorableOSBugException;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 655360
    new-instance v0, Lcom/yxcorp/gifshow/osbug/IgnorableOSBugException$1;

    .line 655361
    .line 655362
    const-string v1, "PointerIndexOutOfRangeIAE"

    .line 655363
    .line 655364
    const/4 v2, 0x0

    .line 655365
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/osbug/IgnorableOSBugException$1;-><init>(Ljava/lang/String;I)V

    .line 655366
    .line 655367
    .line 655368
    sput-object v0, Lcom/yxcorp/gifshow/osbug/IgnorableOSBugException;->PointerIndexOutOfRangeIAE:Lcom/yxcorp/gifshow/osbug/IgnorableOSBugException;

    .line 655369
    .line 655370
    new-instance v1, Lcom/yxcorp/gifshow/osbug/IgnorableOSBugException$2;

    .line 655371
    .line 655372
    const-string v3, "PointerIndexNeg1IAE"

    .line 655373
    .line 655374
    const/4 v4, 0x1

    .line 655375
    invoke-direct {v1, v3, v4}, Lcom/yxcorp/gifshow/osbug/IgnorableOSBugException$2;-><init>(Ljava/lang/String;I)V

    .line 655376
    .line 655377
    .line 655378
    sput-object v1, Lcom/yxcorp/gifshow/osbug/IgnorableOSBugException;->PointerIndexNeg1IAE:Lcom/yxcorp/gifshow/osbug/IgnorableOSBugException;

    .line 655379
    .line 655380
    new-instance v3, Lcom/yxcorp/gifshow/osbug/IgnorableOSBugException$3;

    .line 655381
    .line 655382
    const-string v5, "ReadPrivateFlagsNPE"

    .line 655383
    .line 655384
    const/4 v6, 0x2

    .line 655385
    invoke-direct {v3, v5, v6}, Lcom/yxcorp/gifshow/osbug/IgnorableOSBugException$3;-><init>(Ljava/lang/String;I)V

    .line 655386
    .line 655387
    .line 655388
    sput-object v3, Lcom/yxcorp/gifshow/osbug/IgnorableOSBugException;->ReadPrivateFlagsNPE:Lcom/yxcorp/gifshow/osbug/IgnorableOSBugException;

    .line 655389
    .line 655390
    new-instance v5, Lcom/yxcorp/gifshow/osbug/IgnorableOSBugException$4;

    .line 655391
    .line 655392
    const-string v7, "FrameLayoutOnMeasureNPE"

    .line 655393
    .line 655394
    const/4 v8, 0x3

    .line 655395
    invoke-direct {v5, v7, v8}, Lcom/yxcorp/gifshow/osbug/IgnorableOSBugException$4;-><init>(Ljava/lang/String;I)V

    .line 655396
    .line 655397
    .line 655398
    sput-object v5, Lcom/yxcorp/gifshow/osbug/IgnorableOSBugException;->FrameLayoutOnMeasureNPE:Lcom/yxcorp/gifshow/osbug/IgnorableOSBugException;

    .line 655399
    .line 655400
    const/4 v7, 0x4

    .line 655401
    new-array v7, v7, [Lcom/yxcorp/gifshow/osbug/IgnorableOSBugException;

    .line 655402
    .line 655403
    aput-object v0, v7, v2

    .line 655404
    .line 655405
    aput-object v1, v7, v4

    .line 655406
    .line 655407
    aput-object v3, v7, v6

    .line 655408
    .line 655409
    aput-object v5, v7, v8

    .line 655410
    .line 655411
    sput-object v7, Lcom/yxcorp/gifshow/osbug/IgnorableOSBugException;->$VALUES:[Lcom/yxcorp/gifshow/osbug/IgnorableOSBugException;

    .line 655412
    .line 655413
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33619968
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILcom/yxcorp/gifshow/osbug/IgnorableOSBugException$1;)V
    .locals 0

    .line 50528256
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/osbug/IgnorableOSBugException;-><init>(Ljava/lang/String;I)V

    .line 50528257
    .line 50528258
    .line 50528259
    return-void
.end method

.method public static exposeException(Ljava/lang/Exception;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/osbug/IgnorableOSBugException;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "5"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170445
    .line 17170446
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170447
    .line 17170448
    .line 17170449
    const-string v1, "[`IgnorableOSBugException`]"

    .line 17170450
    .line 17170451
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-static {p0}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v1

    .line 17170458
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v0

    .line 17170465
    const/16 v1, 0xe

    .line 17170466
    .line 17170467
    const-string v2, "XfCommonLowFreqCustomEvent"

    .line 17170468
    .line 17170469
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17170470
    .line 17170471
    .line 17170472
    instance-of v0, p0, Ljava/lang/RuntimeException;

    .line 17170473
    .line 17170474
    if-eqz v0, :cond_1

    .line 17170475
    .line 17170476
    check-cast p0, Ljava/lang/RuntimeException;

    .line 17170477
    .line 17170478
    throw p0

    .line 17170479
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17170480
    .line 17170481
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 17170482
    .line 17170483
    .line 17170484
    throw v0
.end method

.method public static findMatched(Ljava/lang/Exception;)Lcom/yxcorp/gifshow/osbug/IgnorableOSBugException;
    .locals 6

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/osbug/IgnorableOSBugException;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "4"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/yxcorp/gifshow/osbug/IgnorableOSBugException;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/osbug/IgnorableOSBugException;->values()[Lcom/yxcorp/gifshow/osbug/IgnorableOSBugException;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    array-length v2, v0

    .line 17170453
    const/4 v3, 0x0

    .line 17170454
    :goto_0
    if-ge v3, v2, :cond_2

    .line 17170455
    .line 17170456
    aget-object v4, v0, v3

    .line 17170457
    .line 17170458
    invoke-virtual {v4, p0}, Lcom/yxcorp/gifshow/osbug/IgnorableOSBugException;->matches(Ljava/lang/Exception;)Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result v5

    .line 17170462
    if-eqz v5, :cond_1

    .line 17170463
    .line 17170464
    return-object v4

    .line 17170465
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 17170466
    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_2
    return-object v1
.end method

.method public static ignoreOrThrowIt(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/osbug/IgnorableOSBugException;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "3"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 33816589
    .line 33816590
    .line 33816591
    sget v0, Lhjd/b;->a:I

    .line 33816592
    .line 33816593
    if-eqz v0, :cond_1

    .line 33816594
    .line 33816595
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33816596
    .line 33816597
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816598
    .line 33816599
    .line 33816600
    const-string v1, "ignoreOrThrowIt-"

    .line 33816601
    .line 33816602
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816603
    .line 33816604
    .line 33816605
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816606
    .line 33816607
    .line 33816608
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816609
    .line 33816610
    .line 33816611
    move-result-object v0

    .line 33816612
    invoke-static {p1}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33816613
    .line 33816614
    .line 33816615
    move-result-object v1

    .line 33816616
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816617
    .line 33816618
    .line 33816619
    :cond_1
    invoke-static {p1}, Lcom/yxcorp/gifshow/osbug/IgnorableOSBugException;->findMatched(Ljava/lang/Exception;)Lcom/yxcorp/gifshow/osbug/IgnorableOSBugException;

    .line 33816620
    .line 33816621
    .line 33816622
    move-result-object v0

    .line 33816623
    if-eqz v0, :cond_2

    .line 33816624
    .line 33816625
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33816626
    .line 33816627
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816628
    .line 33816629
    .line 33816630
    const-string v2, "[`IgnorableOSBugExcepHappen`]"

    .line 33816631
    .line 33816632
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816633
    .line 33816634
    .line 33816635
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 33816636
    .line 33816637
    .line 33816638
    move-result-object v0

    .line 33816639
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816640
    .line 33816641
    .line 33816642
    const-string v0, "-"

    .line 33816643
    .line 33816644
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816645
    .line 33816646
    .line 33816647
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816648
    .line 33816649
    .line 33816650
    const-string p0, ";"

    .line 33816651
    .line 33816652
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816653
    .line 33816654
    .line 33816655
    invoke-static {p1}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33816656
    .line 33816657
    .line 33816658
    move-result-object p0

    .line 33816659
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816660
    .line 33816661
    .line 33816662
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816663
    .line 33816664
    .line 33816665
    move-result-object p0

    .line 33816666
    const/16 p1, 0xe

    .line 33816667
    .line 33816668
    const-string v0, "XfCommonLowFreqCustomEvent"

    .line 33816669
    .line 33816670
    invoke-static {v0, p0, p1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 33816671
    .line 33816672
    .line 33816673
    goto :goto_0

    .line 33816674
    :cond_2
    invoke-static {p1}, Lcom/yxcorp/gifshow/osbug/IgnorableOSBugException;->exposeException(Ljava/lang/Exception;)V

    .line 33816675
    .line 33816676
    .line 33816677
    :goto_0
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/osbug/IgnorableOSBugException;
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/osbug/IgnorableOSBugException;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v1

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v1, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v1, Lcom/yxcorp/gifshow/osbug/IgnorableOSBugException;

    .line 17170446
    .line 17170447
    return-object v1

    .line 17170448
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0

    .line 17170452
    check-cast p0, Lcom/yxcorp/gifshow/osbug/IgnorableOSBugException;

    .line 17170453
    .line 17170454
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/osbug/IgnorableOSBugException;
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/osbug/IgnorableOSBugException;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "1"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, [Lcom/yxcorp/gifshow/osbug/IgnorableOSBugException;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/osbug/IgnorableOSBugException;->$VALUES:[Lcom/yxcorp/gifshow/osbug/IgnorableOSBugException;

    .line 655377
    .line 655378
    invoke-virtual {v0}, [Lcom/yxcorp/gifshow/osbug/IgnorableOSBugException;->clone()Ljava/lang/Object;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    check-cast v0, [Lcom/yxcorp/gifshow/osbug/IgnorableOSBugException;

    .line 655383
    .line 655384
    return-object v0
.end method


# virtual methods
.method public abstract matches(Ljava/lang/Exception;)Z
.end method
