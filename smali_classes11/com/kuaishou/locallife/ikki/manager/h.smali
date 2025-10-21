.class public final synthetic Lcom/kuaishou/locallife/ikki/manager/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kuaishou/locallife/ikki/manager/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/locallife/ikki/manager/h;

    invoke-direct {v0}, Lcom/kuaishou/locallife/ikki/manager/h;-><init>()V

    sput-object v0, Lcom/kuaishou/locallife/ikki/manager/h;->b:Lcom/kuaishou/locallife/ikki/manager/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 0
    sget-object v0, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->a:Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;

    .line 1
    .line 2
    const-class v0, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "27"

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
    check-cast v1, Ljava/util/ArrayList;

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
    new-instance v3, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager$allPreTaskId$2$list$1;

    .line 23
    .line 24
    invoke-direct {v3}, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager$allPreTaskId$2$list$1;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    new-instance v4, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v5, "LocalLifePreActiveLuaTaskV2"

    .line 37
    .line 38
    invoke-interface {v1, v5, v3, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/util/ArrayList;

    .line 43
    .line 44
    sget-object v3, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->a:Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;

    .line 45
    .line 46
    new-instance v4, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v5, "allPreTaskId"

    .line 52
    .line 53
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const/4 v5, 0x0

    .line 64
    invoke-virtual {v3, v4, v5}, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->g(Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-object v1
.end method
