.class public final synthetic Lcom/yxcorp/gifshow/message/init/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/message/init/x;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/message/init/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/message/init/c;->b:Lcom/yxcorp/gifshow/message/init/x;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/init/c;->b:Lcom/yxcorp/gifshow/message/init/x;

    .line 17235969
    .line 17235970
    check-cast p1, Lxnb/n;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    const-class v1, Lcom/yxcorp/gifshow/message/init/x;

    .line 17235976
    .line 17235977
    const-string v2, "28"

    .line 17235978
    .line 17235979
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result p1

    .line 17235983
    if-eqz p1, :cond_0

    .line 17235984
    .line 17235985
    goto/16 :goto_2

    .line 17235986
    .line 17235987
    :cond_0
    invoke-static {}, Lwnb/a;->b()Lxnb/d;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    if-nez p1, :cond_1

    .line 17235992
    .line 17235993
    const/4 p1, 0x0

    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_1
    invoke-interface {p1}, Lxnb/d;->c2()Ljava/lang/String;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p1

    .line 17235999
    :goto_0
    invoke-static {}, Lu28/a;->b()Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v1

    .line 17236003
    if-nez v1, :cond_4

    .line 17236004
    .line 17236005
    invoke-static {}, Lcom/kwai/imsdk/m;->j()Lcom/kwai/imsdk/m;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v1

    .line 17236009
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236010
    .line 17236011
    .line 17236012
    const-class v2, Lcom/kwai/imsdk/m;

    .line 17236013
    .line 17236014
    const-string v3, "144"

    .line 17236015
    .line 17236016
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236017
    .line 17236018
    .line 17236019
    move-result v2

    .line 17236020
    if-eqz v2, :cond_2

    .line 17236021
    .line 17236022
    goto :goto_1

    .line 17236023
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236024
    .line 17236025
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236026
    .line 17236027
    .line 17236028
    const-string v3, "traceConfig: "

    .line 17236029
    .line 17236030
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236031
    .line 17236032
    .line 17236033
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236034
    .line 17236035
    .line 17236036
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object v2

    .line 17236040
    const-string v3, "KwaiIMManager#setTraceConfig"

    .line 17236041
    .line 17236042
    invoke-static {v3, v2}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236043
    .line 17236044
    .line 17236045
    iget-object v1, v1, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 17236046
    .line 17236047
    invoke-static {v1}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object v1

    .line 17236051
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236052
    .line 17236053
    .line 17236054
    const-class v2, Lcom/kwai/imsdk/internal/y;

    .line 17236055
    .line 17236056
    const-string v3, "200"

    .line 17236057
    .line 17236058
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236059
    .line 17236060
    .line 17236061
    move-result v2

    .line 17236062
    if-eqz v2, :cond_3

    .line 17236063
    .line 17236064
    goto :goto_1

    .line 17236065
    :cond_3
    new-instance v2, Lgo9/p1;

    .line 17236066
    .line 17236067
    invoke-direct {v2, v1, p1}, Lgo9/p1;-><init>(Lcom/kwai/imsdk/internal/y;Ljava/lang/String;)V

    .line 17236068
    .line 17236069
    .line 17236070
    invoke-static {v2}, Lnoa/a;->f(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 17236071
    .line 17236072
    .line 17236073
    goto :goto_1

    .line 17236074
    :cond_4
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 17236075
    .line 17236076
    .line 17236077
    move-result-object v1

    .line 17236078
    invoke-virtual {v1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->j()Lcom/kwai/chat/kwailink/client/d0;

    .line 17236079
    .line 17236080
    .line 17236081
    move-result-object v1

    .line 17236082
    invoke-virtual {v1, p1}, Lcom/kwai/chat/kwailink/client/d0;->K(Ljava/lang/String;)V

    .line 17236083
    .line 17236084
    .line 17236085
    sget-object v1, Losg/g;->a:Losg/g;

    .line 17236086
    .line 17236087
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236088
    .line 17236089
    .line 17236090
    const-class v2, Losg/g;

    .line 17236091
    .line 17236092
    const-string v3, "3"

    .line 17236093
    .line 17236094
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236095
    .line 17236096
    .line 17236097
    move-result v1

    .line 17236098
    if-eqz v1, :cond_5

    .line 17236099
    .line 17236100
    goto :goto_1

    .line 17236101
    :cond_5
    sget-object v1, Losg/g;->d:Lcom/kwai/infra/TraceManager;

    .line 17236102
    .line 17236103
    invoke-virtual {v1, p1}, Lcom/kwai/infra/TraceManager;->setTraceConfig(Ljava/lang/String;)V

    .line 17236104
    .line 17236105
    .line 17236106
    :goto_1
    iget-object p1, v0, Lcom/yxcorp/gifshow/message/init/x;->d:Lksg/m;

    .line 17236107
    .line 17236108
    invoke-virtual {p1}, Lksg/m;->a()Z

    .line 17236109
    .line 17236110
    .line 17236111
    move-result p1

    .line 17236112
    if-nez p1, :cond_6

    .line 17236113
    .line 17236114
    goto :goto_2

    .line 17236115
    :cond_6
    const-string p1, "notifySubbizChange"

    .line 17236116
    .line 17236117
    invoke-static {p1}, Lmsg/d;->a(Ljava/lang/String;)V

    .line 17236118
    .line 17236119
    .line 17236120
    :goto_2
    return-void
.end method
