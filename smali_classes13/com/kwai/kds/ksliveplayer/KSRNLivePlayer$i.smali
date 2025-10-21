.class public final Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/kds/ksliveplayer/IKSRNLivePlayerStatusService$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;-><init>(Lwi/q0;Lzt9/a;Lns9/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$i;->a:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/kds/ksliveplayer/IKSRNLivePlayerStatusService$LiveStatus;)V
    .locals 4

    .line 18481152
    const-class v0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$i;

    .line 18481153
    .line 18481154
    const-string v1, "1"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    const-string v0, "status"

    .line 18481164
    .line 18481165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481166
    .line 18481167
    .line 18481168
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18481169
    .line 18481170
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481171
    .line 18481172
    .line 18481173
    const-string v1, "IKSRNLivePlayerStatusListener#onLiveStatusChange: liveStatus="

    .line 18481174
    .line 18481175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481176
    .line 18481177
    .line 18481178
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481179
    .line 18481180
    .line 18481181
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481182
    .line 18481183
    .line 18481184
    move-result-object v0

    .line 18481185
    const-string v1, "KsLivePlayer"

    .line 18481186
    .line 18481187
    invoke-static {v1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481188
    .line 18481189
    .line 18481190
    sget-object v0, Lcom/kwai/kds/ksliveplayer/IKSRNLivePlayerStatusService$LiveStatus;->LIVE_END:Lcom/kwai/kds/ksliveplayer/IKSRNLivePlayerStatusService$LiveStatus;

    .line 18481191
    .line 18481192
    if-ne p1, v0, :cond_1

    .line 18481193
    .line 18481194
    iget-object p1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$i;->a:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;

    .line 18481195
    .line 18481196
    invoke-virtual {p1}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->n()V

    .line 18481197
    .line 18481198
    .line 18481199
    goto :goto_1

    .line 18481200
    :cond_1
    sget-object v0, Lcom/kwai/kds/ksliveplayer/IKSRNLivePlayerStatusService$LiveStatus;->LIVE_REOPEN:Lcom/kwai/kds/ksliveplayer/IKSRNLivePlayerStatusService$LiveStatus;

    .line 18481201
    .line 18481202
    if-ne p1, v0, :cond_6

    .line 18481203
    .line 18481204
    iget-object p1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$i;->a:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;

    .line 18481205
    .line 18481206
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481207
    .line 18481208
    .line 18481209
    const-class v0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;

    .line 18481210
    .line 18481211
    const-string v1, "40"

    .line 18481212
    .line 18481213
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481214
    .line 18481215
    .line 18481216
    move-result v0

    .line 18481217
    if-eqz v0, :cond_2

    .line 18481218
    .line 18481219
    goto :goto_0

    .line 18481220
    :cond_2
    iget-boolean v0, p1, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->s:Z

    .line 18481221
    .line 18481222
    if-nez v0, :cond_3

    .line 18481223
    .line 18481224
    goto :goto_0

    .line 18481225
    :cond_3
    iget-object v0, p1, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->i:Lzt9/g;

    .line 18481226
    .line 18481227
    if-eqz v0, :cond_5

    .line 18481228
    .line 18481229
    invoke-virtual {v0}, Lzt9/g;->b()Ljava/lang/String;

    .line 18481230
    .line 18481231
    .line 18481232
    move-result-object v1

    .line 18481233
    if-eqz v1, :cond_5

    .line 18481234
    .line 18481235
    iget-object v2, p1, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->t:Ljava/lang/String;

    .line 18481236
    .line 18481237
    if-eqz v2, :cond_5

    .line 18481238
    .line 18481239
    iget-object v3, p1, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->y:Lzt9/c;

    .line 18481240
    .line 18481241
    if-nez v3, :cond_5

    .line 18481242
    .line 18481243
    iget-object v3, p1, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->O:Lzt9/a;

    .line 18481244
    .line 18481245
    invoke-interface {v3, v0, v1, v2}, Lzt9/a;->b(Lzt9/g;Ljava/lang/String;Ljava/lang/String;)Lzt9/c;

    .line 18481246
    .line 18481247
    .line 18481248
    move-result-object v0

    .line 18481249
    invoke-interface {v0}, Lzt9/c;->init()V

    .line 18481250
    .line 18481251
    .line 18481252
    iget-object v1, p1, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->M:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$h;

    .line 18481253
    .line 18481254
    invoke-interface {v0, v1}, Lzt9/c;->b(Lzt9/c$a;)V

    .line 18481255
    .line 18481256
    .line 18481257
    iget-object v1, p1, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->d:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 18481258
    .line 18481259
    if-eqz v1, :cond_4

    .line 18481260
    .line 18481261
    invoke-interface {v0}, Lzt9/c;->a()Lcom/kwai/video/waynelive/datasource/LiveDataSourceFetcher;

    .line 18481262
    .line 18481263
    .line 18481264
    move-result-object v2

    .line 18481265
    invoke-interface {v1, v2}, Lcom/kwai/video/waynelive/LivePlayerController;->setLiveDataSourceFetcher(Lcom/kwai/video/waynelive/datasource/LiveDataSourceFetcher;)V

    .line 18481266
    .line 18481267
    .line 18481268
    :cond_4
    iput-object v0, p1, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->y:Lzt9/c;

    .line 18481269
    .line 18481270
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$i;->a:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;

    .line 18481271
    .line 18481272
    iget-object p1, p1, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->d:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 18481273
    .line 18481274
    if-eqz p1, :cond_6

    .line 18481275
    .line 18481276
    sget-object v0, Lcom/kwai/video/waynelive/LiveRestartReason;->ANCHOR_FALL_BACK:Lcom/kwai/video/waynelive/LiveRestartReason;

    .line 18481277
    .line 18481278
    invoke-interface {p1, v0}, Lcom/kwai/video/waynelive/LivePlayerController;->restartPlay(Lcom/kwai/video/waynelive/LiveRestartReason;)V

    .line 18481279
    .line 18481280
    .line 18481281
    :cond_6
    :goto_1
    return-void
.end method
