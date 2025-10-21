.class public final Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$middleDialogClickCallback$1;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/IntentSender;)Landroid/app/PendingIntent;
    .locals 6

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$middleDialogClickCallback$1;

    .line 22085633
    .line 22085634
    const-string v1, "2"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Landroid/app/PendingIntent;

    .line 22085645
    .line 22085646
    return-object v0

    .line 22085647
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 22085648
    .line 22085649
    const-class v0, Landroid/app/PendingIntent;

    .line 22085650
    .line 22085651
    const-string v1, "android.content.IIntentSender"

    .line 22085652
    .line 22085653
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 22085654
    .line 22085655
    .line 22085656
    move-result-object v1

    .line 22085657
    const/4 v2, 0x1

    .line 22085658
    new-array v3, v2, [Ljava/lang/Class;

    .line 22085659
    .line 22085660
    const/4 v4, 0x0

    .line 22085661
    aput-object v1, v3, v4

    .line 22085662
    .line 22085663
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 22085664
    .line 22085665
    .line 22085666
    move-result-object v0

    .line 22085667
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    .line 22085668
    .line 22085669
    .line 22085670
    const-class v1, Landroid/content/IntentSender;

    .line 22085671
    .line 22085672
    const-string v3, "getTarget"

    .line 22085673
    .line 22085674
    new-array v5, v4, [Ljava/lang/Class;

    .line 22085675
    .line 22085676
    invoke-virtual {v1, v3, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 22085677
    .line 22085678
    .line 22085679
    move-result-object v1

    .line 22085680
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 22085681
    .line 22085682
    .line 22085683
    new-array v3, v4, [Ljava/lang/Object;

    .line 22085684
    .line 22085685
    invoke-virtual {v1, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085686
    .line 22085687
    .line 22085688
    move-result-object p1

    .line 22085689
    new-array v1, v2, [Ljava/lang/Object;

    .line 22085690
    .line 22085691
    aput-object p1, v1, v4

    .line 22085692
    .line 22085693
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085694
    .line 22085695
    .line 22085696
    move-result-object p1

    .line 22085697
    check-cast p1, Landroid/app/PendingIntent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22085698
    .line 22085699
    return-object p1

    .line 22085700
    :catchall_0
    move-exception p1

    .line 22085701
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 22085702
    .line 22085703
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 22085704
    .line 22085705
    .line 22085706
    move-result-object p1

    .line 22085707
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085708
    .line 22085709
    .line 22085710
    move-result-object p1

    .line 22085711
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 22085712
    .line 22085713
    .line 22085714
    move-result-object v0

    .line 22085715
    if-eqz v0, :cond_1

    .line 22085716
    .line 22085717
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 22085718
    .line 22085719
    .line 22085720
    move-result-object v0

    .line 22085721
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085722
    .line 22085723
    .line 22085724
    :cond_1
    const/4 v0, 0x0

    .line 22085725
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 22085726
    .line 22085727
    .line 22085728
    move-result v1

    .line 22085729
    if-eqz v1, :cond_2

    .line 22085730
    .line 22085731
    move-object p1, v0

    .line 22085732
    :cond_2
    check-cast p1, Landroid/app/PendingIntent;

    .line 22085733
    .line 22085734
    return-object p1
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 11

    .line 34603008
    const-string v0, "_APP_WIDGET_SCENE"

    .line 34603009
    .line 34603010
    const-string v1, "_APP_WIDGET_ADD_DIALOG_COMPONENT_NAME"

    .line 34603011
    .line 34603012
    const-class v2, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$middleDialogClickCallback$1;

    .line 34603013
    .line 34603014
    const-string v3, "1"

    .line 34603015
    .line 34603016
    invoke-static {p1, p2, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603017
    .line 34603018
    .line 34603019
    move-result v2

    .line 34603020
    if-eqz v2, :cond_0

    .line 34603021
    .line 34603022
    return-void

    .line 34603023
    :cond_0
    const-string v2, "context"

    .line 34603024
    .line 34603025
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603026
    .line 34603027
    .line 34603028
    const-string v2, "intent"

    .line 34603029
    .line 34603030
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603031
    .line 34603032
    .line 34603033
    :try_start_0
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 34603034
    .line 34603035
    .line 34603036
    move-result-object v2

    .line 34603037
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34603038
    .line 34603039
    .line 34603040
    check-cast v2, Landroid/content/ComponentName;

    .line 34603041
    .line 34603042
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34603043
    .line 34603044
    .line 34603045
    move-result-object v3

    .line 34603046
    if-nez v3, :cond_1

    .line 34603047
    .line 34603048
    const-string v3, "unknown"

    .line 34603049
    .line 34603050
    :cond_1
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 34603051
    .line 34603052
    .line 34603053
    move-result-object v4

    .line 34603054
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 34603055
    .line 34603056
    .line 34603057
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603058
    .line 34603059
    .line 34603060
    sget-object v4, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34603061
    .line 34603062
    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603063
    .line 34603064
    .line 34603065
    move-result-object v4

    .line 34603066
    move-object v5, v4

    .line 34603067
    check-cast v5, Landroid/content/IntentSender;

    .line 34603068
    .line 34603069
    if-eqz v5, :cond_6

    .line 34603070
    .line 34603071
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34603072
    .line 34603073
    .line 34603074
    move-result-object v4

    .line 34603075
    const-string v6, "appWidgetMiddleAttackTypeAfterClickAdd"

    .line 34603076
    .line 34603077
    const-string v7, "{\"enable\":false}"

    .line 34603078
    .line 34603079
    invoke-interface {v4, v6, v7}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34603080
    .line 34603081
    .line 34603082
    move-result-object v4

    .line 34603083
    invoke-static {v4}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34603084
    .line 34603085
    .line 34603086
    move-result-object v4

    .line 34603087
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 34603088
    .line 34603089
    .line 34603090
    move-result-object v4

    .line 34603091
    const-string v6, "enable"

    .line 34603092
    .line 34603093
    invoke-virtual {v4, v6}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34603094
    .line 34603095
    .line 34603096
    move-result-object v6

    .line 34603097
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->c()Z

    .line 34603098
    .line 34603099
    .line 34603100
    move-result v6

    .line 34603101
    if-eqz v6, :cond_5

    .line 34603102
    .line 34603103
    const-string v6, "type"

    .line 34603104
    .line 34603105
    invoke-virtual {v4, v6}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34603106
    .line 34603107
    .line 34603108
    move-result-object v4

    .line 34603109
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->g()I

    .line 34603110
    .line 34603111
    .line 34603112
    move-result v4

    .line 34603113
    const/4 v6, 0x1

    .line 34603114
    if-eq v4, v6, :cond_3

    .line 34603115
    .line 34603116
    const/4 v6, 0x2

    .line 34603117
    if-eq v4, v6, :cond_2

    .line 34603118
    .line 34603119
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 34603120
    .line 34603121
    .line 34603122
    move-result-object v4

    .line 34603123
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603124
    .line 34603125
    .line 34603126
    goto :goto_1

    .line 34603127
    :cond_2
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34603128
    .line 34603129
    .line 34603130
    move-result-object v6

    .line 34603131
    const/4 v7, 0x0

    .line 34603132
    const/4 v8, 0x0

    .line 34603133
    const/4 v9, 0x0

    .line 34603134
    const/4 v10, 0x0

    .line 34603135
    invoke-virtual/range {v5 .. v10}, Landroid/content/IntentSender;->sendIntent(Landroid/content/Context;ILandroid/content/Intent;Landroid/content/IntentSender$OnFinished;Landroid/os/Handler;)V

    .line 34603136
    .line 34603137
    .line 34603138
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 34603139
    .line 34603140
    .line 34603141
    move-result-object v4

    .line 34603142
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603143
    .line 34603144
    .line 34603145
    goto :goto_1

    .line 34603146
    :cond_3
    invoke-virtual {p0, v5}, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$middleDialogClickCallback$1;->a(Landroid/content/IntentSender;)Landroid/app/PendingIntent;

    .line 34603147
    .line 34603148
    .line 34603149
    move-result-object v4

    .line 34603150
    if-eqz v4, :cond_4

    .line 34603151
    .line 34603152
    invoke-virtual {v4}, Landroid/app/PendingIntent;->send()V

    .line 34603153
    .line 34603154
    .line 34603155
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 34603156
    .line 34603157
    .line 34603158
    move-result-object v4

    .line 34603159
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603160
    .line 34603161
    .line 34603162
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 34603163
    .line 34603164
    goto :goto_0

    .line 34603165
    :cond_4
    const/4 v4, 0x0

    .line 34603166
    :goto_0
    if-nez v4, :cond_6

    .line 34603167
    .line 34603168
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 34603169
    .line 34603170
    .line 34603171
    move-result-object v4

    .line 34603172
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603173
    .line 34603174
    .line 34603175
    goto :goto_1

    .line 34603176
    :cond_5
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 34603177
    .line 34603178
    .line 34603179
    move-result-object v4

    .line 34603180
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603181
    .line 34603182
    .line 34603183
    :cond_6
    :goto_1
    const-string v4, "_SILENCE_ADD"

    .line 34603184
    .line 34603185
    const/4 v5, 0x0

    .line 34603186
    invoke-virtual {p2, v4, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 34603187
    .line 34603188
    .line 34603189
    move-result p2

    .line 34603190
    if-nez p2, :cond_7

    .line 34603191
    .line 34603192
    new-instance p2, Landroid/content/Intent;

    .line 34603193
    .line 34603194
    const-string v4, "APP_WIDGET_ADD_DIALOG_CONFIRM_ACTION"

    .line 34603195
    .line 34603196
    invoke-direct {p2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 34603197
    .line 34603198
    .line 34603199
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34603200
    .line 34603201
    .line 34603202
    move-result-object v4

    .line 34603203
    invoke-virtual {p2, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 34603204
    .line 34603205
    .line 34603206
    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 34603207
    .line 34603208
    .line 34603209
    invoke-virtual {p2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34603210
    .line 34603211
    .line 34603212
    invoke-virtual {p1, p2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 34603213
    .line 34603214
    .line 34603215
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 34603216
    .line 34603217
    .line 34603218
    move-result-object p1

    .line 34603219
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34603220
    .line 34603221
    .line 34603222
    goto :goto_2

    .line 34603223
    :catchall_0
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 34603224
    .line 34603225
    .line 34603226
    move-result-object p1

    .line 34603227
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603228
    .line 34603229
    .line 34603230
    :cond_7
    :goto_2
    return-void
.end method
