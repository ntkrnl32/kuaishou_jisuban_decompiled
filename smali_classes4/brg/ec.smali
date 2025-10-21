.class public final Lbrg/ec;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxn8/a;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "subBiz"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lbrg/ec;->a:Ljava/lang/String;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public C(Lcom/kwai/imsdk/d;Lcom/kwai/imsdk/msg/KwaiMsg;)Leek/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/d;",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ")",
            "Leek/z<",
            "*>;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lbrg/ec;

    .line 33685505
    .line 33685506
    const-string v1, "14"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Leek/z;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    const-string v0, "message"

    .line 33685520
    .line 33685521
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685522
    .line 33685523
    .line 33685524
    iget-object v0, p0, Lbrg/ec;->a:Ljava/lang/String;

    .line 33685525
    .line 33685526
    invoke-static {v0}, Lbrg/gc;->f(Ljava/lang/String;)Lnqg/k;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object v0

    .line 33685530
    invoke-interface {v0, p1, p2}, Lnqg/k;->C(Lcom/kwai/imsdk/d;Lcom/kwai/imsdk/msg/KwaiMsg;)Leek/z;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object p1

    .line 33685534
    const-string p2, "getMessageClient(subBiz)\u2026ge(conversation, message)"

    .line 33685535
    .line 33685536
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685537
    .line 33685538
    .line 33685539
    return-object p1
.end method

.method public a(Lcom/kwai/imsdk/msg/KwaiMsg;ZLjava/util/Map;)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 50528256
    const-class v0, Lbrg/ec;

    .line 50528257
    .line 50528258
    const-string v1, "21"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move-object v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Lio/reactivex/Observable;

    .line 50528273
    .line 50528274
    return-object v0

    .line 50528275
    :cond_0
    const-string v0, "msg"

    .line 50528276
    .line 50528277
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528278
    .line 50528279
    .line 50528280
    const-string v0, "map"

    .line 50528281
    .line 50528282
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528283
    .line 50528284
    .line 50528285
    new-instance p3, Lbrg/ec$g;

    .line 50528286
    .line 50528287
    invoke-direct {p3, p0, p1, p2}, Lbrg/ec$g;-><init>(Lbrg/ec;Lcom/kwai/imsdk/msg/KwaiMsg;Z)V

    .line 50528288
    .line 50528289
    .line 50528290
    invoke-static {p3}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 50528291
    .line 50528292
    .line 50528293
    move-result-object p1

    .line 50528294
    const-string p2, "override fun updateMessa\u2026  }\n          )\n    }\n  }"

    .line 50528295
    .line 50528296
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528297
    .line 50528298
    .line 50528299
    return-object p1
.end method

.method public b(Ltn9/w1;)V
    .locals 2

    .line 17170432
    const-class v0, Lbrg/ec;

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
    iget-object v0, p0, Lbrg/ec;->a:Ljava/lang/String;

    .line 17170449
    .line 17170450
    invoke-static {v0}, Lbrg/gc;->f(Ljava/lang/String;)Lnqg/k;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    invoke-interface {v0, p1}, Lnqg/k;->b(Ltn9/w1;)V

    .line 17170455
    .line 17170456
    .line 17170457
    return-void
.end method

.method public c(Ltn9/w1;)V
    .locals 2

    .line 17170432
    const-class v0, Lbrg/ec;

    .line 17170433
    .line 17170434
    const-string v1, "18"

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
    iget-object v0, p0, Lbrg/ec;->a:Ljava/lang/String;

    .line 17170449
    .line 17170450
    invoke-static {v0}, Lbrg/gc;->f(Ljava/lang/String;)Lnqg/k;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    invoke-interface {v0, p1}, Lnqg/k;->c(Ltn9/w1;)V

    .line 17170455
    .line 17170456
    .line 17170457
    return-void
.end method

.method public d(Ltn9/m;Leek/y;)V
    .locals 2

    .line 33685504
    const-class v0, Lbrg/ec;

    .line 33685505
    .line 33685506
    const-string v1, "4"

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
    iget-object v0, p0, Lbrg/ec;->a:Ljava/lang/String;

    .line 33685516
    .line 33685517
    invoke-static {v0}, Lbrg/gc;->a(Ljava/lang/String;)Lrpg/h;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object v0

    .line 33685521
    invoke-interface {v0, p1, p2}, Lrpg/h;->d(Ltn9/m;Leek/y;)V

    .line 33685522
    .line 33685523
    .line 33685524
    return-void
.end method

