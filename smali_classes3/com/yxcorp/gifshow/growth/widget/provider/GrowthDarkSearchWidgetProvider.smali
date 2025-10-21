.class public final Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDarkSearchWidgetProvider;
.super Lcom/yxcorp/gifshow/growth/widget/provider/GrowthBaseWidgetProvider;
.source "kSourceFile"


# static fields
.field public static final synthetic f:I


# instance fields
.field public final d:Ltek/u;

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthBaseWidgetProvider;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDarkSearchWidgetProvider;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/j;->b:Lcom/yxcorp/gifshow/growth/widget/provider/j;

    .line 15
    .line 16
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDarkSearchWidgetProvider;->d:Ltek/u;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final d()Lcom/yxcorp/gifshow/growth/widget/c;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDarkSearchWidgetProvider;

    .line 1
    .line 2
    const-string v1, "2"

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
    check-cast v0, Lcom/yxcorp/gifshow/growth/widget/c;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDarkSearchWidgetProvider;->d:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "<get-mWidgetManager>(...)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Lcom/yxcorp/gifshow/growth/widget/c;

    .line 27
    .line 28
    return-object v0
.end method

.method public onDisabled(Landroid/content/Context;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDarkSearchWidgetProvider;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onDisabled(Landroid/content/Context;)V

    .line 17367052
    .line 17367053
    .line 17367054
    sget-object p1, Ldyf/h;->a:Ldyf/h$a;

    .line 17367055
    .line 17367056
    const/4 v0, -0x1

    .line 17367057
    invoke-virtual {p1, v0}, Ldyf/h$a;->b(I)V

    .line 17367058
    .line 17367059
    .line 17367060
    sget-object p1, Lgwf/c;->a:Lgwf/c$a;

    .line 17367061
    .line 17367062
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->SEARCH_DARK:Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 17367063
    .line 17367064
    invoke-virtual {p1, v0}, Lgwf/c$a;->m(Lcom/yxcorp/gifshow/growth/widget/WidgetType;)V

    .line 17367065
    .line 17367066
    .line 17367067
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object p1

    .line 17367071
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDarkSearchWidgetProvider;

    .line 17367072
    .line 17367073
    const-string v0, "GrowthDarkSearchWidgetProvider"

    .line 17367074
    .line 17367075
    const/4 v1, 0x0

    .line 17367076
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367077
    .line 17367078
    const-string v2, "onDisabled"

    .line 17367079
    .line 17367080
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367081
    .line 17367082
    .line 17367083
    return-void
.end method

.method public onEnabled(Landroid/content/Context;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDarkSearchWidgetProvider;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthBaseWidgetProvider;->onEnabled(Landroid/content/Context;)V

    .line 17367052
    .line 17367053
    .line 17367054
    sget-object p1, Ldyf/h;->a:Ldyf/h$a;

    .line 17367055
    .line 17367056
    const/4 v0, 0x1

    .line 17367057
    invoke-virtual {p1, v0}, Ldyf/h$a;->b(I)V

    .line 17367058
    .line 17367059
    .line 17367060
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDarkSearchWidgetProvider;->d()Lcom/yxcorp/gifshow/growth/widget/c;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object p1

    .line 17367064
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/c;->c()Z

    .line 17367065
    .line 17367066
    .line 17367067
    move-result p1

    .line 17367068
    if-nez p1, :cond_1

    .line 17367069
    .line 17367070
    sget-object p1, Lgwf/c;->a:Lgwf/c$a;

    .line 17367071
    .line 17367072
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->SEARCH_DARK:Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 17367073
    .line 17367074
    const/4 v1, 0x0

    .line 17367075
    invoke-virtual {p1, v0, v1}, Lgwf/c$a;->k(Lcom/yxcorp/gifshow/growth/widget/WidgetType;Z)V

    .line 17367076
    .line 17367077
    .line 17367078
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDarkSearchWidgetProvider;->d()Lcom/yxcorp/gifshow/growth/widget/c;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object p1

    .line 17367082
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->SEARCH_DARK:Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 17367083
    .line 17367084
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/growth/widget/c;->k(Lcom/yxcorp/gifshow/growth/widget/WidgetType;)V

    .line 17367085
    .line 17367086
    .line 17367087
    return-void
.end method

.method public onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 6

    .line 51773440
    const-class v4, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDarkSearchWidgetProvider;

    .line 51773441
    .line 51773442
    const-string v5, "4"

    .line 51773443
    .line 51773444
    move-object v0, p1

    .line 51773445
    move-object v1, p2

    .line 51773446
    move-object v2, p3

    .line 51773447
    move-object v3, p0

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthBaseWidgetProvider;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    .line 51773456
    .line 51773457
    .line 51773458
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDarkSearchWidgetProvider;->e:Z

    .line 51773459
    .line 51773460
    if-eqz p1, :cond_1

    .line 51773461
    .line 51773462
    return-void

    .line 51773463
    :cond_1
    const/4 p1, 0x1

    .line 51773464
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDarkSearchWidgetProvider;->e:Z

    .line 51773465
    .line 51773466
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 51773467
    .line 51773468
    .line 51773469
    move-result-object p1

    .line 51773470
    const-class p2, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDarkSearchWidgetProvider;

    .line 51773471
    .line 51773472
    const-string p2, "GrowthDarkSearchWidgetProvider"

    .line 51773473
    .line 51773474
    const/4 p3, 0x0

    .line 51773475
    new-array p3, p3, [Ljava/lang/Object;

    .line 51773476
    .line 51773477
    const-string v0, "onUpdate"

    .line 51773478
    .line 51773479
    invoke-virtual {p1, p2, v0, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51773480
    .line 51773481
    .line 51773482
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDarkSearchWidgetProvider;->d()Lcom/yxcorp/gifshow/growth/widget/c;

    .line 51773483
    .line 51773484
    .line 51773485
    move-result-object p1

    .line 51773486
    sget-object p2, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->SEARCH_DARK:Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 51773487
    .line 51773488
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/growth/widget/c;->k(Lcom/yxcorp/gifshow/growth/widget/WidgetType;)V

    .line 51773489
    .line 51773490
    .line 51773491
    return-void
.end method
