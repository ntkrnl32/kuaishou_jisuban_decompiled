.class public abstract enum Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/payment/response/PaymentConfigResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4409
    name = "PayProvider"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;

.field public static final enum ALIPAY:Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;
    .annotation runtime Lxs/c;
        value = "3"
    .end annotation
.end field

.field public static final enum BAIDU:Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;
    .annotation runtime Lxs/c;
        value = "1"
    .end annotation
.end field

.field public static final enum NONE:Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;
    .annotation runtime Lxs/c;
        value = "0"
    .end annotation
.end field

.field public static final enum WECHAT:Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;
    .annotation runtime Lxs/c;
        value = "2"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 524288
    new-instance v0, Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider$1;

    .line 524289
    .line 524290
    const-string v1, "NONE"

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    invoke-direct {v0, v1, v2}, Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider$1;-><init>(Ljava/lang/String;I)V

    .line 524294
    .line 524295
    .line 524296
    sput-object v0, Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;->NONE:Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;

    .line 524297
    .line 524298
    new-instance v1, Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider$2;

    .line 524299
    .line 524300
    const-string v3, "BAIDU"

    .line 524301
    .line 524302
    const/4 v4, 0x1

    .line 524303
    invoke-direct {v1, v3, v4}, Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider$2;-><init>(Ljava/lang/String;I)V

    .line 524304
    .line 524305
    .line 524306
    sput-object v1, Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;->BAIDU:Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;

    .line 524307
    .line 524308
    new-instance v3, Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider$3;

    .line 524309
    .line 524310
    const-string v5, "WECHAT"

    .line 524311
    .line 524312
    const/4 v6, 0x2

    .line 524313
    invoke-direct {v3, v5, v6}, Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider$3;-><init>(Ljava/lang/String;I)V

    .line 524314
    .line 524315
    .line 524316
    sput-object v3, Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;->WECHAT:Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;

    .line 524317
    .line 524318
    new-instance v5, Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider$4;

    .line 524319
    .line 524320
    const-string v7, "ALIPAY"

    .line 524321
    .line 524322
    const/4 v8, 0x3

    .line 524323
    invoke-direct {v5, v7, v8}, Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider$4;-><init>(Ljava/lang/String;I)V

    .line 524324
    .line 524325
    .line 524326
    sput-object v5, Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;->ALIPAY:Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;

    .line 524327
    .line 524328
    const/4 v7, 0x4

    .line 524329
    new-array v7, v7, [Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;

    .line 524330
    .line 524331
    aput-object v0, v7, v2

    .line 524332
    .line 524333
    aput-object v1, v7, v4

    .line 524334
    .line 524335
    aput-object v3, v7, v6

    .line 524336
    .line 524337
    aput-object v5, v7, v8

    .line 524338
    .line 524339
    sput-object v7, Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;->$VALUES:[Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;

    .line 524340
    .line 524341
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33816576
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33816577
    .line 33816578
    .line 33816579
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILcom/kwai/component/payment/response/PaymentConfigResponse$a;)V
    .locals 0

    .line 50921472
    invoke-direct {p0, p1, p2}, Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;-><init>(Ljava/lang/String;I)V

    .line 50921473
    .line 50921474
    .line 50921475
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;
    .locals 3

    .line 17104896
    const-class v0, Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "2"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v1

    .line 17104905
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v1, v2, :cond_0

    .line 17104908
    .line 17104909
    check-cast v1, Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;

    .line 17104910
    .line 17104911
    return-object v1

    .line 17104912
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object p0

    .line 17104916
    check-cast p0, Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;

    .line 17104917
    .line 17104918
    return-object p0
.end method

.method public static values()[Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "1"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, [Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    sget-object v0, Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;->$VALUES:[Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;

    .line 131089
    .line 131090
    invoke-virtual {v0}, [Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;->clone()Ljava/lang/Object;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    check-cast v0, [Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;

    .line 131095
    .line 131096
    return-object v0
.end method


# virtual methods
.method public abstract getIconResId()I
.end method

.method public abstract getTitleResId()I
.end method
