.class public final Lcxf/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcxf/b;->a(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcxf/b;


# direct methods
.method public constructor <init>(Lcxf/b;)V
    .locals 0

    iput-object p1, p0, Lcxf/b$c;->b:Lcxf/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 17367040
    const-class v0, Lcxf/b$c;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lcxf/b$c;->b:Lcxf/b;

    .line 17367052
    .line 17367053
    const-string v0, "ADD"

    .line 17367054
    .line 17367055
    invoke-virtual {p1, v0}, Lcxf/b;->i(Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/GrowthWidgetEnum;->CHAT:Lcom/yxcorp/gifshow/growth/widget/GrowthWidgetEnum;

    .line 17367059
    .line 17367060
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/GrowthWidgetEnum;->getClazz()Ljava/lang/Class;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object p1

    .line 17367064
    const/4 v0, 0x0

    .line 17367065
    const/4 v1, 0x0

    .line 17367066
    if-eqz p1, :cond_1

    .line 17367067
    .line 17367068
    iget-object v2, p0, Lcxf/b$c;->b:Lcxf/b;

    .line 17367069
    .line 17367070
    new-instance v3, Landroid/content/ComponentName;

    .line 17367071
    .line 17367072
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v4

    .line 17367076
    invoke-direct {v3, v4, p1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17367077
    .line 17367078
    .line 17367079
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object p1

    .line 17367083
    new-instance v4, Landroid/content/Intent;

    .line 17367084
    .line 17367085
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 17367086
    .line 17367087
    .line 17367088
    const-string v5, "ACTION_CHAT_WIDGET_ADD_SUCCESS"

    .line 17367089
    .line 17367090
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 17367091
    .line 17367092
    .line 17367093
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 17367094
    .line 17367095
    const/high16 v6, 0xc000000

    .line 17367096
    .line 17367097
    invoke-static {p1, v0, v4, v6}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 17367098
    .line 17367099
    .line 17367100
    move-result-object p1

    .line 17367101
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17367102
    .line 17367103
    .line 17367104
    move-result-object v4

    .line 17367105
    invoke-static {v4}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 17367106
    .line 17367107
    .line 17367108
    move-result-object v4

    .line 17367109
    const-string v6, "getInstance(AppEnv.getAppContext())"

    .line 17367110
    .line 17367111
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367112
    .line 17367113
    .line 17367114
    const-string v6, "pendingIntent"

    .line 17367115
    .line 17367116
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367117
    .line 17367118
    .line 17367119
    const-string v6, "chat.11.br.dialog.reminder_tab"

    .line 17367120
    .line 17367121
    invoke-static {v4, v3, v1, p1, v6}, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;->e(Landroid/appwidget/AppWidgetManager;Landroid/content/ComponentName;Landroid/os/Bundle;Landroid/app/PendingIntent;Ljava/lang/String;)Z

    .line 17367122
    .line 17367123
    .line 17367124
    invoke-virtual {v2}, Lcxf/b;->h()V

    .line 17367125
    .line 17367126
    .line 17367127
    move-object v1, v5

    .line 17367128
    :cond_1
    if-nez v1, :cond_2

    .line 17367129
    .line 17367130
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367131
    .line 17367132
    .line 17367133
    move-result-object p1

    .line 17367134
    new-array v0, v0, [Ljava/lang/Object;

    .line 17367135
    .line 17367136
    const-string v1, "ChatWidgetAdd"

    .line 17367137
    .line 17367138
    const-string v2, "not config chat widget provider"

    .line 17367139
    .line 17367140
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367141
    .line 17367142
    .line 17367143
    :cond_2
    return-void
.end method
