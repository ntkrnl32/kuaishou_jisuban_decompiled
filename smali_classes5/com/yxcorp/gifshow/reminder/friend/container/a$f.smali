.class public final Lcom/yxcorp/gifshow/reminder/friend/container/a$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbr8/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/reminder/friend/container/a;-><init>(Lqq9/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/reminder/friend/container/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/container/a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/container/a$f;->a:Lcom/yxcorp/gifshow/reminder/friend/container/a;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(II)Lbr8/p;
    .locals 5

    .line 34406400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34406401
    .line 34406402
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/container/a$f;

    .line 34406403
    .line 34406404
    const-string v2, "2"

    .line 34406405
    .line 34406406
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34406407
    .line 34406408
    .line 34406409
    move-result-object p1

    .line 34406410
    if-eq p1, v0, :cond_0

    .line 34406411
    .line 34406412
    check-cast p1, Lbr8/p;

    .line 34406413
    .line 34406414
    return-object p1

    .line 34406415
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/container/a$f;->a:Lcom/yxcorp/gifshow/reminder/friend/container/a;

    .line 34406416
    .line 34406417
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406418
    .line 34406419
    .line 34406420
    const-class p2, Lcom/yxcorp/gifshow/reminder/friend/container/a;

    .line 34406421
    .line 34406422
    const-string v1, "9"

    .line 34406423
    .line 34406424
    invoke-static {p1, p2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406425
    .line 34406426
    .line 34406427
    move-result-object p2

    .line 34406428
    if-eq p2, v0, :cond_1

    .line 34406429
    .line 34406430
    check-cast p2, Lbr8/p;

    .line 34406431
    .line 34406432
    goto :goto_1

    .line 34406433
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/reminder/friend/container/a;->t:Lqq9/h;

    .line 34406434
    .line 34406435
    invoke-interface {p1}, Lqq9/h;->s()Landroidx/fragment/app/Fragment;

    .line 34406436
    .line 34406437
    .line 34406438
    move-result-object p1

    .line 34406439
    invoke-static {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34406440
    .line 34406441
    .line 34406442
    move-result-object p2

    .line 34406443
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34406444
    .line 34406445
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34406446
    .line 34406447
    .line 34406448
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 34406449
    .line 34406450
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34406451
    .line 34406452
    .line 34406453
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 34406454
    .line 34406455
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34406456
    .line 34406457
    .line 34406458
    invoke-static {p1}, Liki/u;->b(Landroidx/fragment/app/Fragment;)J

    .line 34406459
    .line 34406460
    .line 34406461
    move-result-wide v3

    .line 34406462
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34406463
    .line 34406464
    .line 34406465
    move-result-object p1

    .line 34406466
    const-string v3, "photo_play_duration"

    .line 34406467
    .line 34406468
    invoke-virtual {v2, v3, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34406469
    .line 34406470
    .line 34406471
    const-string p1, "params"

    .line 34406472
    .line 34406473
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 34406474
    .line 34406475
    .line 34406476
    if-eqz p2, :cond_2

    .line 34406477
    .line 34406478
    invoke-virtual {p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34406479
    .line 34406480
    .line 34406481
    move-result-object p1

    .line 34406482
    if-eqz p1, :cond_2

    .line 34406483
    .line 34406484
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34406485
    .line 34406486
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34406487
    .line 34406488
    .line 34406489
    move-result-object p1

    .line 34406490
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34406491
    .line 34406492
    :cond_2
    new-instance p1, Lbr8/p;

    .line 34406493
    .line 34406494
    invoke-direct {p1}, Lbr8/p;-><init>()V

    .line 34406495
    .line 34406496
    .line 34406497
    iput-object v1, p1, Lbr8/p;->c:Lcom/google/gson/JsonObject;

    .line 34406498
    .line 34406499
    iput-object v0, p1, Lbr8/p;->f:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34406500
    .line 34406501
    if-eqz p2, :cond_3

    .line 34406502
    .line 34406503
    invoke-virtual {p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34406504
    .line 34406505
    .line 34406506
    move-result-object p2

    .line 34406507
    if-eqz p2, :cond_3

    .line 34406508
    .line 34406509
    invoke-static {p2}, Licg/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 34406510
    .line 34406511
    .line 34406512
    move-result-object p2

    .line 34406513
    goto :goto_0

    .line 34406514
    :cond_3
    const/4 p2, 0x0

    .line 34406515
    :goto_0
    iput-object p2, p1, Lbr8/p;->e:Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 34406516
    .line 34406517
    move-object p2, p1

    .line 34406518
    :goto_1
    return-object p2
.end method

.method public b(I)Lcom/kwai/feature/component/entry/SearchEntryParams;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/container/a$f;

    .line 16908291
    .line 16908292
    const-string v2, "3"

    .line 16908293
    .line 16908294
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    if-eq p1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast p1, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 16908301
    .line 16908302
    return-object p1

    .line 16908303
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/container/a$f;->a:Lcom/yxcorp/gifshow/reminder/friend/container/a;

    .line 16908304
    .line 16908305
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/container/a;

    .line 16908309
    .line 16908310
    const-string v2, "8"

    .line 16908311
    .line 16908312
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v1

    .line 16908316
    if-eq v1, v0, :cond_1

    .line 16908317
    .line 16908318
    check-cast v1, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 16908319
    .line 16908320
    goto :goto_0

    .line 16908321
    :cond_1
    invoke-static {}, Lcom/kwai/feature/component/entry/SearchEntryParams;->Instance()Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    const-string v1, "search_entrance_buddy"

    .line 16908326
    .line 16908327
    invoke-virtual {v0, v1}, Lcom/kwai/feature/component/entry/SearchEntryParams;->entrySource(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v0

    .line 16908331
    const-string v1, "FRIENDS"

    .line 16908332
    .line 16908333
    invoke-virtual {v0, v1}, Lcom/kwai/feature/component/entry/SearchEntryParams;->realActionBizType(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v1

    .line 16908337
    iget-object p1, p1, Lcom/yxcorp/gifshow/reminder/friend/container/a;->t:Lqq9/h;

    .line 16908338
    .line 16908339
    invoke-interface {p1}, Lqq9/h;->s()Landroidx/fragment/app/Fragment;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object p1

    .line 16908343
    if-eqz p1, :cond_2

    .line 16908344
    .line 16908345
    invoke-static {v1, p1}, Liki/u;->a(Lcom/kwai/feature/component/entry/SearchEntryParams;Landroidx/fragment/app/Fragment;)V

    .line 16908346
    .line 16908347
    .line 16908348
    :cond_2
    const-string p1, "params"

    .line 16908349
    .line 16908350
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908351
    .line 16908352
    .line 16908353
    :goto_0
    return-object v1
.end method

.method public c(Lbr8/f;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/container/a$f;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object p1, Lcom/yxcorp/gifshow/reminder/friend/container/b;->b:Lcom/yxcorp/gifshow/reminder/friend/container/b;

    .line 16908300
    .line 16908301
    invoke-static {p1}, Lw29/c;->c(Lqfk/a;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
