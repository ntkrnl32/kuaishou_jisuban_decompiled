.class public final Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler$c;
.super Landroid/os/HandlerThread;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public b:I

.field public final synthetic c:Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;


# direct methods
.method public constructor <init>(Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 33882112
    invoke-direct {p0, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class v0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler$c;

    .line 33882116
    .line 33882117
    const-string v1, "2"

    .line 33882118
    .line 33882119
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result p2

    .line 33882123
    if-eqz p2, :cond_0

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_0
    iput-object p1, p0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler$c;->c:Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;

    .line 33882127
    .line 33882128
    return-void
.end method

.method public constructor <init>(Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;Ljava/lang/String;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 51052544
    invoke-direct {p0, p2, p3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler$c;

    .line 51052548
    .line 51052549
    const-string v1, "3"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move-object v3, p1

    .line 51052553
    move-object v4, p2

    .line 51052554
    move v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result p2

    .line 51052559
    if-eqz p2, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    iput-object p1, p0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler$c;->c:Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;

    .line 51052563
    .line 51052564
    iput p3, p0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler$c;->b:I

    .line 51052565
    .line 51052566
    return-void
.end method


# virtual methods
.method public onLooperPrepared()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler$c;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler$c;->c:Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;

    .line 262156
    .line 262157
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262158
    .line 262159
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262160
    .line 262161
    .line 262162
    const-string v2, "handler thread priority "

    .line 262163
    .line 262164
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262165
    .line 262166
    .line 262167
    iget v2, p0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler$c;->b:I

    .line 262168
    .line 262169
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    .line 262172
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    invoke-virtual {v0, v1}, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->f(Ljava/lang/String;)V

    .line 262177
    .line 262178
    .line 262179
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler$c;->c:Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;

    .line 262180
    .line 262181
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262182
    .line 262183
    .line 262184
    const-class v1, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;

    .line 262185
    .line 262186
    const-string v2, "17"

    .line 262187
    .line 262188
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262189
    .line 262190
    .line 262191
    move-result v1

    .line 262192
    if-eqz v1, :cond_1

    .line 262193
    .line 262194
    goto :goto_0

    .line 262195
    :cond_1
    new-instance v1, Landroid/os/Handler;

    .line 262196
    .line 262197
    iget-object v2, v0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->c:Landroid/os/HandlerThread;

    .line 262198
    .line 262199
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v2

    .line 262203
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 262204
    .line 262205
    .line 262206
    monitor-enter v0

    .line 262207
    :try_start_0
    iput-object v1, v0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->d:Landroid/os/Handler;

    .line 262208
    .line 262209
    sget-object v2, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262210
    .line 262211
    monitor-exit v0

    .line 262212
    invoke-virtual {v0, v1}, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->k(Landroid/os/Handler;)V

    .line 262213
    .line 262214
    .line 262215
    const/4 v1, 0x1

    .line 262216
    invoke-virtual {v0, v1}, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->a(Z)V

    .line 262217
    .line 262218
    .line 262219
    :goto_0
    invoke-static {}, Laaa/a;->b()Lraa/j;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v0

    .line 262223
    const-string v1, "GothamCommonPlugins.getPlayerKitLog()"

    .line 262224
    .line 262225
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262226
    .line 262227
    .line 262228
    invoke-interface {v0}, Lraa/j;->b()Z

    .line 262229
    .line 262230
    .line 262231
    move-result v0

    .line 262232
    if-eqz v0, :cond_2

    .line 262233
    .line 262234
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 262235
    .line 262236
    .line 262237
    move-result-object v0

    .line 262238
    sget-object v1, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler$c$a;->b:Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler$c$a;

    .line 262239
    .line 262240
    invoke-virtual {v0, v1}, Landroid/os/Looper;->setMessageLogging(Landroid/util/Printer;)V

    .line 262241
    .line 262242
    .line 262243
    :cond_2
    return-void

    .line 262244
    :catchall_0
    move-exception v1

    .line 262245
    monitor-exit v0

    .line 262246
    throw v1
.end method
