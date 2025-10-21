.class public final synthetic Lcom/yxcorp/gifshow/growth/notification/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/notification/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/notification/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/notification/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/notification/c;->b:Lcom/yxcorp/gifshow/growth/notification/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 131072
    sget-object v0, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;->b:Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;

    .line 131073
    .line 131074
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;

    .line 131075
    .line 131076
    const/4 v1, 0x0

    .line 131077
    const-string v2, "23"

    .line 131078
    .line 131079
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131080
    .line 131081
    .line 131082
    move-result-object v0

    .line 131083
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 131084
    .line 131085
    if-eq v0, v3, :cond_0

    .line 131086
    .line 131087
    check-cast v0, Ljava/lang/Boolean;

    .line 131088
    .line 131089
    goto/16 :goto_7

    .line 131090
    .line 131091
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 131092
    .line 131093
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    const-string v3, "activity"

    .line 131098
    .line 131099
    invoke-virtual {v0, v3}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 131100
    .line 131101
    .line 131102
    move-result-object v0

    .line 131103
    instance-of v3, v0, Landroid/app/ActivityManager;

    .line 131104
    .line 131105
    if-eqz v3, :cond_1

    .line 131106
    .line 131107
    check-cast v0, Landroid/app/ActivityManager;

    .line 131108
    .line 131109
    goto :goto_0

    .line 131110
    :cond_1
    move-object v0, v1

    .line 131111
    :goto_0
    if-eqz v0, :cond_2

    .line 131112
    .line 131113
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    .line 131114
    .line 131115
    .line 131116
    move-result-object v0

    .line 131117
    goto :goto_1

    .line 131118
    :cond_2
    move-object v0, v1

    .line 131119
    :goto_1
    const/4 v3, 0x1

    .line 131120
    const/4 v4, 0x0

    .line 131121
    if-eqz v0, :cond_3

    .line 131122
    .line 131123
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 131124
    .line 131125
    .line 131126
    move-result v5

    .line 131127
    xor-int/2addr v5, v3

    .line 131128
    if-ne v5, v3, :cond_3

    .line 131129
    .line 131130
    const/4 v5, 0x1

    .line 131131
    goto :goto_2

    .line 131132
    :cond_3
    const/4 v5, 0x0

    .line 131133
    :goto_2
    if-eqz v5, :cond_5

    .line 131134
    .line 131135
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131136
    .line 131137
    .line 131138
    move-result-object v0

    .line 131139
    check-cast v0, Landroid/app/ActivityManager$AppTask;

    .line 131140
    .line 131141
    invoke-virtual {v0}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    .line 131142
    .line 131143
    .line 131144
    move-result-object v0

    .line 131145
    if-eqz v0, :cond_4

    .line 131146
    .line 131147
    iget-object v0, v0, Landroid/app/ActivityManager$RecentTaskInfo;->baseIntent:Landroid/content/Intent;

    .line 131148
    .line 131149
    if-eqz v0, :cond_4

    .line 131150
    .line 131151
    invoke-virtual {v0}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    .line 131152
    .line 131153
    .line 131154
    move-result-object v0

    .line 131155
    goto :goto_3

    .line 131156
    :cond_4
    move-object v0, v1

    .line 131157
    :goto_3
    if-eqz v0, :cond_5

    .line 131158
    .line 131159
    const-string v5, "android.intent.category.LAUNCHER"

    .line 131160
    .line 131161
    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 131162
    .line 131163
    .line 131164
    move-result v0

    .line 131165
    if-eqz v0, :cond_5

    .line 131166
    .line 131167
    goto :goto_4

    .line 131168
    :cond_5
    const/4 v3, 0x0

    .line 131169
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131170
    .line 131171
    .line 131172
    move-result-object v0

    .line 131173
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131174
    .line 131175
    .line 131176
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131177
    goto :goto_5

    .line 131178
    :catchall_0
    move-exception v0

    .line 131179
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 131180
    .line 131181
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 131182
    .line 131183
    .line 131184
    move-result-object v0

    .line 131185
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131186
    .line 131187
    .line 131188
    move-result-object v0

    .line 131189
    :goto_5
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 131190
    .line 131191
    .line 131192
    move-result v3

    .line 131193
    if-eqz v3, :cond_6

    .line 131194
    .line 131195
    goto :goto_6

    .line 131196
    :cond_6
    move-object v1, v0

    .line 131197
    :goto_6
    move-object v0, v1

    .line 131198
    check-cast v0, Ljava/lang/Boolean;

    .line 131199
    .line 131200
    const-class v1, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;

    .line 131201
    .line 131202
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 131203
    .line 131204
    .line 131205
    :goto_7
    return-object v0
.end method
