.class public final Llgg/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/android/common/intercept/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llgg/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/android/common/intercept/Interceptor<",
        "Lcom/kwai/android/register/core/notification/NotificationChain;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Llgg/a$a;

.field public static final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 589824
    new-instance v0, Llgg/a$a;

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    invoke-direct {v0, v1}, Llgg/a$a;-><init>(Lrfk/u;)V

    .line 589828
    .line 589829
    .line 589830
    sput-object v0, Llgg/a;->a:Llgg/a$a;

    .line 589831
    .line 589832
    const-string v0, "abortAfterVibrate"

    .line 589833
    .line 589834
    sput-object v0, Llgg/a;->b:Ljava/lang/String;

    .line 589835
    .line 589836
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/android/register/core/notification/NotificationChain;)Z
    .locals 4

    .line 17235968
    const-class v0, Llgg/a;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const/4 v0, 0x0

    .line 17235988
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17235989
    .line 17235990
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17235991
    .line 17235992
    const/16 v2, 0x1a

    .line 17235993
    .line 17235994
    if-lt v1, v2, :cond_7

    .line 17235995
    .line 17235996
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getNotificationBuilder()Landroidx/core/app/NotificationCompat$Builder;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v1

    .line 17236000
    const/4 v2, 0x0

    .line 17236001
    if-eqz v1, :cond_1

    .line 17236002
    .line 17236003
    invoke-virtual {v1}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v1

    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_1
    move-object v1, v2

    .line 17236009
    :goto_0
    if-eqz v1, :cond_2

    .line 17236010
    .line 17236011
    invoke-virtual {v1}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v2

    .line 17236015
    :cond_2
    if-nez v2, :cond_3

    .line 17236016
    .line 17236017
    return v0

    .line 17236018
    :cond_3
    const-string v3, "notification?.channelId ?: return false"

    .line 17236019
    .line 17236020
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getContext()Landroid/content/Context;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object p1

    .line 17236027
    invoke-static {p1}, Landroidx/core/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object p1

    .line 17236031
    invoke-virtual {v1}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v1

    .line 17236035
    invoke-virtual {p1, v1}, Landroidx/core/app/NotificationManagerCompat;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object p1

    .line 17236039
    if-nez p1, :cond_4

    .line 17236040
    .line 17236041
    return v0

    .line 17236042
    :cond_4
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->getImportance()I

    .line 17236043
    .line 17236044
    .line 17236045
    move-result v1

    .line 17236046
    if-eqz v1, :cond_5

    .line 17236047
    .line 17236048
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->getImportance()I

    .line 17236049
    .line 17236050
    .line 17236051
    move-result p1

    .line 17236052
    const/16 v1, -0x3e8

    .line 17236053
    .line 17236054
    if-ne p1, v1, :cond_6

    .line 17236055
    .line 17236056
    :cond_5
    const/4 v0, 0x1

    .line 17236057
    :cond_6
    return v0

    .line 17236058
    :cond_7
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17236059
    .line 17236060
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236061
    .line 17236062
    .line 17236063
    goto :goto_1

    .line 17236064
    :catchall_0
    move-exception p1

    .line 17236065
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17236066
    .line 17236067
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17236068
    .line 17236069
    .line 17236070
    move-result-object p1

    .line 17236071
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236072
    .line 17236073
    .line 17236074
    :goto_1
    return v0
.end method

.method public final b(Landroid/content/Context;)Z
    .locals 3

    .line 17235968
    const-class v0, Llgg/a;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const/4 v0, 0x0

    .line 17235988
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17235989
    .line 17235990
    const-string v1, "notification"

    .line 17235991
    .line 17235992
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p1

    .line 17235996
    check-cast p1, Landroid/app/NotificationManager;

    .line 17235997
    .line 17235998
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17235999
    .line 17236000
    const/16 v2, 0x17

    .line 17236001
    .line 17236002
    if-lt v1, v2, :cond_7

    .line 17236003
    .line 17236004
    if-eqz p1, :cond_1

    .line 17236005
    .line 17236006
    invoke-virtual {p1}, Landroid/app/NotificationManager;->getCurrentInterruptionFilter()I

    .line 17236007
    .line 17236008
    .line 17236009
    move-result p1

    .line 17236010
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p1

    .line 17236014
    goto :goto_0

    .line 17236015
    :cond_1
    const/4 p1, 0x0

    .line 17236016
    :goto_0
    const/4 v1, 0x4

    .line 17236017
    if-nez p1, :cond_2

    .line 17236018
    .line 17236019
    goto :goto_1

    .line 17236020
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17236021
    .line 17236022
    .line 17236023
    move-result v2

    .line 17236024
    if-eq v2, v1, :cond_5

    .line 17236025
    .line 17236026
    :goto_1
    const/4 v1, 0x3

    .line 17236027
    if-nez p1, :cond_3

    .line 17236028
    .line 17236029
    goto :goto_2

    .line 17236030
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17236031
    .line 17236032
    .line 17236033
    move-result v2

    .line 17236034
    if-eq v2, v1, :cond_5

    .line 17236035
    .line 17236036
    :goto_2
    const/4 v1, 0x2

    .line 17236037
    if-nez p1, :cond_4

    .line 17236038
    .line 17236039
    goto :goto_3

    .line 17236040
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17236041
    .line 17236042
    .line 17236043
    move-result p1

    .line 17236044
    if-ne p1, v1, :cond_6

    .line 17236045
    .line 17236046
    :cond_5
    const/4 v0, 0x1

    .line 17236047
    :cond_6
    :goto_3
    return v0

    .line 17236048
    :cond_7
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17236049
    .line 17236050
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236051
    .line 17236052
    .line 17236053
    goto :goto_4

    .line 17236054
    :catchall_0
    move-exception p1

    .line 17236055
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17236056
    .line 17236057
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object p1

    .line 17236061
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236062
    .line 17236063
    .line 17236064
    :goto_4
    return v0
