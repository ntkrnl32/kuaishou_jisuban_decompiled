.class public final Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess$initCore$4;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Landroid/app/Application;",
            "Lcom/kwai/android/dispatcher/PushConfig;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/kwai/android/dispatcher/PushConfig;


# direct methods
.method public constructor <init>(Lqfk/p;Lcom/kwai/android/dispatcher/PushConfig;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/p<",
            "-",
            "Landroid/app/Application;",
            "-",
            "Lcom/kwai/android/dispatcher/PushConfig;",
            "Ltek/q1;",
            ">;",
            "Lcom/kwai/android/dispatcher/PushConfig;",
            ")V"
        }
    .end annotation

    .line 34013184
    iput-object p1, p0, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess$initCore$4;->a:Lqfk/p;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess$initCore$4;->b:Lcom/kwai/android/dispatcher/PushConfig;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess$initCore$4;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result p1

    .line 34603016
    if-eqz p1, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    sget-object p1, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess;->e:Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;

    .line 34603020
    .line 34603021
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603022
    .line 34603023
    .line 34603024
    const-class p2, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;

    .line 34603025
    .line 34603026
    const-string v0, "4"

    .line 34603027
    .line 34603028
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603029
    .line 34603030
    .line 34603031
    move-result p2

    .line 34603032
    const/4 v1, 0x1

    .line 34603033
    if-eqz p2, :cond_1

    .line 34603034
    .line 34603035
    goto :goto_4

    .line 34603036
    :cond_1
    :try_start_0
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34603037
    .line 34603038
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;->q()Ljava/lang/Object;

    .line 34603039
    .line 34603040
    .line 34603041
    const-class p2, Llbi/d;

    .line 34603042
    .line 34603043
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603044
    .line 34603045
    .line 34603046
    move-result-object p2

    .line 34603047
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603048
    .line 34603049
    if-eq p2, v0, :cond_2

    .line 34603050
    .line 34603051
    check-cast p2, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34603052
    .line 34603053
    goto :goto_2

    .line 34603054
    :cond_2
    const/4 p2, 0x0

    .line 34603055
    :try_start_1
    invoke-virtual {p1}, Llbi/d;->g()Lcom/kwai/android/common/bean/Channel;

    .line 34603056
    .line 34603057
    .line 34603058
    move-result-object v0

    .line 34603059
    if-nez v0, :cond_3

    .line 34603060
    .line 34603061
    goto :goto_2

    .line 34603062
    :cond_3
    invoke-static {v0}, Lcom/kwai/android/common/config/PushPreference;->getChannelToken(Lcom/kwai/android/common/bean/Channel;)Ljava/lang/String;

    .line 34603063
    .line 34603064
    .line 34603065
    move-result-object v0

    .line 34603066
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603067
    .line 34603068
    .line 34603069
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34603070
    goto :goto_0

    .line 34603071
    :catchall_0
    move-exception v0

    .line 34603072
    :try_start_2
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34603073
    .line 34603074
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34603075
    .line 34603076
    .line 34603077
    move-result-object v0

    .line 34603078
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603079
    .line 34603080
    .line 34603081
    move-result-object v0

    .line 34603082
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 34603083
    .line 34603084
    .line 34603085
    move-result v2

    .line 34603086
    if-eqz v2, :cond_4

    .line 34603087
    .line 34603088
    goto :goto_1

    .line 34603089
    :cond_4
    move-object p2, v0

    .line 34603090
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 34603091
    .line 34603092
    :goto_2
    if-eqz p2, :cond_5

    .line 34603093
    .line 34603094
    invoke-static {}, Lcom/kwai/android/dispatcher/KwaiPush;->refreshToken()V

    .line 34603095
    .line 34603096
    .line 34603097
    :cond_5
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;->t()Ljava/lang/Object;

    .line 34603098
    .line 34603099
    .line 34603100
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;->s(I)Ljava/lang/Object;

    .line 34603101
    .line 34603102
    .line 34603103
    invoke-virtual {p1}, Llbi/d;->l()V

    .line 34603104
    .line 34603105
    .line 34603106
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 34603107
    .line 34603108
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603109
    .line 34603110
    .line 34603111
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34603112
    goto :goto_3

    .line 34603113
    :catchall_1
    move-exception p2

    .line 34603114
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34603115
    .line 34603116
    invoke-static {p2}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34603117
    .line 34603118
    .line 34603119
    move-result-object p2

    .line 34603120
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603121
    .line 34603122
    .line 34603123
    move-result-object p2

    .line 34603124
    :goto_3
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 34603125
    .line 34603126
    .line 34603127
    move-result-object p2

    .line 34603128
    if-eqz p2, :cond_6

    .line 34603129
    .line 34603130
    invoke-virtual {p1}, Llbi/d;->e()I

    .line 34603131
    .line 34603132
    .line 34603133
    move-result v0

    .line 34603134
    const-string v2, "privacy agree error"

    .line 34603135
    .line 34603136
    invoke-virtual {p1, v0, v2, p2}, Llbi/d;->m(ILjava/lang/String;Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34603137
    .line 34603138
    .line 34603139
    :cond_6
    :goto_4
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34603140
    .line 34603141
    .line 34603142
    move-result-object p1

    .line 34603143
    invoke-static {p1, p0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 34603144
    .line 34603145
    .line 34603146
    sget-object p1, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 34603147
    .line 34603148
    const-string p2, "KwaiPushSDK"

    .line 34603149
    .line 34603150
    const-string v0, "privacy is agree..."

    .line 34603151
    .line 34603152
    invoke-virtual {p1, p2, v0}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603153
    .line 34603154
    .line 34603155
    iget-object p1, p0, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess$initCore$4;->a:Lqfk/p;

    .line 34603156
    .line 34603157
    sget-object p2, Ljz8/a;->B:Landroid/app/Application;

    .line 34603158
    .line 34603159
    const-string v0, "APP"

    .line 34603160
    .line 34603161
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603162
    .line 34603163
    .line 34603164
    iget-object v0, p0, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess$initCore$4;->b:Lcom/kwai/android/dispatcher/PushConfig;

    .line 34603165
    .line 34603166
    invoke-interface {p1, p2, v0}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603167
    .line 34603168
    .line 34603169
    sget-object p1, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess;->b:Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess;

    .line 34603170
    .line 34603171
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess;->l(Z)V

    .line 34603172
    .line 34603173
    .line 34603174
    return-void
.end method
