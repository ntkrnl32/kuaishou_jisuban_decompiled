.class public final synthetic Lxkh/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/yxcorp/gifshow/motivate/model/MotivateAppConfig;

.field public final synthetic e:I

.field public final synthetic f:Landroid/appwidget/AppWidgetManager;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion;Landroid/content/Context;Lcom/yxcorp/gifshow/motivate/model/MotivateAppConfig;ILandroid/appwidget/AppWidgetManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxkh/a;->b:Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion;

    iput-object p2, p0, Lxkh/a;->c:Landroid/content/Context;

    iput-object p3, p0, Lxkh/a;->d:Lcom/yxcorp/gifshow/motivate/model/MotivateAppConfig;

    iput p4, p0, Lxkh/a;->e:I

    iput-object p5, p0, Lxkh/a;->f:Landroid/appwidget/AppWidgetManager;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 17235968
    iget-object v0, p0, Lxkh/a;->b:Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lxkh/a;->c:Landroid/content/Context;

    .line 17235971
    .line 17235972
    iget-object v2, p0, Lxkh/a;->d:Lcom/yxcorp/gifshow/motivate/model/MotivateAppConfig;

    .line 17235973
    .line 17235974
    iget v3, p0, Lxkh/a;->e:I

    .line 17235975
    .line 17235976
    iget-object v4, p0, Lxkh/a;->f:Landroid/appwidget/AppWidgetManager;

    .line 17235977
    .line 17235978
    check-cast p1, Landroid/graphics/Bitmap;

    .line 17235979
    .line 17235980
    const-class v5, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion;

    .line 17235981
    .line 17235982
    const-string v6, "15"

    .line 17235983
    .line 17235984
    invoke-static {v5, v6}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v7

    .line 17235988
    const/4 v8, 0x0

    .line 17235989
    const/4 v9, 0x1

    .line 17235990
    if-eqz v7, :cond_0

    .line 17235991
    .line 17235992
    const/4 v7, 0x6

    .line 17235993
    new-array v7, v7, [Ljava/lang/Object;

    .line 17235994
    .line 17235995
    const/4 v10, 0x0

    .line 17235996
    aput-object v0, v7, v10

    .line 17235997
    .line 17235998
    aput-object v1, v7, v9

    .line 17235999
    .line 17236000
    const/4 v10, 0x2

    .line 17236001
    aput-object v2, v7, v10

    .line 17236002
    .line 17236003
    const/4 v10, 0x3

    .line 17236004
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v11

    .line 17236008
    aput-object v11, v7, v10

    .line 17236009
    .line 17236010
    const/4 v10, 0x4

    .line 17236011
    aput-object v4, v7, v10

    .line 17236012
    .line 17236013
    const/4 v10, 0x5

    .line 17236014
    aput-object p1, v7, v10

    .line 17236015
    .line 17236016
    invoke-static {v7, v8, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v7

    .line 17236020
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 17236021
    .line 17236022
    if-eq v7, v10, :cond_0

    .line 17236023
    .line 17236024
    check-cast v7, Ltek/q1;

    .line 17236025
    .line 17236026
    goto/16 :goto_0

    .line 17236027
    .line 17236028
    :cond_0
    const-string v7, "$this_runCatching"

    .line 17236029
    .line 17236030
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236031
    .line 17236032
    .line 17236033
    const-string v0, "$context"

    .line 17236034
    .line 17236035
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236036
    .line 17236037
    .line 17236038
    const-string v0, "$config"

    .line 17236039
    .line 17236040
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236041
    .line 17236042
    .line 17236043
    const-string v0, "$widgetManager"

    .line 17236044
    .line 17236045
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236046
    .line 17236047
    .line 17236048
    if-eqz p1, :cond_1

    .line 17236049
    .line 17236050
    new-instance v0, Landroid/widget/RemoteViews;

    .line 17236051
    .line 17236052
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object v7

    .line 17236056
    const v8, 0x7f0c006a

    .line 17236057
    .line 17236058
    .line 17236059
    invoke-direct {v0, v7, v8}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 17236060
    .line 17236061
    .line 17236062
    const v7, -0x176f24d8

    .line 17236063
    .line 17236064
    .line 17236065
    invoke-static {v7}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236066
    .line 17236067
    .line 17236068
    move-result-object v7

    .line 17236069
    check-cast v7, Lalh/a;

    .line 17236070
    .line 17236071
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/motivate/model/MotivateAppConfig;->b()Ljava/lang/String;

    .line 17236072
    .line 17236073
    .line 17236074
    move-result-object v8

    .line 17236075
    invoke-interface {v7, v1, v9, v8, v3}, Lalh/a;->F50(Landroid/content/Context;ILjava/lang/String;I)Landroid/content/Intent;

    .line 17236076
    .line 17236077
    .line 17236078
    move-result-object v7

    .line 17236079
    sget-object v8, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->a:Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 17236080
    .line 17236081
    const-class v10, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider;

    .line 17236082
    .line 17236083
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17236084
    .line 17236085
    .line 17236086
    move-result-object v10

    .line 17236087
    const-string v11, "MotivateAppWidgetProvider::class.java.name"

    .line 17236088
    .line 17236089
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236090
    .line 17236091
    .line 17236092
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/motivate/model/MotivateAppConfig;->a()Ljava/lang/String;

    .line 17236093
    .line 17236094
    .line 17236095
    move-result-object v11

    .line 17236096
    invoke-virtual {v8, v3, v10, v11}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->D(ILjava/lang/String;Ljava/lang/String;)V

    .line 17236097
    .line 17236098
    .line 17236099
    sget-object v8, Lxkh/e;->a:Lxkh/e;

    .line 17236100
    .line 17236101
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/motivate/model/MotivateAppConfig;->a()Ljava/lang/String;

    .line 17236102
    .line 17236103
    .line 17236104
    move-result-object v10

    .line 17236105
    invoke-virtual {v8, v3, v10}, Lxkh/e;->f(ILjava/lang/String;)V

    .line 17236106
    .line 17236107
    .line 17236108
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/motivate/model/MotivateAppConfig;->b()Ljava/lang/String;

    .line 17236109
    .line 17236110
    .line 17236111
    move-result-object v2

    .line 17236112
    invoke-virtual {v8, v3, v2}, Lxkh/e;->g(ILjava/lang/String;)V

    .line 17236113
    .line 17236114
    .line 17236115
    const v2, 0x7f090057

    .line 17236116
    .line 17236117
    .line 17236118
    const/high16 v10, 0xc000000

    .line 17236119
    .line 17236120
    invoke-static {v1, v3, v7, v10}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 17236121
    .line 17236122
    .line 17236123
    move-result-object v1

    .line 17236124
    invoke-virtual {v0, v2, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 17236125
    .line 17236126
    .line 17236127
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 17236128
    .line 17236129
    .line 17236130
    move-result-object v1

    .line 17236131
    sget-object v2, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider;->e:Ljava/lang/String;

    .line 17236132
    .line 17236133
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236134
    .line 17236135
    .line 17236136
    const v1, 0x7f090058

    .line 17236137
    .line 17236138
    .line 17236139
    invoke-virtual {v0, v1, p1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 17236140
    .line 17236141
    .line 17236142
    invoke-virtual {v4, v3, v0}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    .line 17236143
    .line 17236144
    .line 17236145
    invoke-virtual {v8, v3, v9}, Lxkh/e;->h(II)V

    .line 17236146
    .line 17236147
    .line 17236148
    sget-object v8, Ltek/q1;->a:Ltek/q1;

    .line 17236149
    .line 17236150
    :cond_1
    if-nez v8, :cond_2

    .line 17236151
    .line 17236152
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 17236153
    .line 17236154
    .line 17236155
    move-result-object p1

    .line 17236156
    sget-object v0, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider;->e:Ljava/lang/String;

    .line 17236157
    .line 17236158
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236159
    .line 17236160
    .line 17236161
    :cond_2
    sget-object v7, Ltek/q1;->a:Ltek/q1;

    .line 17236162
    .line 17236163
    invoke-static {v5, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236164
    .line 17236165
    .line 17236166
    :goto_0
    return-object v7
.end method
