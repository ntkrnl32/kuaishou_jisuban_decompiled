.class public final Lcom/yxcorp/gifshow/growth/widget/c$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/widget/c;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/widget/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/widget/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/c$k;->b:Lcom/yxcorp/gifshow/growth/widget/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17367040
    check-cast p1, Lcom/yxcorp/gifshow/growth/model/response/GrowthScreensWidgetResponse;

    .line 17367041
    .line 17367042
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/c$k;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    const-string v0, "response"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/c$k;->b:Lcom/yxcorp/gifshow/growth/widget/c;

    .line 17367059
    .line 17367060
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/widget/c;->a:Landroid/appwidget/AppWidgetManager;

    .line 17367061
    .line 17367062
    if-eqz v1, :cond_1

    .line 17367063
    .line 17367064
    sget-object v2, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->SCREENS:Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 17367065
    .line 17367066
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/growth/widget/c;->a(Lcom/yxcorp/gifshow/growth/widget/WidgetType;)Landroid/content/ComponentName;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v0

    .line 17367070
    sget-object v2, Ldyf/h;->a:Ldyf/h$a;

    .line 17367071
    .line 17367072
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/model/response/GrowthScreensWidgetResponse;->desktopWidget:Lcom/yxcorp/gifshow/growth/model/response/GrowthScreensWidgetResponse$DesktopWidgetData;

    .line 17367073
    .line 17367074
    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/model/response/GrowthScreensWidgetResponse$DesktopWidgetData;->title:Ljava/lang/String;

    .line 17367075
    .line 17367076
    iget v4, p1, Lcom/yxcorp/gifshow/growth/model/response/GrowthScreensWidgetResponse$DesktopWidgetData;->badgeCount:I

    .line 17367077
    .line 17367078
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/model/response/GrowthScreensWidgetResponse$DesktopWidgetData;->iconUrl:Ljava/lang/String;

    .line 17367079
    .line 17367080
    invoke-virtual {v2, v3, v4, p1}, Ldyf/h$a;->g(Ljava/lang/String;ILjava/lang/String;)Landroid/widget/RemoteViews;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object p1

    .line 17367084
    invoke-virtual {v1, v0, p1}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(Landroid/content/ComponentName;Landroid/widget/RemoteViews;)V

    .line 17367085
    .line 17367086
    .line 17367087
    :cond_1
    :goto_0
    return-void
.end method