.method public e(Ltn9/t1;)V
    .locals 2

    .line 17170432
    const-class v0, Lbrg/ec;

    .line 17170433
    .line 17170434
    const-string v1, "8"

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
    iget-object v0, p0, Lbrg/ec;->a:Ljava/lang/String;

    .line 17170444
    .line 17170445
    invoke-static {v0}, Lbrg/gc;->a(Ljava/lang/String;)Lrpg/h;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    invoke-interface {v0, p1}, Lrpg/h;->e(Ltn9/t1;)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-void
.end method

.method public f(Lcom/kwai/imsdk/d;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/d;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/ec;

    .line 17170433
    .line 17170434
    const-string v1, "16"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/util/List;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "conversation"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    iget-object v0, p0, Lbrg/ec;->a:Ljava/lang/String;

    .line 17170453
    .line 17170454
    invoke-static {v0}, Lbrg/gc;->f(Ljava/lang/String;)Lnqg/k;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    invoke-interface {v0, p1}, Lnqg/k;->f(Lcom/kwai/imsdk/d;)Ljava/util/List;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    const-string v0, "getMessageClient(subBiz).getMessages(conversation)"

    .line 17170463
    .line 17170464
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170465
    .line 17170466
    .line 17170467
    return-object p1
.end method

.method public g(Lcom/kwai/imsdk/msg/KwaiMsg;ZLtn9/m;)V
    .locals 6

    .line 50528256
    const-class v0, Lbrg/ec;

    .line 50528257
    .line 50528258
    const-string v1, "19"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move-object v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    const-string v0, "msg"

    .line 50528272
    .line 50528273
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    const-string v0, "callback"

    .line 50528277
    .line 50528278
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528279
    .line 50528280
    .line 50528281
    iget-object v0, p0, Lbrg/ec;->a:Ljava/lang/String;

    .line 50528282
    .line 50528283
    invoke-static {v0}, Lbrg/gc;->f(Ljava/lang/String;)Lnqg/k;

    .line 50528284
    .line 50528285
    .line 50528286
    move-result-object v0

    .line 50528287
    invoke-interface {v0, p1, p2, p3}, Lnqg/k;->g(Lcom/kwai/imsdk/msg/KwaiMsg;ZLtn9/m;)V

    .line 50528288
    .line 50528289
    .line 50528290
    return-void
.end method

.method public h(Lcom/kwai/imsdk/d;JIZLtn9/h1;)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 84803584
    const-class v0, Lbrg/ec;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    if-eqz v1, :cond_0

    .line 84803591
    .line 84803592
    const/4 v1, 0x5

    .line 84803593
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v2, 0x0

    .line 84803596
    aput-object p1, v1, v2

    .line 84803597
    .line 84803598
    const/4 v2, 0x1

    .line 84803599
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84803600
    .line 84803601
    .line 84803602
    move-result-object v3

    .line 84803603
    aput-object v3, v1, v2

    .line 84803604
    .line 84803605
    const/4 v2, 0x2

    .line 84803606
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803607
    .line 84803608
    .line 84803609
    move-result-object v3

    .line 84803610
    aput-object v3, v1, v2

    .line 84803611
    .line 84803612
    const/4 v2, 0x3

    .line 84803613
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803614
    .line 84803615
    .line 84803616
    move-result-object v3

    .line 84803617
    aput-object v3, v1, v2

    .line 84803618
    .line 84803619
    const/4 v2, 0x4

    .line 84803620
    aput-object p6, v1, v2

    .line 84803621
    .line 84803622
    const-string v2, "13"

    .line 84803623
    .line 84803624
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803625
    .line 84803626
    .line 84803627
    move-result v0

    .line 84803628
    if-eqz v0, :cond_0

    .line 84803629
    .line 84803630
    return-void

    .line 84803631
    :cond_0
    const-string v0, "conversation"

    .line 84803632
    .line 84803633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803634
    .line 84803635
    .line 84803636
    iget-object v0, p0, Lbrg/ec;->a:Ljava/lang/String;

    .line 84803637
    .line 84803638
    invoke-static {v0}, Lbrg/gc;->f(Ljava/lang/String;)Lnqg/k;

    .line 84803639
    .line 84803640
    .line 84803641
    move-result-object v1

    .line 84803642
    move-object v2, p1

    .line 84803643
    move-wide v3, p2

    .line 84803644
    move v5, p4

    .line 84803645
    move v6, p5

    .line 84803646
    move-object v7, p6

    .line 84803647
    invoke-interface/range {v1 .. v7}, Lnqg/k;->h(Lcom/kwai/imsdk/d;JIZLtn9/h1;)V

    .line 84803648
    .line 84803649
    .line 84803650
    return-void
.end method

.method public i(Lcom/kwai/imsdk/d;Ltn9/m;)V
    .locals 2

    .line 33685504
    const-class v0, Lbrg/ec;

    .line 33685505
    .line 33685506
    const-string v1, "15"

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
    const-string v0, "conversation"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v0, "callback"

    .line 33685521
    .line 33685522
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    iget-object v0, p0, Lbrg/ec;->a:Ljava/lang/String;

    .line 33685526
    .line 33685527
    invoke-static {v0}, Lbrg/gc;->a(Ljava/lang/String;)Lrpg/h;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object v0

    .line 33685531
    invoke-interface {v0, p1, p2}, Lrpg/h;->i(Lcom/kwai/imsdk/d;Ltn9/m;)V

    .line 33685532
    .line 33685533
    .line 33685534
    return-void
.end method

.method public j(Lcom/kwai/imsdk/d;JIZ)Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/d;",
            "JIZ)",
            "Lio/reactivex/Observable<",
            "Leq9/c<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;>;>;"
        }
    .end annotation

    .line 68288512
    const-class v0, Lbrg/ec;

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
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v4

    .line 68288532
    const-class v6, Lbrg/ec;

    .line 68288533
    .line 68288534
    const-string v7, "11"

    .line 68288535
    .line 68288536
    move-object v1, p1

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288539
    .line 68288540
    .line 68288541
    move-result-object v0

    .line 68288542
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288543
    .line 68288544
    if-eq v0, v1, :cond_0

    .line 68288545
    .line 68288546
    check-cast v0, Lio/reactivex/Observable;

    .line 68288547
    .line 68288548
    return-object v0

    .line 68288549
    :cond_0
    const-string v0, "conversation"

    .line 68288550
    .line 68288551
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288552
    .line 68288553
    .line 68288554
    iget-object v0, p0, Lbrg/ec;->a:Ljava/lang/String;

    .line 68288555
    .line 68288556
    invoke-static {v0}, Lbrg/gc;->f(Ljava/lang/String;)Lnqg/k;

    .line 68288557
    .line 68288558
    .line 68288559
    move-result-object v1

    .line 68288560
    move-object v2, p1

    .line 68288561
    move-wide v3, p2

    .line 68288562
    move v5, p4

    .line 68288563
    move v6, p5

    .line 68288564
    invoke-interface/range {v1 .. v6}, Lnqg/k;->j(Lcom/kwai/imsdk/d;JIZ)Lio/reactivex/Observable;

    .line 68288565
    .line 68288566
    .line 68288567
    move-result-object p1

    .line 68288568
    const-string p2, "getMessageClient(subBiz)\u2026q, countLoadMsg, earlier)"

    .line 68288569
    .line 68288570
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288571
    .line 68288572
    .line 68288573
    return-object p1
