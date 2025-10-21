.class public final synthetic Lcom/kuaishou/locallife/half_container/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kuaishou/locallife/half_container/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/locallife/half_container/b;

    invoke-direct {v0}, Lcom/kuaishou/locallife/half_container/b;-><init>()V

    sput-object v0, Lcom/kuaishou/locallife/half_container/b;->b:Lcom/kuaishou/locallife/half_container/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 0
    sget v0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->L:I

    .line 1
    .line 2
    const-class v0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "43"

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
    check-cast v1, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const v1, -0x181b3835

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/kwai/framework/perf/phonelevel/d;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/kwai/framework/perf/phonelevel/d;->j()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move v0, v1

    .line 39
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method
