.class public final enum Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler$MerchantCouponValue;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MerchantCouponValue"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler$MerchantCouponValue;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler$MerchantCouponValue;

.field public static final enum DEFAULT:Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler$MerchantCouponValue;

.field public static final enum HAVE_COUPON_AND_STYLE:Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler$MerchantCouponValue;

.field public static final enum HAVE_COUPON_NO_STYLE:Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler$MerchantCouponValue;


# instance fields
.field public final value:I


# direct methods
.method public static final synthetic $values()[Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler$MerchantCouponValue;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler$MerchantCouponValue;

    sget-object v1, Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler$MerchantCouponValue;->HAVE_COUPON_AND_STYLE:Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler$MerchantCouponValue;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler$MerchantCouponValue;->HAVE_COUPON_NO_STYLE:Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler$MerchantCouponValue;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler$MerchantCouponValue;->DEFAULT:Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler$MerchantCouponValue;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 5

    .line 0
    new-instance v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler$MerchantCouponValue;

    .line 1
    .line 2
    const-string v1, "HAVE_COUPON_AND_STYLE"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler$MerchantCouponValue;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler$MerchantCouponValue;->HAVE_COUPON_AND_STYLE:Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler$MerchantCouponValue;

    .line 10
    .line 11
    new-instance v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler$MerchantCouponValue;

    .line 12
    .line 13
    const-string v1, "HAVE_COUPON_NO_STYLE"

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    invoke-direct {v0, v1, v3, v4}, Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler$MerchantCouponValue;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler$MerchantCouponValue;->HAVE_COUPON_NO_STYLE:Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler$MerchantCouponValue;

    .line 20
    .line 21
    new-instance v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler$MerchantCouponValue;

    .line 22
    .line 23
    const-string v1, "DEFAULT"

    .line 24
    .line 25
    invoke-direct {v0, v1, v4, v2}, Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler$MerchantCouponValue;-><init>(Ljava/lang/String;II)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler$MerchantCouponValue;->DEFAULT:Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler$MerchantCouponValue;

    .line 29
    .line 30
    invoke-static {}, Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler$MerchantCouponValue;->$values()[Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler$MerchantCouponValue;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler$MerchantCouponValue;->$VALUES:[Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler$MerchantCouponValue;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 50855936
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50855937
    .line 50855938
    .line 50855939
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler$MerchantCouponValue;

    .line 50855940
    .line 50855941
    const-string v1, "1"

    .line 50855942
    .line 50855943
    move-object v2, p0

    .line 50855944
    move-object v3, p1

    .line 50855945
    move v4, p2

    .line 50855946
    move v5, p3

    .line 50855947
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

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
    iput p3, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler$MerchantCouponValue;->value:I

    .line 50855955
    .line 50855956
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler$MerchantCouponValue;
    .locals 3

    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler$MerchantCouponValue;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler$MerchantCouponValue;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler$MerchantCouponValue;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler$MerchantCouponValue;
    .locals 3

    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler$MerchantCouponValue;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler$MerchantCouponValue;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler$MerchantCouponValue;->$VALUES:[Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler$MerchantCouponValue;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler$MerchantCouponValue;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler$MerchantCouponValue;->value:I

    .line 1
    .line 2
    return v0
.end method