.end method

.method public intercept(Lcom/kwai/android/common/intercept/Chain;)V
    .locals 7

    .line 17235968
    check-cast p1, Lcom/kwai/android/register/core/notification/NotificationChain;

    .line 17235969
    .line 17235970
    const-class v0, Llgg/a;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v2

    .line 17235978
    if-eqz v2, :cond_0

    .line 17235979
    .line 17235980
    goto/16 :goto_4

    .line 17235981
    .line 17235982
    :cond_0
    const-string v2, "chain"

    .line 17235983
    .line 17235984
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v2

    .line 17235991
    const-string v3, "enablePushVibration"

    .line 17235992
    .line 17235993
    const/4 v4, 0x1

    .line 17235994
    invoke-interface {v2, v3, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v2

    .line 17235998
    if-eqz v2, :cond_6

    .line 17235999
    .line 17236000
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v2

    .line 17236004
    const-string v3, "null cannot be cast to non-null type com.yxcorp.gifshow.push.model.KwaiPushMsgData"

    .line 17236005
    .line 17236006
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236007
    .line 17236008
    .line 17236009
    check-cast v2, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;

    .line 17236010
    .line 17236011
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;->vibration:Z

    .line 17236012
    .line 17236013
    if-eqz v2, :cond_6

    .line 17236014
    .line 17236015
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getContext()Landroid/content/Context;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v2

    .line 17236019
    const-string v3, "2"

    .line 17236020
    .line 17236021
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v0

    .line 17236025
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17236026
    .line 17236027
    if-eq v0, v3, :cond_1

    .line 17236028
    .line 17236029
    check-cast v0, Ljava/lang/Boolean;

    .line 17236030
    .line 17236031
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236032
    .line 17236033
    .line 17236034
    move-result v0

    .line 17236035
    goto :goto_1

    .line 17236036
    :cond_1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17236037
    .line 17236038
    invoke-static {v2}, Landroidx/core/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v0

    .line 17236042
    invoke-virtual {v0}, Landroidx/core/app/NotificationManagerCompat;->areNotificationsEnabled()Z

    .line 17236043
    .line 17236044
    .line 17236045
    move-result v0

    .line 17236046
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object v0

    .line 17236050
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236054
    goto :goto_0

    .line 17236055
    :catchall_0
    move-exception v0

    .line 17236056
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17236057
    .line 17236058
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17236059
    .line 17236060
    .line 17236061
    move-result-object v0

    .line 17236062
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236063
    .line 17236064
    .line 17236065
    move-result-object v0

    .line 17236066
    :goto_0
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17236067
    .line 17236068
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 17236069
    .line 17236070
    .line 17236071
    move-result v3

    .line 17236072
    if-eqz v3, :cond_2

    .line 17236073
    .line 17236074
    move-object v0, v2

    .line 17236075
    :cond_2
    check-cast v0, Ljava/lang/Boolean;

    .line 17236076
    .line 17236077
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236078
    .line 17236079
    .line 17236080
    move-result v0

    .line 17236081
    :goto_1
    if-eqz v0, :cond_6

    .line 17236082
    .line 17236083
    invoke-virtual {p0, p1}, Llgg/a;->a(Lcom/kwai/android/register/core/notification/NotificationChain;)Z

    .line 17236084
    .line 17236085
    .line 17236086
    move-result v0

    .line 17236087
    if-nez v0, :cond_6

    .line 17236088
    .line 17236089
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getContext()Landroid/content/Context;

    .line 17236090
    .line 17236091
    .line 17236092
    move-result-object v0

    .line 17236093
    invoke-virtual {p0, v0}, Llgg/a;->b(Landroid/content/Context;)Z

    .line 17236094
    .line 17236095
    .line 17236096
    move-result v0

    .line 17236097
    if-nez v0, :cond_6

    .line 17236098
    .line 17236099
    sget-object v0, Llgg/a;->a:Llgg/a$a;

    .line 17236100
    .line 17236101
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getContext()Landroid/content/Context;

    .line 17236102
    .line 17236103
    .line 17236104
    move-result-object v2

    .line 17236105
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236106
    .line 17236107
    .line 17236108
    const-class v3, Llgg/a$a;

    .line 17236109
    .line 17236110
    invoke-static {v2, v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236111
    .line 17236112
    .line 17236113
    move-result v0

    .line 17236114
    if-eqz v0, :cond_3

    .line 17236115
    .line 17236116
    goto :goto_3

    .line 17236117
    :cond_3
    const-string v0, "context"

    .line 17236118
    .line 17236119
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236120
    .line 17236121
    .line 17236122
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17236123
    .line 17236124
    const-string v0, "vibrator"

    .line 17236125
    .line 17236126
    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17236127
    .line 17236128
    .line 17236129
    move-result-object v0

    .line 17236130
    check-cast v0, Landroid/os/Vibrator;

    .line 17236131
    .line 17236132
    const/4 v1, 0x0

    .line 17236133
    if-eqz v0, :cond_4

    .line 17236134
    .line 17236135
    invoke-virtual {v0}, Landroid/os/Vibrator;->hasVibrator()Z

    .line 17236136
    .line 17236137
    .line 17236138
    move-result v2

    .line 17236139
    if-ne v2, v4, :cond_4

    .line 17236140
    .line 17236141
    const/4 v2, 0x1

    .line 17236142
    goto :goto_2

    .line 17236143
    :cond_4
    const/4 v2, 0x0

    .line 17236144
    :goto_2
    if-eqz v2, :cond_5

    .line 17236145
    .line 17236146
    const/4 v2, 0x2

    .line 17236147
    new-array v2, v2, [J

    .line 17236148
    .line 17236149
    const-wide/16 v5, 0x64

    .line 17236150
    .line 17236151
    aput-wide v5, v2, v1

    .line 17236152
    .line 17236153
    const-wide/16 v5, 0x1f4

    .line 17236154
    .line 17236155
    aput-wide v5, v2, v4

    .line 17236156
    .line 17236157
    new-instance v1, Landroid/media/AudioAttributes$Builder;

    .line 17236158
    .line 17236159
    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 17236160
    .line 17236161
    .line 17236162
    const/4 v3, 0x4

    .line 17236163
    invoke-virtual {v1, v3}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 17236164
    .line 17236165
    .line 17236166
    move-result-object v1

    .line 17236167
    invoke-virtual {v1, v3}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 17236168
    .line 17236169
    .line 17236170
    move-result-object v1

    .line 17236171
    invoke-virtual {v1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 17236172
    .line 17236173
    .line 17236174
    move-result-object v1

    .line 17236175
    const/4 v3, -0x1

    .line 17236176
    invoke-virtual {v0, v2, v3, v1}, Landroid/os/Vibrator;->vibrate([JILandroid/media/AudioAttributes;)V

    .line 17236177
    .line 17236178
    .line 17236179
    :cond_5
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17236180
    .line 17236181
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17236182
    .line 17236183
    .line 17236184
    goto :goto_3

    .line 17236185
    :catchall_1
    move-exception v0

    .line 17236186
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17236187
    .line 17236188
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17236189
    .line 17236190
    .line 17236191
    move-result-object v0

    .line 17236192
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236193
    .line 17236194
    .line 17236195
    :cond_6
    :goto_3
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->getDeliverParam()Ljava/util/Map;

    .line 17236196
    .line 17236197
    .line 17236198
    move-result-object v0

    .line 17236199
    sget-object v1, Llgg/a;->b:Ljava/lang/String;

    .line 17236200
    .line 17236201
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236202
    .line 17236203
    .line 17236204
    move-result-object v0

    .line 17236205
    const-string v2, "true"

    .line 17236206
    .line 17236207
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236208
    .line 17236209
    .line 17236210
    move-result v0

    .line 17236211
    if-nez v0, :cond_7

    .line 17236212
    .line 17236213
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    .line 17236214
    .line 17236215
    .line 17236216
    goto :goto_4

    .line 17236217
    :cond_7
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->getDeliverParam()Ljava/util/Map;

    .line 17236218
    .line 17236219
    .line 17236220
    move-result-object p1

    .line 17236221
    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236222
    .line 17236223
    .line 17236224
    :goto_4
    return-void
.end method

.method public synthetic supportProcess()I
    .locals 1

    invoke-static {p0}, Lrj7/a;->a(Lcom/kwai/android/common/intercept/Interceptor;)I

    move-result v0

    return v0
.end method
