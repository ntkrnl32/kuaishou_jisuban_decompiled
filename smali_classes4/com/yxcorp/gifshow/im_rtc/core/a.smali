.class public final Lcom/yxcorp/gifshow/im_rtc/core/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ll4g/s0;


# instance fields
.field public final a:Lvy9/x;

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Llq9/a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/yxcorp/gifshow/im_rtc/core/a$a;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    const-string v0, "subBiz"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    invoke-static {p1}, Lcom/kwai/kmp/imsdk/client/IMClients;->b(Ljava/lang/String;)Lvy9/c;

    .line 17170441
    .line 17170442
    .line 17170443
    move-result-object v0

    .line 17170444
    invoke-interface {v0}, Lvy9/c;->l()Lvy9/x;

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object v0

    .line 17170448
    iput-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/a;->a:Lvy9/x;

    .line 17170449
    .line 17170450
    sget-object v0, Losg/e;->a:Losg/e;

    .line 17170451
    .line 17170452
    invoke-virtual {v0, p1}, Losg/e;->b(Ljava/lang/String;)V

    .line 17170453
    .line 17170454
    .line 17170455
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17170456
    .line 17170457
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 17170458
    .line 17170459
    .line 17170460
    iput-object p1, p0, Lcom/yxcorp/gifshow/im_rtc/core/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17170461
    .line 17170462
    new-instance p1, Lcom/yxcorp/gifshow/im_rtc/core/a$a;

    .line 17170463
    .line 17170464
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/im_rtc/core/a$a;-><init>(Lcom/yxcorp/gifshow/im_rtc/core/a;)V

    .line 17170465
    .line 17170466
    .line 17170467
    iput-object p1, p0, Lcom/yxcorp/gifshow/im_rtc/core/a;->c:Lcom/yxcorp/gifshow/im_rtc/core/a$a;

    .line 17170468
    .line 17170469
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/a;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/a;->a:Lvy9/x;

    .line 655372
    .line 655373
    iget-object v1, p0, Lcom/yxcorp/gifshow/im_rtc/core/a;->c:Lcom/yxcorp/gifshow/im_rtc/core/a$a;

    .line 655374
    .line 655375
    invoke-interface {v0, v1}, Lvy9/x;->g(Lvy9/b0;)V

    .line 655376
    .line 655377
    .line 655378
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/a;->a:Lvy9/x;

    .line 655379
    .line 655380
    invoke-interface {v0}, Lvy9/x;->a()V

    .line 655381
    .line 655382
    .line 655383
    return-void
.end method

.method public b(Ljava/lang/String;ILjava/lang/String;Ltn9/m1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ltn9/m1<",
            "Lmq9/c;",
            ">;)V"
        }
    .end annotation

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/a;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    const-class v6, Lcom/yxcorp/gifshow/im_rtc/core/a;

    .line 68288525
    .line 68288526
    const-string v7, "6"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v3, p3

    .line 68288530
    move-object v4, p4

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    const-string v0, "roomId"

    .line 68288540
    .line 68288541
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288542
    .line 68288543
    .line 68288544
    const-string v0, "block"

    .line 68288545
    .line 68288546
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288547
    .line 68288548
    .line 68288549
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/a;->a:Lvy9/x;

    .line 68288550
    .line 68288551
    invoke-static {p4}, Lm4g/b;->e(Ltn9/m1;)Lqfk/p;

    .line 68288552
    .line 68288553
    .line 68288554
    move-result-object p4

    .line 68288555
    invoke-interface {v0, p1, p2, p3, p4}, Lvy9/x;->p(Ljava/lang/String;ILjava/lang/String;Lqfk/p;)V

    .line 68288556
    .line 68288557
    .line 68288558
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ltn9/m1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lmq9/b;",
            ">;",
            "Ltn9/m1<",
            "Lmq9/c;",
            ">;)V"
        }
    .end annotation

    .line 68288512
    const-class v5, Lcom/yxcorp/gifshow/im_rtc/core/a;

    .line 68288513
    .line 68288514
    const-string v6, "7"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    const-string v0, "roomId"

    .line 68288529
    .line 68288530
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288531
    .line 68288532
    .line 68288533
    const-string v0, "inviteUserIds"

    .line 68288534
    .line 68288535
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288536
    .line 68288537
    .line 68288538
    const-string v0, "block"

    .line 68288539
    .line 68288540
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288541
    .line 68288542
    .line 68288543
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/a;->a:Lvy9/x;

    .line 68288544
    .line 68288545
    if-eqz p3, :cond_1

    .line 68288546
    .line 68288547
    invoke-static {p3}, Lm4g/b;->c(Ljava/util/List;)Ljava/util/List;

    .line 68288548
    .line 68288549
    .line 68288550
    move-result-object p3

    .line 68288551
    goto :goto_0

    .line 68288552
    :cond_1
    const/4 p3, 0x0

    .line 68288553
    :goto_0
    invoke-static {p4}, Lm4g/b;->e(Ltn9/m1;)Lqfk/p;

    .line 68288554
    .line 68288555
    .line 68288556
    move-result-object p4

    .line 68288557
    invoke-interface {v0, p1, p2, p3, p4}, Lvy9/x;->l(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lqfk/p;)V

    .line 68288558
    .line 68288559
    .line 68288560
    return-void
