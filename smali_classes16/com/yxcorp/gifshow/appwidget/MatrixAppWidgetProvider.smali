.class public Lcom/yxcorp/gifshow/appwidget/MatrixAppWidgetProvider;
.super Landroid/appwidget/AppWidgetProvider;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/appwidget/MatrixAppWidgetProvider$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/appwidget/MatrixAppWidgetProvider$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/appwidget/MatrixAppWidgetProvider$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/appwidget/MatrixAppWidgetProvider$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/appwidget/MatrixAppWidgetProvider;->a:Lcom/yxcorp/gifshow/appwidget/MatrixAppWidgetProvider$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 8

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/appwidget/MatrixAppWidgetProvider;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    const-string v1, "getAppContext()"

    .line 17170448
    .line 17170449
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-static {v0}, Lupb/d;->b(Landroid/content/Context;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    if-nez v0, :cond_2

    .line 17170457
    .line 17170458
    sget v0, Lhjd/b;->a:I

    .line 17170459
    .line 17170460
    if-eqz v0, :cond_1

    .line 17170461
    .line 17170462
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v0

    .line 17170466
    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v0

    .line 17170470
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 17170471
    .line 17170472
    .line 17170473
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge;->a:Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge;

    .line 17170474
    .line 17170475
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object v0

    .line 17170479
    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object v2

    .line 17170483
    const-string v0, "getAppContext().applicationContext"

    .line 17170484
    .line 17170485
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170486
    .line 17170487
    .line 17170488
    sget-object v3, Lcom/yxcorp/gifshow/bean/GothamProviderEnum;->APP_WIDGET:Lcom/yxcorp/gifshow/bean/GothamProviderEnum;

    .line 17170489
    .line 17170490
    const/4 v5, 0x0

    .line 17170491
    const/16 v6, 0x8

    .line 17170492
    .line 17170493
    const/4 v7, 0x0

    .line 17170494
    move-object v4, p1

    .line 17170495
    invoke-static/range {v1 .. v7}, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge;->d(Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge;Landroid/content/Context;Lcom/yxcorp/gifshow/bean/GothamProviderEnum;Ljava/lang/String;IILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170496
    .line 17170497
    .line 17170498
    :catch_0
    :cond_2
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/appwidget/MatrixAppWidgetProvider;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v0, "context"

    .line 34603020
    .line 34603021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    const-string v0, "intent"

    .line 34603025
    .line 34603026
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603027
    .line 34603028
    .line 34603029
    :try_start_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 34603030
    .line 34603031
    .line 34603032
    move-result-object v0

    .line 34603033
    if-eqz v0, :cond_6

    .line 34603034
    .line 34603035
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 34603036
    .line 34603037
    .line 34603038
    move-result v1

    .line 34603039
    sparse-switch v1, :sswitch_data_0

    .line 34603040
    .line 34603041
    .line 34603042
    goto :goto_0

    .line 34603043
    :sswitch_0
    const-string v1, "android.appwidget.action.APPWIDGET_UPDATE"

    .line 34603044
    .line 34603045
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603046
    .line 34603047
    .line 34603048
    move-result v0

    .line 34603049
    if-nez v0, :cond_1

    .line 34603050
    .line 34603051
    goto :goto_0

    .line 34603052
    :cond_1
    const-string v0, "onUpdate"

    .line 34603053
    .line 34603054
    goto :goto_1

    .line 34603055
    :sswitch_1
    const-string v1, "android.appwidget.action.APPWIDGET_ENABLED"

    .line 34603056
    .line 34603057
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603058
    .line 34603059
    .line 34603060
    move-result v0

    .line 34603061
    if-nez v0, :cond_2

    .line 34603062
    .line 34603063
    goto :goto_0

    .line 34603064
    :cond_2
    const-string v0, "onEnabled"

    .line 34603065
    .line 34603066
    goto :goto_1

    .line 34603067
    :sswitch_2
    const-string v1, "android.appwidget.action.APPWIDGET_DISABLED"

    .line 34603068
    .line 34603069
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603070
    .line 34603071
    .line 34603072
    move-result v0

    .line 34603073
    if-nez v0, :cond_3

    .line 34603074
    .line 34603075
    goto :goto_0

    .line 34603076
    :cond_3
    const-string v0, "onDisabled"

    .line 34603077
    .line 34603078
    goto :goto_1

    .line 34603079
    :sswitch_3
    const-string v1, "android.appwidget.action.APPWIDGET_DELETED"

    .line 34603080
    .line 34603081
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603082
    .line 34603083
    .line 34603084
    move-result v0

    .line 34603085
    if-nez v0, :cond_4

    .line 34603086
    .line 34603087
    goto :goto_0

    .line 34603088
    :cond_4
    const-string v0, "onDeleted"

    .line 34603089
    .line 34603090
    goto :goto_1

    .line 34603091
    :sswitch_4
    const-string v1, "android.appwidget.action.APPWIDGET_RESTORED"

    .line 34603092
    .line 34603093
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603094
    .line 34603095
    .line 34603096
    move-result v0

    .line 34603097
    if-nez v0, :cond_5

    .line 34603098
    .line 34603099
    goto :goto_0

    .line 34603100
    :cond_5
    const-string v0, "onRestored"

    .line 34603101
    .line 34603102
    goto :goto_1

    .line 34603103
    :cond_6
    :goto_0
    const-string v0, "onReceive"

    .line 34603104
    .line 34603105
    :goto_1
    const-class v1, Lcom/yxcorp/gifshow/appwidget/MatrixAppWidgetProvider;

    .line 34603106
    .line 34603107
    const-string v2, "2"

    .line 34603108
    .line 34603109
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603110
    .line 34603111
    .line 34603112
    move-result v1

    .line 34603113
    if-eqz v1, :cond_7

    .line 34603114
    .line 34603115
    goto :goto_2

    .line 34603116
    :cond_7
    invoke-static {}, Ljcg/m;->a()Z

    .line 34603117
    .line 34603118
    .line 34603119
    move-result v1

    .line 34603120
    if-nez v1, :cond_8

    .line 34603121
    .line 34603122
    const/16 v1, 0x1c

    .line 34603123
    .line 34603124
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 34603125
    .line 34603126
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34603127
    .line 34603128
    .line 34603129
    sget-object v3, Lcom/yxcorp/gifshow/bean/GothamProviderEnum;->APP_WIDGET:Lcom/yxcorp/gifshow/bean/GothamProviderEnum;

    .line 34603130
    .line 34603131
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 34603132
    .line 34603133
    .line 34603134
    move-result-object v3

    .line 34603135
    const-string v4, "type"

    .line 34603136
    .line 34603137
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603138
    .line 34603139
    .line 34603140
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 34603141
    .line 34603142
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34603143
    .line 34603144
    .line 34603145
    move-result-object v2

    .line 34603146
    invoke-static {v1, v2}, Lkbg/l2;->I0(ILjava/lang/String;)V

    .line 34603147
    .line 34603148
    .line 34603149
    :cond_8
    :goto_2
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/appwidget/MatrixAppWidgetProvider;->a(Ljava/lang/String;)V

    .line 34603150
    .line 34603151
    .line 34603152
    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34603153
    .line 34603154
    .line 34603155
    goto :goto_3

    .line 34603156
    :catchall_0
    move-exception p1

    .line 34603157
    sget p2, Lhjd/b;->a:I

    .line 34603158
    .line 34603159
    if-eqz p2, :cond_9

    .line 34603160
    .line 34603161
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34603162
    .line 34603163
    .line 34603164
    :cond_9
    :goto_3
    return-void

    .line 34603165
    nop

    .line 34603166
    :sswitch_data_0
    .sparse-switch
        -0x16d3740 -> :sswitch_4
        0x1af3958f -> :sswitch_3
        0x22c983a6 -> :sswitch_2
        0x5e98f0b7 -> :sswitch_1
        0x6088c873 -> :sswitch_0
    .end sparse-switch
.end method
