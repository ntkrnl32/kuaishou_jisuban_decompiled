.class public final synthetic Lcom/kuaishou/locallife/ikki/manager/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kuaishou/locallife/ikki/manager/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/locallife/ikki/manager/i;

    invoke-direct {v0}, Lcom/kuaishou/locallife/ikki/manager/i;-><init>()V

    sput-object v0, Lcom/kuaishou/locallife/ikki/manager/i;->b:Lcom/kuaishou/locallife/ikki/manager/i;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 0
    sget-object v0, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->a:Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;

    .line 1
    .line 2
    const-class v0, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "25"

    .line 6
    .line 7
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 12
    .line 13
    if-eq v1, v3, :cond_0

    .line 14
    .line 15
    check-cast v1, Lcom/kuaishou/locallife/ikki/model/LocalLifeIkkiPreloadSwitchModel;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v3, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager$ikkiPreloadSwitchModel$2$1;

    .line 23
    .line 24
    invoke-direct {v3}, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager$ikkiPreloadSwitchModel$2$1;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    new-instance v11, Lcom/kuaishou/locallife/ikki/model/LocalLifeIkkiPreloadSwitchModel;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x0

    .line 39
    move-object v4, v11

    .line 40
    invoke-direct/range {v4 .. v10}, Lcom/kuaishou/locallife/ikki/model/LocalLifeIkkiPreloadSwitchModel;-><init>(ZZZZZZ)V

    .line 41
    .line 42
    .line 43
    const-string v4, "locallifeIkkiPreloadLuaInfo"

    .line 44
    .line 45
    invoke-interface {v1, v4, v3, v11}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/kuaishou/locallife/ikki/model/LocalLifeIkkiPreloadSwitchModel;

    .line 50
    .line 51
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-object v1
.end method
