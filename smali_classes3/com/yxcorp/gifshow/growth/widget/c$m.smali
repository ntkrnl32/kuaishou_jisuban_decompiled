.class public final Lcom/yxcorp/gifshow/growth/widget/c$m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/widget/c;->k(Lcom/yxcorp/gifshow/growth/widget/WidgetType;)V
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

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/c$m;->b:Lcom/yxcorp/gifshow/growth/widget/c;

    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/widget/c$m;->c:Lcom/yxcorp/gifshow/growth/widget/WidgetType;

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
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/c$m;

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
    goto :goto_2

    .line 17367053
    :cond_0
    if-eqz p1, :cond_3

    .line 17367054
    .line 17367055
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/c$m;->b:Lcom/yxcorp/gifshow/growth/widget/c;

    .line 17367056
    .line 17367057
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/c$m;->c:Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 17367058
    .line 17367059
    sget-object v2, Lcom/yxcorp/gifshow/growth/widget/c;->j:Lcom/yxcorp/gifshow/growth/widget/c$a;

    .line 17367060
    .line 17367061
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/model/GrowthSearchEncourageResp;->a()Lcom/yxcorp/gifshow/growth/model/EncourageBean;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v3

    .line 17367065
    const/4 v4, 0x0

    .line 17367066
    if-eqz v3, :cond_1

    .line 17367067
    .line 17367068
    const/4 v3, 0x1

    .line 17367069
    goto :goto_0

    .line 17367070
    :cond_1
    const/4 v3, 0x0

    .line 17367071
    :goto_0
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367072
    .line 17367073
    .line 17367074
    sput-boolean v3, Lcom/yxcorp/gifshow/growth/widget/c;->l:Z

    .line 17367075
    .line 17367076
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object v2

    .line 17367080
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object v3

    .line 17367084
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object v3

    .line 17367088
    new-array v5, v4, [Ljava/lang/Object;

    .line 17367089
    .line 17367090
    const-string v6, "updateSearchWidget load data"

    .line 17367091
    .line 17367092
    invoke-virtual {v2, v3, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367093
    .line 17367094
    .line 17367095
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/widget/c;->a:Landroid/appwidget/AppWidgetManager;

    .line 17367096
    .line 17367097
    if-eqz v2, :cond_3

    .line 17367098
    .line 17367099
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/growth/widget/c;->a(Lcom/yxcorp/gifshow/growth/widget/WidgetType;)Landroid/content/ComponentName;

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-object v3

    .line 17367103
    invoke-virtual {v2, v3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 17367104
    .line 17367105
    .line 17367106
    move-result-object v2

    .line 17367107
    if-eqz v2, :cond_3

    .line 17367108
    .line 17367109
    const-string v3, "getAppWidgetIds(acquireComponentName(widgetType))"

    .line 17367110
    .line 17367111
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367112
    .line 17367113
    .line 17367114
    array-length v3, v2

    .line 17367115
    :goto_1
    if-ge v4, v3, :cond_3

    .line 17367116
    .line 17367117
    aget v5, v2, v4

    .line 17367118
    .line 17367119
    sget-object v6, Lbyf/a;->a:Lbyf/a;

    .line 17367120
    .line 17367121
    invoke-virtual {v6, p1, v1, v5}, Lbyf/a;->c(Lcom/yxcorp/gifshow/growth/model/GrowthSearchEncourageResp;Lcom/yxcorp/gifshow/growth/widget/WidgetType;I)Landroid/widget/RemoteViews;

    .line 17367122
    .line 17367123
    .line 17367124
    move-result-object v6

    .line 17367125
    if-eqz v6, :cond_2

    .line 17367126
    .line 17367127
    iget-object v7, v0, Lcom/yxcorp/gifshow/growth/widget/c;->a:Landroid/appwidget/AppWidgetManager;

    .line 17367128
    .line 17367129
    if-eqz v7, :cond_2

    .line 17367130
    .line 17367131
    invoke-virtual {v7, v5, v6}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    .line 17367132
    .line 17367133
    .line 17367134
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 17367135
    .line 17367136
    goto :goto_1

    .line 17367137
    :cond_3
    :goto_2
    return-void
.end method
