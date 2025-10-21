.class public final enum Lcom/kuaishou/merchant/KernelsLogBiz;
.super Ljava/lang/Enum;
.source "kSourceFile"

# interfaces
.implements Lt86/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/merchant/KernelsLogBiz;",
        ">;",
        "Lt86/a;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/merchant/KernelsLogBiz;

.field public static final enum LIVE_MERCHANT_PAYMENT:Lcom/kuaishou/merchant/KernelsLogBiz;

.field public static final enum LIVE_SKIN:Lcom/kuaishou/merchant/KernelsLogBiz;

.field public static final enum MERCHANT_INIT_MODULE:Lcom/kuaishou/merchant/KernelsLogBiz;

.field public static final enum RATING:Lcom/kuaishou/merchant/KernelsLogBiz;

.field public static final enum RN_HALF:Lcom/kuaishou/merchant/KernelsLogBiz;

.field public static final enum ROUTER:Lcom/kuaishou/merchant/KernelsLogBiz;


# instance fields
.field public final mBiz:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    .line 65536
    new-instance v0, Lcom/kuaishou/merchant/KernelsLogBiz;

    .line 65537
    .line 65538
    const-string v1, "RATING"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "KernelsRating"

    .line 65542
    .line 65543
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/merchant/KernelsLogBiz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65544
    .line 65545
    .line 65546
    sput-object v0, Lcom/kuaishou/merchant/KernelsLogBiz;->RATING:Lcom/kuaishou/merchant/KernelsLogBiz;

    .line 65547
    .line 65548
    new-instance v1, Lcom/kuaishou/merchant/KernelsLogBiz;

    .line 65549
    .line 65550
    const-string v3, "RN_HALF"

    .line 65551
    .line 65552
    const/4 v4, 0x1

    .line 65553
    const-string v5, "KernelsRNHalf"

    .line 65554
    .line 65555
    invoke-direct {v1, v3, v4, v5}, Lcom/kuaishou/merchant/KernelsLogBiz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    sput-object v1, Lcom/kuaishou/merchant/KernelsLogBiz;->RN_HALF:Lcom/kuaishou/merchant/KernelsLogBiz;

    .line 65559
    .line 65560
    new-instance v3, Lcom/kuaishou/merchant/KernelsLogBiz;

    .line 65561
    .line 65562
    const-string v5, "LIVE_SKIN"

    .line 65563
    .line 65564
    const/4 v6, 0x2

    .line 65565
    const-string v7, "LiveSkin"

    .line 65566
    .line 65567
    invoke-direct {v3, v5, v6, v7}, Lcom/kuaishou/merchant/KernelsLogBiz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65568
    .line 65569
    .line 65570
    sput-object v3, Lcom/kuaishou/merchant/KernelsLogBiz;->LIVE_SKIN:Lcom/kuaishou/merchant/KernelsLogBiz;

    .line 65571
    .line 65572
    new-instance v5, Lcom/kuaishou/merchant/KernelsLogBiz;

    .line 65573
    .line 65574
    const-string v7, "ROUTER"

    .line 65575
    .line 65576
    const/4 v8, 0x3

    .line 65577
    const-string v9, "MerchantRouter"

    .line 65578
    .line 65579
    invoke-direct {v5, v7, v8, v9}, Lcom/kuaishou/merchant/KernelsLogBiz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65580
    .line 65581
    .line 65582
    sput-object v5, Lcom/kuaishou/merchant/KernelsLogBiz;->ROUTER:Lcom/kuaishou/merchant/KernelsLogBiz;

    .line 65583
    .line 65584
    new-instance v7, Lcom/kuaishou/merchant/KernelsLogBiz;

    .line 65585
    .line 65586
    const-string v9, "MERCHANT_INIT_MODULE"

    .line 65587
    .line 65588
    const/4 v10, 0x4

    .line 65589
    const-string v11, "MerchantInitModule"

    .line 65590
    .line 65591
    invoke-direct {v7, v9, v10, v11}, Lcom/kuaishou/merchant/KernelsLogBiz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65592
    .line 65593
    .line 65594
    sput-object v7, Lcom/kuaishou/merchant/KernelsLogBiz;->MERCHANT_INIT_MODULE:Lcom/kuaishou/merchant/KernelsLogBiz;

    .line 65595
    .line 65596
    new-instance v9, Lcom/kuaishou/merchant/KernelsLogBiz;

    .line 65597
    .line 65598
    const-string v11, "LIVE_MERCHANT_PAYMENT"

    .line 65599
    .line 65600
    const/4 v12, 0x5

    .line 65601
    const-string v13, "TransactionPayment"

    .line 65602
    .line 65603
    invoke-direct {v9, v11, v12, v13}, Lcom/kuaishou/merchant/KernelsLogBiz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65604
    .line 65605
    .line 65606
    sput-object v9, Lcom/kuaishou/merchant/KernelsLogBiz;->LIVE_MERCHANT_PAYMENT:Lcom/kuaishou/merchant/KernelsLogBiz;

    .line 65607
    .line 65608
    const/4 v11, 0x6

    .line 65609
    new-array v11, v11, [Lcom/kuaishou/merchant/KernelsLogBiz;

    .line 65610
    .line 65611
    aput-object v0, v11, v2

    .line 65612
    .line 65613
    aput-object v1, v11, v4

    .line 65614
    .line 65615
    aput-object v3, v11, v6

    .line 65616
    .line 65617
    aput-object v5, v11, v8

    .line 65618
    .line 65619
    aput-object v7, v11, v10

    .line 65620
    .line 65621
    aput-object v9, v11, v12

    .line 65622
    .line 65623
    sput-object v11, Lcom/kuaishou/merchant/KernelsLogBiz;->$VALUES:[Lcom/kuaishou/merchant/KernelsLogBiz;

    .line 65624
    .line 65625
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 50855936
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50855937
    .line 50855938
    .line 50855939
    const-class v0, Lcom/kuaishou/merchant/KernelsLogBiz;

    .line 50855940
    .line 50855941
    const-string v1, "3"

    .line 50855942
    .line 50855943
    move-object v2, p0

    .line 50855944
    move-object v3, p1

    .line 50855945
    move v4, p2

    .line 50855946
    move-object v5, p3

    .line 50855947
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50855948
    .line 50855949
    .line 50855950
    move-result p1

    .line 50855951
    if-eqz p1, :cond_0

    .line 50855952
    .line 50855953
    return-void

    .line 50855954
    :cond_0
    iput-object p3, p0, Lcom/kuaishou/merchant/KernelsLogBiz;->mBiz:Ljava/lang/String;

    .line 50855955
    .line 50855956
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/merchant/KernelsLogBiz;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/KernelsLogBiz;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v1

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v1, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v1, Lcom/kuaishou/merchant/KernelsLogBiz;

    .line 16908302
    .line 16908303
    return-object v1

    .line 16908304
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p0

    .line 16908308
    check-cast p0, Lcom/kuaishou/merchant/KernelsLogBiz;

    .line 16908309
    .line 16908310
    return-object p0
.end method

.method public static values()[Lcom/kuaishou/merchant/KernelsLogBiz;
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/merchant/KernelsLogBiz;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "1"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, [Lcom/kuaishou/merchant/KernelsLogBiz;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v0, Lcom/kuaishou/merchant/KernelsLogBiz;->$VALUES:[Lcom/kuaishou/merchant/KernelsLogBiz;

    .line 17
    .line 18
    invoke-virtual {v0}, [Lcom/kuaishou/merchant/KernelsLogBiz;->clone()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, [Lcom/kuaishou/merchant/KernelsLogBiz;

    .line 23
    .line 24
    return-object v0
.end method


# virtual methods
.method public getBiz()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/merchant/KernelsLogBiz;->mBiz:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
