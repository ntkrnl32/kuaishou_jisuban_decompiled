.class public final Ly7f/d$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly7f/d;->df(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:J

.field public final synthetic c:Ly7f/d;


# direct methods
.method public constructor <init>(JLy7f/d;)V
    .locals 0

    .line 33751040
    iput-wide p1, p0, Ly7f/d$d;->b:J

    .line 33751041
    .line 33751042
    iput-object p3, p0, Ly7f/d$d;->c:Ly7f/d;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 131072
    const-class v0, Ly7f/d$d;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 131084
    .line 131085
    .line 131086
    move-result-wide v0

    .line 131087
    iget-wide v2, p0, Ly7f/d$d;->b:J

    .line 131088
    .line 131089
    sub-long/2addr v0, v2

    .line 131090
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 131091
    .line 131092
    .line 131093
    move-result-wide v0

    .line 131094
    sget-object v2, Lc9f/i1;->a:Lc9f/i1;

    .line 131095
    .line 131096
    invoke-virtual {v2}, Lc9f/i1;->y()Lu8f/d;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v2

    .line 131100
    iget-wide v2, v2, Lu8f/d;->enterTimeDiffThreshold:J

    .line 131101
    .line 131102
    cmp-long v4, v0, v2

    .line 131103
    .line 131104
    if-gtz v4, :cond_3

    .line 131105
    .line 131106
    sget-object v0, Lb8f/k;->a:Lb8f/k;

    .line 131107
    .line 131108
    iget-wide v1, p0, Ly7f/d$d;->b:J

    .line 131109
    .line 131110
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131111
    .line 131112
    .line 131113
    const-class v3, Lb8f/k;

    .line 131114
    .line 131115
    const-string v4, "5"

    .line 131116
    .line 131117
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 131118
    .line 131119
    .line 131120
    move-result v3

    .line 131121
    if-eqz v3, :cond_1

    .line 131122
    .line 131123
    goto :goto_0

    .line 131124
    :cond_1
    sget-object v3, Lb8f/k;->c:Ln7f/f;

    .line 131125
    .line 131126
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131127
    .line 131128
    .line 131129
    const-class v4, Ln7f/f;

    .line 131130
    .line 131131
    const-string v5, "7"

    .line 131132
    .line 131133
    invoke-static {v4, v5, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 131134
    .line 131135
    .line 131136
    move-result v4

    .line 131137
    if-eqz v4, :cond_2

    .line 131138
    .line 131139
    goto :goto_0

    .line 131140
    :cond_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131141
    .line 131142
    .line 131143
    move-result-object v1

    .line 131144
    iget-object v2, v3, Ln7f/f;->a:Ljava/util/Map;

    .line 131145
    .line 131146
    new-instance v3, Ln7f/e;

    .line 131147
    .line 131148
    invoke-virtual {v0}, Lb8f/k;->b()I

    .line 131149
    .line 131150
    .line 131151
    move-result v0

    .line 131152
    invoke-direct {v3, v0}, Ln7f/e;-><init>(I)V

    .line 131153
    .line 131154
    .line 131155
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131156
    .line 131157
    .line 131158
    goto :goto_0

    .line 131159
    :cond_3
    iget-object v0, p0, Ly7f/d$d;->c:Ly7f/d;

    .line 131160
    .line 131161
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131162
    .line 131163
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131164
    .line 131165
    .line 131166
    const-string v2, "time has difference, enterTimeStamp = "

    .line 131167
    .line 131168
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131169
    .line 131170
    .line 131171
    iget-wide v2, p0, Ly7f/d$d;->b:J

    .line 131172
    .line 131173
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131174
    .line 131175
    .line 131176
    const-string v2, ", curTimeStamp = "

    .line 131177
    .line 131178
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131179
    .line 131180
    .line 131181
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 131182
    .line 131183
    .line 131184
    move-result-wide v2

    .line 131185
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131186
    .line 131187
    .line 131188
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131189
    .line 131190
    .line 131191
    move-result-object v1

    .line 131192
    invoke-virtual {v0, v1}, Ly7f/b;->Ne(Ljava/lang/String;)V

    .line 131193
    .line 131194
    .line 131195
    :goto_0
    iget-object v0, p0, Ly7f/d$d;->c:Ly7f/d;

    .line 131196
    .line 131197
    iget-object v0, v0, Ly7f/d;->G:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 131198
    .line 131199
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->remove(Ljava/lang/Object;)Z

    .line 131200
    .line 131201
    .line 131202
    return-void
.end method
