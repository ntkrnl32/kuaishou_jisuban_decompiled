.class public final Lse8/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lse8/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lse8/f$a;
    }
.end annotation


# static fields
.field public static final u:Lse8/f$a;

.field public static final v:Ljava/lang/String; = "type"


# instance fields
.field public final p:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/ref/WeakReference<",
            "Lgl7/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public final q:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lgl7/a;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final r:Ltek/u;

.field public final s:Ltek/u;

.field public final t:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lse8/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lse8/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Lse8/f;->u:Lse8/f$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lse8/f;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 524303
    .line 524304
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lse8/f;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 524308
    .line 524309
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 524310
    .line 524311
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 524312
    .line 524313
    .line 524314
    iput-object v0, p0, Lse8/f;->q:Ljava/util/concurrent/ConcurrentHashMap;

    .line 524315
    .line 524316
    sget-object v0, Lse8/c;->b:Lse8/c;

    .line 524317
    .line 524318
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v0

    .line 524322
    iput-object v0, p0, Lse8/f;->r:Ltek/u;

    .line 524323
    .line 524324
    sget-object v0, Lse8/d;->b:Lse8/d;

    .line 524325
    .line 524326
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v0

    .line 524330
    iput-object v0, p0, Lse8/f;->s:Ltek/u;

    .line 524331
    .line 524332
    sget-object v0, Lse8/e;->b:Lse8/e;

    .line 524333
    .line 524334
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524335
    .line 524336
    .line 524337
    move-result-object v0

    .line 524338
    iput-object v0, p0, Lse8/f;->t:Ltek/u;

    .line 524339
    .line 524340
    return-void
.end method


