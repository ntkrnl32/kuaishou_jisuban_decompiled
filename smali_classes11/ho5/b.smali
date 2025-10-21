.class public final synthetic Lho5/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lho5/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lho5/b;

    invoke-direct {v0}, Lho5/b;-><init>()V

    sput-object v0, Lho5/b;->b:Lho5/b;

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
    sget-object v0, Lho5/f;->a:Lho5/f;

    .line 1
    .line 2
    const-class v0, Lho5/f;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "12"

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
    check-cast v1, Lho5/a;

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
    const-class v3, Lho5/a;

    .line 23
    .line 24
    new-instance v4, Lho5/a;

    .line 25
    .line 26
    invoke-direct {v4}, Lho5/a;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v5, "locallifeResponseMontinorConfig"

    .line 30
    .line 31
    invoke-interface {v1, v5, v3, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v3, "getInstance()\n      .get\u2026ckMonitorConfig()\n      )"

    .line 36
    .line 37
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v1, Lho5/a;

    .line 41
    .line 42
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-object v1
.end method
