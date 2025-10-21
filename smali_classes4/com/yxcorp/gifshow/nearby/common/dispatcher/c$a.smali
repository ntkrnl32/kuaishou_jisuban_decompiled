.class public final Lcom/yxcorp/gifshow/nearby/common/dispatcher/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c$a;->b:Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 6

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;

    .line 17235971
    .line 17235972
    const-class v2, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c$a;

    .line 17235973
    .line 17235974
    const-string v3, "1"

    .line 17235975
    .line 17235976
    invoke-static {v2, v3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result p1

    .line 17235980
    if-eqz p1, :cond_0

    .line 17235981
    .line 17235982
    return-void

    .line 17235983
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c$a;->b:Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;

    .line 17235984
    .line 17235985
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->b()Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result p1

    .line 17235989
    if-eqz p1, :cond_1

    .line 17235990
    .line 17235991
    sget p1, Lhjd/b;->a:I

    .line 17235992
    .line 17235993
    if-eqz p1, :cond_1

    .line 17235994
    .line 17235995
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17235996
    .line 17235997
    .line 17235998
    iget-object p1, p0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c$a;->b:Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;

    .line 17235999
    .line 17236000
    iget-wide p1, p1, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->p:J

    .line 17236001
    .line 17236002
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-wide p1

    .line 17236006
    iget-object v2, p0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c$a;->b:Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;

    .line 17236007
    .line 17236008
    iget-wide v3, v2, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->p:J

    .line 17236009
    .line 17236010
    sub-long/2addr p1, v3

    .line 17236011
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236012
    .line 17236013
    .line 17236014
    const-string v3, "6"

    .line 17236015
    .line 17236016
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v3

    .line 17236020
    if-eq v3, v0, :cond_2

    .line 17236021
    .line 17236022
    goto :goto_0

    .line 17236023
    :cond_2
    iget-object v2, v2, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->h:Ltek/u;

    .line 17236024
    .line 17236025
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v3

    .line 17236029
    :goto_0
    check-cast v3, Ljava/lang/Number;

    .line 17236030
    .line 17236031
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 17236032
    .line 17236033
    .line 17236034
    move-result v2

    .line 17236035
    int-to-long v2, v2

    .line 17236036
    const/4 v4, 0x0

    .line 17236037
    cmp-long v5, p1, v2

    .line 17236038
    .line 17236039
    if-gez v5, :cond_3

    .line 17236040
    .line 17236041
    iget-object p1, p0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c$a;->b:Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;

    .line 17236042
    .line 17236043
    iget p2, p1, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->q:I

    .line 17236044
    .line 17236045
    add-int/lit8 p2, p2, 0x1

    .line 17236046
    .line 17236047
    iput p2, p1, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->q:I

    .line 17236048
    .line 17236049
    const/4 p1, 0x3

    .line 17236050
    invoke-static {p2, p1}, Lagk/u;->u(II)I

    .line 17236051
    .line 17236052
    .line 17236053
    goto :goto_1

    .line 17236054
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c$a;->b:Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;

    .line 17236055
    .line 17236056
    iput v4, p1, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->q:I

    .line 17236057
    .line 17236058
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c$a;->b:Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;

    .line 17236059
    .line 17236060
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-wide v2

    .line 17236064
    iput-wide v2, p1, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->p:J

    .line 17236065
    .line 17236066
    iget-object p1, p0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c$a;->b:Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;

    .line 17236067
    .line 17236068
    iget p2, p1, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->q:I

    .line 17236069
    .line 17236070
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236071
    .line 17236072
    .line 17236073
    const-string v2, "5"

    .line 17236074
    .line 17236075
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236076
    .line 17236077
    .line 17236078
    move-result-object v1

    .line 17236079
    if-eq v1, v0, :cond_4

    .line 17236080
    .line 17236081
    goto :goto_2

    .line 17236082
    :cond_4
    iget-object p1, p1, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->g:Ltek/u;

    .line 17236083
    .line 17236084
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17236085
    .line 17236086
    .line 17236087
    move-result-object v1

    .line 17236088
    :goto_2
    check-cast v1, Ljava/lang/Number;

    .line 17236089
    .line 17236090
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17236091
    .line 17236092
    .line 17236093
    move-result p1

    .line 17236094
    if-le p2, p1, :cond_8

    .line 17236095
    .line 17236096
    iget-object p1, p0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c$a;->b:Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;

    .line 17236097
    .line 17236098
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->d()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17236099
    .line 17236100
    .line 17236101
    move-result-object p1

    .line 17236102
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 17236103
    .line 17236104
    .line 17236105
    move-result p1

    .line 17236106
    if-eqz p1, :cond_5

    .line 17236107
    .line 17236108
    iget-object p1, p0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c$a;->b:Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;

    .line 17236109
    .line 17236110
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->a()V

    .line 17236111
    .line 17236112
    .line 17236113
    goto :goto_3

    .line 17236114
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c$a;->b:Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;

    .line 17236115
    .line 17236116
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->d()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17236117
    .line 17236118
    .line 17236119
    move-result-object p1

    .line 17236120
    invoke-virtual {p1, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    .line 17236121
    .line 17236122
    .line 17236123
    move-result-object p1

    .line 17236124
    check-cast p1, Lmoh/e;

    .line 17236125
    .line 17236126
    if-eqz p1, :cond_8

    .line 17236127
    .line 17236128
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236129
    .line 17236130
    .line 17236131
    iget-object p2, p0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c$a;->b:Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;

    .line 17236132
    .line 17236133
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->b()Z

    .line 17236134
    .line 17236135
    .line 17236136
    move-result p2

    .line 17236137
    if-eqz p2, :cond_7

    .line 17236138
    .line 17236139
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 17236140
    .line 17236141
    .line 17236142
    sget p1, Lhjd/b;->a:I

    .line 17236143
    .line 17236144
    if-eqz p1, :cond_6

    .line 17236145
    .line 17236146
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236147
    .line 17236148
    .line 17236149
    :cond_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c$a;->b:Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;

    .line 17236150
    .line 17236151
    iput v4, p1, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->q:I

    .line 17236152
    .line 17236153
    goto :goto_3

    .line 17236154
    :cond_7
    iget-object p2, p0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c$a;->b:Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;

    .line 17236155
    .line 17236156
    iget-object p2, p2, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->a:Landroid/os/Handler;

    .line 17236157
    .line 17236158
    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17236159
    .line 17236160
    .line 17236161
    iget-object p1, p0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c$a;->b:Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;

    .line 17236162
    .line 17236163
    iput v4, p1, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->q:I

    .line 17236164
    .line 17236165
    :cond_8
    :goto_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c$a;->b:Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;

    .line 17236166
    .line 17236167
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->a()V

    .line 17236168
    .line 17236169
    .line 17236170
    return-void
.end method
