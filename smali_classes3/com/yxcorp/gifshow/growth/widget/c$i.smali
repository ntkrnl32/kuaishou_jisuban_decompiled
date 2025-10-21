.class public final Lcom/yxcorp/gifshow/growth/widget/c$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/widget/c;->i(Lcom/yxcorp/gifshow/growth/widget/WidgetType;)V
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

.field public final synthetic c:Lcom/yxcorp/gifshow/growth/widget/WidgetType;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/widget/c;Lcom/yxcorp/gifshow/growth/widget/WidgetType;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/c$i;->b:Lcom/yxcorp/gifshow/growth/widget/c;

    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/widget/c$i;->c:Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 17367040
    check-cast p1, Lcom/yxcorp/gifshow/growth/model/GrowthSearchEncourageResp;

    .line 17367041
    .line 17367042
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/c$i;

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
    goto :goto_1

    .line 17367053
    :cond_0
    if-eqz p1, :cond_2

    .line 17367054
    .line 17367055
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/c$i;->b:Lcom/yxcorp/gifshow/growth/widget/c;

    .line 17367056
    .line 17367057
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/c$i;->c:Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 17367058
    .line 17367059
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/model/GrowthSearchEncourageResp;->g()Ljava/util/List;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v2

    .line 17367063
    if-eqz v2, :cond_2

    .line 17367064
    .line 17367065
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/model/GrowthSearchEncourageResp;->g()Ljava/util/List;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v2

    .line 17367069
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17367070
    .line 17367071
    .line 17367072
    move-result v2

    .line 17367073
    const/4 v3, 0x7

    .line 17367074
    if-lt v2, v3, :cond_2

    .line 17367075
    .line 17367076
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/widget/c;->a:Landroid/appwidget/AppWidgetManager;

    .line 17367077
    .line 17367078
    if-eqz v2, :cond_2

    .line 17367079
    .line 17367080
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/growth/widget/c;->a(Lcom/yxcorp/gifshow/growth/widget/WidgetType;)Landroid/content/ComponentName;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object v3

    .line 17367084
    invoke-virtual {v2, v3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object v2

    .line 17367088
    if-eqz v2, :cond_2

    .line 17367089
    .line 17367090
    const/4 v3, 0x0

    .line 17367091
    array-length v4, v2

    .line 17367092
    :goto_0
    if-ge v3, v4, :cond_2

    .line 17367093
    .line 17367094
    aget v5, v2, v3

    .line 17367095
    .line 17367096
    iget-object v6, v0, Lcom/yxcorp/gifshow/growth/widget/c;->a:Landroid/appwidget/AppWidgetManager;

    .line 17367097
    .line 17367098
    if-eqz v6, :cond_1

    .line 17367099
    .line 17367100
    sget-object v7, Ldyf/h;->a:Ldyf/h$a;

    .line 17367101
    .line 17367102
    invoke-virtual {v7, p1, v1}, Ldyf/h$a;->f(Lcom/yxcorp/gifshow/growth/model/GrowthSearchEncourageResp;Lcom/yxcorp/gifshow/growth/widget/WidgetType;)Landroid/widget/RemoteViews;

    .line 17367103
    .line 17367104
    .line 17367105
    move-result-object v7

    .line 17367106
    invoke-virtual {v6, v5, v7}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    .line 17367107
    .line 17367108
    .line 17367109
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 17367110
    .line 17367111
    goto :goto_0

    .line 17367112
    :cond_2
    :goto_1
    return-void
.end method
