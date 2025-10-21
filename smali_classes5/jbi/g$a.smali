.class public final Ljbi/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljbi/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljbi/g;->a(Ljava/lang/String;)Ljbi/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ljbi/g$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljbi/p;)V
    .locals 11

    .line 34603008
    const-class v0, Ljbi/g$a;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v2

    .line 34603016
    if-eqz v2, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v2, "activity"

    .line 34603020
    .line 34603021
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    const-string v2, "dialogCallback"

    .line 34603025
    .line 34603026
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603027
    .line 34603028
    .line 34603029
    sget-object v2, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 34603030
    .line 34603031
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34603032
    .line 34603033
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603034
    .line 34603035
    .line 34603036
    const-string v4, "dialog source: "

    .line 34603037
    .line 34603038
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603039
    .line 34603040
    .line 34603041
    iget-object v4, p0, Ljbi/g$a;->a:Ljava/lang/String;

    .line 34603042
    .line 34603043
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603044
    .line 34603045
    .line 34603046
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603047
    .line 34603048
    .line 34603049
    move-result-object v3

    .line 34603050
    const-string v4, "HWNotificationManagerImpl"

    .line 34603051
    .line 34603052
    invoke-virtual {v2, v4, v3}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603053
    .line 34603054
    .line 34603055
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34603056
    .line 34603057
    .line 34603058
    move-result-object v3

    .line 34603059
    const-string v5, "disableHuaweiPermissionDialog"

    .line 34603060
    .line 34603061
    const/4 v6, 0x0

    .line 34603062
    invoke-interface {v3, v5, v6}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34603063
    .line 34603064
    .line 34603065
    move-result v3

    .line 34603066
    if-eqz v3, :cond_1

    .line 34603067
    .line 34603068
    const-string p1, "disableHuaweiPermissionDialog switch is on"

    .line 34603069
    .line 34603070
    invoke-virtual {v2, v4, p1}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603071
    .line 34603072
    .line 34603073
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 34603074
    .line 34603075
    invoke-direct {v2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34603076
    .line 34603077
    .line 34603078
    invoke-interface {p2, v2}, Ljbi/p;->d(Ljava/lang/Throwable;)V

    .line 34603079
    .line 34603080
    .line 34603081
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34603082
    .line 34603083
    .line 34603084
    return-void

    .line 34603085
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34603086
    .line 34603087
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603088
    .line 34603089
    .line 34603090
    const-string v7, "disableHuaweiPermissionDialog switch is "

    .line 34603091
    .line 34603092
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603093
    .line 34603094
    .line 34603095
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34603096
    .line 34603097
    .line 34603098
    move-result-object v7

    .line 34603099
    invoke-interface {v7, v5, v6}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34603100
    .line 34603101
    .line 34603102
    move-result v5

    .line 34603103
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603104
    .line 34603105
    .line 34603106
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603107
    .line 34603108
    .line 34603109
    move-result-object v3

    .line 34603110
    invoke-virtual {v2, v4, v3}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603111
    .line 34603112
    .line 34603113
    sget-object v8, Ljbi/g;->a:Ljbi/g;

    .line 34603114
    .line 34603115
    iget-object v5, p0, Ljbi/g$a;->a:Ljava/lang/String;

    .line 34603116
    .line 34603117
    new-instance v2, Ljbi/q;

    .line 34603118
    .line 34603119
    const-string v3, "HUAWEI"

    .line 34603120
    .line 34603121
    invoke-direct {v2, v3, v5, p2}, Ljbi/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljbi/p;)V

    .line 34603122
    .line 34603123
    .line 34603124
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603125
    .line 34603126
    .line 34603127
    const-class v9, Ljbi/g;

    .line 34603128
    .line 34603129
    const-string v10, "2"

    .line 34603130
    .line 34603131
    move-object v6, p1

    .line 34603132
    move-object v7, v2

    .line 34603133
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603134
    .line 34603135
    .line 34603136
    move-result p2

    .line 34603137
    if-eqz p2, :cond_2

    .line 34603138
    .line 34603139
    goto :goto_0

    .line 34603140
    :cond_2
    sget-object v3, Lngk/t1;->b:Lngk/t1;

    .line 34603141
    .line 34603142
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 34603143
    .line 34603144
    .line 34603145
    move-result-object v4

    .line 34603146
    const/4 v5, 0x0

    .line 34603147
    new-instance v6, Lcom/yxcorp/gifshow/push/dialog/permission/third/HWNotifyPermissionDialogPluginHelper$showNotificationPermissionDialog$1;

    .line 34603148
    .line 34603149
    const/4 p2, 0x0

    .line 34603150
    invoke-direct {v6, p1, v2, p2}, Lcom/yxcorp/gifshow/push/dialog/permission/third/HWNotifyPermissionDialogPluginHelper$showNotificationPermissionDialog$1;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljbi/p;Ldfk/c;)V

    .line 34603151
    .line 34603152
    .line 34603153
    const/4 v7, 0x2

    .line 34603154
    const/4 v8, 0x0

    .line 34603155
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 34603156
    .line 34603157
    .line 34603158
    const-class p1, Ljbi/g;

    .line 34603159
    .line 34603160
    const-string p2, "2"

    .line 34603161
    .line 34603162
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34603163
    .line 34603164
    .line 34603165
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34603166
    .line 34603167
    .line 34603168
    return-void
.end method
