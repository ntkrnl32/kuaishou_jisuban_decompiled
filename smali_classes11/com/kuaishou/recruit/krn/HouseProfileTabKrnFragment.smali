.class public final Lcom/kuaishou/recruit/krn/HouseProfileTabKrnFragment;
.super Lcom/kuaishou/recruit/krn/IndustryProfileTabKrnBaseFragment;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kuaishou/recruit/krn/IndustryProfileTabKrnBaseFragment;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Fo()Landroid/net/Uri$Builder;
    .locals 4

    .line 0
    const-class v0, Lcom/kuaishou/recruit/krn/HouseProfileTabKrnFragment;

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
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/net/Uri$Builder;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-super {p0}, Lcom/kuaishou/recruit/krn/IndustryProfileTabKrnBaseFragment;->Fo()Landroid/net/Uri$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v2, "bundleId"

    .line 20
    .line 21
    const-string v3, "MultiIndustryCluePages"

    .line 22
    .line 23
    invoke-virtual {v0, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v2, "componentName"

    .line 28
    .line 29
    const-string v3, "PManageTab"

    .line 30
    .line 31
    invoke-virtual {v0, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v2, "initAgentIdentity"

    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "super.getKrnUri()\n      \u2026nfig.INIT_AGENT_IDENTITY)"

    .line 42
    .line 43
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method
