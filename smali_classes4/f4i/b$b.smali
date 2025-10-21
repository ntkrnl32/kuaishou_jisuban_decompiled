.class public final Lf4i/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsab/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf4i/b;->Me(Ljava/lang/String;Ljava/lang/Class;Lqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsab/a<",
        "Lcom/kwai/platform/keventbus/KEventBus$a<",
        "Lorg/json/JSONObject;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lf4i/b;

.field public final synthetic d:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "TT;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;Lf4i/b;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            "Lf4i/b;",
            "Lqfk/l<",
            "-TT;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 68288512
    iput-object p1, p0, Lf4i/b$b;->a:Ljava/lang/Class;

    .line 68288513
    .line 68288514
    iput-object p2, p0, Lf4i/b$b;->b:Ljava/lang/String;

    .line 68288515
    .line 68288516
    iput-object p3, p0, Lf4i/b$b;->c:Lf4i/b;

    .line 68288517
    .line 68288518
    iput-object p4, p0, Lf4i/b$b;->d:Lqfk/l;

    .line 68288519
    .line 68288520
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288521
    .line 68288522
    .line 68288523
    return-void
.end method


# virtual methods
.method public onEvent(Lcom/kwai/platform/keventbus/KEventBus$a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/platform/keventbus/KEventBus$a<",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-string v0, "BaseDynamicPresenter"

    .line 17235969
    .line 17235970
    const-class v1, Lf4i/b$b;

    .line 17235971
    .line 17235972
    const-string v2, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v1

    .line 17235978
    if-eqz v1, :cond_0

    .line 17235979
    .line 17235980
    return-void

    .line 17235981
    :cond_0
    const-string v1, "t"

    .line 17235982
    .line 17235983
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17235987
    .line 17235988
    invoke-virtual {p1}, Lcom/kwai/platform/keventbus/KEventBus$a;->b()Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    check-cast p1, Lorg/json/JSONObject;

    .line 17235993
    .line 17235994
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p1

    .line 17235998
    iget-object v2, p0, Lf4i/b$b;->a:Ljava/lang/Class;

    .line 17235999
    .line 17236000
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p1

    .line 17236004
    const-string v1, "KWAI_GSON.fromJson(t.value.toString(), type)"

    .line 17236005
    .line 17236006
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236007
    .line 17236008
    .line 17236009
    check-cast p1, Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/BaseKEvent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236010
    .line 17236011
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/BaseKEvent;->getUUID()Ljava/lang/String;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v1

    .line 17236015
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236016
    .line 17236017
    .line 17236018
    move-result v1

    .line 17236019
    const/4 v2, 0x0

    .line 17236020
    if-nez v1, :cond_2

    .line 17236021
    .line 17236022
    iget-object v1, p0, Lf4i/b$b;->c:Lf4i/b;

    .line 17236023
    .line 17236024
    invoke-virtual {v1}, Lf4i/b;->Ke()Ljava/lang/String;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v1

    .line 17236028
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/BaseKEvent;->getUUID()Ljava/lang/String;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object v3

    .line 17236032
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236033
    .line 17236034
    .line 17236035
    move-result v1

    .line 17236036
    if-nez v1, :cond_1

    .line 17236037
    .line 17236038
    goto :goto_0

    .line 17236039
    :cond_1
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object v1

    .line 17236043
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236044
    .line 17236045
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236046
    .line 17236047
    .line 17236048
    const-string v4, "receiveEvent "

    .line 17236049
    .line 17236050
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236051
    .line 17236052
    .line 17236053
    iget-object v4, p0, Lf4i/b$b;->b:Ljava/lang/String;

    .line 17236054
    .line 17236055
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236056
    .line 17236057
    .line 17236058
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236059
    .line 17236060
    .line 17236061
    move-result-object v3

    .line 17236062
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236063
    .line 17236064
    invoke-virtual {v1, v0, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236065
    .line 17236066
    .line 17236067
    iget-object v0, p0, Lf4i/b$b;->d:Lqfk/l;

    .line 17236068
    .line 17236069
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236070
    .line 17236071
    .line 17236072
    return-void

    .line 17236073
    :cond_2
    :goto_0
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 17236074
    .line 17236075
    .line 17236076
    move-result-object v1

    .line 17236077
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236078
    .line 17236079
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236080
    .line 17236081
    .line 17236082
    const-string v4, "Reject not match UUID event "

    .line 17236083
    .line 17236084
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236085
    .line 17236086
    .line 17236087
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/BaseKEvent;->getUUID()Ljava/lang/String;

    .line 17236088
    .line 17236089
    .line 17236090
    move-result-object p1

    .line 17236091
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236092
    .line 17236093
    .line 17236094
    const-string p1, " cur "

    .line 17236095
    .line 17236096
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236097
    .line 17236098
    .line 17236099
    iget-object p1, p0, Lf4i/b$b;->c:Lf4i/b;

    .line 17236100
    .line 17236101
    invoke-virtual {p1}, Lf4i/b;->Ke()Ljava/lang/String;

    .line 17236102
    .line 17236103
    .line 17236104
    move-result-object p1

    .line 17236105
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236106
    .line 17236107
    .line 17236108
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236109
    .line 17236110
    .line 17236111
    move-result-object p1

    .line 17236112
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236113
    .line 17236114
    invoke-virtual {v1, v0, p1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236115
    .line 17236116
    .line 17236117
    return-void

    .line 17236118
    :catch_0
    move-exception p1

    .line 17236119
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 17236120
    .line 17236121
    .line 17236122
    move-result-object v1

    .line 17236123
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236124
    .line 17236125
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236126
    .line 17236127
    .line 17236128
    const-string v3, "Error parse event: "

    .line 17236129
    .line 17236130
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236131
    .line 17236132
    .line 17236133
    iget-object v3, p0, Lf4i/b$b;->b:Ljava/lang/String;

    .line 17236134
    .line 17236135
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236136
    .line 17236137
    .line 17236138
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236139
    .line 17236140
    .line 17236141
    move-result-object v2

    .line 17236142
    invoke-virtual {v1, v0, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236143
    .line 17236144
    .line 17236145
    return-void
.end method

.method public bridge synthetic onEvent(Ljava/lang/Object;)V
    .locals 0

    .line 16777216
    check-cast p1, Lcom/kwai/platform/keventbus/KEventBus$a;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lf4i/b$b;->onEvent(Lcom/kwai/platform/keventbus/KEventBus$a;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method
