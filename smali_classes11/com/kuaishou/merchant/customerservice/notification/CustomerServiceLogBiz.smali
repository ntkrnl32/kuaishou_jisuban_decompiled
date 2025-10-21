.class public final enum Lcom/kuaishou/merchant/customerservice/notification/CustomerServiceLogBiz;
.super Ljava/lang/Enum;
.source "kSourceFile"

# interfaces
.implements Lt86/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/merchant/customerservice/notification/CustomerServiceLogBiz;",
        ">;",
        "Lt86/a;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/merchant/customerservice/notification/CustomerServiceLogBiz;

.field public static final enum NOTIFICATION:Lcom/kuaishou/merchant/customerservice/notification/CustomerServiceLogBiz;


# instance fields
.field public final mBiz:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    new-instance v0, Lcom/kuaishou/merchant/customerservice/notification/CustomerServiceLogBiz;

    .line 1
    .line 2
    const-string v1, "NOTIFICATION"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "Notification"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/merchant/customerservice/notification/CustomerServiceLogBiz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/kuaishou/merchant/customerservice/notification/CustomerServiceLogBiz;->NOTIFICATION:Lcom/kuaishou/merchant/customerservice/notification/CustomerServiceLogBiz;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Lcom/kuaishou/merchant/customerservice/notification/CustomerServiceLogBiz;

    .line 14
    .line 15
    aput-object v0, v1, v2

    .line 16
    .line 17
    sput-object v1, Lcom/kuaishou/merchant/customerservice/notification/CustomerServiceLogBiz;->$VALUES:[Lcom/kuaishou/merchant/customerservice/notification/CustomerServiceLogBiz;

    .line 18
    .line 19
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

    .line 51052544
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/kuaishou/merchant/customerservice/notification/CustomerServiceLogBiz;

    .line 51052548
    .line 51052549
    const-string v1, "3"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move-object v3, p1

    .line 51052553
    move v4, p2

    .line 51052554
    move-object v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result p1

    .line 51052559
    if-eqz p1, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51052563
    .line 51052564
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052565
    .line 51052566
    .line 51052567
    const-string p2, "CustomerService"

    .line 51052568
    .line 51052569
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052570
    .line 51052571
    .line 51052572
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052573
    .line 51052574
    .line 51052575
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052576
    .line 51052577
    .line 51052578
    move-result-object p1

    .line 51052579
    iput-object p1, p0, Lcom/kuaishou/merchant/customerservice/notification/CustomerServiceLogBiz;->mBiz:Ljava/lang/String;

    .line 51052580
    .line 51052581
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/merchant/customerservice/notification/CustomerServiceLogBiz;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/customerservice/notification/CustomerServiceLogBiz;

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
    check-cast v1, Lcom/kuaishou/merchant/customerservice/notification/CustomerServiceLogBiz;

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
    check-cast p0, Lcom/kuaishou/merchant/customerservice/notification/CustomerServiceLogBiz;

    .line 16908309
    .line 16908310
    return-object p0
.end method

.method public static values()[Lcom/kuaishou/merchant/customerservice/notification/CustomerServiceLogBiz;
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/merchant/customerservice/notification/CustomerServiceLogBiz;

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
    check-cast v0, [Lcom/kuaishou/merchant/customerservice/notification/CustomerServiceLogBiz;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v0, Lcom/kuaishou/merchant/customerservice/notification/CustomerServiceLogBiz;->$VALUES:[Lcom/kuaishou/merchant/customerservice/notification/CustomerServiceLogBiz;

    .line 17
    .line 18
    invoke-virtual {v0}, [Lcom/kuaishou/merchant/customerservice/notification/CustomerServiceLogBiz;->clone()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, [Lcom/kuaishou/merchant/customerservice/notification/CustomerServiceLogBiz;

    .line 23
    .line 24
    return-object v0
.end method


# virtual methods
.method public getBiz()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/merchant/customerservice/notification/CustomerServiceLogBiz;->mBiz:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
