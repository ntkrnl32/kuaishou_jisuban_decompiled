.class public final Lm4g/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvy9/z;


# instance fields
.field public final a:Lx4g/g;

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lvy9/c0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lx4g/g;)V
    .locals 1

    .line 17170432
    const-string v0, "rtcClient"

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
    iput-object p1, p0, Lm4g/h;->a:Lx4g/g;

    .line 17170441
    .line 17170442
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17170443
    .line 17170444
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 17170445
    .line 17170446
    .line 17170447
    iput-object v0, p0, Lm4g/h;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17170448
    .line 17170449
    new-instance v0, Lm4g/h$a;

    .line 17170450
    .line 17170451
    invoke-direct {v0, p0}, Lm4g/h$a;-><init>(Lm4g/h;)V

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-virtual {p1, v0}, Lx4g/g;->j(Llq9/c;)V

    .line 17170455
    .line 17170456
    .line 17170457
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lm4g/h;

    .line 17170433
    .line 17170434
    const-string v1, "7"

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
    const-string v0, "token"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lm4g/h;->a:Lx4g/g;

    .line 17170449
    .line 17170450
    invoke-virtual {v0, p1}, Lx4g/g;->a(Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public b(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lm4g/h;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lm4g/h;->a:Lx4g/g;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lx4g/g;->b(Z)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public c(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lm4g/h;

    .line 16777217
    .line 16777218
    const-string v1, "5"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lm4g/h;->a:Lx4g/g;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lx4g/g;->c(Z)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public clear()V
    .locals 2

    .line 589824
    const-class v0, Lm4g/h;

    .line 589825
    .line 589826
    const-string v1, "13"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lm4g/h;->a:Lx4g/g;

    .line 589836
    .line 589837
    invoke-virtual {v0}, Lx4g/g;->clear()V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lm4g/h;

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
    const-string v0, "token"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lm4g/h;->a:Lx4g/g;

    .line 17170449
    .line 17170450
    invoke-virtual {v0, p1}, Lx4g/g;->d(Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public destroy()V
    .locals 2

    .line 589824
    const-class v0, Lm4g/h;

    .line 589825
    .line 589826
    const-string v1, "12"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lm4g/h;->a:Lx4g/g;

    .line 589836
    .line 589837
    invoke-virtual {v0}, Lx4g/g;->destroy()V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lm4g/h;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    const-string v0, "roomId"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lm4g/h;->a:Lx4g/g;

    .line 17170449
    .line 17170450
    invoke-virtual {v0, p1}, Lx4g/g;->e(Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public f(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lm4g/h;

    .line 16777217
    .line 16777218
    const-string v1, "4"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lm4g/h;->a:Lx4g/g;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lx4g/g;->f(Z)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lm4g/h;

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
    const-string v0, "roomId"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lm4g/h;->a:Lx4g/g;

    .line 17170449
    .line 17170450
    invoke-virtual {v0, p1}, Lx4g/g;->g(Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public h(Ljava/lang/String;Lqfk/p;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/p<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lm4g/h;

    .line 33685505
    .line 33685506
    const-string v1, "11"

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
    const-string v0, "callback"

    .line 33685521
    .line 33685522
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    iget-object v0, p0, Lm4g/h;->a:Lx4g/g;

    .line 33685526
    .line 33685527
    const-class v1, Lm4g/b;

    .line 33685528
    .line 33685529
    const/4 v2, 0x0

    .line 33685530
    const-string v3, "13"

    .line 33685531
    .line 33685532
    invoke-static {p2, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object v1

    .line 33685536
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33685537
    .line 33685538
    if-eq v1, v2, :cond_1

    .line 33685539
    .line 33685540
    check-cast v1, Ltn9/m1;

    .line 33685541
    .line 33685542
    goto :goto_0

    .line 33685543
    :cond_1
    const-string v1, "<this>"

    .line 33685544
    .line 33685545
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685546
    .line 33685547
    .line 33685548
    new-instance v1, Lm4g/a;

    .line 33685549
    .line 33685550
    invoke-direct {v1, p2}, Lm4g/a;-><init>(Lqfk/p;)V

    .line 33685551
    .line 33685552
    .line 33685553
    :goto_0
    invoke-virtual {v0, p1, v1}, Lx4g/g;->h(Ljava/lang/String;Ltn9/m1;)V

    .line 33685554
    .line 33685555
    .line 33685556
    return-void
.end method

.method public i(Lvy9/c0;)V
    .locals 2

    .line 17170432
    const-class v0, Lm4g/h;

    .line 17170433
    .line 17170434
    const-string v1, "10"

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
    const-string v0, "rtcListener"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lm4g/h;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17170449
    .line 17170450
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public j(Lvy9/y;)V
    .locals 4

    .line 17170432
    const-class v0, Lm4g/h;

    .line 17170433
    .line 17170434
    const-string v1, "6"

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
    const-string v0, "config"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lm4g/h;->a:Lx4g/g;

    .line 17170449
    .line 17170450
    const-class v1, Lm4g/b;

    .line 17170451
    .line 17170452
    const/4 v2, 0x0

    .line 17170453
    const-string v3, "1"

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
    check-cast v1, Lkq9/i;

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
    new-instance v1, Lm4g/e;

    .line 17170472
    .line 17170473
    invoke-direct {v1, p1}, Lm4g/e;-><init>(Lvy9/y;)V

    .line 17170474
    .line 17170475
    .line 17170476
    :goto_0
    invoke-virtual {v0, v1}, Lx4g/g;->k(Lkq9/i;)V

    .line 17170477
    .line 17170478
    .line 17170479
    return-void
.end method

.method public k(Lvy9/c0;)V
    .locals 2

    .line 17170432
    const-class v0, Lm4g/h;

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
    const-string v0, "rtcListener"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lm4g/h;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17170449
    .line 17170450
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method