.end method

.method public k(ILjava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/imsdk/d;",
            ">;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lbrg/ec;

    .line 33685505
    .line 33685506
    const-string v1, "5"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lio/reactivex/Observable;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    iget-object v0, p0, Lbrg/ec;->a:Ljava/lang/String;

    .line 33685520
    .line 33685521
    invoke-static {v0}, Lbrg/gc;->a(Ljava/lang/String;)Lrpg/h;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object v0

    .line 33685525
    invoke-interface {v0, p1, p2}, Lrpg/h;->k(ILjava/lang/String;)Lio/reactivex/Observable;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object p1

    .line 33685529
    const-string p2, "getConversationClient(su\u2026ion(targetType, targetId)"

    .line 33685530
    .line 33685531
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685532
    .line 33685533
    .line 33685534
    return-object p1
.end method

.method public l(Ltn9/t1;)V
    .locals 2

    .line 17170432
    const-class v0, Lbrg/ec;

    .line 17170433
    .line 17170434
    const-string v1, "9"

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
    iget-object v0, p0, Lbrg/ec;->a:Ljava/lang/String;

    .line 17170444
    .line 17170445
    invoke-static {v0}, Lbrg/gc;->a(Ljava/lang/String;)Lrpg/h;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    invoke-interface {v0, p1}, Lrpg/h;->l(Ltn9/t1;)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-void
.end method

.method public m(Lcom/kwai/imsdk/d;IZ)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/d;",
            "IZ)",
            "Lio/reactivex/Observable<",
            "Leq9/c<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;>;>;"
        }
    .end annotation

    .line 50528256
    const-class v0, Lbrg/ec;

    .line 50528257
    .line 50528258
    const-string v1, "12"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Lio/reactivex/Observable;

    .line 50528273
    .line 50528274
    return-object v0

    .line 50528275
    :cond_0
    const-string v0, "conversation"

    .line 50528276
    .line 50528277
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528278
    .line 50528279
    .line 50528280
    iget-object v0, p0, Lbrg/ec;->a:Ljava/lang/String;

    .line 50528281
    .line 50528282
    invoke-static {v0}, Lbrg/gc;->f(Ljava/lang/String;)Lnqg/k;

    .line 50528283
    .line 50528284
    .line 50528285
    move-result-object v0

    .line 50528286
    invoke-interface {v0, p1, p2, p3}, Lnqg/k;->m(Lcom/kwai/imsdk/d;IZ)Lio/reactivex/Observable;

    .line 50528287
    .line 50528288
    .line 50528289
    move-result-object p1

    .line 50528290
    const-string p2, "getMessageClient(subBiz)\u2026n, countLoadMsg, earlier)"

    .line 50528291
    .line 50528292
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528293
    .line 50528294
    .line 50528295
    return-object p1