.end method

.method public d(Ljava/lang/String;Lmq9/e;Ltn9/m1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lmq9/e;",
            "Ltn9/m1<",
            "Lmq9/c;",
            ">;)V"
        }
    .end annotation

    .line 50528256
    const-class v4, Lcom/yxcorp/gifshow/im_rtc/core/a;

    .line 50528257
    .line 50528258
    const-string v5, "4"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const-string v0, "roomId"

    .line 50528272
    .line 50528273
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    const-string v0, "block"

    .line 50528277
    .line 50528278
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528279
    .line 50528280
    .line 50528281
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/a;->a:Lvy9/x;

    .line 50528282
    .line 50528283
    if-eqz p2, :cond_1

    .line 50528284
    .line 50528285
    invoke-static {p2}, Lm4g/b;->b(Lmq9/e;)Ldz9/d;

    .line 50528286
    .line 50528287
    .line 50528288
    move-result-object p2

    .line 50528289
    goto :goto_0

    .line 50528290
    :cond_1
    const/4 p2, 0x0

    .line 50528291
    :goto_0
    invoke-static {p3}, Lm4g/b;->e(Ltn9/m1;)Lqfk/p;

    .line 50528292
    .line 50528293
    .line 50528294
    move-result-object p3

    .line 50528295
    invoke-interface {v0, p1, p2, p3}, Lvy9/x;->f(Ljava/lang/String;Ldz9/d;Lqfk/p;)V

    .line 50528296
    .line 50528297
    .line 50528298
    return-void
.end method

