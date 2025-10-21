.class public final Lied/s;
.super Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;
.source "kSourceFile"


# instance fields
.field public final d:Ljed/l;


# direct methods
.method public constructor <init>(Ljed/l;)V
    .locals 1

    .line 22216704
    const-string v0, "tkBridgeContext"

    .line 22216705
    .line 22216706
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22216707
    .line 22216708
    .line 22216709
    invoke-direct {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;-><init>()V

    .line 22216710
    .line 22216711
    .line 22216712
    iput-object p1, p0, Lied/s;->d:Ljed/l;

    .line 22216713
    .line 22216714
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "getGlobalMuteMode"

    return-object v0
.end method

.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 2

    .line 33751040
    const-class v0, Lied/s;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p2

    .line 33751048
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq p2, v0, :cond_0

    .line 33751051
    .line 33751052
    return-object p2

    .line 33751053
    :cond_0
    const-string p2, "data"

    .line 33751054
    .line 33751055
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751056
    .line 33751057
    .line 33751058
    sget-object p1, Ljed/j$b;->b:Ljed/j$b;

    .line 33751059
    .line 33751060
    invoke-virtual {p1}, Ljed/j;->a()I

    .line 33751061
    .line 33751062
    .line 33751063
    move-result p1

    .line 33751064
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object p1

    .line 33751068
    return-object p1
.end method
