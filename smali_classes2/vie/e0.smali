.class public final Lvie/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvie/c0;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final c:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

.field public final d:I

.field public final e:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;ILcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;)V
    .locals 1

    .line 84803584
    const-string v0, "mActivity"

    .line 84803585
    .line 84803586
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803587
    .line 84803588
    .line 84803589
    const-string v0, "mPhoto"

    .line 84803590
    .line 84803591
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803592
    .line 84803593
    .line 84803594
    const-string v0, "currentShareTarget"

    .line 84803595
    .line 84803596
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803597
    .line 84803598
    .line 84803599
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803600
    .line 84803601
    .line 84803602
    iput-object p1, p0, Lvie/e0;->a:Landroid/app/Activity;

    .line 84803603
    .line 84803604
    iput-object p2, p0, Lvie/e0;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 84803605
    .line 84803606
    iput-object p3, p0, Lvie/e0;->c:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 84803607
    .line 84803608
    iput p4, p0, Lvie/e0;->d:I

    .line 84803609
    .line 84803610
    iput-object p5, p0, Lvie/e0;->e:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 84803611
    .line 84803612
    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;ILcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;ILrfk/u;)V
    .locals 6

    .line 118423552
    and-int/lit8 p5, p6, 0x8

    .line 118423553
    .line 118423554
    if-eqz p5, :cond_0

    .line 118423555
    .line 118423556
    const/4 p4, 0x0

    .line 118423557
    const/4 v4, 0x0

    .line 118423558
    goto :goto_0

    .line 118423559
    :cond_0
    move v4, p4

    .line 118423560
    :goto_0
    const/4 v5, 0x0

    .line 118423561
    move-object v0, p0

    .line 118423562
    move-object v1, p1

    .line 118423563
    move-object v2, p2

    .line 118423564
    move-object v3, p3

    .line 118423565
    invoke-direct/range {v0 .. v5}, Lvie/e0;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;ILcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;)V

    .line 118423566
    .line 118423567
    .line 118423568
    return-void
.end method


# virtual methods
.method public a()V
    .locals 9

    .line 1376256
    const-class v0, Lvie/e0;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const-string v1, "2"

    .line 1376268
    .line 1376269
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376270
    .line 1376271
    .line 1376272
    move-result v1

    .line 1376273
    if-eqz v1, :cond_1

    .line 1376274
    .line 1376275
    goto :goto_1

    .line 1376276
    :cond_1
    iget-object v1, p0, Lvie/e0;->a:Landroid/app/Activity;

    .line 1376277
    .line 1376278
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 1376279
    .line 1376280
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376281
    .line 1376282
    .line 1376283
    move-object v3, v1

    .line 1376284
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1376285
    .line 1376286
    iget-object v5, p0, Lvie/e0;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376287
    .line 1376288
    iget-object v6, p0, Lvie/e0;->c:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 1376289
    .line 1376290
    new-instance v7, Lvie/d0;

    .line 1376291
    .line 1376292
    invoke-direct {v7, p0, v5}, Lvie/d0;-><init>(Lvie/e0;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1376293
    .line 1376294
    .line 1376295
    const-string v1, "3"

    .line 1376296
    .line 1376297
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-object v0

    .line 1376301
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376302
    .line 1376303
    if-eq v0, v1, :cond_2

    .line 1376304
    .line 1376305
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 1376306
    .line 1376307
    move-object v8, v0

    .line 1376308
    goto :goto_0

    .line 1376309
    :cond_2
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 1376310
    .line 1376311
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 1376312
    .line 1376313
    .line 1376314
    const-string v1, "shareScene"

    .line 1376315
    .line 1376316
    const-string v2, "PhotoInteractionBar"

    .line 1376317
    .line 1376318
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376319
    .line 1376320
    .line 1376321
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 1376322
    .line 1376323
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 1376324
    .line 1376325
    .line 1376326
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 1376327
    .line 1376328
    .line 1376329
    move-result-object v0

    .line 1376330
    const-string v2, "logExt"

    .line 1376331
    .line 1376332
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376333
    .line 1376334
    .line 1376335
    move-object v8, v1

    .line 1376336
    :goto_0
    const-string v4, "PhotoInteractionBar"

    .line 1376337
    .line 1376338
    invoke-static/range {v3 .. v8}, Llpi/x;->e(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;Lqni/r1;Lcom/google/gson/JsonObject;)V

    .line 1376339
    .line 1376340
    .line 1376341
    :goto_1
    return-void
.end method

.method public final b()Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;
    .locals 1

    .line 65536
    iget-object v0, p0, Lvie/e0;->c:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;
    .locals 1

    .line 65536
    iget-object v0, p0, Lvie/e0;->e:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 65537
    .line 65538
    return-object v0
.end method
