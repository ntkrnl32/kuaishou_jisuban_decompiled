.class public final Ljje/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzn8/r;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Ljje/a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Ljje/a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;)V
    .locals 8

    .line 68747264
    const-class v0, Ljje/a;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v3

    .line 68747276
    const-class v6, Ljje/a;

    .line 68747277
    .line 68747278
    const-string v7, "2"

    .line 68747279
    .line 68747280
    move-object v1, p1

    .line 68747281
    move-object v2, p2

    .line 68747282
    move-object v4, p4

    .line 68747283
    move-object v5, p0

    .line 68747284
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747285
    .line 68747286
    .line 68747287
    move-result v0

    .line 68747288
    if-eqz v0, :cond_0

    .line 68747289
    .line 68747290
    return-void

    .line 68747291
    :cond_0
    const-string v0, "params"

    .line 68747292
    .line 68747293
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747294
    .line 68747295
    .line 68747296
    const v0, -0x32f014f2

    .line 68747297
    .line 68747298
    .line 68747299
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 68747300
    .line 68747301
    .line 68747302
    move-result-object v0

    .line 68747303
    check-cast v0, Lxn8/h;

    .line 68747304
    .line 68747305
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 68747306
    .line 68747307
    .line 68747308
    move-result-object v1

    .line 68747309
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 68747310
    .line 68747311
    .line 68747312
    move-result-object v1

    .line 68747313
    if-eqz p2, :cond_1

    .line 68747314
    .line 68747315
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 68747316
    .line 68747317
    .line 68747318
    move-result-object v2

    .line 68747319
    goto :goto_0

    .line 68747320
    :cond_1
    const/4 v2, 0x0

    .line 68747321
    :goto_0
    invoke-interface {v0, v1, v2, p3, p4}, Lhn8/e2;->m70(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;)V

    .line 68747322
    .line 68747323
    .line 68747324
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68747325
    .line 68747326
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68747327
    .line 68747328
    .line 68747329
    const-string v1, "params: "

    .line 68747330
    .line 68747331
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747332
    .line 68747333
    .line 68747334
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68747335
    .line 68747336
    .line 68747337
    const-string p1, " msg: "

    .line 68747338
    .line 68747339
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747340
    .line 68747341
    .line 68747342
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68747343
    .line 68747344
    .line 68747345
    const-string p1, "errorCode: "

    .line 68747346
    .line 68747347
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747348
    .line 68747349
    .line 68747350
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68747351
    .line 68747352
    .line 68747353
    const-string p1, "errorMsg: "

    .line 68747354
    .line 68747355
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747356
    .line 68747357
    .line 68747358
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747359
    .line 68747360
    .line 68747361
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68747362
    .line 68747363
    .line 68747364
    move-result-object p1

    .line 68747365
    const-string p2, "InteractiveGuideBar"

    .line 68747366
    .line 68747367
    invoke-static {p2, p1}, Lkt7/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 68747368
    .line 68747369
    .line 68747370
    return-void
.end method

.method public b(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 2

    .line 33816576
    const-class v0, Ljje/a;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "params"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string p1, "msg"

    .line 33816593
    .line 33816594
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    const p1, -0x32f014f2

    .line 33816598
    .line 33816599
    .line 33816600
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object p1

    .line 33816604
    check-cast p1, Lxn8/h;

    .line 33816605
    .line 33816606
    iget-object p2, p0, Ljje/a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33816607
    .line 33816608
    iget-object v0, p0, Ljje/a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816609
    .line 33816610
    invoke-interface {p1, p2, v0}, Lhn8/e2;->z20(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 33816611
    .line 33816612
    .line 33816613
    return-void
.end method
