.class public final Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$e;->b:Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;

    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$e;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$e;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$e;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 131072
    const-class v0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$e;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$e;->b:Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;

    .line 131084
    .line 131085
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$e;->c:Ljava/lang/String;

    .line 131086
    .line 131087
    iget-object v8, p0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$e;->d:Ljava/lang/String;

    .line 131088
    .line 131089
    iget-object v9, p0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$e;->e:Ljava/lang/Object;

    .line 131090
    .line 131091
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131092
    .line 131093
    .line 131094
    const-class v5, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;

    .line 131095
    .line 131096
    const-string v6, "10"

    .line 131097
    .line 131098
    move-object v1, v7

    .line 131099
    move-object v2, v8

    .line 131100
    move-object v3, v9

    .line 131101
    move-object v4, v0

    .line 131102
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131103
    .line 131104
    .line 131105
    move-result v1

    .line 131106
    if-eqz v1, :cond_1

    .line 131107
    .line 131108
    goto :goto_3

    .line 131109
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;->b:Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$mSmartTrackerCache$1;

    .line 131110
    .line 131111
    monitor-enter v1

    .line 131112
    :try_start_0
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 131113
    .line 131114
    .line 131115
    move-result v2

    .line 131116
    if-nez v2, :cond_8

    .line 131117
    .line 131118
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;->b:Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$mSmartTrackerCache$1;

    .line 131119
    .line 131120
    invoke-virtual {v2, v7}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$mSmartTrackerCache$1;->containsKey(Ljava/lang/Object;)Z

    .line 131121
    .line 131122
    .line 131123
    move-result v2

    .line 131124
    if-nez v2, :cond_2

    .line 131125
    .line 131126
    goto :goto_2

    .line 131127
    :cond_2
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;->b:Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$mSmartTrackerCache$1;

    .line 131128
    .line 131129
    invoke-virtual {v0, v7}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$mSmartTrackerCache$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131130
    .line 131131
    .line 131132
    move-result-object v0

    .line 131133
    check-cast v0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$b;

    .line 131134
    .line 131135
    if-eqz v0, :cond_7

    .line 131136
    .line 131137
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$b;->b()Ljava/util/HashMap;

    .line 131138
    .line 131139
    .line 131140
    move-result-object v2

    .line 131141
    const/4 v3, 0x0

    .line 131142
    if-eqz v2, :cond_3

    .line 131143
    .line 131144
    const-string v4, "sendReason"

    .line 131145
    .line 131146
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131147
    .line 131148
    .line 131149
    move-result-object v2

    .line 131150
    goto :goto_0

    .line 131151
    :cond_3
    move-object v2, v3

    .line 131152
    :goto_0
    instance-of v4, v2, Ljava/lang/Integer;

    .line 131153
    .line 131154
    if-eqz v4, :cond_4

    .line 131155
    .line 131156
    move-object v3, v2

    .line 131157
    check-cast v3, Ljava/lang/Integer;

    .line 131158
    .line 131159
    :cond_4
    if-nez v3, :cond_5

    .line 131160
    .line 131161
    goto :goto_1

    .line 131162
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 131163
    .line 131164
    .line 131165
    move-result v2

    .line 131166
    if-nez v2, :cond_6

    .line 131167
    .line 131168
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$b;->a()Ljava/util/HashMap;

    .line 131169
    .line 131170
    .line 131171
    move-result-object v2

    .line 131172
    invoke-virtual {v2, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 131173
    .line 131174
    .line 131175
    move-result v2

    .line 131176
    if-eqz v2, :cond_6

    .line 131177
    .line 131178
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$b;->a()Ljava/util/HashMap;

    .line 131179
    .line 131180
    .line 131181
    move-result-object v0

    .line 131182
    invoke-interface {v0, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131183
    .line 131184
    .line 131185
    :cond_6
    :goto_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131186
    .line 131187
    :cond_7
    monitor-exit v1

    .line 131188
    goto :goto_3

    .line 131189
    :cond_8
    :goto_2
    monitor-exit v1

    .line 131190
    :goto_3
    return-void

    .line 131191
    :catchall_0
    move-exception v0

    .line 131192
    monitor-exit v1

    .line 131193
    throw v0
.end method
