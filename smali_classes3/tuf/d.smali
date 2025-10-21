.class public Ltuf/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhzh/t;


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
.method public Hw0()Lcom/yxcorp/gifshow/model/config/LinkReplaceConfig;
    .locals 2

    .line 0
    const-class v0, Ltuf/d;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/model/config/LinkReplaceConfig;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/growth/model/GrowthActivityConfig;

    .line 16
    .line 17
    invoke-static {v0}, Lpmf/a;->j(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/growth/model/GrowthActivityConfig;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/model/GrowthActivityConfig;->earnPageLinkReplaceConfig:Lcom/yxcorp/gifshow/model/config/LinkReplaceConfig;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_0
    return-object v0
.end method

.method public synthetic isAvailable()Z
    .locals 1

    invoke-static {p0}, Lhzh/s;->a(Lhzh/t;)Z

    move-result v0

    return v0
.end method
