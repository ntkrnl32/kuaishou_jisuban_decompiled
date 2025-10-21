.class public final synthetic Lqsg/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yxcorp/gifshow/message/init/x;

.field public final synthetic d:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

.field public final synthetic e:Lqsg/c;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/message/init/x;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Lqsg/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqsg/h;->b:Ljava/lang/String;

    iput-object p2, p0, Lqsg/h;->c:Lcom/yxcorp/gifshow/message/init/x;

    iput-object p3, p0, Lqsg/h;->d:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    iput-object p4, p0, Lqsg/h;->e:Lqsg/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 17235968
    move-object/from16 v0, p0

    .line 17235969
    .line 17235970
    iget-object v1, v0, Lqsg/h;->b:Ljava/lang/String;

    .line 17235971
    .line 17235972
    iget-object v2, v0, Lqsg/h;->c:Lcom/yxcorp/gifshow/message/init/x;

    .line 17235973
    .line 17235974
    iget-object v3, v0, Lqsg/h;->d:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 17235975
    .line 17235976
    iget-object v4, v0, Lqsg/h;->e:Lqsg/c;

    .line 17235977
    .line 17235978
    move-object/from16 v5, p1

    .line 17235979
    .line 17235980
    check-cast v5, Landroid/util/Pair;

    .line 17235981
    .line 17235982
    const-class v6, Lcom/yxcorp/gifshow/message/init/msgopt/c;

    .line 17235983
    .line 17235984
    const-string v7, "13"

    .line 17235985
    .line 17235986
    invoke-static {v6, v7}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v8

    .line 17235990
    const/4 v9, 0x0

    .line 17235991
    const/4 v10, 0x1

    .line 17235992
    if-eqz v8, :cond_0

    .line 17235993
    .line 17235994
    const/4 v8, 0x5

    .line 17235995
    new-array v8, v8, [Ljava/lang/Object;

    .line 17235996
    .line 17235997
    const/4 v11, 0x0

    .line 17235998
    aput-object v1, v8, v11

    .line 17235999
    .line 17236000
    aput-object v2, v8, v10

    .line 17236001
    .line 17236002
    const/4 v11, 0x2

    .line 17236003
    aput-object v3, v8, v11

    .line 17236004
    .line 17236005
    const/4 v11, 0x3

    .line 17236006
    aput-object v4, v8, v11

    .line 17236007
    .line 17236008
    const/4 v11, 0x4

    .line 17236009
    aput-object v5, v8, v11

    .line 17236010
    .line 17236011
    invoke-static {v8, v9, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v8

    .line 17236015
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 17236016
    .line 17236017
    if-eq v8, v11, :cond_0

    .line 17236018
    .line 17236019
    check-cast v8, Ltek/q1;

    .line 17236020
    .line 17236021
    goto :goto_1

    .line 17236022
    :cond_0
    const-string v8, "$traceId"

    .line 17236023
    .line 17236024
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236025
    .line 17236026
    .line 17236027
    const-string v8, "$this_loginIMSdkV2"

    .line 17236028
    .line 17236029
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236030
    .line 17236031
    .line 17236032
    const-string v8, "$requestTiming"

    .line 17236033
    .line 17236034
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236035
    .line 17236036
    .line 17236037
    sget-object v8, Ln08/c$d;->e:Ln08/c$d;

    .line 17236038
    .line 17236039
    const-string v11, "MessageManager#loginIMSdkV2 getTokenPair success!"

    .line 17236040
    .line 17236041
    invoke-virtual {v8, v1, v11}, Ln08/c$d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236042
    .line 17236043
    .line 17236044
    invoke-static {}, Lspb/a;->a()Lspb/a;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object v11

    .line 17236048
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236049
    .line 17236050
    .line 17236051
    const-class v12, Lspb/a;

    .line 17236052
    .line 17236053
    const-string v13, "3"

    .line 17236054
    .line 17236055
    invoke-static {v11, v12, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236056
    .line 17236057
    .line 17236058
    move-result v12

    .line 17236059
    if-eqz v12, :cond_1

    .line 17236060
    .line 17236061
    goto :goto_0

    .line 17236062
    :cond_1
    iget-object v11, v11, Lspb/a;->a:Lspb/a$a;

    .line 17236063
    .line 17236064
    iget v12, v11, Lspb/a$a;->h:I

    .line 17236065
    .line 17236066
    if-nez v12, :cond_2

    .line 17236067
    .line 17236068
    goto :goto_0

    .line 17236069
    :cond_2
    iget-wide v12, v11, Lspb/a$a;->c:J

    .line 17236070
    .line 17236071
    const-wide/16 v14, 0x0

    .line 17236072
    .line 17236073
    cmp-long v16, v12, v14

    .line 17236074
    .line 17236075
    if-lez v16, :cond_3

    .line 17236076
    .line 17236077
    goto :goto_0

    .line 17236078
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236079
    .line 17236080
    .line 17236081
    move-result-wide v12

    .line 17236082
    iput-wide v12, v11, Lspb/a$a;->c:J

    .line 17236083
    .line 17236084
    :goto_0
    iget-object v11, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17236085
    .line 17236086
    check-cast v11, Ljava/lang/String;

    .line 17236087
    .line 17236088
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 17236089
    .line 17236090
    check-cast v5, Ljava/lang/String;

    .line 17236091
    .line 17236092
    invoke-virtual {v2, v11, v5, v3}, Lcom/yxcorp/gifshow/message/init/x;->g(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 17236093
    .line 17236094
    .line 17236095
    const-string v2, "MessageManager#loginIMSdkV2 login im finished!"

    .line 17236096
    .line 17236097
    invoke-virtual {v8, v1, v2}, Ln08/c$d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236098
    .line 17236099
    .line 17236100
    if-eqz v4, :cond_4

    .line 17236101
    .line 17236102
    invoke-interface {v4, v10, v9}, Lqsg/c;->b(ZLjava/lang/Throwable;)V

    .line 17236103
    .line 17236104
    .line 17236105
    :cond_4
    sget-object v1, Lcom/yxcorp/gifshow/message/init/msgopt/c;->b:Lqsg/j;

    .line 17236106
    .line 17236107
    sget-object v2, Lcom/yxcorp/gifshow/message/init/msgopt/a;->b:Lcom/yxcorp/gifshow/message/init/msgopt/a;

    .line 17236108
    .line 17236109
    invoke-virtual {v1, v2}, Lqsg/j;->a(Lqfk/l;)V

    .line 17236110
    .line 17236111
    .line 17236112
    sget-object v8, Ltek/q1;->a:Ltek/q1;

    .line 17236113
    .line 17236114
    invoke-static {v6, v7}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236115
    .line 17236116
    .line 17236117
    :goto_1
    return-object v8
.end method
