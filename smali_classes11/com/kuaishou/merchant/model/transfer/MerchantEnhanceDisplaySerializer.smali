.class public Lcom/kuaishou/merchant/model/transfer/MerchantEnhanceDisplaySerializer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lws/h<",
        "Lcom/kuaishou/android/model/merchant/MerchantEnhanceDisplay;",
        ">;"
    }
.end annotation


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


# virtual methods
.method public serialize(Ljava/lang/Object;Ljava/lang/reflect/Type;Lws/g;)Lcom/google/gson/JsonElement;
    .locals 6

    .line 50855936
    check-cast p1, Lcom/kuaishou/android/model/merchant/MerchantEnhanceDisplay;

    .line 50855937
    .line 50855938
    const-class v4, Lcom/kuaishou/merchant/model/transfer/MerchantEnhanceDisplaySerializer;

    .line 50855939
    .line 50855940
    const-string v5, "2"

    .line 50855941
    .line 50855942
    move-object v0, p1

    .line 50855943
    move-object v1, p2

    .line 50855944
    move-object v2, p3

    .line 50855945
    move-object v3, p0

    .line 50855946
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50855947
    .line 50855948
    .line 50855949
    move-result-object p2

    .line 50855950
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50855951
    .line 50855952
    if-eq p2, v0, :cond_0

    .line 50855953
    .line 50855954
    check-cast p2, Lcom/google/gson/JsonElement;

    .line 50855955
    .line 50855956
    goto :goto_0

    .line 50855957
    :cond_0
    const-class p2, Lcom/kuaishou/merchant/api/commercial/ShoppingCartDisplay;

    .line 50855958
    .line 50855959
    invoke-interface {p3, p1, p2}, Lws/g;->b(Ljava/lang/Object;Ljava/lang/reflect/Type;)Lcom/google/gson/JsonElement;

    .line 50855960
    .line 50855961
    .line 50855962
    move-result-object p2

    .line 50855963
    :goto_0
    return-object p2
.end method
