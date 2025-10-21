.class public final Lied/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;


# instance fields
.field public final synthetic b:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic d:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/a$b;

.field public final synthetic e:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/a;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic g:Ljed/b;


# direct methods
.method public constructor <init>(Lqfk/p;Lkotlin/jvm/internal/Ref$LongRef;Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/a$b;Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/a;Lkotlin/jvm/internal/Ref$IntRef;Ljed/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/p<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/a$b;",
            "Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/a;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Ljed/b;",
            ")V"
        }
    .end annotation

    .line 102039552
    iput-object p1, p0, Lied/e;->b:Lqfk/p;

    .line 102039553
    .line 102039554
    iput-object p2, p0, Lied/e;->c:Lkotlin/jvm/internal/Ref$LongRef;

    .line 102039555
    .line 102039556
    iput-object p3, p0, Lied/e;->d:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/a$b;

    .line 102039557
    .line 102039558
    iput-object p4, p0, Lied/e;->e:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/a;

    .line 102039559
    .line 102039560
    iput-object p5, p0, Lied/e;->f:Lkotlin/jvm/internal/Ref$IntRef;

    .line 102039561
    .line 102039562
    iput-object p6, p0, Lied/e;->g:Ljed/b;

    .line 102039563
    .line 102039564
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102039565
    .line 102039566
    .line 102039567
    return-void
.end method


# virtual methods
.method public a(JJ)V
    .locals 7

    .line 39518208
    const-class v0, Lied/e;

    .line 39518209
    .line 39518210
    const-string v1, "1"

    .line 39518211
    .line 39518212
    move-object v2, p0

    .line 39518213
    move-wide v3, p1

    .line 39518214
    move-wide v5, p3

    .line 39518215
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 39518216
    .line 39518217
    .line 39518218
    move-result v0

    .line 39518219
    if-eqz v0, :cond_0

    .line 39518220
    .line 39518221
    return-void

    .line 39518222
    :cond_0
    iget-object v0, p0, Lied/e;->b:Lqfk/p;

    .line 39518223
    .line 39518224
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39518225
    .line 39518226
    .line 39518227
    move-result-object v1

    .line 39518228
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39518229
    .line 39518230
    .line 39518231
    move-result-object v2

    .line 39518232
    invoke-interface {v0, v1, v2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518233
    .line 39518234
    .line 39518235
    move-result-object v0

    .line 39518236
    check-cast v0, Ljava/lang/Boolean;

    .line 39518237
    .line 39518238
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39518239
    .line 39518240
    .line 39518241
    move-result v0

    .line 39518242
    if-nez v0, :cond_1

    .line 39518243
    .line 39518244
    return-void

    .line 39518245
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39518246
    .line 39518247
    .line 39518248
    move-result-wide v0

    .line 39518249
    iget-object v2, p0, Lied/e;->c:Lkotlin/jvm/internal/Ref$LongRef;

    .line 39518250
    .line 39518251
    iget-wide v2, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 39518252
    .line 39518253
    sub-long/2addr v0, v2

    .line 39518254
    iget-object v2, p0, Lied/e;->d:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/a$b;

    .line 39518255
    .line 39518256
    iget-wide v2, v2, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/a$b;->notifyGapMs:J

    .line 39518257
    .line 39518258
    cmp-long v4, v0, v2

    .line 39518259
    .line 39518260
    if-gez v4, :cond_2

    .line 39518261
    .line 39518262
    return-void

    .line 39518263
    :cond_2
    const/4 v0, 0x0

    .line 39518264
    new-array v0, v0, [Ljava/lang/Object;

    .line 39518265
    .line 39518266
    const-string v1, "AdSerialRegisterPlayerProgressBridge"

    .line 39518267
    .line 39518268
    const-string v2, "method: onVideoProgressChanged(), notifyTk!"

    .line 39518269
    .line 39518270
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39518271
    .line 39518272
    .line 39518273
    iget-object v0, p0, Lied/e;->e:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/a;

    .line 39518274
    .line 39518275
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/a;->f:Lcom/google/gson/JsonObject;

    .line 39518276
    .line 39518277
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39518278
    .line 39518279
    .line 39518280
    move-result-object p3

    .line 39518281
    const-string p4, "totalPlayTime"

    .line 39518282
    .line 39518283
    invoke-virtual {v1, p4, p3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 39518284
    .line 39518285
    .line 39518286
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39518287
    .line 39518288
    .line 39518289
    move-result-object p1

    .line 39518290
    const-string p2, "currentPlayTime"

    .line 39518291
    .line 39518292
    invoke-virtual {v1, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 39518293
    .line 39518294
    .line 39518295
    invoke-virtual {v0}, Ljed/i;->l()Ljed/l;

    .line 39518296
    .line 39518297
    .line 39518298
    move-result-object p1

    .line 39518299
    invoke-virtual {p1}, Ljed/l;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 39518300
    .line 39518301
    .line 39518302
    move-result-object p1

    .line 39518303
    const/4 p2, 0x0

    .line 39518304
    if-eqz p1, :cond_3

    .line 39518305
    .line 39518306
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 39518307
    .line 39518308
    .line 39518309
    move-result-object p1

    .line 39518310
    goto :goto_0

    .line 39518311
    :cond_3
    move-object p1, p2

    .line 39518312
    :goto_0
    const-string p3, "photoId"

    .line 39518313
    .line 39518314
    invoke-virtual {v1, p3, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 39518315
    .line 39518316
    .line 39518317
    iget-object p1, p0, Lied/e;->f:Lkotlin/jvm/internal/Ref$IntRef;

    .line 39518318
    .line 39518319
    iget p3, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 39518320
    .line 39518321
    add-int/lit8 p3, p3, 0x1

    .line 39518322
    .line 39518323
    iput p3, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 39518324
    .line 39518325
    iget-object p1, p0, Lied/e;->c:Lkotlin/jvm/internal/Ref$LongRef;

    .line 39518326
    .line 39518327
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39518328
    .line 39518329
    .line 39518330
    move-result-wide p3

    .line 39518331
    iput-wide p3, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 39518332
    .line 39518333
    iget-object p1, p0, Lied/e;->g:Ljed/b;

    .line 39518334
    .line 39518335
    const/4 p3, 0x2

    .line 39518336
    invoke-static {p1, v1, p2, p3, p2}, Ljed/a;->a(Ljed/b;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    .line 39518337
    .line 39518338
    .line 39518339
    return-void
.end method

.method public bridge synthetic onVideoProgressChanged(Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 2

    .line 33751040
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-wide v0

    .line 33751044
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-wide p1

    .line 33751048
    invoke-virtual {p0, v0, v1, p1, p2}, Lied/e;->a(JJ)V

    .line 33751049
    .line 33751050
    .line 33751051
    return-void
.end method
