.class public Lcom/kwai/video/devicepersona/benchmark/HardwareMultiErrorCodes;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public edge1280Value:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "1280"
    .end annotation
.end field

.field public edge1920Value:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "1920"
    .end annotation
.end field

.field public edge3840Value:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "3840"
    .end annotation
.end field

.field public edge960Value:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "960"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/devicepersona/benchmark/HardwareMultiErrorCodes;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kwai/video/devicepersona/benchmark/HardwareMultiErrorCodes;->edge960Value:Ljava/util/Map;

    .line 327700
    .line 327701
    new-instance v0, Ljava/util/HashMap;

    .line 327702
    .line 327703
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 327704
    .line 327705
    .line 327706
    iput-object v0, p0, Lcom/kwai/video/devicepersona/benchmark/HardwareMultiErrorCodes;->edge1280Value:Ljava/util/Map;

    .line 327707
    .line 327708
    new-instance v0, Ljava/util/HashMap;

    .line 327709
    .line 327710
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 327711
    .line 327712
    .line 327713
    iput-object v0, p0, Lcom/kwai/video/devicepersona/benchmark/HardwareMultiErrorCodes;->edge1920Value:Ljava/util/Map;

    .line 327714
    .line 327715
    new-instance v0, Ljava/util/HashMap;

    .line 327716
    .line 327717
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 327718
    .line 327719
    .line 327720
    iput-object v0, p0, Lcom/kwai/video/devicepersona/benchmark/HardwareMultiErrorCodes;->edge3840Value:Ljava/util/Map;

    .line 327721
    .line 327722
    return-void
.end method


# virtual methods
.method public getValue(I)Ljava/util/Map;
    .locals 2
    .param p1    # I
        .annotation build Lcom/kwai/video/devicepersona/DeviceConstant$LONG_EDGE_TYPE;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/video/devicepersona/benchmark/HardwareMultiErrorCodes;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/util/Map;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const/16 v0, 0x3c0

    .line 17170448
    .line 17170449
    if-eq p1, v0, :cond_4

    .line 17170450
    .line 17170451
    const/16 v0, 0x500

    .line 17170452
    .line 17170453
    if-eq p1, v0, :cond_3

    .line 17170454
    .line 17170455
    const/16 v0, 0x780

    .line 17170456
    .line 17170457
    if-eq p1, v0, :cond_2

    .line 17170458
    .line 17170459
    const/16 v0, 0xf00

    .line 17170460
    .line 17170461
    if-eq p1, v0, :cond_1

    .line 17170462
    .line 17170463
    new-instance p1, Ljava/util/HashMap;

    .line 17170464
    .line 17170465
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 17170466
    .line 17170467
    .line 17170468
    return-object p1

    .line 17170469
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/devicepersona/benchmark/HardwareMultiErrorCodes;->edge3840Value:Ljava/util/Map;

    .line 17170470
    .line 17170471
    return-object p1

    .line 17170472
    :cond_2
    iget-object p1, p0, Lcom/kwai/video/devicepersona/benchmark/HardwareMultiErrorCodes;->edge1920Value:Ljava/util/Map;

    .line 17170473
    .line 17170474
    return-object p1

    .line 17170475
    :cond_3
    iget-object p1, p0, Lcom/kwai/video/devicepersona/benchmark/HardwareMultiErrorCodes;->edge1280Value:Ljava/util/Map;

    .line 17170476
    .line 17170477
    return-object p1

    .line 17170478
    :cond_4
    iget-object p1, p0, Lcom/kwai/video/devicepersona/benchmark/HardwareMultiErrorCodes;->edge960Value:Ljava/util/Map;

    .line 17170479
    .line 17170480
    return-object p1
.end method

.method public setValue(Ljava/util/Map;I)V
    .locals 1
    .param p2    # I
        .annotation build Lcom/kwai/video/devicepersona/DeviceConstant$LONG_EDGE_TYPE;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;I)V"
        }
    .end annotation

    .line 34078720
    const/16 v0, 0x3c0

    .line 34078721
    .line 34078722
    if-eq p2, v0, :cond_3

    .line 34078723
    .line 34078724
    const/16 v0, 0x500

    .line 34078725
    .line 34078726
    if-eq p2, v0, :cond_2

    .line 34078727
    .line 34078728
    const/16 v0, 0x780

    .line 34078729
    .line 34078730
    if-eq p2, v0, :cond_1

    .line 34078731
    .line 34078732
    const/16 v0, 0xf00

    .line 34078733
    .line 34078734
    if-eq p2, v0, :cond_0

    .line 34078735
    .line 34078736
    goto :goto_0

    .line 34078737
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/devicepersona/benchmark/HardwareMultiErrorCodes;->edge3840Value:Ljava/util/Map;

    .line 34078738
    .line 34078739
    goto :goto_0

    .line 34078740
    :cond_1
    iput-object p1, p0, Lcom/kwai/video/devicepersona/benchmark/HardwareMultiErrorCodes;->edge1920Value:Ljava/util/Map;

    .line 34078741
    .line 34078742
    goto :goto_0

    .line 34078743
    :cond_2
    iput-object p1, p0, Lcom/kwai/video/devicepersona/benchmark/HardwareMultiErrorCodes;->edge1280Value:Ljava/util/Map;

    .line 34078744
    .line 34078745
    goto :goto_0

    .line 34078746
    :cond_3
    iput-object p1, p0, Lcom/kwai/video/devicepersona/benchmark/HardwareMultiErrorCodes;->edge960Value:Ljava/util/Map;

    .line 34078747
    .line 34078748
    :goto_0
    return-void
.end method
