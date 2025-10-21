.class public final synthetic Lcom/kuaishou/tuna_core/button/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kuaishou/tuna_core/button/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/tuna_core/button/h;

    invoke-direct {v0}, Lcom/kuaishou/tuna_core/button/h;-><init>()V

    sput-object v0, Lcom/kuaishou/tuna_core/button/h;->b:Lcom/kuaishou/tuna_core/button/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 0
    sget-object v0, Lcom/kuaishou/tuna_core/button/i;->a:Lcom/kuaishou/tuna_core/button/i;

    .line 1
    .line 2
    const-class v0, Lcom/kuaishou/tuna_core/button/i;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "4"

    .line 6
    .line 7
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 12
    .line 13
    if-eq v3, v4, :cond_0

    .line 14
    .line 15
    check-cast v3, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_2

    .line 22
    :cond_0
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    const/16 v5, 0x64

    .line 27
    .line 28
    int-to-double v5, v5

    .line 29
    mul-double v3, v3, v5

    .line 30
    .line 31
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const-class v6, Lcom/kuaishou/tuna_core/button/i$a;

    .line 36
    .line 37
    const-string v7, "TunaButtonMonitorEnable"

    .line 38
    .line 39
    invoke-interface {v5, v7, v6, v1}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/kuaishou/tuna_core/button/i$a;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    iget-wide v5, v1, Lcom/kuaishou/tuna_core/button/i$a;->mSampleRate:J

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const-wide/16 v5, 0x0

    .line 51
    .line 52
    :goto_0
    long-to-double v5, v5

    .line 53
    cmpg-double v1, v3, v5

    .line 54
    .line 55
    if-gtz v1, :cond_2

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/4 v1, 0x0

    .line 60
    :goto_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move v0, v1

    .line 64
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0
.end method
