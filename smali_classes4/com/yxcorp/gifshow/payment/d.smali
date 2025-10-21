.class public final synthetic Lcom/yxcorp/gifshow/payment/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/payment/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/payment/d;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/payment/d;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/payment/d;->b:Lcom/yxcorp/gifshow/payment/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    .line 851968
    sget-object v0, Lfwh/i;->a:Lls/x;

    .line 851969
    .line 851970
    const-class v0, Lfwh/i;

    .line 851971
    .line 851972
    const/4 v1, 0x0

    .line 851973
    const-string v2, "1"

    .line 851974
    .line 851975
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851976
    .line 851977
    .line 851978
    move-result-object v0

    .line 851979
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 851980
    .line 851981
    if-eq v0, v2, :cond_0

    .line 851982
    .line 851983
    move-object v1, v0

    .line 851984
    check-cast v1, Ljava/util/List;

    .line 851985
    .line 851986
    goto :goto_1

    .line 851987
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v0

    .line 851991
    const-string v2, "kspayCookieForceRootHosts"

    .line 851992
    .line 851993
    invoke-virtual {v0, v2}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v0

    .line 851997
    const-string v2, "GatewayPayInitParams"

    .line 851998
    .line 851999
    if-eqz v0, :cond_2

    .line 852000
    .line 852001
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v3

    .line 852005
    if-nez v3, :cond_1

    .line 852006
    .line 852007
    goto :goto_0

    .line 852008
    :cond_1
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 852009
    .line 852010
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 852011
    .line 852012
    .line 852013
    const-string v4, "kspayCookieForceRootHosts result:"

    .line 852014
    .line 852015
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852016
    .line 852017
    .line 852018
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 852019
    .line 852020
    .line 852021
    move-result-object v4

    .line 852022
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v4

    .line 852026
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852027
    .line 852028
    .line 852029
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v3

    .line 852033
    invoke-static {v2, v3}, Lfwh/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 852034
    .line 852035
    .line 852036
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 852037
    .line 852038
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 852039
    .line 852040
    .line 852041
    move-result-object v0

    .line 852042
    new-instance v4, Lcom/yxcorp/gifshow/payment/GatewayPayInitParams$1;

    .line 852043
    .line 852044
    invoke-direct {v4}, Lcom/yxcorp/gifshow/payment/GatewayPayInitParams$1;-><init>()V

    .line 852045
    .line 852046
    .line 852047
    invoke-virtual {v4}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 852048
    .line 852049
    .line 852050
    move-result-object v4

    .line 852051
    invoke-virtual {v3, v0, v4}, Lcom/google/gson/Gson;->d(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 852052
    .line 852053
    .line 852054
    move-result-object v0

    .line 852055
    check-cast v0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 852056
    .line 852057
    move-object v1, v0

    .line 852058
    goto :goto_1

    .line 852059
    :catch_0
    move-exception v0

    .line 852060
    const-string v3, "kspayCookieForceRootHosts jsonString convert to list error"

    .line 852061
    .line 852062
    invoke-static {v2, v3, v0}, Lfwh/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 852063
    .line 852064
    .line 852065
    goto :goto_1

    .line 852066
    :cond_2
    :goto_0
    const-string v0, "empty kspayCookieForceRootHosts"

    .line 852067
    .line 852068
    invoke-static {v2, v0}, Lfwh/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 852069
    .line 852070
    .line 852071
    :goto_1
    return-object v1
.end method
