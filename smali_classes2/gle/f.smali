.class public final Lgle/f;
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

.field public final synthetic d:Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/a$b;

.field public final synthetic e:Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/a;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic g:Lgb7/l;


# direct methods
.method public constructor <init>(Lqfk/p;Lkotlin/jvm/internal/Ref$LongRef;Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/a$b;Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/a;Lkotlin/jvm/internal/Ref$IntRef;Lgb7/l;)V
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
            "Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/a$b;",
            "Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/a;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lgb7/l;",
            ")V"
        }
    .end annotation

    .line 100859904
    iput-object p1, p0, Lgle/f;->b:Lqfk/p;

    .line 100859905
    .line 100859906
    iput-object p2, p0, Lgle/f;->c:Lkotlin/jvm/internal/Ref$LongRef;

    .line 100859907
    .line 100859908
    iput-object p3, p0, Lgle/f;->d:Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/a$b;

    .line 100859909
    .line 100859910
    iput-object p4, p0, Lgle/f;->e:Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/a;

    .line 100859911
    .line 100859912
    iput-object p5, p0, Lgle/f;->f:Lkotlin/jvm/internal/Ref$IntRef;

    .line 100859913
    .line 100859914
    iput-object p6, p0, Lgle/f;->g:Lgb7/l;

    .line 100859915
    .line 100859916
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100859917
    .line 100859918
    .line 100859919
    return-void
.end method


# virtual methods
.method public onVideoProgressChanged(Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 9

    .line 34996224
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 34996225
    .line 34996226
    .line 34996227
    move-result-wide v7

    .line 34996228
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 34996229
    .line 34996230
    .line 34996231
    move-result-wide p1

    .line 34996232
    const-class v0, Lgle/f;

    .line 34996233
    .line 34996234
    const-string v1, "1"

    .line 34996235
    .line 34996236
    move-object v2, p0

    .line 34996237
    move-wide v3, v7

    .line 34996238
    move-wide v5, p1

    .line 34996239
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 34996240
    .line 34996241
    .line 34996242
    move-result v0

    .line 34996243
    if-eqz v0, :cond_0

    .line 34996244
    .line 34996245
    goto/16 :goto_1

    .line 34996246
    .line 34996247
    :cond_0
    iget-object v0, p0, Lgle/f;->b:Lqfk/p;

    .line 34996248
    .line 34996249
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34996250
    .line 34996251
    .line 34996252
    move-result-object v1

    .line 34996253
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34996254
    .line 34996255
    .line 34996256
    move-result-object v2

    .line 34996257
    invoke-interface {v0, v1, v2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996258
    .line 34996259
    .line 34996260
    move-result-object v0

    .line 34996261
    check-cast v0, Ljava/lang/Boolean;

    .line 34996262
    .line 34996263
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996264
    .line 34996265
    .line 34996266
    move-result v0

    .line 34996267
    if-nez v0, :cond_1

    .line 34996268
    .line 34996269
    goto :goto_1

    .line 34996270
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34996271
    .line 34996272
    .line 34996273
    move-result-wide v0

    .line 34996274
    iget-object v2, p0, Lgle/f;->c:Lkotlin/jvm/internal/Ref$LongRef;

    .line 34996275
    .line 34996276
    iget-wide v2, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 34996277
    .line 34996278
    sub-long/2addr v0, v2

    .line 34996279
    iget-object v2, p0, Lgle/f;->d:Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/a$b;

    .line 34996280
    .line 34996281
    iget-wide v2, v2, Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/a$b;->notifyGapMs:J

    .line 34996282
    .line 34996283
    cmp-long v4, v0, v2

    .line 34996284
    .line 34996285
    if-gez v4, :cond_2

    .line 34996286
    .line 34996287
    goto :goto_1

    .line 34996288
    :cond_2
    const/4 v0, 0x0

    .line 34996289
    new-array v1, v0, [Ljava/lang/Object;

    .line 34996290
    .line 34996291
    const-string v2, "AdSerialRegisterPlayerProgressBridge"

    .line 34996292
    .line 34996293
    const-string v3, "method: onVideoProgressChanged(), notifyTk!"

    .line 34996294
    .line 34996295
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996296
    .line 34996297
    .line 34996298
    iget-object v1, p0, Lgle/f;->e:Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/a;

    .line 34996299
    .line 34996300
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/a;->e:Lcom/google/gson/JsonObject;

    .line 34996301
    .line 34996302
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34996303
    .line 34996304
    .line 34996305
    move-result-object p1

    .line 34996306
    const-string p2, "totalPlayTime"

    .line 34996307
    .line 34996308
    invoke-virtual {v2, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34996309
    .line 34996310
    .line 34996311
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34996312
    .line 34996313
    .line 34996314
    move-result-object p1

    .line 34996315
    const-string p2, "currentPlayTime"

    .line 34996316
    .line 34996317
    invoke-virtual {v2, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34996318
    .line 34996319
    .line 34996320
    iget-object p1, v1, Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/a;->c:Lfle/f;

    .line 34996321
    .line 34996322
    invoke-virtual {p1}, Lfle/f;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996323
    .line 34996324
    .line 34996325
    move-result-object p1

    .line 34996326
    if-eqz p1, :cond_3

    .line 34996327
    .line 34996328
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34996329
    .line 34996330
    .line 34996331
    move-result-object p1

    .line 34996332
    goto :goto_0

    .line 34996333
    :cond_3
    const/4 p1, 0x0

    .line 34996334
    :goto_0
    const-string p2, "photoId"

    .line 34996335
    .line 34996336
    invoke-virtual {v2, p2, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996337
    .line 34996338
    .line 34996339
    iget-object p1, p0, Lgle/f;->f:Lkotlin/jvm/internal/Ref$IntRef;

    .line 34996340
    .line 34996341
    iget p2, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 34996342
    .line 34996343
    const/4 v1, 0x1

    .line 34996344
    add-int/2addr p2, v1

    .line 34996345
    iput p2, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 34996346
    .line 34996347
    iget-object p1, p0, Lgle/f;->c:Lkotlin/jvm/internal/Ref$LongRef;

    .line 34996348
    .line 34996349
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34996350
    .line 34996351
    .line 34996352
    move-result-wide v3

    .line 34996353
    iput-wide v3, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 34996354
    .line 34996355
    iget-object p1, p0, Lgle/f;->g:Lgb7/l;

    .line 34996356
    .line 34996357
    new-array p2, v1, [Ljava/lang/Object;

    .line 34996358
    .line 34996359
    aput-object v2, p2, v0

    .line 34996360
    .line 34996361
    invoke-interface {p1, p2}, Lgb7/l;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996362
    .line 34996363
    .line 34996364
    :goto_1
    return-void
.end method
