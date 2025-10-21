.class public final Lyrf/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyrf/g;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lyrf/g;


# direct methods
.method public constructor <init>(Lyrf/g;)V
    .locals 0

    iput-object p1, p0, Lyrf/g$b;->b:Lyrf/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 131072
    const-class v0, Lyrf/g$b;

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
    iget-object v0, p0, Lyrf/g$b;->b:Lyrf/g;

    .line 131084
    .line 131085
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131086
    .line 131087
    .line 131088
    const-class v1, Lyrf/g;

    .line 131089
    .line 131090
    const-string v2, "2"

    .line 131091
    .line 131092
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131093
    .line 131094
    .line 131095
    move-result v1

    .line 131096
    if-eqz v1, :cond_1

    .line 131097
    .line 131098
    goto :goto_3

    .line 131099
    :cond_1
    iget-object v1, v0, Lyrf/g;->z:Lrv7/b;

    .line 131100
    .line 131101
    const/4 v2, 0x1

    .line 131102
    if-eqz v1, :cond_2

    .line 131103
    .line 131104
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 131105
    .line 131106
    .line 131107
    move-result-object v1

    .line 131108
    if-eqz v1, :cond_2

    .line 131109
    .line 131110
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->isPlaying()Z

    .line 131111
    .line 131112
    .line 131113
    move-result v1

    .line 131114
    if-ne v1, v2, :cond_2

    .line 131115
    .line 131116
    goto :goto_0

    .line 131117
    :cond_2
    const/4 v2, 0x0

    .line 131118
    :goto_0
    if-eqz v2, :cond_5

    .line 131119
    .line 131120
    iget-wide v1, v0, Lyrf/g;->B:J

    .line 131121
    .line 131122
    const-wide/16 v3, 0x0

    .line 131123
    .line 131124
    cmp-long v5, v1, v3

    .line 131125
    .line 131126
    if-gez v5, :cond_3

    .line 131127
    .line 131128
    iput-wide v3, v0, Lyrf/g;->B:J

    .line 131129
    .line 131130
    :cond_3
    iget-wide v1, v0, Lyrf/g;->B:J

    .line 131131
    .line 131132
    iget-wide v3, v0, Lyrf/g;->C:J

    .line 131133
    .line 131134
    add-long/2addr v1, v3

    .line 131135
    iput-wide v1, v0, Lyrf/g;->B:J

    .line 131136
    .line 131137
    const v1, 0x38d19ba7

    .line 131138
    .line 131139
    .line 131140
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 131141
    .line 131142
    .line 131143
    move-result-object v1

    .line 131144
    move-object v2, v1

    .line 131145
    check-cast v2, Lhzh/c;

    .line 131146
    .line 131147
    if-eqz v2, :cond_5

    .line 131148
    .line 131149
    iget-object v3, v0, Lyrf/g;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131150
    .line 131151
    iget-wide v4, v0, Lyrf/g;->B:J

    .line 131152
    .line 131153
    iget-object v1, v0, Lyrf/g;->z:Lrv7/b;

    .line 131154
    .line 131155
    if-eqz v1, :cond_4

    .line 131156
    .line 131157
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 131158
    .line 131159
    .line 131160
    move-result-object v1

    .line 131161
    if-eqz v1, :cond_4

    .line 131162
    .line 131163
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 131164
    .line 131165
    .line 131166
    move-result-wide v6

    .line 131167
    goto :goto_1

    .line 131168
    :cond_4
    const-wide/16 v6, -0x1

    .line 131169
    .line 131170
    :goto_1
    invoke-interface/range {v2 .. v7}, Lhzh/c;->Ud(Lcom/yxcorp/gifshow/entity/QPhoto;JJ)V

    .line 131171
    .line 131172
    .line 131173
    :cond_5
    iget-object v1, v0, Lyrf/g;->z:Lrv7/b;

    .line 131174
    .line 131175
    if-eqz v1, :cond_6

    .line 131176
    .line 131177
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 131178
    .line 131179
    .line 131180
    move-result-object v1

    .line 131181
    goto :goto_2

    .line 131182
    :cond_6
    const/4 v1, 0x0

    .line 131183
    :goto_2
    if-eqz v1, :cond_7

    .line 131184
    .line 131185
    invoke-static {}, Ldra/b;->d()Landroid/os/Handler;

    .line 131186
    .line 131187
    .line 131188
    move-result-object v1

    .line 131189
    iget-object v2, v0, Lyrf/g;->D:Ljava/lang/Runnable;

    .line 131190
    .line 131191
    iget-wide v3, v0, Lyrf/g;->C:J

    .line 131192
    .line 131193
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 131194
    .line 131195
    .line 131196
    :cond_7
    :goto_3
    return-void
.end method
