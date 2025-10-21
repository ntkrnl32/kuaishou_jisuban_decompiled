.class public final Lcom/yxcorp/gifshow/growth/widget/provider/GrowthScreensWidgetProvider;
.super Lcom/yxcorp/gifshow/growth/widget/provider/GrowthBaseWidgetProvider;
.source "kSourceFile"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final d:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthBaseWidgetProvider;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthScreensWidgetProvider;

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
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/b0;->b:Lcom/yxcorp/gifshow/growth/widget/provider/b0;

    .line 15
    .line 16
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthScreensWidgetProvider;->d:Ltek/u;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final d()Lcom/yxcorp/gifshow/growth/widget/c;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthScreensWidgetProvider;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthScreensWidgetProvider;->d:Ltek/u;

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
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthScreensWidgetProvider;

    .line 17367041
    .line 17367042
    const-string v1, "4"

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
    const/4 v0, 0x0

    .line 17367057
    invoke-virtual {p1, v0}, Ldyf/h$a;->c(Z)V

    .line 17367058
    .line 17367059
    .line 17367060
    sget-object p1, Lgwf/c;->a:Lgwf/c$a;

    .line 17367061
    .line 17367062
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->SCREENS:Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 17367063
    .line 17367064
    invoke-virtual {p1, v0}, Lgwf/c$a;->m(Lcom/yxcorp/gifshow/growth/widget/WidgetType;)V

    .line 17367065
    .line 17367066
    .line 17367067
    return-void
.end method

.method public onEnabled(Landroid/content/Context;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthScreensWidgetProvider;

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
    invoke-virtual {p1, v0}, Ldyf/h$a;->c(Z)V

    .line 17367058
    .line 17367059
    .line 17367060
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthScreensWidgetProvider;->d()Lcom/yxcorp/gifshow/growth/widget/c;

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
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->SCREENS:Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 17367073
    .line 17367074
    const/4 v1, 0x0

    .line 17367075
    invoke-virtual {p1, v0, v1}, Lgwf/c$a;->k(Lcom/yxcorp/gifshow/growth/widget/WidgetType;Z)V

    .line 17367076
    .line 17367077
    .line 17367078
    :cond_1
    return-void
.end method

.method public onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 6

    .line 51445760
    const-class v4, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthScreensWidgetProvider;

    .line 51445761
    .line 51445762
    const-string v5, "5"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthBaseWidgetProvider;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    .line 51445776
    .line 51445777
    .line 51445778
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthScreensWidgetProvider;->d()Lcom/yxcorp/gifshow/growth/widget/c;

    .line 51445779
    .line 51445780
    .line 51445781
    move-result-object p1

    .line 51445782
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/c;->j()V

    .line 51445783
    .line 51445784
    .line 51445785
    return-void
.end method
