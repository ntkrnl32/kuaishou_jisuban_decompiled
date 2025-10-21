.class public final synthetic Lcom/yxcorp/gifshow/message/init/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/message/init/x;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/message/init/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/message/init/i;->b:Lcom/yxcorp/gifshow/message/init/x;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/init/i;->b:Lcom/yxcorp/gifshow/message/init/x;

    .line 17235969
    .line 17235970
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v1, Lksg/d0;

    .line 17235974
    .line 17235975
    invoke-direct {v1, v0, p1}, Lksg/d0;-><init>(Lcom/yxcorp/gifshow/message/init/x;Leek/u;)V

    .line 17235976
    .line 17235977
    .line 17235978
    sget-object p1, Lcom/kwai/imsdk/m;->d:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 17235979
    .line 17235980
    const-class p1, Lcom/kwai/imsdk/m;

    .line 17235981
    .line 17235982
    const/4 v0, 0x0

    .line 17235983
    const-string v2, "14"

    .line 17235984
    .line 17235985
    invoke-static {v1, v0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result p1

    .line 17235989
    if-eqz p1, :cond_0

    .line 17235990
    .line 17235991
    goto/16 :goto_0

    .line 17235992
    .line 17235993
    :cond_0
    const-string p1, "KwaiIMManager#disconnect"

    .line 17235994
    .line 17235995
    const-string v2, ""

    .line 17235996
    .line 17235997
    invoke-static {p1, v2}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235998
    .line 17235999
    .line 17236000
    sput-object v0, Lcom/kwai/imsdk/m;->f:Ljava/lang/String;

    .line 17236001
    .line 17236002
    invoke-static {}, Lcom/kwai/imsdk/m;->j()Lcom/kwai/imsdk/m;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p1

    .line 17236006
    invoke-virtual {p1}, Lcom/kwai/imsdk/m;->N()V

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-static {}, Lcom/kwai/imsdk/internal/y;->n()Lcom/kwai/imsdk/internal/y;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object p1

    .line 17236013
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236014
    .line 17236015
    .line 17236016
    const-class v2, Lcom/kwai/imsdk/internal/y;

    .line 17236017
    .line 17236018
    const-string v3, "18"

    .line 17236019
    .line 17236020
    invoke-static {v1, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236021
    .line 17236022
    .line 17236023
    move-result v2

    .line 17236024
    if-eqz v2, :cond_1

    .line 17236025
    .line 17236026
    goto :goto_0

    .line 17236027
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236028
    .line 17236029
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236030
    .line 17236031
    .line 17236032
    const-string v3, "logout: previous uid="

    .line 17236033
    .line 17236034
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236035
    .line 17236036
    .line 17236037
    invoke-virtual {p1}, Lcom/kwai/imsdk/internal/y;->B()Ljava/lang/String;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v3

    .line 17236041
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236042
    .line 17236043
    .line 17236044
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object v2

    .line 17236048
    invoke-static {v2}, Lep9/o;->a(Ljava/lang/String;)V

    .line 17236049
    .line 17236050
    .line 17236051
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object v2

    .line 17236055
    new-instance v3, Lto9/g;

    .line 17236056
    .line 17236057
    invoke-direct {v3}, Lto9/g;-><init>()V

    .line 17236058
    .line 17236059
    .line 17236060
    invoke-virtual {v2, v3}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 17236061
    .line 17236062
    .line 17236063
    sput-object v0, Lcom/kwai/imsdk/internal/y;->y:Ltn9/r1;

    .line 17236064
    .line 17236065
    sget-object v2, Lep9/r;->e:Leek/y;

    .line 17236066
    .line 17236067
    new-instance v3, Lgo9/k1;

    .line 17236068
    .line 17236069
    invoke-direct {v3, p1}, Lgo9/k1;-><init>(Lcom/kwai/imsdk/internal/y;)V

    .line 17236070
    .line 17236071
    .line 17236072
    invoke-virtual {v2, v3}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 17236073
    .line 17236074
    .line 17236075
    invoke-static {v0}, Lcom/kwai/imsdk/internal/client/u;->z(Lco7/f;)V

    .line 17236076
    .line 17236077
    .line 17236078
    iget-object p1, p1, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 17236079
    .line 17236080
    invoke-static {p1}, Lcom/kwai/imsdk/internal/client/u;->q(Ljava/lang/String;)V

    .line 17236081
    .line 17236082
    .line 17236083
    const-class p1, Lcom/kwai/imsdk/internal/client/u;

    .line 17236084
    .line 17236085
    const-string v2, "35"

    .line 17236086
    .line 17236087
    invoke-static {v1, v0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236088
    .line 17236089
    .line 17236090
    move-result p1

    .line 17236091
    if-eqz p1, :cond_2

    .line 17236092
    .line 17236093
    goto :goto_0

    .line 17236094
    :cond_2
    sget-object p1, Lcom/kwai/imsdk/internal/client/u;->j:Ljava/util/Set;

    .line 17236095
    .line 17236096
    invoke-static {v0}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->getStringOrMain(Ljava/lang/String;)Ljava/lang/String;

    .line 17236097
    .line 17236098
    .line 17236099
    move-result-object v2

    .line 17236100
    invoke-interface {p1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17236101
    .line 17236102
    .line 17236103
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 17236104
    .line 17236105
    .line 17236106
    move-result-object p1

    .line 17236107
    invoke-virtual {p1, v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->B(Lco7/a;)V

    .line 17236108
    .line 17236109
    .line 17236110
    sget-object p1, Lcom/kwai/imsdk/internal/client/u;->l:Lco7/f;

    .line 17236111
    .line 17236112
    invoke-static {p1}, Lcom/kwai/imsdk/internal/client/u;->z(Lco7/f;)V

    .line 17236113
    .line 17236114
    .line 17236115
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 17236116
    .line 17236117
    .line 17236118
    move-result-object p1

    .line 17236119
    new-instance v0, Lio9/h0;

    .line 17236120
    .line 17236121
    invoke-direct {v0, v1}, Lio9/h0;-><init>(Ltn9/m;)V

    .line 17236122
    .line 17236123
    .line 17236124
    invoke-virtual {p1, v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->r(Lhek/g;)V

    .line 17236125
    .line 17236126
    .line 17236127
    :goto_0
    return-void
.end method
