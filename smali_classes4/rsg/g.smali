.class public final Lrsg/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltn9/j;


# instance fields
.field public final synthetic b:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/String;",
            "Lfek/b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/yxcorp/gifshow/message/init/x;

.field public final synthetic d:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Ljava/lang/Long;",
            "Lqfk/l<",
            "-",
            "Ljava/util/concurrent/CountDownLatch;",
            "Ltek/q1;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/l;Lcom/yxcorp/gifshow/message/init/x;Lqfk/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Lfek/b;",
            ">;",
            "Lcom/yxcorp/gifshow/message/init/x;",
            "Lqfk/p<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Lqfk/l<",
            "-",
            "Ljava/util/concurrent/CountDownLatch;",
            "Ltek/q1;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 50528256
    iput-object p1, p0, Lrsg/g;->b:Lqfk/l;

    .line 50528257
    .line 50528258
    iput-object p2, p0, Lrsg/g;->c:Lcom/yxcorp/gifshow/message/init/x;

    .line 50528259
    .line 50528260
    iput-object p3, p0, Lrsg/g;->d:Lqfk/p;

    .line 50528261
    .line 50528262
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528263
    .line 50528264
    .line 50528265
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 9

    .line 17235968
    const-class v0, Lrsg/g;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lrsg/g;->b:Lqfk/l;

    .line 17235980
    .line 17235981
    iget-object v1, p0, Lrsg/g;->c:Lcom/yxcorp/gifshow/message/init/x;

    .line 17235982
    .line 17235983
    iget-object v2, p0, Lrsg/g;->d:Lqfk/p;

    .line 17235984
    .line 17235985
    invoke-static {}, Lqsg/b;->a()Ljava/lang/String;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v3

    .line 17235989
    sget-object v4, Ln08/c$d;->e:Ln08/c$d;

    .line 17235990
    .line 17235991
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235994
    .line 17235995
    .line 17235996
    const-string v6, "MessageManager# im sdk notify need connect! action = "

    .line 17235997
    .line 17235998
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v5

    .line 17236008
    invoke-virtual {v4, v3, v5}, Ln08/c$d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236009
    .line 17236010
    .line 17236011
    sget-object v5, Lrsg/e;->b:Ljava/util/List;

    .line 17236012
    .line 17236013
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v6

    .line 17236017
    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17236018
    .line 17236019
    .line 17236020
    move-result v5

    .line 17236021
    if-nez v5, :cond_1

    .line 17236022
    .line 17236023
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236024
    .line 17236025
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236026
    .line 17236027
    .line 17236028
    const-string v1, "MessageManager# action="

    .line 17236029
    .line 17236030
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236031
    .line 17236032
    .line 17236033
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236034
    .line 17236035
    .line 17236036
    const-string p1, " not need retry!"

    .line 17236037
    .line 17236038
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236039
    .line 17236040
    .line 17236041
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object p1

    .line 17236045
    invoke-virtual {v4, v3, p1}, Ln08/c$d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236046
    .line 17236047
    .line 17236048
    goto/16 :goto_0

    .line 17236049
    .line 17236050
    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-object v5

    .line 17236054
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-object v6

    .line 17236058
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236059
    .line 17236060
    .line 17236061
    move-result v5

    .line 17236062
    if-eqz v5, :cond_2

    .line 17236063
    .line 17236064
    invoke-interface {v0, v3}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236065
    .line 17236066
    .line 17236067
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17236068
    .line 17236069
    .line 17236070
    move-result-object v0

    .line 17236071
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236072
    .line 17236073
    .line 17236074
    move-result-object p1

    .line 17236075
    const-string v1, "action"

    .line 17236076
    .line 17236077
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17236078
    .line 17236079
    .line 17236080
    const-string p1, "scene"

    .line 17236081
    .line 17236082
    const-string v1, "notify_at_main_thread"

    .line 17236083
    .line 17236084
    invoke-virtual {v0, p1, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236085
    .line 17236086
    .line 17236087
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236088
    .line 17236089
    .line 17236090
    move-result-object p1

    .line 17236091
    const/16 v0, 0xd

    .line 17236092
    .line 17236093
    const-string v1, "imlink_reconnect_retry"

    .line 17236094
    .line 17236095
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17236096
    .line 17236097
    .line 17236098
    goto :goto_0

    .line 17236099
    :cond_2
    sget-object p1, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;->a:Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;

    .line 17236100
    .line 17236101
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236102
    .line 17236103
    .line 17236104
    sget-boolean v5, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;->q:Z

    .line 17236105
    .line 17236106
    if-nez v5, :cond_3

    .line 17236107
    .line 17236108
    sget-object v5, Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;->IMSDK_NOTIFY:Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;

    .line 17236109
    .line 17236110
    invoke-static {v1, v5, v3}, Lrsg/e;->a(Lcom/yxcorp/gifshow/message/init/x;Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;Ljava/lang/String;)Z

    .line 17236111
    .line 17236112
    .line 17236113
    move-result v5

    .line 17236114
    if-nez v5, :cond_3

    .line 17236115
    .line 17236116
    const-string p1, "MessageManager# check not need connect!"

    .line 17236117
    .line 17236118
    invoke-virtual {v4, v3, p1}, Ln08/c$d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236119
    .line 17236120
    .line 17236121
    goto :goto_0

    .line 17236122
    :cond_3
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236123
    .line 17236124
    .line 17236125
    sget-boolean v5, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;->k:Z

    .line 17236126
    .line 17236127
    if-eqz v5, :cond_4

    .line 17236128
    .line 17236129
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236130
    .line 17236131
    .line 17236132
    move-result-wide v5

    .line 17236133
    const-string v0, "MessageManager# wait for connect finished!"

    .line 17236134
    .line 17236135
    invoke-virtual {v4, v3, v0}, Ln08/c$d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236136
    .line 17236137
    .line 17236138
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236139
    .line 17236140
    .line 17236141
    sget-wide v7, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;->l:J

    .line 17236142
    .line 17236143
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236144
    .line 17236145
    .line 17236146
    move-result-object p1

    .line 17236147
    new-instance v0, Lrsg/f;

    .line 17236148
    .line 17236149
    invoke-direct {v0, v1, v3, v5, v6}, Lrsg/f;-><init>(Lcom/yxcorp/gifshow/message/init/x;Ljava/lang/String;J)V

    .line 17236150
    .line 17236151
    .line 17236152
    invoke-interface {v2, p1, v0}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236153
    .line 17236154
    .line 17236155
    move-result-object p1

    .line 17236156
    check-cast p1, Ljava/lang/Boolean;

    .line 17236157
    .line 17236158
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236159
    .line 17236160
    .line 17236161
    move-result p1

    .line 17236162
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236163
    .line 17236164
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236165
    .line 17236166
    .line 17236167
    const-string v1, "MessageManager# wait result: "

    .line 17236168
    .line 17236169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236170
    .line 17236171
    .line 17236172
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236173
    .line 17236174
    .line 17236175
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236176
    .line 17236177
    .line 17236178
    move-result-object p1

    .line 17236179
    invoke-virtual {v4, v3, p1}, Ln08/c$d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236180
    .line 17236181
    .line 17236182
    goto :goto_0

    .line 17236183
    :cond_4
    const-string p1, "MessageManager# direct reconnect imsdk!"

    .line 17236184
    .line 17236185
    invoke-interface {v4, p1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17236186
    .line 17236187
    .line 17236188
    invoke-interface {v0, v3}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236189
    .line 17236190
    .line 17236191
    :goto_0
    return-void
.end method