.method public e(Ljava/lang/String;Ltn9/m1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ltn9/m1<",
            "Lmq9/c;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/a;

    .line 33685505
    .line 33685506
    const-string v1, "9"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "roomId"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v0, "block"

    .line 33685521
    .line 33685522
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/a;->a:Lvy9/x;

    .line 33685526
    .line 33685527
    invoke-static {p2}, Lm4g/b;->e(Ltn9/m1;)Lqfk/p;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object p2

    .line 33685531
    invoke-interface {v0, p1, p2}, Lvy9/x;->e(Ljava/lang/String;Lqfk/p;)V

    .line 33685532
    .line 33685533
    .line 33685534
    return-void
.end method

.method public f(Llq9/a;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/a;

    .line 17170433
    .line 17170434
    const-string v1, "17"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "listener"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17170449
    .line 17170450
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public g(Ljava/lang/String;Lmq9/d;Ltn9/m1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lmq9/d;",
            "Ltn9/m1<",
            "Lcom/kwai/middleware/azeroth/network/EmptyResponse;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-class v4, Lcom/yxcorp/gifshow/im_rtc/core/a;

    .line 51052545
    .line 51052546
    const-string v5, "12"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string v0, "roomId"

    .line 51052560
    .line 51052561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string v0, "voiceCallManagement"

    .line 51052565
    .line 51052566
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    const-string v0, "block"

    .line 51052570
    .line 51052571
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052572
    .line 51052573
    .line 51052574
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/a;->a:Lvy9/x;

    .line 51052575
    .line 51052576
    const-class v1, Lm4g/b;

    .line 51052577
    .line 51052578
    const/4 v2, 0x0

    .line 51052579
    const-string v3, "16"

    .line 51052580
    .line 51052581
    invoke-static {p2, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052582
    .line 51052583
    .line 51052584
    move-result-object v1

    .line 51052585
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51052586
    .line 51052587
    if-eq v1, v2, :cond_1

    .line 51052588
    .line 51052589
    check-cast v1, Ldz9/c;

    .line 51052590
    .line 51052591
    goto :goto_0

    .line 51052592
    :cond_1
    const-string v1, "<this>"

    .line 51052593
    .line 51052594
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052595
    .line 51052596
    .line 51052597
    new-instance v1, Ldz9/c;

    .line 51052598
    .line 51052599
    invoke-virtual {p2}, Lmq9/d;->a()I

    .line 51052600
    .line 51052601
    .line 51052602
    move-result p2

    .line 51052603
    invoke-direct {v1, p2}, Ldz9/c;-><init>(I)V

    .line 51052604
    .line 51052605
    .line 51052606
    :goto_0
    invoke-static {p3}, Lm4g/b;->a(Ltn9/m1;)Lqfk/p;

    .line 51052607
    .line 51052608
    .line 51052609
    move-result-object p2

    .line 51052610
    invoke-interface {v0, p1, v1, p2}, Lvy9/x;->b(Ljava/lang/String;Ldz9/c;Lqfk/p;)V

    .line 51052611
    .line 51052612
    .line 51052613
    return-void
.end method

.method public h(Ljava/lang/String;Ltn9/m1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ltn9/m1<",
            "Lmq9/c;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/a;

    .line 33685505
    .line 33685506
    const-string v1, "14"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "roomId"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v0, "block"

    .line 33685521
    .line 33685522
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/a;->a:Lvy9/x;

    .line 33685526
    .line 33685527
    invoke-static {p2}, Lm4g/b;->e(Ltn9/m1;)Lqfk/p;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object p2

    .line 33685531
    invoke-interface {v0, p1, p2}, Lvy9/x;->i(Ljava/lang/String;Lqfk/p;)V

    .line 33685532
    .line 33685533
    .line 33685534
    return-void
.end method

.method public i(Ljava/lang/String;Ljava/util/List;Ltn9/m1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lmq9/b;",
            ">;",
            "Ltn9/m1<",
            "Lmq9/c;",
            ">;)V"
        }
    .end annotation

    .line 50528256
    const-class v4, Lcom/yxcorp/gifshow/im_rtc/core/a;

    .line 50528257
    .line 50528258
    const-string v5, "13"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const-string v0, "roomId"

    .line 50528272
    .line 50528273
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    const-string v0, "models"

    .line 50528277
    .line 50528278
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528279
    .line 50528280
    .line 50528281
    const-string v0, "block"

    .line 50528282
    .line 50528283
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528284
    .line 50528285
    .line 50528286
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/a;->a:Lvy9/x;

    .line 50528287
    .line 50528288
    invoke-static {p2}, Lm4g/b;->c(Ljava/util/List;)Ljava/util/List;

    .line 50528289
    .line 50528290
    .line 50528291
    move-result-object p2

    .line 50528292
    invoke-static {p3}, Lm4g/b;->e(Ltn9/m1;)Lqfk/p;

    .line 50528293
    .line 50528294
    .line 50528295
    move-result-object p3

    .line 50528296
    invoke-interface {v0, p1, p2, p3}, Lvy9/x;->h(Ljava/lang/String;Ljava/util/List;Lqfk/p;)V

    .line 50528297
    .line 50528298
    .line 50528299
    return-void
.end method

.method public j(Ljava/lang/String;Lmq9/e;Ltn9/m1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lmq9/e;",
            "Ltn9/m1<",
            "Lcom/kwai/middleware/azeroth/network/EmptyResponse;",
            ">;)V"
        }
    .end annotation

    .line 50528256
    const-class v4, Lcom/yxcorp/gifshow/im_rtc/core/a;

    .line 50528257
    .line 50528258
    const-string v5, "11"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const-string v0, "roomId"

    .line 50528272
    .line 50528273
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    const-string v0, "voiceCallStatus"

    .line 50528277
    .line 50528278
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528279
    .line 50528280
    .line 50528281
    const-string v0, "block"

    .line 50528282
    .line 50528283
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528284
    .line 50528285
    .line 50528286
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/a;->a:Lvy9/x;

    .line 50528287
    .line 50528288
    invoke-static {p2}, Lm4g/b;->b(Lmq9/e;)Ldz9/d;

    .line 50528289
    .line 50528290
    .line 50528291
    move-result-object p2

    .line 50528292
    invoke-static {p3}, Lm4g/b;->a(Ltn9/m1;)Lqfk/p;

    .line 50528293
    .line 50528294
    .line 50528295
    move-result-object p3

    .line 50528296
    invoke-interface {v0, p1, p2, p3}, Lvy9/x;->d(Ljava/lang/String;Ldz9/d;Lqfk/p;)V

    .line 50528297
    .line 50528298
    .line 50528299
    return-void
.end method

.method public k(Ljava/lang/String;Ljava/util/List;Ltn9/m1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lmq9/b;",
            ">;",
            "Ltn9/m1<",
            "Lmq9/c;",
            ">;)V"
        }
    .end annotation

    .line 50528256
    const-class v4, Lcom/yxcorp/gifshow/im_rtc/core/a;

    .line 50528257
    .line 50528258
    const-string v5, "15"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const-string v0, "roomId"

    .line 50528272
    .line 50528273
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    const-string v0, "models"

    .line 50528277
    .line 50528278
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528279
    .line 50528280
    .line 50528281
    const-string v0, "block"

    .line 50528282
    .line 50528283
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528284
    .line 50528285
    .line 50528286
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/a;->a:Lvy9/x;

    .line 50528287
    .line 50528288
    invoke-static {p2}, Lm4g/b;->c(Ljava/util/List;)Ljava/util/List;

    .line 50528289
    .line 50528290
    .line 50528291
    move-result-object p2

    .line 50528292
    invoke-static {p3}, Lm4g/b;->e(Ltn9/m1;)Lqfk/p;

    .line 50528293
    .line 50528294
    .line 50528295
    move-result-object p3

    .line 50528296
    invoke-interface {v0, p1, p2, p3}, Lvy9/x;->k(Ljava/lang/String;Ljava/util/List;Lqfk/p;)V

    .line 50528297
    .line 50528298
    .line 50528299
    return-void
.end method

.method public l(Ljava/lang/String;Ltn9/m1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ltn9/m1<",
            "Lmq9/c;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/a;

    .line 33685505
    .line 33685506
    const-string v1, "5"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "roomId"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v0, "block"

    .line 33685521
    .line 33685522
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/a;->a:Lvy9/x;

    .line 33685526
    .line 33685527
    invoke-static {p2}, Lm4g/b;->e(Ltn9/m1;)Lqfk/p;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object p2

    .line 33685531
    invoke-interface {v0, p1, p2}, Lvy9/x;->m(Ljava/lang/String;Lqfk/p;)V

    .line 33685532
    .line 33685533
    .line 33685534
    return-void
.end method

.method public m(Llq9/a;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/a;

    .line 17170433
    .line 17170434
    const-string v1, "16"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "listener"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17170449
    .line 17170450
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public n(Lx4g/g;)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "rtcClient"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/a;->a:Lvy9/x;

    .line 17170449
    .line 17170450
    const-class v1, Lm4g/b;

    .line 17170451
    .line 17170452
    const/4 v2, 0x0

    .line 17170453
    const-string v3, "2"

    .line 17170454
    .line 17170455
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v1

    .line 17170459
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170460
    .line 17170461
    if-eq v1, v2, :cond_1

    .line 17170462
    .line 17170463
    check-cast v1, Lvy9/z;

    .line 17170464
    .line 17170465
    goto :goto_0

    .line 17170466
    :cond_1
    const-string v1, "<this>"

    .line 17170467
    .line 17170468
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170469
    .line 17170470
    .line 17170471
    new-instance v1, Lm4g/h;

    .line 17170472
    .line 17170473
    invoke-direct {v1, p1}, Lm4g/h;-><init>(Lx4g/g;)V

    .line 17170474
    .line 17170475
    .line 17170476
    :goto_0
    invoke-interface {v0, v1}, Lvy9/x;->q(Lvy9/z;)V

    .line 17170477
    .line 17170478
    .line 17170479
    iget-object p1, p0, Lcom/yxcorp/gifshow/im_rtc/core/a;->a:Lvy9/x;

    .line 17170480
    .line 17170481
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/a;->c:Lcom/yxcorp/gifshow/im_rtc/core/a$a;

    .line 17170482
    .line 17170483
    invoke-interface {p1, v0}, Lvy9/x;->c(Lvy9/b0;)V

    .line 17170484
    .line 17170485
    .line 17170486
    return-void
.end method

.method public o(Ljava/lang/String;Lmq9/e;Ltn9/m1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lmq9/e;",
            "Ltn9/m1<",
            "Lmq9/c;",
            ">;)V"
        }
    .end annotation

    .line 50528256
    const-class v4, Lcom/yxcorp/gifshow/im_rtc/core/a;

    .line 50528257
    .line 50528258
    const-string v5, "8"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const-string v0, "roomId"

    .line 50528272
    .line 50528273
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    const-string v0, "block"

    .line 50528277
    .line 50528278
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528279
    .line 50528280
    .line 50528281
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/a;->a:Lvy9/x;

    .line 50528282
    .line 50528283
    if-eqz p2, :cond_1

    .line 50528284
    .line 50528285
    invoke-static {p2}, Lm4g/b;->b(Lmq9/e;)Ldz9/d;

    .line 50528286
    .line 50528287
    .line 50528288
    move-result-object p2

    .line 50528289
    goto :goto_0

    .line 50528290
    :cond_1
    const/4 p2, 0x0

    .line 50528291
    :goto_0
    invoke-static {p3}, Lm4g/b;->e(Ltn9/m1;)Lqfk/p;

    .line 50528292
    .line 50528293
    .line 50528294
    move-result-object p3

    .line 50528295
    invoke-interface {v0, p1, p2, p3}, Lvy9/x;->o(Ljava/lang/String;Ldz9/d;Lqfk/p;)V

    .line 50528296
    .line 50528297
    .line 50528298
    return-void
.end method

.method public p(Lmq9/f;II[BLmq9/e;Ljava/util/List;Ljava/lang/String;ILjava/util/List;Ltn9/m1;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmq9/f;",
            "II[B",
            "Lmq9/e;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "+",
            "Lmq9/b;",
            ">;",
            "Ltn9/m1<",
            "Lmq9/c;",
            ">;)V"
        }
    .end annotation

    .line 170786816
    move-object/from16 v0, p0

    .line 170786817
    .line 170786818
    move-object/from16 v1, p1

    .line 170786819
    .line 170786820
    move-object/from16 v2, p10

    .line 170786821
    .line 170786822
    const-class v3, Lcom/yxcorp/gifshow/im_rtc/core/a;

    .line 170786823
    .line 170786824
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 170786825
    .line 170786826
    .line 170786827
    move-result v4

    .line 170786828
    if-eqz v4, :cond_0

    .line 170786829
    .line 170786830
    const/16 v4, 0xa

    .line 170786831
    .line 170786832
    new-array v4, v4, [Ljava/lang/Object;

    .line 170786833
    .line 170786834
    const/4 v5, 0x0

    .line 170786835
    aput-object v1, v4, v5

    .line 170786836
    .line 170786837
    const/4 v5, 0x1

    .line 170786838
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170786839
    .line 170786840
    .line 170786841
    move-result-object v6

    .line 170786842
    aput-object v6, v4, v5

    .line 170786843
    .line 170786844
    const/4 v5, 0x2

    .line 170786845
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170786846
    .line 170786847
    .line 170786848
    move-result-object v6

    .line 170786849
    aput-object v6, v4, v5

    .line 170786850
    .line 170786851
    const/4 v5, 0x3

    .line 170786852
    aput-object p4, v4, v5

    .line 170786853
    .line 170786854
    const/4 v5, 0x4

    .line 170786855
    aput-object p5, v4, v5

    .line 170786856
    .line 170786857
    const/4 v5, 0x5

    .line 170786858
    aput-object p6, v4, v5

    .line 170786859
    .line 170786860
    const/4 v5, 0x6

    .line 170786861
    aput-object p7, v4, v5

    .line 170786862
    .line 170786863
    const/4 v5, 0x7

    .line 170786864
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170786865
    .line 170786866
    .line 170786867
    move-result-object v6

    .line 170786868
    aput-object v6, v4, v5

    .line 170786869
    .line 170786870
    const/16 v5, 0x8

    .line 170786871
    .line 170786872
    aput-object p9, v4, v5

    .line 170786873
    .line 170786874
    const/16 v5, 0x9

    .line 170786875
    .line 170786876
    aput-object v2, v4, v5

    .line 170786877
    .line 170786878
    const-string v5, "3"

    .line 170786879
    .line 170786880
    invoke-static {v4, v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 170786881
    .line 170786882
    .line 170786883
    move-result v3

    .line 170786884
    if-eqz v3, :cond_0

    .line 170786885
    .line 170786886
    return-void

    .line 170786887
    :cond_0
    const-string v3, "voiceCallTarget"

    .line 170786888
    .line 170786889
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170786890
    .line 170786891
    .line 170786892
    const-string v3, "block"

    .line 170786893
    .line 170786894
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170786895
    .line 170786896
    .line 170786897
    iget-object v6, v0, Lcom/yxcorp/gifshow/im_rtc/core/a;->a:Lvy9/x;

    .line 170786898
    .line 170786899
    const-class v3, Lm4g/b;

    .line 170786900
    .line 170786901
    const/4 v4, 0x0

    .line 170786902
    const-string v5, "6"

    .line 170786903
    .line 170786904
    invoke-static {v1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 170786905
    .line 170786906
    .line 170786907
    move-result-object v3

    .line 170786908
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 170786909
    .line 170786910
    if-eq v3, v5, :cond_1

    .line 170786911
    .line 170786912
    check-cast v3, Ldz9/e;

    .line 170786913
    .line 170786914
    goto :goto_0

    .line 170786915
    :cond_1
    const-string v3, "<this>"

    .line 170786916
    .line 170786917
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170786918
    .line 170786919
    .line 170786920
    new-instance v3, Ldz9/e;

    .line 170786921
    .line 170786922
    invoke-virtual/range {p1 .. p1}, Lmq9/f;->a()Ljava/lang/String;

    .line 170786923
    .line 170786924
    .line 170786925
    move-result-object v5

    .line 170786926
    const-string v7, "this.targetId"

    .line 170786927
    .line 170786928
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170786929
    .line 170786930
    .line 170786931
    sget-object v7, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->Companion:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType$a;

    .line 170786932
    .line 170786933
    invoke-virtual/range {p1 .. p1}, Lmq9/f;->b()I

    .line 170786934
    .line 170786935
    .line 170786936
    move-result v1

    .line 170786937
    invoke-virtual {v7, v1}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType$a;->a(I)Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 170786938
    .line 170786939
    .line 170786940
    move-result-object v1

    .line 170786941
    invoke-direct {v3, v5, v1}, Ldz9/e;-><init>(Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;)V

    .line 170786942
    .line 170786943
    .line 170786944
    :goto_0
    move-object v7, v3

    .line 170786945
    if-eqz p5, :cond_2

    .line 170786946
    .line 170786947
    invoke-static/range {p5 .. p5}, Lm4g/b;->b(Lmq9/e;)Ldz9/d;

    .line 170786948
    .line 170786949
    .line 170786950
    move-result-object v1

    .line 170786951
    move-object v11, v1

    .line 170786952
    goto :goto_1

    .line 170786953
    :cond_2
    move-object v11, v4

    .line 170786954
    :goto_1
    if-eqz p9, :cond_3

    .line 170786955
    .line 170786956
    invoke-static/range {p9 .. p9}, Lm4g/b;->c(Ljava/util/List;)Ljava/util/List;

    .line 170786957
    .line 170786958
    .line 170786959
    move-result-object v1

    .line 170786960
    move-object v15, v1

    .line 170786961
    goto :goto_2

    .line 170786962
    :cond_3
    move-object v15, v4

    .line 170786963
    :goto_2
    invoke-static/range {p10 .. p10}, Lm4g/b;->e(Ltn9/m1;)Lqfk/p;

    .line 170786964
    .line 170786965
    .line 170786966
    move-result-object v16

    .line 170786967
    move/from16 v8, p2

    .line 170786968
    .line 170786969
    move/from16 v9, p3

    .line 170786970
    .line 170786971
    move-object/from16 v10, p4

    .line 170786972
    .line 170786973
    move-object/from16 v12, p6

    .line 170786974
    .line 170786975
    move-object/from16 v13, p7

    .line 170786976
    .line 170786977
    move/from16 v14, p8

    .line 170786978
    .line 170786979
    invoke-interface/range {v6 .. v16}, Lvy9/x;->j(Ldz9/e;II[BLdz9/d;Ljava/util/List;Ljava/lang/String;ILjava/util/List;Lqfk/p;)V

    .line 170786980
    .line 170786981
    .line 170786982
    return-void
.end method

.method public q(Ltn9/c;Ltn9/m1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltn9/c;",
            "Ltn9/m1<",
            "Lmq9/c;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/a;

    .line 33816577
    .line 33816578
    const-string v1, "10"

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
    const-string v0, "chatTarget"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v0, "block"

    .line 33816593
    .line 33816594
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/a;->a:Lvy9/x;

    .line 33816598
    .line 33816599
    const-class v1, Lm4g/b;

    .line 33816600
    .line 33816601
    const/4 v2, 0x0

    .line 33816602
    const-string v3, "4"

    .line 33816603
    .line 33816604
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816605
    .line 33816606
    .line 33816607
    move-result-object v1

    .line 33816608
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33816609
    .line 33816610
    if-eq v1, v2, :cond_1

    .line 33816611
    .line 33816612
    check-cast v1, Lyy9/a;

    .line 33816613
    .line 33816614
    goto :goto_0

    .line 33816615
    :cond_1
    const-string v1, "<this>"

    .line 33816616
    .line 33816617
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816618
    .line 33816619
    .line 33816620
    new-instance v1, Lyy9/b;

    .line 33816621
    .line 33816622
    invoke-interface {p1}, Ltn9/c;->getTarget()Ljava/lang/String;

    .line 33816623
    .line 33816624
    .line 33816625
    move-result-object v2

    .line 33816626
    const-string v3, "this.target"

    .line 33816627
    .line 33816628
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816629
    .line 33816630
    .line 33816631
    sget-object v3, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->Companion:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType$a;

    .line 33816632
    .line 33816633
    invoke-interface {p1}, Ltn9/c;->getTargetType()I

    .line 33816634
    .line 33816635
    .line 33816636
    move-result p1

    .line 33816637
    invoke-virtual {v3, p1}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType$a;->a(I)Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 33816638
    .line 33816639
    .line 33816640
    move-result-object p1

    .line 33816641
    invoke-direct {v1, v2, p1}, Lyy9/b;-><init>(Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;)V

    .line 33816642
    .line 33816643
    .line 33816644
    :goto_0
    invoke-static {p2}, Lm4g/b;->e(Ltn9/m1;)Lqfk/p;

    .line 33816645
    .line 33816646
    .line 33816647
    move-result-object p1

    .line 33816648
    invoke-interface {v0, v1, p1}, Lvy9/x;->n(Lyy9/a;Lqfk/p;)V

    .line 33816649
    .line 33816650
    .line 33816651
    return-void
.end method
