.class public final synthetic Lcm/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# instance fields
.field public final synthetic b:Lcm/d0;


# direct methods
.method public synthetic constructor <init>(Lcm/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcm/c0;->b:Lcm/d0;

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 5

    .line 50528256
    iget-object p1, p0, Lcm/c0;->b:Lcm/d0;

    .line 50528257
    .line 50528258
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528259
    .line 50528260
    .line 50528261
    const-class p3, Lcm/d0;

    .line 50528262
    .line 50528263
    const/4 v0, 0x3

    .line 50528264
    const v1, -0x4370d5ba

    .line 50528265
    .line 50528266
    .line 50528267
    const-string v2, "NebulaVideoRewardTimer"

    .line 50528268
    .line 50528269
    const/4 v3, 0x0

    .line 50528270
    if-eq p2, v0, :cond_2

    .line 50528271
    .line 50528272
    const/16 v0, 0x2775

    .line 50528273
    .line 50528274
    if-eq p2, v0, :cond_0

    .line 50528275
    .line 50528276
    goto :goto_0

    .line 50528277
    :cond_0
    invoke-static {}, Lpl/k;->h()Lpl/k;

    .line 50528278
    .line 50528279
    .line 50528280
    move-result-object p2

    .line 50528281
    new-array v0, v3, [Ljava/lang/Object;

    .line 50528282
    .line 50528283
    const-string v4, "\u64ad\u653e\u7ed3\u675f\uff0c\u5f00\u59cb\u5faa\u73af"

    .line 50528284
    .line 50528285
    invoke-virtual {p2, v2, v4, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50528286
    .line 50528287
    .line 50528288
    const-string p2, "4"

    .line 50528289
    .line 50528290
    invoke-static {p1, p3, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528291
    .line 50528292
    .line 50528293
    move-result p2

    .line 50528294
    if-eqz p2, :cond_1

    .line 50528295
    .line 50528296
    goto :goto_0

    .line 50528297
    :cond_1
    sget-boolean p2, Lcm/d0;->w:Z

    .line 50528298
    .line 50528299
    if-nez p2, :cond_4

    .line 50528300
    .line 50528301
    const/4 p2, 0x1

    .line 50528302
    sput-boolean p2, Lcm/d0;->w:Z

    .line 50528303
    .line 50528304
    invoke-static {}, Lpl/k;->h()Lpl/k;

    .line 50528305
    .line 50528306
    .line 50528307
    move-result-object p2

    .line 50528308
    new-array p3, v3, [Ljava/lang/Object;

    .line 50528309
    .line 50528310
    const-string v0, "playEnd"

    .line 50528311
    .line 50528312
    invoke-virtual {p2, v2, v0, p3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50528313
    .line 50528314
    .line 50528315
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 50528316
    .line 50528317
    .line 50528318
    move-result-object p2

    .line 50528319
    check-cast p2, Lbk8/j;

    .line 50528320
    .line 50528321
    iget-object p1, p1, Lcm/d0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50528322
    .line 50528323
    invoke-interface {p2, p1}, Lbk8/j;->SS(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 50528324
    .line 50528325
    .line 50528326
    goto :goto_0

    .line 50528327
    :cond_2
    invoke-static {}, Lpl/k;->h()Lpl/k;

    .line 50528328
    .line 50528329
    .line 50528330
    move-result-object p2

    .line 50528331
    new-array v0, v3, [Ljava/lang/Object;

    .line 50528332
    .line 50528333
    const-string v4, "\u5f00\u59cb\u64ad\u653e"

    .line 50528334
    .line 50528335
    invoke-virtual {p2, v2, v4, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50528336
    .line 50528337
    .line 50528338
    const-string p2, "3"

    .line 50528339
    .line 50528340
    invoke-static {p1, p3, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528341
    .line 50528342
    .line 50528343
    move-result p2

    .line 50528344
    if-eqz p2, :cond_3

    .line 50528345
    .line 50528346
    goto :goto_0

    .line 50528347
    :cond_3
    invoke-static {}, Lpl/k;->h()Lpl/k;

    .line 50528348
    .line 50528349
    .line 50528350
    move-result-object p2

    .line 50528351
    new-array p3, v3, [Ljava/lang/Object;

    .line 50528352
    .line 50528353
    const-string v0, "playStart"

    .line 50528354
    .line 50528355
    invoke-virtual {p2, v2, v0, p3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50528356
    .line 50528357
    .line 50528358
    sput-boolean v3, Lcm/d0;->w:Z

    .line 50528359
    .line 50528360
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 50528361
    .line 50528362
    .line 50528363
    move-result-object p2

    .line 50528364
    check-cast p2, Lbk8/j;

    .line 50528365
    .line 50528366
    iget-object p1, p1, Lcm/d0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50528367
    .line 50528368
    invoke-interface {p2, p1}, Lbk8/j;->fK(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 50528369
    .line 50528370
    .line 50528371
    :cond_4
    :goto_0
    return v3
.end method
