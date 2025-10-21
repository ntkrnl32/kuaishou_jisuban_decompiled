.class public final synthetic Lvxf/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroid/appwidget/AppWidgetManager;

.field public final synthetic d:Lcom/yxcorp/gifshow/growth/widget/model/Simple11WidgetConfig;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;Lcom/yxcorp/gifshow/growth/widget/model/Simple11WidgetConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvxf/c0;->b:Landroid/content/Context;

    iput-object p2, p0, Lvxf/c0;->c:Landroid/appwidget/AppWidgetManager;

    iput-object p3, p0, Lvxf/c0;->d:Lcom/yxcorp/gifshow/growth/widget/model/Simple11WidgetConfig;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 17367040
    iget-object v7, p0, Lvxf/c0;->b:Landroid/content/Context;

    .line 17367041
    .line 17367042
    iget-object v8, p0, Lvxf/c0;->c:Landroid/appwidget/AppWidgetManager;

    .line 17367043
    .line 17367044
    iget-object v9, p0, Lvxf/c0;->d:Lcom/yxcorp/gifshow/growth/widget/model/Simple11WidgetConfig;

    .line 17367045
    .line 17367046
    check-cast p1, Landroid/graphics/Bitmap;

    .line 17367047
    .line 17367048
    const-class v5, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater11WidgetProvider$a;

    .line 17367049
    .line 17367050
    const/4 v4, 0x0

    .line 17367051
    const-string v6, "9"

    .line 17367052
    .line 17367053
    move-object v0, v7

    .line 17367054
    move-object v1, v8

    .line 17367055
    move-object v2, v9

    .line 17367056
    move-object v3, p1

    .line 17367057
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v0

    .line 17367061
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367062
    .line 17367063
    if-eq v0, v1, :cond_0

    .line 17367064
    .line 17367065
    check-cast v0, Ltek/q1;

    .line 17367066
    .line 17367067
    goto :goto_0

    .line 17367068
    :cond_0
    const-string v0, "$context"

    .line 17367069
    .line 17367070
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367071
    .line 17367072
    .line 17367073
    const-string v0, "$widgetManager"

    .line 17367074
    .line 17367075
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367076
    .line 17367077
    .line 17367078
    const-string v0, "$config"

    .line 17367079
    .line 17367080
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367081
    .line 17367082
    .line 17367083
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater11WidgetProvider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater11WidgetProvider$a;

    .line 17367084
    .line 17367085
    invoke-virtual {v0, v7, v8, v9, p1}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater11WidgetProvider$a;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;Lcom/yxcorp/gifshow/growth/widget/model/Simple11WidgetConfig;Landroid/graphics/Bitmap;)Ljava/lang/Object;

    .line 17367086
    .line 17367087
    .line 17367088
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17367089
    .line 17367090
    const-class p1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater11WidgetProvider$a;

    .line 17367091
    .line 17367092
    const-string v1, "9"

    .line 17367093
    .line 17367094
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367095
    .line 17367096
    .line 17367097
    :goto_0
    return-object v0
.end method