.end method

.method public n(Lcom/kwai/imsdk/msg/KwaiMsg;Ltn9/j1;)V
    .locals 2

    .line 33685504
    const-class v0, Lbrg/ec;

    .line 33685505
    .line 33685506
    const-string v1, "10"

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
    const-string v0, "msg"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v0, "callback"

    .line 33685521
    .line 33685522
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    iget-object v0, p0, Lbrg/ec;->a:Ljava/lang/String;

    .line 33685526
    .line 33685527
    invoke-static {v0}, Lbrg/gc;->f(Ljava/lang/String;)Lnqg/k;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object v0

    .line 33685531
    invoke-interface {v0, p1, p2}, Lnqg/k;->n(Lcom/kwai/imsdk/msg/KwaiMsg;Ltn9/j1;)V

    .line 33685532
    .line 33685533
    .line 33685534
    return-void
.end method

.method public o(Lcom/kwai/imsdk/msg/KwaiMsg;ZLtn9/m;)V
    .locals 6

    .line 50528256
    const-class v0, Lbrg/ec;

    .line 50528257
    .line 50528258
    const-string v1, "20"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move-object v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    const-string v0, "msg"

    .line 50528272
    .line 50528273
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    iget-object v0, p0, Lbrg/ec;->a:Ljava/lang/String;

    .line 50528277
    .line 50528278
    invoke-static {v0}, Lbrg/gc;->f(Ljava/lang/String;)Lnqg/k;

    .line 50528279
    .line 50528280
    .line 50528281
    move-result-object v0

    .line 50528282
    invoke-interface {v0, p1, p2, p3}, Lnqg/k;->o(Lcom/kwai/imsdk/msg/KwaiMsg;ZLtn9/m;)V

    .line 50528283
    .line 50528284
    .line 50528285
    return-void
.end method

.method public p(Lcom/kwai/imsdk/d;II)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/d;",
            "II)",
            "Lio/reactivex/Observable<",
            "Leq9/c<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/d;",
            ">;>;>;"
        }
    .end annotation

    .line 50528256
    const-class v0, Lbrg/ec;

    .line 50528257
    .line 50528258
    const-string v1, "1"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Lio/reactivex/Observable;

    .line 50528273
    .line 50528274
    return-object v0

    .line 50528275
    :cond_0
    iget-object v0, p0, Lbrg/ec;->a:Ljava/lang/String;

    .line 50528276
    .line 50528277
    invoke-static {v0}, Lbrg/gc;->a(Ljava/lang/String;)Lrpg/h;

    .line 50528278
    .line 50528279
    .line 50528280
    move-result-object v0

    .line 50528281
    invoke-interface {v0, p1, p2, p3}, Lrpg/h;->p(Lcom/kwai/imsdk/d;II)Lio/reactivex/Observable;

    .line 50528282
    .line 50528283
    .line 50528284
    move-result-object p1

    .line 50528285
    const-string p2, "getConversationClient(su\u2026rsation, category, count)"

    .line 50528286
    .line 50528287
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528288
    .line 50528289
    .line 50528290
    return-object p1
.end method