# virtual methods
.method public A7(IJLvk7/h;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v0, Lse8/f;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v0

    .line 51118086
    if-eqz v0, :cond_0

    .line 51118087
    .line 51118088
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v1

    .line 51118092
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v2

    .line 51118096
    const-class v5, Lse8/f;

    .line 51118097
    .line 51118098
    const-string v6, "9"

    .line 51118099
    .line 51118100
    move-object v3, p4

    .line 51118101
    move-object v4, p0

    .line 51118102
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118103
    .line 51118104
    .line 51118105
    move-result v0

    .line 51118106
    if-eqz v0, :cond_0

    .line 51118107
    .line 51118108
    return-void

    .line 51118109
    :cond_0
    invoke-virtual {p0, p1}, Lse8/f;->mi(I)Z

    .line 51118110
    .line 51118111
    .line 51118112
    move-result v0

    .line 51118113
    const/4 v1, 0x0

    .line 51118114
    if-nez v0, :cond_2

    .line 51118115
    .line 51118116
    if-eqz p4, :cond_1

    .line 51118117
    .line 51118118
    const/16 p2, -0x526d

    .line 51118119
    .line 51118120
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51118121
    .line 51118122
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118123
    .line 51118124
    .line 51118125
    const-string v0, "Invalid player ID: "

    .line 51118126
    .line 51118127
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118128
    .line 51118129
    .line 51118130
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118131
    .line 51118132
    .line 51118133
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118134
    .line 51118135
    .line 51118136
    move-result-object p1

    .line 51118137
    invoke-interface {p4, p2, p1, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51118138
    .line 51118139
    .line 51118140
    :cond_1
    return-void

    .line 51118141
    :cond_2
    :try_start_0
    sget-object v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->Companion:Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$Companion;

    .line 51118142
    .line 51118143
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$Companion;->getInstance()Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;

    .line 51118144
    .line 51118145
    .line 51118146
    move-result-object v0

    .line 51118147
    invoke-virtual {v0, p1}, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->play(I)V

    .line 51118148
    .line 51118149
    .line 51118150
    invoke-virtual {p0}, Lse8/f;->ii()Lse8/l;

    .line 51118151
    .line 51118152
    .line 51118153
    move-result-object v0

    .line 51118154
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118155
    .line 51118156
    .line 51118157
    const-class v2, Lse8/l;

    .line 51118158
    .line 51118159
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118160
    .line 51118161
    .line 51118162
    move-result v3

    .line 51118163
    if-eqz v3, :cond_3

    .line 51118164
    .line 51118165
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118166
    .line 51118167
    .line 51118168
    move-result-object v3

    .line 51118169
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118170
    .line 51118171
    .line 51118172
    move-result-object v4

    .line 51118173
    const-string v5, "4"

    .line 51118174
    .line 51118175
    invoke-static {v3, v4, v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118176
    .line 51118177
    .line 51118178
    move-result v2

    .line 51118179
    if-eqz v2, :cond_3

    .line 51118180
    .line 51118181
    goto :goto_0

    .line 51118182
    :cond_3
    iget-object v0, v0, Lse8/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51118183
    .line 51118184
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118185
    .line 51118186
    .line 51118187
    move-result-object v2

    .line 51118188
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118189
    .line 51118190
    .line 51118191
    move-result-object v0

    .line 51118192
    check-cast v0, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;

    .line 51118193
    .line 51118194
    if-eqz v0, :cond_4

    .line 51118195
    .line 51118196
    invoke-virtual {v0}, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->getPlayTime()J

    .line 51118197
    .line 51118198
    .line 51118199
    move-result-wide v2

    .line 51118200
    const-wide/16 v4, 0x0

    .line 51118201
    .line 51118202
    cmp-long v6, v2, v4

    .line 51118203
    .line 51118204
    if-nez v6, :cond_4

    .line 51118205
    .line 51118206
    invoke-virtual {v0, p2, p3}, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->setPlayTime(J)V

    .line 51118207
    .line 51118208
    .line 51118209
    :cond_4
    :goto_0
    const-string v0, "KAudioBridge"

    .line 51118210
    .line 51118211
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51118212
    .line 51118213
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118214
    .line 51118215
    .line 51118216
    const-string v3, "play: playerId = "

    .line 51118217
    .line 51118218
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118219
    .line 51118220
    .line 51118221
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118222
    .line 51118223
    .line 51118224
    const-string v3, ", timeStamp = "

    .line 51118225
    .line 51118226
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118227
    .line 51118228
    .line 51118229
    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51118230
    .line 51118231
    .line 51118232
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118233
    .line 51118234
    .line 51118235
    move-result-object p2

    .line 51118236
    invoke-static {v0, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118237
    .line 51118238
    .line 51118239
    if-eqz p4, :cond_5

    .line 51118240
    .line 51118241
    invoke-interface {p4, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51118242
    .line 51118243
    .line 51118244
    goto :goto_1

    .line 51118245
    :catchall_0
    move-exception p2

    .line 51118246
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118247
    .line 51118248
    .line 51118249
    move-result-object p1

    .line 51118250
    const-string p3, "play"

    .line 51118251
    .line 51118252
    invoke-virtual {p0, p3, p1, p2, p4}, Lse8/f;->ji(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Throwable;Lvk7/h;)V

    .line 51118253
    .line 51118254
    .line 51118255
    :cond_5
    :goto_1
    return-void
.end method

.method public B9(IDLvk7/h;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ID",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v0, Lse8/f;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v0

    .line 51118086
    if-eqz v0, :cond_0

    .line 51118087
    .line 51118088
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v1

    .line 51118092
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v2

    .line 51118096
    const-class v5, Lse8/f;

    .line 51118097
    .line 51118098
    const-string v6, "18"

    .line 51118099
    .line 51118100
    move-object v3, p4

    .line 51118101
    move-object v4, p0

    .line 51118102
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118103
    .line 51118104
    .line 51118105
    move-result v0

    .line 51118106
    if-eqz v0, :cond_0

    .line 51118107
    .line 51118108
    return-void

    .line 51118109
    :cond_0
    invoke-virtual {p0, p1}, Lse8/f;->mi(I)Z

    .line 51118110
    .line 51118111
    .line 51118112
    move-result v0

    .line 51118113
    const/4 v1, 0x0

    .line 51118114
    if-nez v0, :cond_2

    .line 51118115
    .line 51118116
    if-eqz p4, :cond_1

    .line 51118117
    .line 51118118
    const/16 p2, -0x526d

    .line 51118119
    .line 51118120
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51118121
    .line 51118122
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118123
    .line 51118124
    .line 51118125
    const-string v0, "Invalid player ID: "

    .line 51118126
    .line 51118127
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118128
    .line 51118129
    .line 51118130
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118131
    .line 51118132
    .line 51118133
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118134
    .line 51118135
    .line 51118136
    move-result-object p1

    .line 51118137
    invoke-interface {p4, p2, p1, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51118138
    .line 51118139
    .line 51118140
    :cond_1
    return-void

    .line 51118141
    :cond_2
    :try_start_0
    sget-object v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->Companion:Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$Companion;

    .line 51118142
    .line 51118143
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$Companion;->getInstance()Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;

    .line 51118144
    .line 51118145
    .line 51118146
    move-result-object v0

    .line 51118147
    double-to-float v2, p2

    .line 51118148
    invoke-virtual {v0, p1, v2}, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->setSpeed(IF)V

    .line 51118149
    .line 51118150
    .line 51118151
    const-string v0, "KAudioBridge"

    .line 51118152
    .line 51118153
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51118154
    .line 51118155
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118156
    .line 51118157
    .line 51118158
    const-string v3, "setSpeed: playerId = "

    .line 51118159
    .line 51118160
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118161
    .line 51118162
    .line 51118163
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118164
    .line 51118165
    .line 51118166
    const-string v3, ", value = "

    .line 51118167
    .line 51118168
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118169
    .line 51118170
    .line 51118171
    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 51118172
    .line 51118173
    .line 51118174
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118175
    .line 51118176
    .line 51118177
    move-result-object p2

    .line 51118178
    invoke-static {v0, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118179
    .line 51118180
    .line 51118181
    if-eqz p4, :cond_3

    .line 51118182
    .line 51118183
    invoke-interface {p4, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51118184
    .line 51118185
    .line 51118186
    goto :goto_0

    .line 51118187
    :catchall_0
    move-exception p2

    .line 51118188
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118189
    .line 51118190
    .line 51118191
    move-result-object p1

    .line 51118192
    const-string p3, "setSpeed"

    .line 51118193
    .line 51118194
    invoke-virtual {p0, p3, p1, p2, p4}, Lse8/f;->ji(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Throwable;Lvk7/h;)V

    .line 51118195
    .line 51118196
    .line 51118197
    :cond_3
    :goto_0
    return-void
.end method

.method public D8(I)Lcom/kwai/feature/api/kaudio/beans/MediaPlayerState;
    .locals 5

    .line 17956864
    const-class v0, Lse8/f;

    .line 17956865
    .line 17956866
    const-string v1, "20"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    check-cast v0, Lcom/kwai/feature/api/kaudio/beans/MediaPlayerState;

    .line 17956877
    .line 17956878
    return-object v0

    .line 17956879
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/kaudio/beans/MediaPlayerState;

    .line 17956880
    .line 17956881
    invoke-direct {v0}, Lcom/kwai/feature/api/kaudio/beans/MediaPlayerState;-><init>()V

    .line 17956882
    .line 17956883
    .line 17956884
    :try_start_0
    sget-object v1, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->Companion:Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$Companion;

    .line 17956885
    .line 17956886
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$Companion;->getInstance()Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;

    .line 17956887
    .line 17956888
    .line 17956889
    move-result-object v2

    .line 17956890
    invoke-virtual {v2, p1}, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->isPrepared(I)Z

    .line 17956891
    .line 17956892
    .line 17956893
    move-result v2

    .line 17956894
    invoke-virtual {v0, v2}, Lcom/kwai/feature/api/kaudio/beans/MediaPlayerState;->setPrepared(Z)V

    .line 17956895
    .line 17956896
    .line 17956897
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$Companion;->getInstance()Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;

    .line 17956898
    .line 17956899
    .line 17956900
    move-result-object v2

    .line 17956901
    invoke-virtual {v2, p1}, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->isPlaying(I)Z

    .line 17956902
    .line 17956903
    .line 17956904
    move-result v2

    .line 17956905
    invoke-virtual {v0, v2}, Lcom/kwai/feature/api/kaudio/beans/MediaPlayerState;->setPlaying(Z)V

    .line 17956906
    .line 17956907
    .line 17956908
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$Companion;->getInstance()Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;

    .line 17956909
    .line 17956910
    .line 17956911
    move-result-object v2

    .line 17956912
    invoke-virtual {v2, p1}, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->isBuffering(I)Z

    .line 17956913
    .line 17956914
    .line 17956915
    move-result v2

    .line 17956916
    invoke-virtual {v0, v2}, Lcom/kwai/feature/api/kaudio/beans/MediaPlayerState;->setBuffering(Z)V

    .line 17956917
    .line 17956918
    .line 17956919
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$Companion;->getInstance()Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;

    .line 17956920
    .line 17956921
    .line 17956922
    move-result-object v2

    .line 17956923
    invoke-virtual {v2, p1}, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->isPaused(I)Z

    .line 17956924
    .line 17956925
    .line 17956926
    move-result v2

    .line 17956927
    invoke-virtual {v0, v2}, Lcom/kwai/feature/api/kaudio/beans/MediaPlayerState;->setPaused(Z)V

    .line 17956928
    .line 17956929
    .line 17956930
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$Companion;->getInstance()Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;

    .line 17956931
    .line 17956932
    .line 17956933
    move-result-object v2

    .line 17956934
    invoke-virtual {v2, p1}, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->isError(I)Z

    .line 17956935
    .line 17956936
    .line 17956937
    move-result v2

    .line 17956938
    invoke-virtual {v0, v2}, Lcom/kwai/feature/api/kaudio/beans/MediaPlayerState;->setError(Z)V

    .line 17956939
    .line 17956940
    .line 17956941
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$Companion;->getInstance()Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;

    .line 17956942
    .line 17956943
    .line 17956944
    move-result-object v2

    .line 17956945
    invoke-virtual {v2, p1}, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->getDuration(I)J

    .line 17956946
    .line 17956947
    .line 17956948
    move-result-wide v2

    .line 17956949
    invoke-virtual {v0, v2, v3}, Lcom/kwai/feature/api/kaudio/beans/MediaPlayerState;->setDuration(J)V

    .line 17956950
    .line 17956951
    .line 17956952
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$Companion;->getInstance()Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;

    .line 17956953
    .line 17956954
    .line 17956955
    move-result-object v2

    .line 17956956
    invoke-virtual {v2, p1}, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->getCurrentPosition(I)J

    .line 17956957
    .line 17956958
    .line 17956959
    move-result-wide v2

    .line 17956960
    invoke-virtual {v0, v2, v3}, Lcom/kwai/feature/api/kaudio/beans/MediaPlayerState;->setCurrentTime(J)V

    .line 17956961
    .line 17956962
    .line 17956963
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$Companion;->getInstance()Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;

    .line 17956964
    .line 17956965
    .line 17956966
    move-result-object v2

    .line 17956967
    invoke-virtual {v2, p1}, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->getVolume(I)F

    .line 17956968
    .line 17956969
    .line 17956970
    move-result v2

    .line 17956971
    invoke-virtual {v0, v2}, Lcom/kwai/feature/api/kaudio/beans/MediaPlayerState;->setVolume(F)V

    .line 17956972
    .line 17956973
    .line 17956974
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$Companion;->getInstance()Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;

    .line 17956975
    .line 17956976
    .line 17956977
    move-result-object v2

    .line 17956978
    invoke-virtual {v2, p1}, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->isMuted(I)Z

    .line 17956979
    .line 17956980
    .line 17956981
    move-result v2

    .line 17956982
    invoke-virtual {v0, v2}, Lcom/kwai/feature/api/kaudio/beans/MediaPlayerState;->setMuted(Z)V

    .line 17956983
    .line 17956984
    .line 17956985
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$Companion;->getInstance()Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;

    .line 17956986
    .line 17956987
    .line 17956988
    move-result-object v2

    .line 17956989
    invoke-virtual {v2, p1}, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->getRepeat(I)Z

    .line 17956990
    .line 17956991
    .line 17956992
    move-result v2

    .line 17956993
    invoke-virtual {v0, v2}, Lcom/kwai/feature/api/kaudio/beans/MediaPlayerState;->setRepeat(Z)V

    .line 17956994
    .line 17956995
    .line 17956996
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$Companion;->getInstance()Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;

    .line 17956997
    .line 17956998
    .line 17956999
    move-result-object v1

    .line 17957000
    invoke-virtual {v1, p1}, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->getSpeed(I)F

    .line 17957001
    .line 17957002
    .line 17957003
    move-result v1

    .line 17957004
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/kaudio/beans/MediaPlayerState;->setSpeed(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17957005
    .line 17957006
    .line 17957007
    return-object v0

    .line 17957008
    :catchall_0
    move-exception v1

    .line 17957009
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17957010
    .line 17957011
    .line 17957012
    move-result-object v2

    .line 17957013
    const-string v3, "getAudioState"

    .line 17957014
    .line 17957015
    const/4 v4, 0x0

    .line 17957016
    invoke-virtual {p0, v3, v2, v1, v4}, Lse8/f;->ji(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Throwable;Lvk7/h;)V

    .line 17957017
    .line 17957018
    .line 17957019
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17957020
    .line 17957021
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17957022
    .line 17957023
    .line 17957024
    const-string v2, "getAudioState: playerId = "

    .line 17957025
    .line 17957026
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17957027
    .line 17957028
    .line 17957029
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17957030
    .line 17957031
    .line 17957032
    const-string p1, ", state = "

    .line 17957033
    .line 17957034
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17957035
    .line 17957036
    .line 17957037
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17957038
    .line 17957039
    .line 17957040
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17957041
    .line 17957042
    .line 17957043
    move-result-object p1

    .line 17957044
    const-string v0, "KAudioBridge"

    .line 17957045
    .line 17957046
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17957047
    .line 17957048
    .line 17957049
    return-object v4
.end method

.method public Fg(IDLvk7/h;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ID",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v0, Lse8/f;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v0

    .line 51118086
    if-eqz v0, :cond_0

    .line 51118087
    .line 51118088
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v1

    .line 51118092
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v2

    .line 51118096
    const-class v5, Lse8/f;

    .line 51118097
    .line 51118098
    const-string v6, "19"

    .line 51118099
    .line 51118100
    move-object v3, p4

    .line 51118101
    move-object v4, p0

    .line 51118102
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118103
    .line 51118104
    .line 51118105
    move-result v0

    .line 51118106
    if-eqz v0, :cond_0

    .line 51118107
    .line 51118108
    return-void

    .line 51118109
    :cond_0
    invoke-virtual {p0, p1}, Lse8/f;->mi(I)Z

    .line 51118110
    .line 51118111
    .line 51118112
    move-result v0

    .line 51118113
    const/4 v1, 0x0

    .line 51118114
    if-nez v0, :cond_2

    .line 51118115
    .line 51118116
    if-eqz p4, :cond_1

    .line 51118117
    .line 51118118
    const/16 p2, -0x526d

    .line 51118119
    .line 51118120
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51118121
    .line 51118122
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118123
    .line 51118124
    .line 51118125
    const-string v0, "Invalid player ID: "

    .line 51118126
    .line 51118127
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118128
    .line 51118129
    .line 51118130
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118131
    .line 51118132
    .line 51118133
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118134
    .line 51118135
    .line 51118136
    move-result-object p1

    .line 51118137
    invoke-interface {p4, p2, p1, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51118138
    .line 51118139
    .line 51118140
    :cond_1
    return-void

    .line 51118141
    :cond_2
    :try_start_0
    sget-object v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->Companion:Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$Companion;

    .line 51118142
    .line 51118143
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$Companion;->getInstance()Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;

    .line 51118144
    .line 51118145
    .line 51118146
    move-result-object v0

    .line 51118147
    double-to-float v2, p2

    .line 51118148
    invoke-virtual {v0, p1, v2}, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->setVolume(IF)V

    .line 51118149
    .line 51118150
    .line 51118151
    const-string v0, "KAudioBridge"

    .line 51118152
    .line 51118153
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51118154
    .line 51118155
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118156
    .line 51118157
    .line 51118158
    const-string v3, "setVolume: playerId = "

    .line 51118159
    .line 51118160
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118161
    .line 51118162
    .line 51118163
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118164
    .line 51118165
    .line 51118166
    const-string v3, ", value = "

    .line 51118167
    .line 51118168
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118169
    .line 51118170
    .line 51118171
    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 51118172
    .line 51118173
    .line 51118174
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118175
    .line 51118176
    .line 51118177
    move-result-object p2

    .line 51118178
    invoke-static {v0, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118179
    .line 51118180
    .line 51118181
    if-eqz p4, :cond_3

    .line 51118182
    .line 51118183
    invoke-interface {p4, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51118184
    .line 51118185
    .line 51118186
    goto :goto_0

    .line 51118187
    :catchall_0
    move-exception p2

    .line 51118188
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118189
    .line 51118190
    .line 51118191
    move-result-object p1

    .line 51118192
    const-string p3, "setVolume"

    .line 51118193
    .line 51118194
    invoke-virtual {p0, p3, p1, p2, p4}, Lse8/f;->ji(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Throwable;Lvk7/h;)V

    .line 51118195
    .line 51118196
    .line 51118197
    :cond_3
    :goto_0
    return-void
.end method

.method public Uc(Lgl7/a;Lcom/kwai/feature/api/kaudio/beans/KAudioCreateAudioParams;)I
    .locals 13

    .line 37027840
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 37027841
    .line 37027842
    const-class v1, Lse8/f;

    .line 37027843
    .line 37027844
    const-string v2, "5"

    .line 37027845
    .line 37027846
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37027847
    .line 37027848
    .line 37027849
    move-result-object v2

    .line 37027850
    if-eq v2, v0, :cond_0

    .line 37027851
    .line 37027852
    check-cast v2, Ljava/lang/Number;

    .line 37027853
    .line 37027854
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 37027855
    .line 37027856
    .line 37027857
    move-result p1

    .line 37027858
    return p1

    .line 37027859
    :cond_0
    const-string v2, "bridgeContext"

    .line 37027860
    .line 37027861
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37027862
    .line 37027863
    .line 37027864
    const-string v2, "params"

    .line 37027865
    .line 37027866
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37027867
    .line 37027868
    .line 37027869
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37027870
    .line 37027871
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37027872
    .line 37027873
    .line 37027874
    const-string v3, "createAudio: "

    .line 37027875
    .line 37027876
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37027877
    .line 37027878
    .line 37027879
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37027880
    .line 37027881
    .line 37027882
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37027883
    .line 37027884
    .line 37027885
    move-result-object v2

    .line 37027886
    const-string v3, "KAudioBridge"

    .line 37027887
    .line 37027888
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37027889
    .line 37027890
    .line 37027891
    invoke-virtual {p2}, Lcom/kwai/feature/api/kaudio/beans/KAudioCreateAudioParams;->getSource()Lcom/kwai/feature/api/kaudio/beans/KAudioSourceParams;

    .line 37027892
    .line 37027893
    .line 37027894
    move-result-object v2

    .line 37027895
    if-eqz v2, :cond_1

    .line 37027896
    .line 37027897
    invoke-virtual {v2}, Lcom/kwai/feature/api/kaudio/beans/KAudioSourceParams;->getUris()Ljava/util/List;

    .line 37027898
    .line 37027899
    .line 37027900
    move-result-object v4

    .line 37027901
    if-eqz v4, :cond_1

    .line 37027902
    .line 37027903
    const/4 v6, 0x0

    .line 37027904
    const/4 v7, 0x0

    .line 37027905
    const/4 v8, 0x0

    .line 37027906
    const/4 v9, 0x0

    .line 37027907
    const/4 v10, 0x0

    .line 37027908
    const/16 v11, 0x3e

    .line 37027909
    .line 37027910
    const/4 v12, 0x0

    .line 37027911
    const-string v5, ","

    .line 37027912
    .line 37027913
    invoke-static/range {v4 .. v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 37027914
    .line 37027915
    .line 37027916
    move-result-object v2

    .line 37027917
    if-nez v2, :cond_2

    .line 37027918
    .line 37027919
    :cond_1
    sget-object v2, Ltvb/k;->a:Ljava/lang/String;

    .line 37027920
    .line 37027921
    :cond_2
    invoke-virtual {p2}, Lcom/kwai/feature/api/kaudio/beans/KAudioCreateAudioParams;->getSource()Lcom/kwai/feature/api/kaudio/beans/KAudioSourceParams;

    .line 37027922
    .line 37027923
    .line 37027924
    move-result-object v4

    .line 37027925
    if-eqz v4, :cond_3

    .line 37027926
    .line 37027927
    invoke-virtual {v4}, Lcom/kwai/feature/api/kaudio/beans/KAudioSourceParams;->getUri()Ljava/lang/String;

    .line 37027928
    .line 37027929
    .line 37027930
    move-result-object v4

    .line 37027931
    if-nez v4, :cond_4

    .line 37027932
    .line 37027933
    :cond_3
    sget-object v4, Ltvb/k;->a:Ljava/lang/String;

    .line 37027934
    .line 37027935
    :cond_4
    invoke-virtual {p2}, Lcom/kwai/feature/api/kaudio/beans/KAudioCreateAudioParams;->getSource()Lcom/kwai/feature/api/kaudio/beans/KAudioSourceParams;

    .line 37027936
    .line 37027937
    .line 37027938
    move-result-object v5

    .line 37027939
    if-eqz v5, :cond_5

    .line 37027940
    .line 37027941
    invoke-virtual {v5}, Lcom/kwai/feature/api/kaudio/beans/KAudioSourceParams;->getUriManifest()Ljava/lang/String;

    .line 37027942
    .line 37027943
    .line 37027944
    move-result-object v5

    .line 37027945
    if-nez v5, :cond_6

    .line 37027946
    .line 37027947
    :cond_5
    sget-object v5, Ltvb/k;->a:Ljava/lang/String;

    .line 37027948
    .line 37027949
    :cond_6
    invoke-virtual {p2}, Lcom/kwai/feature/api/kaudio/beans/KAudioCreateAudioParams;->getVseBusinessParams()Lcom/kwai/feature/api/kaudio/beans/VseBusinessParams;

    .line 37027950
    .line 37027951
    .line 37027952
    move-result-object v6

    .line 37027953
    const-string v7, "KAudio"

    .line 37027954
    .line 37027955
    if-eqz v6, :cond_7

    .line 37027956
    .line 37027957
    invoke-virtual {v6}, Lcom/kwai/feature/api/kaudio/beans/VseBusinessParams;->getServiceName()Ljava/lang/String;

    .line 37027958
    .line 37027959
    .line 37027960
    move-result-object v6

    .line 37027961
    if-nez v6, :cond_8

    .line 37027962
    .line 37027963
    :cond_7
    move-object v6, v7

    .line 37027964
    :cond_8
    const-string v8, "6"

    .line 37027965
    .line 37027966
    invoke-static {p1, p0, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37027967
    .line 37027968
    .line 37027969
    move-result-object v1

    .line 37027970
    if-eq v1, v0, :cond_9

    .line 37027971
    .line 37027972
    check-cast v1, Ljava/lang/String;

    .line 37027973
    .line 37027974
    goto :goto_1

    .line 37027975
    :cond_9
    instance-of v0, p1, Lvb1/e;

    .line 37027976
    .line 37027977
    const-string v1, "{\n        bridgeContext.\u2026Util.EMPTY_STRING\n      }"

    .line 37027978
    .line 37027979
    if-eqz v0, :cond_c

    .line 37027980
    .line 37027981
    move-object v0, p1

    .line 37027982
    check-cast v0, Lvb1/e;

    .line 37027983
    .line 37027984
    invoke-interface {v0}, Lvb1/e;->getLaunchModel()Lcom/kuaishou/krn/model/LaunchModel;

    .line 37027985
    .line 37027986
    .line 37027987
    move-result-object v0

    .line 37027988
    if-eqz v0, :cond_a

    .line 37027989
    .line 37027990
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 37027991
    .line 37027992
    .line 37027993
    move-result-object v0

    .line 37027994
    if-nez v0, :cond_b

    .line 37027995
    .line 37027996
    :cond_a
    sget-object v0, Ltvb/k;->a:Ljava/lang/String;

    .line 37027997
    .line 37027998
    :cond_b
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37027999
    .line 37028000
    .line 37028001
    goto :goto_0

    .line 37028002
    :cond_c
    instance-of v0, p1, Llj0/c;

    .line 37028003
    .line 37028004
    if-eqz v0, :cond_e

    .line 37028005
    .line 37028006
    move-object v0, p1

    .line 37028007
    check-cast v0, Llj0/c;

    .line 37028008
    .line 37028009
    invoke-virtual {v0}, Llj0/c;->g()Ljava/lang/String;

    .line 37028010
    .line 37028011
    .line 37028012
    move-result-object v0

    .line 37028013
    if-nez v0, :cond_d

    .line 37028014
    .line 37028015
    sget-object v0, Ltvb/k;->a:Ljava/lang/String;

    .line 37028016
    .line 37028017
    :cond_d
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37028018
    .line 37028019
    .line 37028020
    goto :goto_0

    .line 37028021
    :cond_e
    instance-of v0, p1, Ls9j/b;

    .line 37028022
    .line 37028023
    if-eqz v0, :cond_10

    .line 37028024
    .line 37028025
    invoke-interface {p1}, Lgl7/a;->o0()Ljava/lang/String;

    .line 37028026
    .line 37028027
    .line 37028028
    move-result-object v0

    .line 37028029
    if-nez v0, :cond_f

    .line 37028030
    .line 37028031
    sget-object v0, Ltvb/k;->a:Ljava/lang/String;

    .line 37028032
    .line 37028033
    :cond_f
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37028034
    .line 37028035
    .line 37028036
    goto :goto_0

    .line 37028037
    :cond_10
    sget-object v0, Ltvb/k;->a:Ljava/lang/String;

    .line 37028038
    .line 37028039
    const-string v1, "EMPTY_STRING"

    .line 37028040
    .line 37028041
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37028042
    .line 37028043
    .line 37028044
    :goto_0
    move-object v1, v0

    .line 37028045
    :goto_1
    const-string v0, "bundle_id"

    .line 37028046
    .line 37028047
    invoke-static {v0, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 37028048
    .line 37028049
    .line 37028050
    move-result-object v0

    .line 37028051
    invoke-static {v0}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 37028052
    .line 37028053
    .line 37028054
    move-result-object v0

    .line 37028055
    const/16 v1, 0xf

    .line 37028056
    .line 37028057
    new-array v1, v1, [Lkotlin/Pair;

    .line 37028058
    .line 37028059
    const/4 v8, 0x0

    .line 37028060
    const-string v9, "uri"

    .line 37028061
    .line 37028062
    invoke-static {v9, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 37028063
    .line 37028064
    .line 37028065
    move-result-object v4

    .line 37028066
    aput-object v4, v1, v8

    .line 37028067
    .line 37028068
    const/4 v4, 0x1

    .line 37028069
    const-string v8, "uris"

    .line 37028070
    .line 37028071
    invoke-static {v8, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 37028072
    .line 37028073
    .line 37028074
    move-result-object v2

    .line 37028075
    aput-object v2, v1, v4

    .line 37028076
    .line 37028077
    const/4 v2, 0x2

    .line 37028078
    const-string v4, "uriManifest"

    .line 37028079
    .line 37028080
    invoke-static {v4, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 37028081
    .line 37028082
    .line 37028083
    move-result-object v4

    .line 37028084
    aput-object v4, v1, v2

    .line 37028085
    .line 37028086
    const/4 v2, 0x3

    .line 37028087
    const-string v4, "bizft"

    .line 37028088
    .line 37028089
    invoke-static {v4, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 37028090
    .line 37028091
    .line 37028092
    move-result-object v4

    .line 37028093
    aput-object v4, v1, v2

    .line 37028094
    .line 37028095
    const/4 v2, 0x4

    .line 37028096
    const-string v4, "bizType"

    .line 37028097
    .line 37028098
    invoke-static {v4, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 37028099
    .line 37028100
    .line 37028101
    move-result-object v4

    .line 37028102
    aput-object v4, v1, v2

    .line 37028103
    .line 37028104
    const/4 v2, 0x5

    .line 37028105
    invoke-virtual {p2}, Lcom/kwai/feature/api/kaudio/beans/KAudioCreateAudioParams;->getAutoplay()Z

    .line 37028106
    .line 37028107
    .line 37028108
    move-result v4

    .line 37028109
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 37028110
    .line 37028111
    .line 37028112
    move-result-object v4

    .line 37028113
    const-string v5, "autoplay"

    .line 37028114
    .line 37028115
    invoke-static {v5, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 37028116
    .line 37028117
    .line 37028118
    move-result-object v4

    .line 37028119
    aput-object v4, v1, v2

    .line 37028120
    .line 37028121
    const/4 v2, 0x6

    .line 37028122
    invoke-virtual {p2}, Lcom/kwai/feature/api/kaudio/beans/KAudioCreateAudioParams;->getVolume()F

    .line 37028123
    .line 37028124
    .line 37028125
    move-result v4

    .line 37028126
    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 37028127
    .line 37028128
    .line 37028129
    move-result-object v4

    .line 37028130
    const-string v5, "volume"

    .line 37028131
    .line 37028132
    invoke-static {v5, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 37028133
    .line 37028134
    .line 37028135
    move-result-object v4

    .line 37028136
    aput-object v4, v1, v2

    .line 37028137
    .line 37028138
    const/4 v2, 0x7

    .line 37028139
    invoke-virtual {p2}, Lcom/kwai/feature/api/kaudio/beans/KAudioCreateAudioParams;->getMuted()Z

    .line 37028140
    .line 37028141
    .line 37028142
    move-result v4

    .line 37028143
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 37028144
    .line 37028145
    .line 37028146
    move-result-object v4

    .line 37028147
    const-string v5, "muted"

    .line 37028148
    .line 37028149
    invoke-static {v5, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 37028150
    .line 37028151
    .line 37028152
    move-result-object v4

    .line 37028153
    aput-object v4, v1, v2

    .line 37028154
    .line 37028155
    const/16 v2, 0x8

    .line 37028156
    .line 37028157
    invoke-virtual {p2}, Lcom/kwai/feature/api/kaudio/beans/KAudioCreateAudioParams;->getRepeat()Z

    .line 37028158
    .line 37028159
    .line 37028160
    move-result v4

    .line 37028161
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 37028162
    .line 37028163
    .line 37028164
    move-result-object v4

    .line 37028165
    const-string v5, "repeat"

    .line 37028166
    .line 37028167
    invoke-static {v5, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 37028168
    .line 37028169
    .line 37028170
    move-result-object v4

    .line 37028171
    aput-object v4, v1, v2

    .line 37028172
    .line 37028173
    const/16 v2, 0x9

    .line 37028174
    .line 37028175
    invoke-virtual {p2}, Lcom/kwai/feature/api/kaudio/beans/KAudioCreateAudioParams;->getSpeed()F

    .line 37028176
    .line 37028177
    .line 37028178
    move-result v4

    .line 37028179
    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 37028180
    .line 37028181
    .line 37028182
    move-result-object v4

    .line 37028183
    const-string v5, "speed"

    .line 37028184
    .line 37028185
    invoke-static {v5, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 37028186
    .line 37028187
    .line 37028188
    move-result-object v4

    .line 37028189
    aput-object v4, v1, v2

    .line 37028190
    .line 37028191
    const/16 v2, 0xa

    .line 37028192
    .line 37028193
    invoke-virtual {p2}, Lcom/kwai/feature/api/kaudio/beans/KAudioCreateAudioParams;->getFadeIn()I

    .line 37028194
    .line 37028195
    .line 37028196
    move-result v4

    .line 37028197
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37028198
    .line 37028199
    .line 37028200
    move-result-object v4

    .line 37028201
    const-string v5, "fadeIn"

    .line 37028202
    .line 37028203
    invoke-static {v5, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 37028204
    .line 37028205
    .line 37028206
    move-result-object v4

    .line 37028207
    aput-object v4, v1, v2

    .line 37028208
    .line 37028209
    const/16 v2, 0xb

    .line 37028210
    .line 37028211
    invoke-virtual {p2}, Lcom/kwai/feature/api/kaudio/beans/KAudioCreateAudioParams;->getProgressInterval()I

    .line 37028212
    .line 37028213
    .line 37028214
    move-result v4

    .line 37028215
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37028216
    .line 37028217
    .line 37028218
    move-result-object v4

    .line 37028219
    const-string v5, "progressInterval"

    .line 37028220
    .line 37028221
    invoke-static {v5, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 37028222
    .line 37028223
    .line 37028224
    move-result-object v4

    .line 37028225
    aput-object v4, v1, v2

    .line 37028226
    .line 37028227
    const/16 v2, 0xc

    .line 37028228
    .line 37028229
    invoke-virtual {p2}, Lcom/kwai/feature/api/kaudio/beans/KAudioCreateAudioParams;->getMuteOnBackground()Z

    .line 37028230
    .line 37028231
    .line 37028232
    move-result v4

    .line 37028233
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 37028234
    .line 37028235
    .line 37028236
    move-result-object v4

    .line 37028237
    const-string v5, "muteOnBackground"

    .line 37028238
    .line 37028239
    invoke-static {v5, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 37028240
    .line 37028241
    .line 37028242
    move-result-object v4

    .line 37028243
    aput-object v4, v1, v2

    .line 37028244
    .line 37028245
    const/16 v2, 0xd

    .line 37028246
    .line 37028247
    invoke-virtual {p2}, Lcom/kwai/feature/api/kaudio/beans/KAudioCreateAudioParams;->getAudioFocusPriorityKey()Ljava/lang/String;

    .line 37028248
    .line 37028249
    .line 37028250
    move-result-object v4

    .line 37028251
    const-string v5, "audioFocusPriorityKey"

    .line 37028252
    .line 37028253
    invoke-static {v5, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 37028254
    .line 37028255
    .line 37028256
    move-result-object v4

    .line 37028257
    aput-object v4, v1, v2

    .line 37028258
    .line 37028259
    const/16 v2, 0xe

    .line 37028260
    .line 37028261
    new-instance v4, Lcom/google/gson/Gson;

    .line 37028262
    .line 37028263
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 37028264
    .line 37028265
    .line 37028266
    invoke-virtual {v4, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 37028267
    .line 37028268
    .line 37028269
    move-result-object v0

    .line 37028270
    const-string v4, "bizExtra"

    .line 37028271
    .line 37028272
    invoke-static {v4, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 37028273
    .line 37028274
    .line 37028275
    move-result-object v0

    .line 37028276
    aput-object v0, v1, v2

    .line 37028277
    .line 37028278
    invoke-static {v1}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 37028279
    .line 37028280
    .line 37028281
    move-result-object v0

    .line 37028282
    :try_start_0
    sget-object v1, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->Companion:Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$Companion;

    .line 37028283
    .line 37028284
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$Companion;->getInstance()Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;

    .line 37028285
    .line 37028286
    .line 37028287
    move-result-object v1

    .line 37028288
    invoke-virtual {v1, v0}, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->createKAudioWaynePlayer(Ljava/util/Map;)I

    .line 37028289
    .line 37028290
    .line 37028291
    move-result v1

    .line 37028292
    invoke-virtual {p0}, Lse8/f;->ii()Lse8/l;

    .line 37028293
    .line 37028294
    .line 37028295
    move-result-object v2

    .line 37028296
    invoke-virtual {v2, v1, p2, p1}, Lse8/l;->a(ILcom/kwai/feature/api/kaudio/beans/KAudioCreateAudioParams;Lgl7/a;)V

    .line 37028297
    .line 37028298
    .line 37028299
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37028300
    .line 37028301
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37028302
    .line 37028303
    .line 37028304
    const-string v2, "createAudio: playerId = "

    .line 37028305
    .line 37028306
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028307
    .line 37028308
    .line 37028309
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37028310
    .line 37028311
    .line 37028312
    const-string v2, ", params = "

    .line 37028313
    .line 37028314
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028315
    .line 37028316
    .line 37028317
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37028318
    .line 37028319
    .line 37028320
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37028321
    .line 37028322
    .line 37028323
    move-result-object p2

    .line 37028324
    invoke-static {v3, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37028325
    .line 37028326
    .line 37028327
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37028328
    .line 37028329
    .line 37028330
    move-result-object p2

    .line 37028331
    iget-object v0, p0, Lse8/f;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37028332
    .line 37028333
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 37028334
    .line 37028335
    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 37028336
    .line 37028337
    .line 37028338
    invoke-interface {v0, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028339
    .line 37028340
    .line 37028341
    iget-object p2, p0, Lse8/f;->q:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37028342
    .line 37028343
    invoke-interface {p2, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028344
    .line 37028345
    .line 37028346
    move-result-object v0

    .line 37028347
    if-nez v0, :cond_12

    .line 37028348
    .line 37028349
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 37028350
    .line 37028351
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 37028352
    .line 37028353
    .line 37028354
    invoke-interface {p2, p1, v0}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028355
    .line 37028356
    .line 37028357
    move-result-object p2

    .line 37028358
    if-nez p2, :cond_11

    .line 37028359
    .line 37028360
    goto :goto_2

    .line 37028361
    :cond_11
    move-object v0, p2

    .line 37028362
    :cond_12
    :goto_2
    check-cast v0, Ljava/util/Set;

    .line 37028363
    .line 37028364
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37028365
    .line 37028366
    .line 37028367
    move-result-object p2

    .line 37028368
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 37028369
    .line 37028370
    .line 37028371
    invoke-virtual {p0, p1}, Lse8/f;->li(Lgl7/a;)V

    .line 37028372
    .line 37028373
    .line 37028374
    invoke-virtual {p0}, Lse8/f;->ki()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37028375
    .line 37028376
    .line 37028377
    return v1

    .line 37028378
    :catchall_0
    move-exception p1

    .line 37028379
    const/4 p2, -0x1

    .line 37028380
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37028381
    .line 37028382
    .line 37028383
    move-result-object v0

    .line 37028384
    const/4 v1, 0x0

    .line 37028385
    const-string v2, "createAudio"

    .line 37028386
    .line 37028387
    invoke-virtual {p0, v2, v0, p1, v1}, Lse8/f;->ji(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Throwable;Lvk7/h;)V

    .line 37028388
    .line 37028389
    .line 37028390
    return p2
.end method

.method public V2(IJLvk7/h;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v0, Lse8/f;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v0

    .line 51118086
    if-eqz v0, :cond_0

    .line 51118087
    .line 51118088
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v1

    .line 51118092
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v2

    .line 51118096
    const-class v5, Lse8/f;

    .line 51118097
    .line 51118098
    const-string v6, "15"

    .line 51118099
    .line 51118100
    move-object v3, p4

    .line 51118101
    move-object v4, p0

    .line 51118102
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118103
    .line 51118104
    .line 51118105
    move-result v0

    .line 51118106
    if-eqz v0, :cond_0

    .line 51118107
    .line 51118108
    return-void

    .line 51118109
    :cond_0
    invoke-virtual {p0, p1}, Lse8/f;->mi(I)Z

    .line 51118110
    .line 51118111
    .line 51118112
    move-result v0

    .line 51118113
    const/4 v1, 0x0

    .line 51118114
    if-nez v0, :cond_2

    .line 51118115
    .line 51118116
    if-eqz p4, :cond_1

    .line 51118117
    .line 51118118
    const/16 p2, -0x526d

    .line 51118119
    .line 51118120
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51118121
    .line 51118122
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118123
    .line 51118124
    .line 51118125
    const-string v0, "Invalid player ID: "

    .line 51118126
    .line 51118127
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118128
    .line 51118129
    .line 51118130
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118131
    .line 51118132
    .line 51118133
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118134
    .line 51118135
    .line 51118136
    move-result-object p1

    .line 51118137
    invoke-interface {p4, p2, p1, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51118138
    .line 51118139
    .line 51118140
    :cond_1
    return-void

    .line 51118141
    :cond_2
    :try_start_0
    sget-object v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->Companion:Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$Companion;

    .line 51118142
    .line 51118143
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$Companion;->getInstance()Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;

    .line 51118144
    .line 51118145
    .line 51118146
    move-result-object v0

    .line 51118147
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->seekTo(IJ)V

    .line 51118148
    .line 51118149
    .line 51118150
    const-string v0, "KAudioBridge"

    .line 51118151
    .line 51118152
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51118153
    .line 51118154
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118155
    .line 51118156
    .line 51118157
    const-string v3, "seek: playerId = "

    .line 51118158
    .line 51118159
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118160
    .line 51118161
    .line 51118162
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118163
    .line 51118164
    .line 51118165
    const-string v3, ", value = "

    .line 51118166
    .line 51118167
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118168
    .line 51118169
    .line 51118170
    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51118171
    .line 51118172
    .line 51118173
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118174
    .line 51118175
    .line 51118176
    move-result-object p2

    .line 51118177
    invoke-static {v0, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118178
    .line 51118179
    .line 51118180
    if-eqz p4, :cond_3

    .line 51118181
    .line 51118182
    invoke-interface {p4, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51118183
    .line 51118184
    .line 51118185
    goto :goto_0

    .line 51118186
    :catchall_0
    move-exception p2

    .line 51118187
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118188
    .line 51118189
    .line 51118190
    move-result-object p1

    .line 51118191
    const-string p3, "seek"

    .line 51118192
    .line 51118193
    invoke-virtual {p0, p3, p1, p2, p4}, Lse8/f;->ji(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Throwable;Lvk7/h;)V

    .line 51118194
    .line 51118195
    .line 51118196
    :cond_3
    :goto_0
    return-void
.end method

.method public da(IZLvk7/h;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v0, Lse8/f;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v0

    .line 51118086
    if-eqz v0, :cond_0

    .line 51118087
    .line 51118088
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v1

    .line 51118092
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v2

    .line 51118096
    const-class v5, Lse8/f;

    .line 51118097
    .line 51118098
    const-string v6, "17"

    .line 51118099
    .line 51118100
    move-object v3, p3

    .line 51118101
    move-object v4, p0

    .line 51118102
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118103
    .line 51118104
    .line 51118105
    move-result v0

    .line 51118106
    if-eqz v0, :cond_0

    .line 51118107
    .line 51118108
    return-void

    .line 51118109
    :cond_0
    invoke-virtual {p0, p1}, Lse8/f;->mi(I)Z

    .line 51118110
    .line 51118111
    .line 51118112
    move-result v0

    .line 51118113
    const/4 v1, 0x0

    .line 51118114
    if-nez v0, :cond_2

    .line 51118115
    .line 51118116
    if-eqz p3, :cond_1

    .line 51118117
    .line 51118118
    const/16 p2, -0x526d

    .line 51118119
    .line 51118120
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51118121
    .line 51118122
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118123
    .line 51118124
    .line 51118125
    const-string v2, "Invalid player ID: "

    .line 51118126
    .line 51118127
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118128
    .line 51118129
    .line 51118130
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118131
    .line 51118132
    .line 51118133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118134
    .line 51118135
    .line 51118136
    move-result-object p1

    .line 51118137
    invoke-interface {p3, p2, p1, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51118138
    .line 51118139
    .line 51118140
    :cond_1
    return-void

    .line 51118141
    :cond_2
    :try_start_0
    sget-object v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->Companion:Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$Companion;

    .line 51118142
    .line 51118143
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$Companion;->getInstance()Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;

    .line 51118144
    .line 51118145
    .line 51118146
    move-result-object v0

    .line 51118147
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->setRepeat(IZ)V

    .line 51118148
    .line 51118149
    .line 51118150
    const-string v0, "KAudioBridge"

    .line 51118151
    .line 51118152
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51118153
    .line 51118154
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118155
    .line 51118156
    .line 51118157
    const-string v3, "setRepeat: playerId = "

    .line 51118158
    .line 51118159
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118160
    .line 51118161
    .line 51118162
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118163
    .line 51118164
    .line 51118165
    const-string v3, ", value = "

    .line 51118166
    .line 51118167
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118168
    .line 51118169
    .line 51118170
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51118171
    .line 51118172
    .line 51118173
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118174
    .line 51118175
    .line 51118176
    move-result-object p2

    .line 51118177
    invoke-static {v0, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118178
    .line 51118179
    .line 51118180
    if-eqz p3, :cond_3

    .line 51118181
    .line 51118182
    invoke-interface {p3, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51118183
    .line 51118184
    .line 51118185
    goto :goto_0

    .line 51118186
    :catchall_0
    move-exception p2

    .line 51118187
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118188
    .line 51118189
    .line 51118190
    move-result-object p1

    .line 51118191
    const-string v0, "setRepeat"

    .line 51118192
    .line 51118193
    invoke-virtual {p0, v0, p1, p2, p3}, Lse8/f;->ji(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Throwable;Lvk7/h;)V

    .line 51118194
    .line 51118195
    .line 51118196
    :cond_3
    :goto_0
    return-void
.end method

.method public synthetic getNameSpace()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lse8/a;->a(Lse8/b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final gi()Lse8/i;
    .locals 2

    .line 131072
    const-class v0, Lse8/f;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lse8/i;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lse8/f;->s:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Lse8/i;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final hi()Lse8/j;
    .locals 2

    .line 131072
    const-class v0, Lse8/f;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lse8/j;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lse8/f;->r:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Lse8/j;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final ii()Lse8/l;
    .locals 2

    .line 131072
    const-class v0, Lse8/f;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lse8/l;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lse8/f;->t:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Lse8/l;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final ji(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Throwable;Lvk7/h;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Throwable;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 68812800
    const-class v5, Lse8/f;

    .line 68812801
    .line 68812802
    const-string v6, "11"

    .line 68812803
    .line 68812804
    move-object v0, p1

    .line 68812805
    move-object v1, p2

    .line 68812806
    move-object v2, p3

    .line 68812807
    move-object v3, p4

    .line 68812808
    move-object v4, p0

    .line 68812809
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68812810
    .line 68812811
    .line 68812812
    move-result v0

    .line 68812813
    if-eqz v0, :cond_0

    .line 68812814
    .line 68812815
    return-void

    .line 68812816
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68812817
    .line 68812818
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68812819
    .line 68812820
    .line 68812821
    const-string v1, "Error in "

    .line 68812822
    .line 68812823
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812824
    .line 68812825
    .line 68812826
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812827
    .line 68812828
    .line 68812829
    if-eqz p2, :cond_1

    .line 68812830
    .line 68812831
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 68812832
    .line 68812833
    .line 68812834
    move-result p1

    .line 68812835
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68812836
    .line 68812837
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68812838
    .line 68812839
    .line 68812840
    const-string v1, " for player "

    .line 68812841
    .line 68812842
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812843
    .line 68812844
    .line 68812845
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68812846
    .line 68812847
    .line 68812848
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68812849
    .line 68812850
    .line 68812851
    move-result-object p1

    .line 68812852
    if-nez p1, :cond_2

    .line 68812853
    .line 68812854
    :cond_1
    const-string p1, ""

    .line 68812855
    .line 68812856
    :cond_2
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812857
    .line 68812858
    .line 68812859
    const-string p1, ": "

    .line 68812860
    .line 68812861
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812862
    .line 68812863
    .line 68812864
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68812865
    .line 68812866
    .line 68812867
    move-result-object p1

    .line 68812868
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812869
    .line 68812870
    .line 68812871
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68812872
    .line 68812873
    .line 68812874
    move-result-object p1

    .line 68812875
    const-string p2, "KAudioBridge"

    .line 68812876
    .line 68812877
    invoke-static {p2, p1, p3}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68812878
    .line 68812879
    .line 68812880
    if-eqz p4, :cond_3

    .line 68812881
    .line 68812882
    const/16 p2, -0x526d

    .line 68812883
    .line 68812884
    const/4 p3, 0x0

    .line 68812885
    invoke-interface {p4, p2, p1, p3}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 68812886
    .line 68812887
    .line 68812888
    :cond_3
    return-void
.end method

.method public final ki()V
    .locals 4

    .line 1048576
    const-class v0, Lse8/i;

    .line 1048577
    .line 1048578
    const-class v1, Lse8/f;

    .line 1048579
    .line 1048580
    const-string v2, "7"

    .line 1048581
    .line 1048582
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048583
    .line 1048584
    .line 1048585
    move-result v1

    .line 1048586
    if-eqz v1, :cond_0

    .line 1048587
    .line 1048588
    return-void

    .line 1048589
    :cond_0
    invoke-virtual {p0}, Lse8/f;->gi()Lse8/i;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v1

    .line 1048593
    invoke-virtual {p0}, Lse8/f;->ii()Lse8/l;

    .line 1048594
    .line 1048595
    .line 1048596
    move-result-object v2

    .line 1048597
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048598
    .line 1048599
    .line 1048600
    const-string v3, "2"

    .line 1048601
    .line 1048602
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048603
    .line 1048604
    .line 1048605
    move-result v3

    .line 1048606
    if-eqz v3, :cond_1

    .line 1048607
    .line 1048608
    goto :goto_0

    .line 1048609
    :cond_1
    const-string v3, "vseReporter"

    .line 1048610
    .line 1048611
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048612
    .line 1048613
    .line 1048614
    iput-object v2, v1, Lse8/i;->b:Lse8/l;

    .line 1048615
    .line 1048616
    :goto_0
    invoke-virtual {p0}, Lse8/f;->gi()Lse8/i;

    .line 1048617
    .line 1048618
    .line 1048619
    move-result-object v1

    .line 1048620
    iget-object v2, p0, Lse8/f;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1048621
    .line 1048622
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048623
    .line 1048624
    .line 1048625
    const-string v3, "3"

    .line 1048626
    .line 1048627
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048628
    .line 1048629
    .line 1048630
    move-result v3

    .line 1048631
    if-eqz v3, :cond_2

    .line 1048632
    .line 1048633
    goto :goto_1

    .line 1048634
    :cond_2
    const-string v3, "playerIdContextMap"

    .line 1048635
    .line 1048636
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048637
    .line 1048638
    .line 1048639
    iput-object v2, v1, Lse8/i;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1048640
    .line 1048641
    :goto_1
    invoke-virtual {p0}, Lse8/f;->gi()Lse8/i;

    .line 1048642
    .line 1048643
    .line 1048644
    move-result-object v1

    .line 1048645
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048646
    .line 1048647
    .line 1048648
    const-string v2, "4"

    .line 1048649
    .line 1048650
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048651
    .line 1048652
    .line 1048653
    move-result v0

    .line 1048654
    if-eqz v0, :cond_3

    .line 1048655
    .line 1048656
    goto :goto_2

    .line 1048657
    :cond_3
    iget-object v0, v1, Lse8/i;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1048658
    .line 1048659
    const/4 v2, 0x0

    .line 1048660
    const/4 v3, 0x1

    .line 1048661
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 1048662
    .line 1048663
    .line 1048664
    move-result v0

    .line 1048665
    if-eqz v0, :cond_4

    .line 1048666
    .line 1048667
    sget-object v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->Companion:Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$Companion;

    .line 1048668
    .line 1048669
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$Companion;->getInstance()Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;

    .line 1048670
    .line 1048671
    .line 1048672
    move-result-object v0

    .line 1048673
    new-instance v2, Lse8/h;

    .line 1048674
    .line 1048675
    invoke-direct {v2, v1}, Lse8/h;-><init>(Lse8/i;)V

    .line 1048676
    .line 1048677
    .line 1048678
    invoke-virtual {v0, v2}, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->setPlayerCallBack(Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$OnInfoListener;)V

    .line 1048679
    .line 1048680
    .line 1048681
    :cond_4
    :goto_2
    return-void
.end method

.method public lc(IZLvk7/h;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v0, Lse8/f;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v0

    .line 51118086
    if-eqz v0, :cond_0

    .line 51118087
    .line 51118088
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v1

    .line 51118092
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v2

    .line 51118096
    const-class v5, Lse8/f;

    .line 51118097
    .line 51118098
    const-string v6, "16"

    .line 51118099
    .line 51118100
    move-object v3, p3

    .line 51118101
    move-object v4, p0

    .line 51118102
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118103
    .line 51118104
    .line 51118105
    move-result v0

    .line 51118106
    if-eqz v0, :cond_0

    .line 51118107
    .line 51118108
    return-void

    .line 51118109
    :cond_0
    invoke-virtual {p0, p1}, Lse8/f;->mi(I)Z

    .line 51118110
    .line 51118111
    .line 51118112
    move-result v0

    .line 51118113
    const/4 v1, 0x0

    .line 51118114
    if-nez v0, :cond_2

    .line 51118115
    .line 51118116
    if-eqz p3, :cond_1

    .line 51118117
    .line 51118118
    const/16 p2, -0x526d

    .line 51118119
    .line 51118120
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51118121
    .line 51118122
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118123
    .line 51118124
    .line 51118125
    const-string v2, "Invalid player ID: "

    .line 51118126
    .line 51118127
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118128
    .line 51118129
    .line 51118130
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118131
    .line 51118132
    .line 51118133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118134
    .line 51118135
    .line 51118136
    move-result-object p1

    .line 51118137
    invoke-interface {p3, p2, p1, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51118138
    .line 51118139
    .line 51118140
    :cond_1
    return-void

    .line 51118141
    :cond_2
    :try_start_0
    sget-object v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->Companion:Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$Companion;

    .line 51118142
    .line 51118143
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$Companion;->getInstance()Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;

    .line 51118144
    .line 51118145
    .line 51118146
    move-result-object v0

    .line 51118147
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->setMute(IZ)V

    .line 51118148
    .line 51118149
    .line 51118150
    const-string v0, "KAudioBridge"

    .line 51118151
    .line 51118152
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51118153
    .line 51118154
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118155
    .line 51118156
    .line 51118157
    const-string v3, "setMute: playerId = "

    .line 51118158
    .line 51118159
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118160
    .line 51118161
    .line 51118162
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118163
    .line 51118164
    .line 51118165
    const-string v3, ", value = "

    .line 51118166
    .line 51118167
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118168
    .line 51118169
    .line 51118170
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51118171
    .line 51118172
    .line 51118173
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118174
    .line 51118175
    .line 51118176
    move-result-object p2

    .line 51118177
    invoke-static {v0, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118178
    .line 51118179
    .line 51118180
    if-eqz p3, :cond_3

    .line 51118181
    .line 51118182
    invoke-interface {p3, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51118183
    .line 51118184
    .line 51118185
    goto :goto_0

    .line 51118186
    :catchall_0
    move-exception p2

    .line 51118187
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118188
    .line 51118189
    .line 51118190
    move-result-object p1

    .line 51118191
    const-string v0, "setMute"

    .line 51118192
    .line 51118193
    invoke-virtual {p0, v0, p1, p2, p3}, Lse8/f;->ji(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Throwable;Lvk7/h;)V

    .line 51118194
    .line 51118195
    .line 51118196
    :cond_3
    :goto_0
    return-void
.end method

.method public final li(Lgl7/a;)V
    .locals 4

    .line 19267584
    const-class v0, Lse8/j;

    .line 19267585
    .line 19267586
    const-class v1, Lse8/f;

    .line 19267587
    .line 19267588
    const-string v2, "8"

    .line 19267589
    .line 19267590
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267591
    .line 19267592
    .line 19267593
    move-result v1

    .line 19267594
    if-eqz v1, :cond_0

    .line 19267595
    .line 19267596
    return-void

    .line 19267597
    :cond_0
    invoke-virtual {p0}, Lse8/f;->hi()Lse8/j;

    .line 19267598
    .line 19267599
    .line 19267600
    move-result-object v1

    .line 19267601
    iget-object v2, p0, Lse8/f;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19267602
    .line 19267603
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267604
    .line 19267605
    .line 19267606
    const-string v3, "2"

    .line 19267607
    .line 19267608
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267609
    .line 19267610
    .line 19267611
    move-result v3

    .line 19267612
    if-eqz v3, :cond_1

    .line 19267613
    .line 19267614
    goto :goto_0

    .line 19267615
    :cond_1
    const-string v3, "playerIdContextMap"

    .line 19267616
    .line 19267617
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267618
    .line 19267619
    .line 19267620
    iput-object v2, v1, Lse8/j;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19267621
    .line 19267622
    :goto_0
    invoke-virtual {p0}, Lse8/f;->hi()Lse8/j;

    .line 19267623
    .line 19267624
    .line 19267625
    move-result-object v1

    .line 19267626
    iget-object v2, p0, Lse8/f;->q:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19267627
    .line 19267628
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267629
    .line 19267630
    .line 19267631
    const-string v3, "4"

    .line 19267632
    .line 19267633
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267634
    .line 19267635
    .line 19267636
    move-result v3

    .line 19267637
    if-eqz v3, :cond_2

    .line 19267638
    .line 19267639
    goto :goto_1

    .line 19267640
    :cond_2
    const-string v3, "contextPlayerMap"

    .line 19267641
    .line 19267642
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267643
    .line 19267644
    .line 19267645
    iput-object v2, v1, Lse8/j;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19267646
    .line 19267647
    :goto_1
    invoke-virtual {p0}, Lse8/f;->hi()Lse8/j;

    .line 19267648
    .line 19267649
    .line 19267650
    move-result-object v1

    .line 19267651
    invoke-virtual {p0}, Lse8/f;->ii()Lse8/l;

    .line 19267652
    .line 19267653
    .line 19267654
    move-result-object v2

    .line 19267655
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267656
    .line 19267657
    .line 19267658
    const-string v3, "3"

    .line 19267659
    .line 19267660
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267661
    .line 19267662
    .line 19267663
    move-result v3

    .line 19267664
    if-eqz v3, :cond_3

    .line 19267665
    .line 19267666
    goto :goto_2

    .line 19267667
    :cond_3
    const-string v3, "vseReporter"

    .line 19267668
    .line 19267669
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267670
    .line 19267671
    .line 19267672
    iput-object v2, v1, Lse8/j;->c:Lse8/l;

    .line 19267673
    .line 19267674
    :goto_2
    invoke-virtual {p0}, Lse8/f;->hi()Lse8/j;

    .line 19267675
    .line 19267676
    .line 19267677
    move-result-object v1

    .line 19267678
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267679
    .line 19267680
    .line 19267681
    const-string v2, "5"

    .line 19267682
    .line 19267683
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267684
    .line 19267685
    .line 19267686
    move-result v2

    .line 19267687
    if-eqz v2, :cond_4

    .line 19267688
    .line 19267689
    goto/16 :goto_4

    .line 19267690
    .line 19267691
    :cond_4
    const-string v2, "bridgeContext"

    .line 19267692
    .line 19267693
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267694
    .line 19267695
    .line 19267696
    iget-object v2, v1, Lse8/j;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19267697
    .line 19267698
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    .line 19267699
    .line 19267700
    .line 19267701
    move-result v2

    .line 19267702
    if-nez v2, :cond_e

    .line 19267703
    .line 19267704
    iget-object v2, v1, Lse8/j;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19267705
    .line 19267706
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    .line 19267707
    .line 19267708
    .line 19267709
    move-result v2

    .line 19267710
    if-eqz v2, :cond_5

    .line 19267711
    .line 19267712
    goto/16 :goto_4

    .line 19267713
    .line 19267714
    :cond_5
    instance-of v2, p1, Lvb1/e;

    .line 19267715
    .line 19267716
    if-eqz v2, :cond_7

    .line 19267717
    .line 19267718
    check-cast p1, Lvb1/e;

    .line 19267719
    .line 19267720
    const-string v2, "6"

    .line 19267721
    .line 19267722
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267723
    .line 19267724
    .line 19267725
    move-result v0

    .line 19267726
    if-eqz v0, :cond_6

    .line 19267727
    .line 19267728
    goto :goto_4

    .line 19267729
    :cond_6
    invoke-interface {p1}, Lvb1/e;->b()Lld1/i;

    .line 19267730
    .line 19267731
    .line 19267732
    move-result-object v0

    .line 19267733
    if-eqz v0, :cond_e

    .line 19267734
    .line 19267735
    new-instance v2, Lse8/k;

    .line 19267736
    .line 19267737
    invoke-direct {v2, p1, v1}, Lse8/k;-><init>(Lvb1/e;Lse8/j;)V

    .line 19267738
    .line 19267739
    .line 19267740
    invoke-interface {v0, v2}, Lld1/i;->A4(Lbd1/b0;)V

    .line 19267741
    .line 19267742
    .line 19267743
    iget-object v0, v1, Lse8/j;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19267744
    .line 19267745
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267746
    .line 19267747
    .line 19267748
    goto :goto_4

    .line 19267749
    :cond_7
    instance-of v2, p1, Llj0/c;

    .line 19267750
    .line 19267751
    if-eqz v2, :cond_b

    .line 19267752
    .line 19267753
    check-cast p1, Llj0/c;

    .line 19267754
    .line 19267755
    const-string v2, "7"

    .line 19267756
    .line 19267757
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267758
    .line 19267759
    .line 19267760
    move-result v0

    .line 19267761
    if-eqz v0, :cond_8

    .line 19267762
    .line 19267763
    goto :goto_4

    .line 19267764
    :cond_8
    invoke-virtual {p1}, Llj0/c;->h()Ljava/lang/ref/WeakReference;

    .line 19267765
    .line 19267766
    .line 19267767
    move-result-object v0

    .line 19267768
    if-eqz v0, :cond_9

    .line 19267769
    .line 19267770
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 19267771
    .line 19267772
    .line 19267773
    move-result-object v0

    .line 19267774
    check-cast v0, Lcom/tachikoma/core/bridge/b;

    .line 19267775
    .line 19267776
    if-eqz v0, :cond_9

    .line 19267777
    .line 19267778
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/b;->C()Landroid/view/View;

    .line 19267779
    .line 19267780
    .line 19267781
    move-result-object v0

    .line 19267782
    goto :goto_3

    .line 19267783
    :cond_9
    const/4 v0, 0x0

    .line 19267784
    :goto_3
    if-nez v0, :cond_a

    .line 19267785
    .line 19267786
    goto :goto_4

    .line 19267787
    :cond_a
    invoke-virtual {v1, p1, v0}, Lse8/j;->a(Lgl7/a;Landroid/view/View;)V

    .line 19267788
    .line 19267789
    .line 19267790
    goto :goto_4

    .line 19267791
    :cond_b
    instance-of v2, p1, Ls9j/b;

    .line 19267792
    .line 19267793
    if-eqz v2, :cond_e

    .line 19267794
    .line 19267795
    check-cast p1, Ls9j/b;

    .line 19267796
    .line 19267797
    const-string v2, "9"

    .line 19267798
    .line 19267799
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267800
    .line 19267801
    .line 19267802
    move-result v0

    .line 19267803
    if-eqz v0, :cond_c

    .line 19267804
    .line 19267805
    goto :goto_4

    .line 19267806
    :cond_c
    invoke-virtual {p1}, Ls9j/b;->i()Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 19267807
    .line 19267808
    .line 19267809
    move-result-object v0

    .line 19267810
    if-nez v0, :cond_d

    .line 19267811
    .line 19267812
    goto :goto_4

    .line 19267813
    :cond_d
    invoke-virtual {v1, p1, v0}, Lse8/j;->a(Lgl7/a;Landroid/view/View;)V

    .line 19267814
    .line 19267815
    .line 19267816
    :cond_e
    :goto_4
    return-void
.end method

.method public final mi(I)Z
    .locals 2

    .line 17170432
    const-class v0, Lse8/f;

    .line 17170433
    .line 17170434
    const-string v1, "10"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object v0, p0, Lse8/f;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17170452
    .line 17170453
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result p1

    .line 17170461
    return p1
.end method

.method public v2(ILvk7/h;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 36372480
    const-class v0, Lse8/f;

    .line 36372481
    .line 36372482
    const-string v1, "13"

    .line 36372483
    .line 36372484
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 36372485
    .line 36372486
    .line 36372487
    move-result v1

    .line 36372488
    if-eqz v1, :cond_0

    .line 36372489
    .line 36372490
    return-void

    .line 36372491
    :cond_0
    invoke-virtual {p0, p1}, Lse8/f;->mi(I)Z

    .line 36372492
    .line 36372493
    .line 36372494
    move-result v1

    .line 36372495
    const/4 v2, 0x0

    .line 36372496
    if-nez v1, :cond_2

    .line 36372497
    .line 36372498
    if-eqz p2, :cond_1

    .line 36372499
    .line 36372500
    const/16 v0, -0x526d

    .line 36372501
    .line 36372502
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36372503
    .line 36372504
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372505
    .line 36372506
    .line 36372507
    const-string v3, "Invalid player ID: "

    .line 36372508
    .line 36372509
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372510
    .line 36372511
    .line 36372512
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36372513
    .line 36372514
    .line 36372515
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372516
    .line 36372517
    .line 36372518
    move-result-object p1

    .line 36372519
    invoke-interface {p2, v0, p1, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 36372520
    .line 36372521
    .line 36372522
    :cond_1
    return-void

    .line 36372523
    :cond_2
    const-string v1, "14"

    .line 36372524
    .line 36372525
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 36372526
    .line 36372527
    .line 36372528
    move-result v0

    .line 36372529
    if-eqz v0, :cond_3

    .line 36372530
    .line 36372531
    goto :goto_2

    .line 36372532
    :cond_3
    iget-object v0, p0, Lse8/f;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36372533
    .line 36372534
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372535
    .line 36372536
    .line 36372537
    move-result-object v1

    .line 36372538
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372539
    .line 36372540
    .line 36372541
    move-result-object v0

    .line 36372542
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 36372543
    .line 36372544
    if-eqz v0, :cond_4

    .line 36372545
    .line 36372546
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 36372547
    .line 36372548
    .line 36372549
    move-result-object v0

    .line 36372550
    check-cast v0, Lgl7/a;

    .line 36372551
    .line 36372552
    goto :goto_0

    .line 36372553
    :cond_4
    move-object v0, v2

    .line 36372554
    :goto_0
    if-eqz v0, :cond_7

    .line 36372555
    .line 36372556
    iget-object v1, p0, Lse8/f;->q:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36372557
    .line 36372558
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372559
    .line 36372560
    .line 36372561
    move-result-object v1

    .line 36372562
    check-cast v1, Ljava/util/Set;

    .line 36372563
    .line 36372564
    if-eqz v1, :cond_5

    .line 36372565
    .line 36372566
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372567
    .line 36372568
    .line 36372569
    move-result-object v3

    .line 36372570
    invoke-interface {v1, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 36372571
    .line 36372572
    .line 36372573
    :cond_5
    const/4 v3, 0x1

    .line 36372574
    if-eqz v1, :cond_6

    .line 36372575
    .line 36372576
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 36372577
    .line 36372578
    .line 36372579
    move-result v1

    .line 36372580
    if-ne v1, v3, :cond_6

    .line 36372581
    .line 36372582
    goto :goto_1

    .line 36372583
    :cond_6
    const/4 v3, 0x0

    .line 36372584
    :goto_1
    if-eqz v3, :cond_7

    .line 36372585
    .line 36372586
    iget-object v1, p0, Lse8/f;->q:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36372587
    .line 36372588
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372589
    .line 36372590
    .line 36372591
    :cond_7
    :goto_2
    :try_start_0
    sget-object v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->Companion:Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$Companion;

    .line 36372592
    .line 36372593
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$Companion;->getInstance()Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;

    .line 36372594
    .line 36372595
    .line 36372596
    move-result-object v0

    .line 36372597
    invoke-virtual {v0, p1}, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->release(I)V

    .line 36372598
    .line 36372599
    .line 36372600
    const-string v0, "KAudioBridge"

    .line 36372601
    .line 36372602
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36372603
    .line 36372604
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372605
    .line 36372606
    .line 36372607
    const-string v3, "destroy: playerId = "

    .line 36372608
    .line 36372609
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372610
    .line 36372611
    .line 36372612
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36372613
    .line 36372614
    .line 36372615
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372616
    .line 36372617
    .line 36372618
    move-result-object v1

    .line 36372619
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372620
    .line 36372621
    .line 36372622
    invoke-virtual {p0}, Lse8/f;->ii()Lse8/l;

    .line 36372623
    .line 36372624
    .line 36372625
    move-result-object v0

    .line 36372626
    invoke-virtual {v0, p1}, Lse8/l;->b(I)V

    .line 36372627
    .line 36372628
    .line 36372629
    if-eqz p2, :cond_8

    .line 36372630
    .line 36372631
    invoke-interface {p2, v2}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36372632
    .line 36372633
    .line 36372634
    goto :goto_3

    .line 36372635
    :catchall_0
    move-exception v0

    .line 36372636
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372637
    .line 36372638
    .line 36372639
    move-result-object p1

    .line 36372640
    const-string v1, "destroy"

    .line 36372641
    .line 36372642
    invoke-virtual {p0, v1, p1, v0, p2}, Lse8/f;->ji(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Throwable;Lvk7/h;)V

    .line 36372643
    .line 36372644
    .line 36372645
    :cond_8
    :goto_3
    return-void
.end method

.method public wg(ILvk7/h;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 35717120
    const-class v0, Lse8/f;

    .line 35717121
    .line 35717122
    const-string v1, "12"

    .line 35717123
    .line 35717124
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 35717125
    .line 35717126
    .line 35717127
    move-result v0

    .line 35717128
    if-eqz v0, :cond_0

    .line 35717129
    .line 35717130
    return-void

    .line 35717131
    :cond_0
    invoke-virtual {p0, p1}, Lse8/f;->mi(I)Z

    .line 35717132
    .line 35717133
    .line 35717134
    move-result v0

    .line 35717135
    const/4 v1, 0x0

    .line 35717136
    if-nez v0, :cond_2

    .line 35717137
    .line 35717138
    if-eqz p2, :cond_1

    .line 35717139
    .line 35717140
    const/16 v0, -0x526d

    .line 35717141
    .line 35717142
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35717143
    .line 35717144
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35717145
    .line 35717146
    .line 35717147
    const-string v3, "Invalid player ID: "

    .line 35717148
    .line 35717149
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717150
    .line 35717151
    .line 35717152
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35717153
    .line 35717154
    .line 35717155
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35717156
    .line 35717157
    .line 35717158
    move-result-object p1

    .line 35717159
    invoke-interface {p2, v0, p1, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 35717160
    .line 35717161
    .line 35717162
    :cond_1
    return-void

    .line 35717163
    :cond_2
    :try_start_0
    sget-object v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->Companion:Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$Companion;

    .line 35717164
    .line 35717165
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$Companion;->getInstance()Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;

    .line 35717166
    .line 35717167
    .line 35717168
    move-result-object v0

    .line 35717169
    invoke-virtual {v0, p1}, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->pause(I)V

    .line 35717170
    .line 35717171
    .line 35717172
    const-string v0, "KAudioBridge"

    .line 35717173
    .line 35717174
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35717175
    .line 35717176
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35717177
    .line 35717178
    .line 35717179
    const-string v3, "pause: playerId = "

    .line 35717180
    .line 35717181
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717182
    .line 35717183
    .line 35717184
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35717185
    .line 35717186
    .line 35717187
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35717188
    .line 35717189
    .line 35717190
    move-result-object v2

    .line 35717191
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35717192
    .line 35717193
    .line 35717194
    if-eqz p2, :cond_3

    .line 35717195
    .line 35717196
    invoke-interface {p2, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35717197
    .line 35717198
    .line 35717199
    goto :goto_0

    .line 35717200
    :catchall_0
    move-exception v0

    .line 35717201
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35717202
    .line 35717203
    .line 35717204
    move-result-object p1

    .line 35717205
    const-string v1, "pause"

    .line 35717206
    .line 35717207
    invoke-virtual {p0, v1, p1, v0, p2}, Lse8/f;->ji(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Throwable;Lvk7/h;)V

    .line 35717208
    .line 35717209
    .line 35717210
    :cond_3
    :goto_0
    return-void
.end method
