.class public final Lbta/l$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbta/l;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbta/l;


# direct methods
.method public constructor <init>(Lbta/l;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lbta/l$a;->b:Lbta/l;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 3

    .line 34406400
    const-class v0, Lbta/l$a;

    .line 34406401
    .line 34406402
    const-string v1, "1"

    .line 34406403
    .line 34406404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result p1

    .line 34406408
    if-eqz p1, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    const/4 p1, 0x0

    .line 34406412
    iget-object v0, p0, Lbta/l$a;->b:Lbta/l;

    .line 34406413
    .line 34406414
    iget-object v0, v0, Lbta/l;->B:Lhs7/e;

    .line 34406415
    .line 34406416
    instance-of v2, v0, Lqsa/o0;

    .line 34406417
    .line 34406418
    if-eqz v2, :cond_1

    .line 34406419
    .line 34406420
    const-string p1, "null cannot be cast to non-null type com.kwai.nearby.http.HomeLocalPageList"

    .line 34406421
    .line 34406422
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406423
    .line 34406424
    .line 34406425
    check-cast v0, Lqsa/o0;

    .line 34406426
    .line 34406427
    invoke-virtual {v0}, Lqsa/o0;->V4()Z

    .line 34406428
    .line 34406429
    .line 34406430
    move-result p1

    .line 34406431
    :cond_1
    if-nez p2, :cond_5

    .line 34406432
    .line 34406433
    if-nez p1, :cond_5

    .line 34406434
    .line 34406435
    iget-object p1, p0, Lbta/l$a;->b:Lbta/l;

    .line 34406436
    .line 34406437
    iget-object p1, p1, Lbta/l;->B:Lhs7/e;

    .line 34406438
    .line 34406439
    if-eqz p1, :cond_5

    .line 34406440
    .line 34406441
    invoke-virtual {p1}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 34406442
    .line 34406443
    .line 34406444
    move-result-object p1

    .line 34406445
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 34406446
    .line 34406447
    if-eqz p1, :cond_5

    .line 34406448
    .line 34406449
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 34406450
    .line 34406451
    if-eqz p1, :cond_5

    .line 34406452
    .line 34406453
    iget-object p2, p0, Lbta/l$a;->b:Lbta/l;

    .line 34406454
    .line 34406455
    invoke-virtual {p2}, Lbta/l;->Ke()Llta/i;

    .line 34406456
    .line 34406457
    .line 34406458
    move-result-object p2

    .line 34406459
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406460
    .line 34406461
    .line 34406462
    const-class v0, Llta/i;

    .line 34406463
    .line 34406464
    const-string v2, "8"

    .line 34406465
    .line 34406466
    invoke-static {p1, p2, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406467
    .line 34406468
    .line 34406469
    move-result p2

    .line 34406470
    if-eqz p2, :cond_2

    .line 34406471
    .line 34406472
    goto :goto_2

    .line 34406473
    :cond_2
    const-string p2, "feedList"

    .line 34406474
    .line 34406475
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406476
    .line 34406477
    .line 34406478
    sget-object v0, Looh/a;->a:Looh/a;

    .line 34406479
    .line 34406480
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406481
    .line 34406482
    .line 34406483
    const-class v2, Looh/a;

    .line 34406484
    .line 34406485
    invoke-static {p1, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406486
    .line 34406487
    .line 34406488
    move-result-object v0

    .line 34406489
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34406490
    .line 34406491
    if-eq v0, v1, :cond_3

    .line 34406492
    .line 34406493
    check-cast v0, Ljava/util/List;

    .line 34406494
    .line 34406495
    goto :goto_1

    .line 34406496
    :cond_3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406497
    .line 34406498
    .line 34406499
    new-instance v0, Ljava/util/ArrayList;

    .line 34406500
    .line 34406501
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34406502
    .line 34406503
    .line 34406504
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34406505
    .line 34406506
    .line 34406507
    move-result-object p1

    .line 34406508
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34406509
    .line 34406510
    .line 34406511
    move-result p2

    .line 34406512
    if-eqz p2, :cond_4

    .line 34406513
    .line 34406514
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406515
    .line 34406516
    .line 34406517
    move-result-object p2

    .line 34406518
    check-cast p2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34406519
    .line 34406520
    new-instance v1, Looh/b;

    .line 34406521
    .line 34406522
    invoke-direct {v1, p2}, Looh/b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34406523
    .line 34406524
    .line 34406525
    invoke-virtual {v1}, Looh/b;->a()Ljava/util/Map;

    .line 34406526
    .line 34406527
    .line 34406528
    move-result-object p2

    .line 34406529
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34406530
    .line 34406531
    .line 34406532
    goto :goto_0

    .line 34406533
    :cond_4
    :goto_1
    sget-object p1, Llta/i;->g:Ljava/lang/String;

    .line 34406534
    .line 34406535
    invoke-static {}, Lcom/kwai/sdk/eve/internal/common/utils/EveUtilsKt;->a()Lcom/google/gson/Gson;

    .line 34406536
    .line 34406537
    .line 34406538
    move-result-object p2

    .line 34406539
    invoke-virtual {p2, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34406540
    .line 34406541
    .line 34406542
    move-result-object p2

    .line 34406543
    const-string v0, "gson.toJson(feedMap)"

    .line 34406544
    .line 34406545
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406546
    .line 34406547
    .line 34406548
    invoke-static {p1, p2}, Ljr0/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406549
    .line 34406550
    .line 34406551
    :cond_5
    :goto_2
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
