.class public final Lvqg/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/android/common/intercept/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvqg/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/android/common/intercept/Interceptor<",
        "Lcom/kwai/android/register/core/click/ClickChain;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lvqg/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvqg/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvqg/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lvqg/c;->a:Lvqg/c$a;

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
.method public intercept(Lcom/kwai/android/common/intercept/Chain;)V
    .locals 5

    .line 17235968
    check-cast p1, Lcom/kwai/android/register/core/click/ClickChain;

    .line 17235969
    .line 17235970
    const-string v0, "OUT_APP_PUSH"

    .line 17235971
    .line 17235972
    const-class v1, Lvqg/c;

    .line 17235973
    .line 17235974
    const-string v2, "1"

    .line 17235975
    .line 17235976
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v1

    .line 17235980
    if-eqz v1, :cond_0

    .line 17235981
    .line 17235982
    goto/16 :goto_2

    .line 17235983
    .line 17235984
    :cond_0
    const-string v1, "chain"

    .line 17235985
    .line 17235986
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235987
    .line 17235988
    .line 17235989
    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/android/register/core/click/ClickChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v1

    .line 17235993
    iget-object v1, v1, Lcom/kwai/android/common/bean/PushData;->uri:Ljava/lang/String;

    .line 17235994
    .line 17235995
    invoke-static {v1}, Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil;->g(Ljava/lang/String;)Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v1

    .line 17235999
    if-nez v1, :cond_2

    .line 17236000
    .line 17236001
    invoke-virtual {p1}, Lcom/kwai/android/register/core/click/ClickChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v1

    .line 17236005
    iget-object v1, v1, Lcom/kwai/android/common/bean/PushData;->body:Ljava/lang/String;

    .line 17236006
    .line 17236007
    invoke-static {v1}, Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v1

    .line 17236011
    if-eqz v1, :cond_1

    .line 17236012
    .line 17236013
    goto :goto_0

    .line 17236014
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236015
    .line 17236016
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236017
    .line 17236018
    .line 17236019
    const-string v2, "MessagePushClickInterceptor NOT intercept data:"

    .line 17236020
    .line 17236021
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236022
    .line 17236023
    .line 17236024
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17236025
    .line 17236026
    invoke-virtual {p1}, Lcom/kwai/android/register/core/click/ClickChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v3

    .line 17236030
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v2

    .line 17236034
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236035
    .line 17236036
    .line 17236037
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v1

    .line 17236041
    invoke-static {v0, v1}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236042
    .line 17236043
    .line 17236044
    goto/16 :goto_1

    .line 17236045
    .line 17236046
    :cond_2
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236047
    .line 17236048
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236049
    .line 17236050
    .line 17236051
    const-string v2, "MessagePushClickInterceptor intercept data:"

    .line 17236052
    .line 17236053
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236054
    .line 17236055
    .line 17236056
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17236057
    .line 17236058
    invoke-virtual {p1}, Lcom/kwai/android/register/core/click/ClickChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 17236059
    .line 17236060
    .line 17236061
    move-result-object v3

    .line 17236062
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236063
    .line 17236064
    .line 17236065
    move-result-object v2

    .line 17236066
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236067
    .line 17236068
    .line 17236069
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236070
    .line 17236071
    .line 17236072
    move-result-object v1

    .line 17236073
    invoke-static {v0, v1}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236074
    .line 17236075
    .line 17236076
    const/4 v1, 0x3

    .line 17236077
    new-array v1, v1, [Lkotlin/Pair;

    .line 17236078
    .line 17236079
    const/4 v2, 0x0

    .line 17236080
    const-string v3, "uri"

    .line 17236081
    .line 17236082
    invoke-virtual {p1}, Lcom/kwai/android/register/core/click/ClickChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 17236083
    .line 17236084
    .line 17236085
    move-result-object v4

    .line 17236086
    iget-object v4, v4, Lcom/kwai/android/common/bean/PushData;->uri:Ljava/lang/String;

    .line 17236087
    .line 17236088
    invoke-static {v3, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17236089
    .line 17236090
    .line 17236091
    move-result-object v3

    .line 17236092
    aput-object v3, v1, v2

    .line 17236093
    .line 17236094
    const/4 v2, 0x1

    .line 17236095
    const-string v3, "push_msg_id"

    .line 17236096
    .line 17236097
    invoke-virtual {p1}, Lcom/kwai/android/register/core/click/ClickChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 17236098
    .line 17236099
    .line 17236100
    move-result-object v4

    .line 17236101
    iget-object v4, v4, Lcom/kwai/android/common/bean/PushData;->pushId:Ljava/lang/String;

    .line 17236102
    .line 17236103
    invoke-static {v3, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17236104
    .line 17236105
    .line 17236106
    move-result-object v3

    .line 17236107
    aput-object v3, v1, v2

    .line 17236108
    .line 17236109
    const/4 v2, 0x2

    .line 17236110
    const-string v3, "delete_type"

    .line 17236111
    .line 17236112
    sget-object v4, Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil$DELETE_TYPE;->OUTER_TYPE:Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil$DELETE_TYPE;

    .line 17236113
    .line 17236114
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil$DELETE_TYPE;->getValue()Ljava/lang/String;

    .line 17236115
    .line 17236116
    .line 17236117
    move-result-object v4

    .line 17236118
    invoke-static {v3, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17236119
    .line 17236120
    .line 17236121
    move-result-object v3

    .line 17236122
    aput-object v3, v1, v2

    .line 17236123
    .line 17236124
    invoke-static {v1}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 17236125
    .line 17236126
    .line 17236127
    move-result-object v1

    .line 17236128
    invoke-virtual {p1}, Lcom/kwai/android/register/core/click/ClickChain;->getContext()Landroid/content/Context;

    .line 17236129
    .line 17236130
    .line 17236131
    move-result-object v2

    .line 17236132
    invoke-static {v2, v1}, Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil;->a(Landroid/content/Context;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236133
    .line 17236134
    .line 17236135
    goto :goto_1

    .line 17236136
    :catchall_0
    move-exception v0

    .line 17236137
    goto :goto_3

    .line 17236138
    :catch_0
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236139
    .line 17236140
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236141
    .line 17236142
    .line 17236143
    const-string v2, "MessagePushClickInterceptor exception occur:"

    .line 17236144
    .line 17236145
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236146
    .line 17236147
    .line 17236148
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17236149
    .line 17236150
    invoke-virtual {p1}, Lcom/kwai/android/register/core/click/ClickChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 17236151
    .line 17236152
    .line 17236153
    move-result-object v3

    .line 17236154
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236155
    .line 17236156
    .line 17236157
    move-result-object v2

    .line 17236158
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236159
    .line 17236160
    .line 17236161
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236162
    .line 17236163
    .line 17236164
    move-result-object v1

    .line 17236165
    invoke-static {v0, v1}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236166
    .line 17236167
    .line 17236168
    :goto_1
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    .line 17236169
    .line 17236170
    .line 17236171
    :goto_2
    return-void

    .line 17236172
    :goto_3
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    .line 17236173
    .line 17236174
    .line 17236175
    throw v0
.end method

.method public synthetic supportProcess()I
    .locals 1

    invoke-static {p0}, Lrj7/a;->a(Lcom/kwai/android/common/intercept/Interceptor;)I

    move-result v0

    return v0
.end method
