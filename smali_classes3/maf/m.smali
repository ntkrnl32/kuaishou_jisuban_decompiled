.class public final synthetic Lmaf/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/feed/net/predict/map/i;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/feed/net/predict/map/i;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmaf/m;->b:Lcom/yxcorp/gifshow/feed/net/predict/map/i;

    iput p2, p0, Lmaf/m;->c:I

    iput p3, p0, Lmaf/m;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 131072
    iget-object v0, p0, Lmaf/m;->b:Lcom/yxcorp/gifshow/feed/net/predict/map/i;

    .line 131073
    .line 131074
    iget v1, p0, Lmaf/m;->c:I

    .line 131075
    .line 131076
    iget v2, p0, Lmaf/m;->d:I

    .line 131077
    .line 131078
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131079
    .line 131080
    .line 131081
    const/4 v3, 0x2

    .line 131082
    const/4 v4, 0x1

    .line 131083
    if-eq v1, v4, :cond_4

    .line 131084
    .line 131085
    if-eq v1, v3, :cond_2

    .line 131086
    .line 131087
    const/4 v5, 0x3

    .line 131088
    if-eq v1, v5, :cond_0

    .line 131089
    .line 131090
    goto :goto_0

    .line 131091
    :cond_0
    if-ne v2, v4, :cond_1

    .line 131092
    .line 131093
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->a:Z

    .line 131094
    .line 131095
    if-nez v1, :cond_1

    .line 131096
    .line 131097
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 131098
    .line 131099
    .line 131100
    move-result-wide v1

    .line 131101
    iput-wide v1, v0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->m:J

    .line 131102
    .line 131103
    iput-boolean v4, v0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->a:Z

    .line 131104
    .line 131105
    goto :goto_0

    .line 131106
    :cond_1
    if-ne v2, v3, :cond_6

    .line 131107
    .line 131108
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->a:Z

    .line 131109
    .line 131110
    if-eqz v1, :cond_6

    .line 131111
    .line 131112
    iget v1, v0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->k:I

    .line 131113
    .line 131114
    add-int/2addr v1, v4

    .line 131115
    iput v1, v0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->k:I

    .line 131116
    .line 131117
    iget-wide v1, v0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->l:J

    .line 131118
    .line 131119
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 131120
    .line 131121
    .line 131122
    move-result-wide v3

    .line 131123
    iget-wide v5, v0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->m:J

    .line 131124
    .line 131125
    sub-long/2addr v3, v5

    .line 131126
    add-long/2addr v1, v3

    .line 131127
    iput-wide v1, v0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->l:J

    .line 131128
    .line 131129
    const/4 v1, 0x0

    .line 131130
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->a:Z

    .line 131131
    .line 131132
    goto :goto_0

    .line 131133
    :cond_2
    if-ne v2, v4, :cond_3

    .line 131134
    .line 131135
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 131136
    .line 131137
    .line 131138
    move-result-wide v1

    .line 131139
    iput-wide v1, v0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->s:J

    .line 131140
    .line 131141
    goto :goto_0

    .line 131142
    :cond_3
    if-ne v2, v3, :cond_6

    .line 131143
    .line 131144
    iget v1, v0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->q:I

    .line 131145
    .line 131146
    add-int/2addr v1, v4

    .line 131147
    iput v1, v0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->q:I

    .line 131148
    .line 131149
    iget-wide v1, v0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->r:J

    .line 131150
    .line 131151
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 131152
    .line 131153
    .line 131154
    move-result-wide v3

    .line 131155
    iget-wide v5, v0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->s:J

    .line 131156
    .line 131157
    sub-long/2addr v3, v5

    .line 131158
    add-long/2addr v1, v3

    .line 131159
    iput-wide v1, v0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->r:J

    .line 131160
    .line 131161
    goto :goto_0

    .line 131162
    :cond_4
    if-ne v2, v4, :cond_5

    .line 131163
    .line 131164
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 131165
    .line 131166
    .line 131167
    move-result-wide v1

    .line 131168
    iput-wide v1, v0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->p:J

    .line 131169
    .line 131170
    goto :goto_0

    .line 131171
    :cond_5
    if-ne v2, v3, :cond_6

    .line 131172
    .line 131173
    iget v1, v0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->n:I

    .line 131174
    .line 131175
    add-int/2addr v1, v4

    .line 131176
    iput v1, v0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->n:I

    .line 131177
    .line 131178
    iget-wide v1, v0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->o:J

    .line 131179
    .line 131180
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 131181
    .line 131182
    .line 131183
    move-result-wide v3

    .line 131184
    iget-wide v5, v0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->p:J

    .line 131185
    .line 131186
    sub-long/2addr v3, v5

    .line 131187
    add-long/2addr v1, v3

    .line 131188
    iput-wide v1, v0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->o:J

    .line 131189
    .line 131190
    :cond_6
    :goto_0
    return-void
.end method