.method public q(Lcom/kwai/imsdk/d;ZLtn9/m;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 50528256
    const-class v0, Lbrg/ec;

    .line 50528257
    .line 50528258
    const-string v1, "6"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move-object v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    const-string v0, "conversation"

    .line 50528272
    .line 50528273
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    iget-object v0, p0, Lbrg/ec;->a:Ljava/lang/String;

    .line 50528277
    .line 50528278
    invoke-static {v0}, Lbrg/gc;->a(Ljava/lang/String;)Lrpg/h;

    .line 50528279
    .line 50528280
    .line 50528281
    move-result-object v0

    .line 50528282
    invoke-interface {v0, p1, p2}, Lrpg/h;->S(Lcom/kwai/imsdk/d;Z)Lio/reactivex/Observable;

    .line 50528283
    .line 50528284
    .line 50528285
    move-result-object p1

    .line 50528286
    new-instance p2, Lbrg/ec$e;

    .line 50528287
    .line 50528288
    invoke-direct {p2, p3}, Lbrg/ec$e;-><init>(Ltn9/m;)V

    .line 50528289
    .line 50528290
    .line 50528291
    new-instance v0, Lbrg/ec$f;

    .line 50528292
    .line 50528293
    invoke-direct {v0, p3}, Lbrg/ec$f;-><init>(Ltn9/m;)V

    .line 50528294
    .line 50528295
    .line 50528296
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 50528297
    .line 50528298
    .line 50528299
    return-void
.end method

.method public r(Lcom/kwai/imsdk/d;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/d;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/ec;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lio/reactivex/Observable;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "conversation"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    iget-object v0, p0, Lbrg/ec;->a:Ljava/lang/String;

    .line 17170453
    .line 17170454
    invoke-static {v0}, Lbrg/gc;->a(Ljava/lang/String;)Lrpg/h;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    invoke-interface {v0, p1}, Lrpg/h;->r(Lcom/kwai/imsdk/d;)Lio/reactivex/Observable;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    const-string v0, "getConversationClient(su\u2026lAllMessage(conversation)"

    .line 17170463
    .line 17170464
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170465
    .line 17170466
    .line 17170467
    return-object p1
.end method

.method public s(ILtn9/m;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 33685504
    const-class v0, Lbrg/ec;

    .line 33685505
    .line 33685506
    const-string v1, "7"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    iget-object v0, p0, Lbrg/ec;->a:Ljava/lang/String;

    .line 33685516
    .line 33685517
    invoke-static {v0}, Lbrg/gc;->a(Ljava/lang/String;)Lrpg/h;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object v0

    .line 33685521
    invoke-interface {v0, p1}, Lrpg/h;->O(I)Leek/z;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p1

    .line 33685525
    new-instance v0, Lbrg/ec$a;

    .line 33685526
    .line 33685527
    invoke-direct {v0, p2}, Lbrg/ec$a;-><init>(Ltn9/m;)V

    .line 33685528
    .line 33685529
    .line 33685530
    new-instance v1, Lbrg/ec$b;

    .line 33685531
    .line 33685532
    invoke-direct {v1, p2}, Lbrg/ec$b;-><init>(Ltn9/m;)V

    .line 33685533
    .line 33685534
    .line 33685535
    invoke-virtual {p1, v0, v1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 33685536
    .line 33685537
    .line 33685538
    return-void
.end method

.method public t(Lcom/kwai/imsdk/d;Ltn9/m;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 33685504
    const-class v0, Lbrg/ec;

    .line 33685505
    .line 33685506
    const-string v1, "2"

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
    const-string v0, "conversation"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    iget-object v0, p0, Lbrg/ec;->a:Ljava/lang/String;

    .line 33685521
    .line 33685522
    invoke-static {v0}, Lbrg/gc;->a(Ljava/lang/String;)Lrpg/h;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v0

    .line 33685526
    invoke-interface {v0, p1}, Lrpg/h;->r(Lcom/kwai/imsdk/d;)Lio/reactivex/Observable;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object p1

    .line 33685530
    new-instance v0, Lbrg/ec$c;

    .line 33685531
    .line 33685532
    invoke-direct {v0, p2}, Lbrg/ec$c;-><init>(Ltn9/m;)V

    .line 33685533
    .line 33685534
    .line 33685535
    new-instance v1, Lbrg/ec$d;

    .line 33685536
    .line 33685537
    invoke-direct {v1, p2}, Lbrg/ec$d;-><init>(Ltn9/m;)V

    .line 33685538
    .line 33685539
    .line 33685540
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33685541
    .line 33685542
    .line 33685543
    return-void
.end method
