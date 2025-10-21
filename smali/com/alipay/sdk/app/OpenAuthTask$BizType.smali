.class public final enum Lcom/alipay/sdk/app/OpenAuthTask$BizType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/sdk/app/OpenAuthTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "BizType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alipay/sdk/app/OpenAuthTask$BizType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/alipay/sdk/app/OpenAuthTask$BizType;

.field public static final enum AccountAuth:Lcom/alipay/sdk/app/OpenAuthTask$BizType;

.field public static final enum Deduct:Lcom/alipay/sdk/app/OpenAuthTask$BizType;

.field public static final enum Invoice:Lcom/alipay/sdk/app/OpenAuthTask$BizType;


# instance fields
.field public appId:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 65536
    new-instance v0, Lcom/alipay/sdk/app/OpenAuthTask$BizType;

    .line 65537
    .line 65538
    const-string v1, "Invoice"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "20000920"

    .line 65542
    .line 65543
    invoke-direct {v0, v1, v2, v3}, Lcom/alipay/sdk/app/OpenAuthTask$BizType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65544
    .line 65545
    .line 65546
    sput-object v0, Lcom/alipay/sdk/app/OpenAuthTask$BizType;->Invoice:Lcom/alipay/sdk/app/OpenAuthTask$BizType;

    .line 65547
    .line 65548
    new-instance v1, Lcom/alipay/sdk/app/OpenAuthTask$BizType;

    .line 65549
    .line 65550
    const-string v3, "AccountAuth"

    .line 65551
    .line 65552
    const/4 v4, 0x1

    .line 65553
    const-string v5, "20000067"

    .line 65554
    .line 65555
    invoke-direct {v1, v3, v4, v5}, Lcom/alipay/sdk/app/OpenAuthTask$BizType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    sput-object v1, Lcom/alipay/sdk/app/OpenAuthTask$BizType;->AccountAuth:Lcom/alipay/sdk/app/OpenAuthTask$BizType;

    .line 65559
    .line 65560
    new-instance v3, Lcom/alipay/sdk/app/OpenAuthTask$BizType;

    .line 65561
    .line 65562
    const-string v5, "Deduct"

    .line 65563
    .line 65564
    const/4 v6, 0x2

    .line 65565
    const-string v7, "60000157"

    .line 65566
    .line 65567
    invoke-direct {v3, v5, v6, v7}, Lcom/alipay/sdk/app/OpenAuthTask$BizType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65568
    .line 65569
    .line 65570
    sput-object v3, Lcom/alipay/sdk/app/OpenAuthTask$BizType;->Deduct:Lcom/alipay/sdk/app/OpenAuthTask$BizType;

    .line 65571
    .line 65572
    const/4 v5, 0x3

    .line 65573
    new-array v5, v5, [Lcom/alipay/sdk/app/OpenAuthTask$BizType;

    .line 65574
    .line 65575
    aput-object v0, v5, v2

    .line 65576
    .line 65577
    aput-object v1, v5, v4

    .line 65578
    .line 65579
    aput-object v3, v5, v6

    .line 65580
    .line 65581
    sput-object v5, Lcom/alipay/sdk/app/OpenAuthTask$BizType;->$VALUES:[Lcom/alipay/sdk/app/OpenAuthTask$BizType;

    .line 65582
    .line 65583
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 52363264
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 52363265
    .line 52363266
    .line 52363267
    iput-object p3, p0, Lcom/alipay/sdk/app/OpenAuthTask$BizType;->appId:Ljava/lang/String;

    .line 52363268
    .line 52363269
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alipay/sdk/app/OpenAuthTask$BizType;
    .locals 1

    .line 17170432
    const-class v0, Lcom/alipay/sdk/app/OpenAuthTask$BizType;

    .line 17170433
    .line 17170434
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p0

    .line 17170438
    check-cast p0, Lcom/alipay/sdk/app/OpenAuthTask$BizType;

    .line 17170439
    .line 17170440
    return-object p0
.end method

.method public static values()[Lcom/alipay/sdk/app/OpenAuthTask$BizType;
    .locals 1

    .line 65536
    sget-object v0, Lcom/alipay/sdk/app/OpenAuthTask$BizType;->$VALUES:[Lcom/alipay/sdk/app/OpenAuthTask$BizType;

    .line 65537
    .line 65538
    invoke-virtual {v0}, [Lcom/alipay/sdk/app/OpenAuthTask$BizType;->clone()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, [Lcom/alipay/sdk/app/OpenAuthTask$BizType;

    .line 65543
    .line 65544
    return-object v0
.end method
