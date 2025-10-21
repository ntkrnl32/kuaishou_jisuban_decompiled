.class public Lio9/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/x;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Leek/x<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lfo7/c;


# direct methods
.method public constructor <init>(Lfo7/c;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lio9/l0;->b:Lfo7/c;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 0

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 17039360
    const-class v0, Lio9/l0;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 17039372
    .line 17039373
    if-eqz v0, :cond_1

    .line 17039374
    .line 17039375
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17039376
    .line 17039377
    .line 17039378
    :cond_1
    iget-object v0, p0, Lio9/l0;->b:Lfo7/c;

    .line 17039379
    .line 17039380
    invoke-virtual {v0, p1}, Lfo7/c;->e(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object p1

    .line 17039384
    invoke-static {p1}, Lfo7/b;->c(Ljava/lang/String;)V

    .line 17039385
    .line 17039386
    .line 17039387
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 3

    .line 18481152
    check-cast p1, Ljava/lang/String;

    .line 18481153
    .line 18481154
    const-class v0, Lio9/l0;

    .line 18481155
    .line 18481156
    const-string v1, "1"

    .line 18481157
    .line 18481158
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481159
    .line 18481160
    .line 18481161
    move-result v0

    .line 18481162
    if-eqz v0, :cond_0

    .line 18481163
    .line 18481164
    goto :goto_0

    .line 18481165
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18481166
    .line 18481167
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481168
    .line 18481169
    .line 18481170
    iget-object v1, p0, Lio9/l0;->b:Lfo7/c;

    .line 18481171
    .line 18481172
    const-string v2, " beforeSyncGroupAndSessionInfo: "

    .line 18481173
    .line 18481174
    invoke-virtual {v1, v2}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18481175
    .line 18481176
    .line 18481177
    move-result-object v1

    .line 18481178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481179
    .line 18481180
    .line 18481181
    const-string v1, " subBiz: "

    .line 18481182
    .line 18481183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481184
    .line 18481185
    .line 18481186
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481187
    .line 18481188
    .line 18481189
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481190
    .line 18481191
    .line 18481192
    move-result-object v0

    .line 18481193
    invoke-static {v0}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 18481194
    .line 18481195
    .line 18481196
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 18481197
    .line 18481198
    .line 18481199
    move-result-object v0

    .line 18481200
    invoke-virtual {v0}, Lyn9/c;->f()Ljava/util/List;

    .line 18481201
    .line 18481202
    .line 18481203
    move-result-object v0

    .line 18481204
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18481205
    .line 18481206
    .line 18481207
    move-result v0

    .line 18481208
    xor-int/lit8 v0, v0, 0x1

    .line 18481209
    .line 18481210
    if-nez v0, :cond_1

    .line 18481211
    .line 18481212
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481213
    .line 18481214
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481215
    .line 18481216
    .line 18481217
    const-string v2, "subBiz: "

    .line 18481218
    .line 18481219
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481220
    .line 18481221
    .line 18481222
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481223
    .line 18481224
    .line 18481225
    const-string v2, " not needSyncSession"

    .line 18481226
    .line 18481227
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481228
    .line 18481229
    .line 18481230
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481231
    .line 18481232
    .line 18481233
    move-result-object v1

    .line 18481234
    const-string v2, "MessageSDKClient"

    .line 18481235
    .line 18481236
    invoke-static {v2, v1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481237
    .line 18481238
    .line 18481239
    :cond_1
    invoke-static {p1, v0}, Lcom/kwai/imsdk/internal/client/u;->w(Ljava/lang/String;Z)V

    .line 18481240
    .line 18481241
    .line 18481242
    :goto_0
    return-void
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 0

    return-void
.end method
