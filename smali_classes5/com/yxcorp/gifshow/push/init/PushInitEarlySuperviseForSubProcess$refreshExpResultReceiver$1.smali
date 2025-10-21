.class public final Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForSubProcess$refreshExpResultReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForSubProcess;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForSubProcess;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForSubProcess;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForSubProcess$refreshExpResultReceiver$1;->a:Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForSubProcess;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    .line 34603008
    const-string v0, "KwaiPushSDK"

    .line 34603009
    .line 34603010
    const-class v1, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForSubProcess$refreshExpResultReceiver$1;

    .line 34603011
    .line 34603012
    const-string v2, "1"

    .line 34603013
    .line 34603014
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603015
    .line 34603016
    .line 34603017
    move-result p1

    .line 34603018
    if-eqz p1, :cond_0

    .line 34603019
    .line 34603020
    return-void

    .line 34603021
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForSubProcess$refreshExpResultReceiver$1;->a:Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForSubProcess;

    .line 34603022
    .line 34603023
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34603024
    .line 34603025
    sget-object v1, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 34603026
    .line 34603027
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34603028
    .line 34603029
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603030
    .line 34603031
    .line 34603032
    const-string v3, "onReceive SubProcess : "

    .line 34603033
    .line 34603034
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603035
    .line 34603036
    .line 34603037
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34603038
    .line 34603039
    .line 34603040
    move-result-object v3

    .line 34603041
    const-string v4, "getAppContext()"

    .line 34603042
    .line 34603043
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603044
    .line 34603045
    .line 34603046
    invoke-static {v3}, Lcom/kwai/android/common/ext/ContextExtKt;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 34603047
    .line 34603048
    .line 34603049
    move-result-object v3

    .line 34603050
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603051
    .line 34603052
    .line 34603053
    const/16 v3, 0x20

    .line 34603054
    .line 34603055
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34603056
    .line 34603057
    .line 34603058
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603059
    .line 34603060
    .line 34603061
    move-result-object v2

    .line 34603062
    invoke-virtual {v1, v0, v2}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603063
    .line 34603064
    .line 34603065
    if-eqz p2, :cond_2

    .line 34603066
    .line 34603067
    const-string v2, "com.action.kwai.refreshSwResult.ACTION"

    .line 34603068
    .line 34603069
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 34603070
    .line 34603071
    .line 34603072
    move-result-object v3

    .line 34603073
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603074
    .line 34603075
    .line 34603076
    move-result v2

    .line 34603077
    if-eqz v2, :cond_1

    .line 34603078
    .line 34603079
    const-string v2, "InitExpResult"

    .line 34603080
    .line 34603081
    const/4 v3, 0x1

    .line 34603082
    invoke-virtual {p2, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 34603083
    .line 34603084
    .line 34603085
    move-result p2

    .line 34603086
    invoke-virtual {p1, p2}, Llbi/d;->o(I)V

    .line 34603087
    .line 34603088
    .line 34603089
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34603090
    .line 34603091
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603092
    .line 34603093
    .line 34603094
    const-string v3, "onReceive result : "

    .line 34603095
    .line 34603096
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603097
    .line 34603098
    .line 34603099
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603100
    .line 34603101
    .line 34603102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603103
    .line 34603104
    .line 34603105
    move-result-object v2

    .line 34603106
    invoke-virtual {v1, v0, v2}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603107
    .line 34603108
    .line 34603109
    const/4 v0, 0x2

    .line 34603110
    if-ne p2, v0, :cond_1

    .line 34603111
    .line 34603112
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForSubProcess;->q()Ljava/lang/Object;

    .line 34603113
    .line 34603114
    .line 34603115
    :cond_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34603116
    .line 34603117
    goto :goto_0

    .line 34603118
    :cond_2
    const/4 p1, 0x0

    .line 34603119
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603120
    .line 34603121
    .line 34603122
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34603123
    goto :goto_1

    .line 34603124
    :catchall_0
    move-exception p1

    .line 34603125
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34603126
    .line 34603127
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34603128
    .line 34603129
    .line 34603130
    move-result-object p1

    .line 34603131
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603132
    .line 34603133
    .line 34603134
    move-result-object p1

    .line 34603135
    :goto_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForSubProcess$refreshExpResultReceiver$1;->a:Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForSubProcess;

    .line 34603136
    .line 34603137
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 34603138
    .line 34603139
    .line 34603140
    move-result-object p1

    .line 34603141
    if-eqz p1, :cond_3

    .line 34603142
    .line 34603143
    invoke-virtual {p2}, Llbi/d;->e()I

    .line 34603144
    .line 34603145
    .line 34603146
    move-result v0

    .line 34603147
    const-string v1, "sub refresh exp result error"

    .line 34603148
    .line 34603149
    invoke-virtual {p2, v0, v1, p1}, Llbi/d;->m(ILjava/lang/String;Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34603150
    .line 34603151
    .line 34603152
    :cond_3
    return-void
.end method
