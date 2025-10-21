.class public final Lcom/kwai/sdk/eve/internal/config/InnerConfig$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sdk/eve/internal/config/InnerConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/kwai/sdk/eve/internal/config/InnerConfig$a;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public final a()Lkgb/u0;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->Y:Lkgb/u0;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Lkgb/g;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->c0:Lkgb/g;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Lkgb/y;
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/config/InnerConfig$a;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lkgb/y;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->b0:Ltek/u;

    sget-object v1, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->e0:Lcom/kwai/sdk/eve/internal/config/InnerConfig$a;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkgb/y;

    return-object v0
.end method

.method public final d()Lkgb/b0;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->Z:Lkgb/b0;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()Lkgb/b0;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->a0:Lkgb/b0;

    .line 1
    .line 2
    return-object v0
.end method
