.class public final enum Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchPlugin$MerchantSearchHomePreRequestType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MerchantSearchHomePreRequestType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchPlugin$MerchantSearchHomePreRequestType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchPlugin$MerchantSearchHomePreRequestType;

.field public static final enum BEFORE_INIT:Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchPlugin$MerchantSearchHomePreRequestType;

.field public static final enum IN_INIT:Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchPlugin$MerchantSearchHomePreRequestType;


# direct methods
.method public static final synthetic $values()[Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchPlugin$MerchantSearchHomePreRequestType;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchPlugin$MerchantSearchHomePreRequestType;

    sget-object v1, Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchPlugin$MerchantSearchHomePreRequestType;->BEFORE_INIT:Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchPlugin$MerchantSearchHomePreRequestType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchPlugin$MerchantSearchHomePreRequestType;->IN_INIT:Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchPlugin$MerchantSearchHomePreRequestType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchPlugin$MerchantSearchHomePreRequestType;

    .line 1
    .line 2
    const-string v1, "BEFORE_INIT"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchPlugin$MerchantSearchHomePreRequestType;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchPlugin$MerchantSearchHomePreRequestType;->BEFORE_INIT:Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchPlugin$MerchantSearchHomePreRequestType;

    .line 9
    .line 10
    new-instance v0, Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchPlugin$MerchantSearchHomePreRequestType;

    .line 11
    .line 12
    const-string v1, "IN_INIT"

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchPlugin$MerchantSearchHomePreRequestType;-><init>(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchPlugin$MerchantSearchHomePreRequestType;->IN_INIT:Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchPlugin$MerchantSearchHomePreRequestType;

    .line 19
    .line 20
    invoke-static {}, Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchPlugin$MerchantSearchHomePreRequestType;->$values()[Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchPlugin$MerchantSearchHomePreRequestType;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchPlugin$MerchantSearchHomePreRequestType;->$VALUES:[Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchPlugin$MerchantSearchHomePreRequestType;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33882112
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33882113
    .line 33882114
    .line 33882115
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchPlugin$MerchantSearchHomePreRequestType;
    .locals 3

    const-class v0, Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchPlugin$MerchantSearchHomePreRequestType;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchPlugin$MerchantSearchHomePreRequestType;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchPlugin$MerchantSearchHomePreRequestType;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchPlugin$MerchantSearchHomePreRequestType;
    .locals 3

    const-class v0, Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchPlugin$MerchantSearchHomePreRequestType;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchPlugin$MerchantSearchHomePreRequestType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchPlugin$MerchantSearchHomePreRequestType;->$VALUES:[Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchPlugin$MerchantSearchHomePreRequestType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchPlugin$MerchantSearchHomePreRequestType;

    return-object v0
.end method
