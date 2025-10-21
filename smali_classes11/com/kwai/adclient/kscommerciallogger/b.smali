.class public Lcom/kwai/adclient/kscommerciallogger/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/adclient/kscommerciallogger/RTLogCache;
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/adclient/kscommerciallogger/b;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "1"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Lcom/kwai/adclient/kscommerciallogger/RTLogCache;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    new-instance v0, Lcom/kwai/adclient/kscommerciallogger/RTLogCache;

    .line 33947665
    .line 33947666
    sget-object v1, Lcom/kwai/adclient/kscommerciallogger/RTLogCache$CacheType;->CE:Lcom/kwai/adclient/kscommerciallogger/RTLogCache$CacheType;

    .line 33947667
    .line 33947668
    const/high16 v2, 0x3f800000    # 1.0f

    .line 33947669
    .line 33947670
    invoke-direct {v0, v1, v2, p0, p1}, Lcom/kwai/adclient/kscommerciallogger/RTLogCache;-><init>(Lcom/kwai/adclient/kscommerciallogger/RTLogCache$CacheType;FLjava/lang/String;Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    return-object v0
.end method

.method public static b(FLjava/lang/String;Ljava/lang/String;)Lcom/kwai/adclient/kscommerciallogger/RTLogCache;
    .locals 7

    .line 51052544
    const-class v0, Lcom/kwai/adclient/kscommerciallogger/b;

    .line 51052545
    .line 51052546
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v1

    .line 51052556
    const/4 v4, 0x0

    .line 51052557
    const-class v5, Lcom/kwai/adclient/kscommerciallogger/b;

    .line 51052558
    .line 51052559
    const-string v6, "3"

    .line 51052560
    .line 51052561
    move-object v2, p1

    .line 51052562
    move-object v3, p2

    .line 51052563
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object v0

    .line 51052567
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052568
    .line 51052569
    if-eq v0, v1, :cond_0

    .line 51052570
    .line 51052571
    check-cast v0, Lcom/kwai/adclient/kscommerciallogger/RTLogCache;

    .line 51052572
    .line 51052573
    return-object v0

    .line 51052574
    :cond_0
    new-instance v0, Lcom/kwai/adclient/kscommerciallogger/RTLogCache;

    .line 51052575
    .line 51052576
    sget-object v1, Lcom/kwai/adclient/kscommerciallogger/RTLogCache$CacheType;->CEWR:Lcom/kwai/adclient/kscommerciallogger/RTLogCache$CacheType;

    .line 51052577
    .line 51052578
    invoke-direct {v0, v1, p0, p1, p2}, Lcom/kwai/adclient/kscommerciallogger/RTLogCache;-><init>(Lcom/kwai/adclient/kscommerciallogger/RTLogCache$CacheType;FLjava/lang/String;Ljava/lang/String;)V

    .line 51052579
    .line 51052580
    .line 51052581
    return-object v0
.end method
