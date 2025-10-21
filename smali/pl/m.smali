.class public Lpl/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lv11/v;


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
.method public W3(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Lh21/i;
    .locals 2

    .line 19070976
    const-class v0, Lpl/m;

    .line 19070977
    .line 19070978
    const-string v1, "1"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070985
    .line 19070986
    if-eq v0, v1, :cond_0

    .line 19070987
    .line 19070988
    check-cast v0, Lh21/i;

    .line 19070989
    .line 19070990
    return-object v0

    .line 19070991
    :cond_0
    const-string v0, "taskParam"

    .line 19070992
    .line 19070993
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070994
    .line 19070995
    .line 19070996
    invoke-static {p1}, Lg51/l;->s(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 19070997
    .line 19070998
    .line 19070999
    move-result v0

    .line 19071000
    if-eqz v0, :cond_1

    .line 19071001
    .line 19071002
    new-instance v0, Ldm/a;

    .line 19071003
    .line 19071004
    invoke-direct {v0, p1}, Ldm/a;-><init>(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 19071005
    .line 19071006
    .line 19071007
    goto :goto_0

    .line 19071008
    :cond_1
    const/4 v0, 0x0

    .line 19071009
    :goto_0
    return-object v0
.end method

.method public Zd0(Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)V
    .locals 2

    .line 19070976
    const-class v0, Lpl/m;

    .line 19070977
    .line 19070978
    const-string v1, "2"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    const-string v0, "drawerConfig"

    .line 19070988
    .line 19070989
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070990
    .line 19070991
    .line 19070992
    invoke-static {}, Lim/y0;->l()Ltl/e;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object v0

    .line 19070996
    invoke-interface {v0}, Ltl/e;->b()Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object v0

    .line 19071000
    if-nez v0, :cond_1

    .line 19071001
    .line 19071002
    goto :goto_0

    .line 19071003
    :cond_1
    iput-object p1, v0, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mPendantDrawerConfig:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 19071004
    .line 19071005
    :goto_0
    return-void
.end method

.method public d3()Lcom/google/gson/JsonElement;
    .locals 4

    .line 65536
    const-class v0, Lpl/m;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const-class v0, Lcom/google/gson/JsonElement;

    .line 65552
    .line 65553
    sget-object v1, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 65554
    .line 65555
    const-string v2, "e2ELogSampleRule"

    .line 65556
    .line 65557
    const-string v3, "null"

    .line 65558
    .line 65559
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    if-eqz v1, :cond_2

    .line 65564
    .line 65565
    const-string v2, ""

    .line 65566
    .line 65567
    if-ne v1, v2, :cond_1

    .line 65568
    .line 65569
    goto :goto_0

    .line 65570
    :cond_1
    invoke-static {v1, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 65575
    .line 65576
    goto :goto_1

    .line 65577
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 65578
    :goto_1
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
