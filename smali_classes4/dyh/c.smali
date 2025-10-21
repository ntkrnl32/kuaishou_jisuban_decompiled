.class public Ldyh/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

.field public b:I

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 589824
    const/16 v0, 0x64

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    invoke-direct {p0, v0, v1}, Ldyh/c;-><init>(ILjava/lang/String;)V

    .line 589828
    .line 589829
    .line 589830
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class p2, Ldyh/c;

    .line 33685508
    .line 33685509
    const-string v0, "1"

    .line 33685510
    .line 33685511
    const/4 v1, 0x0

    .line 33685512
    invoke-static {p2, v0, p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685513
    .line 33685514
    .line 33685515
    move-result p2

    .line 33685516
    if-eqz p2, :cond_0

    .line 33685517
    .line 33685518
    return-void

    .line 33685519
    :cond_0
    const/16 p2, 0x64

    .line 33685520
    .line 33685521
    iput p2, p0, Ldyh/c;->b:I

    .line 33685522
    .line 33685523
    const-string p2, "other"

    .line 33685524
    .line 33685525
    iput-object p2, p0, Ldyh/c;->c:Ljava/lang/String;

    .line 33685526
    .line 33685527
    invoke-virtual {p0, p1}, Ldyh/c;->o(I)Ldyh/c;

    .line 33685528
    .line 33685529
    .line 33685530
    invoke-virtual {p0, v1}, Ldyh/c;->n(Ljava/lang/String;)Ldyh/c;

    .line 33685531
    .line 33685532
    .line 33685533
    return-void
.end method


# virtual methods
.method public final a(Z)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 2

    .line 17170432
    const-class v0, Ldyh/c;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 17170448
    .line 17170449
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v1

    .line 17170456
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v1

    .line 17170460
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 17170461
    .line 17170462
    if-eqz p1, :cond_1

    .line 17170463
    .line 17170464
    const/4 p1, 0x1

    .line 17170465
    goto :goto_0

    .line 17170466
    :cond_1
    const/4 p1, 0x2

    .line 17170467
    :goto_0
    iput p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->index:I

    .line 17170468
    .line 17170469
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17170470
    .line 17170471
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17170472
    .line 17170473
    .line 17170474
    iput-object v0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 17170475
    .line 17170476
    return-object p1
.end method

.method public final b(IILjava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 6

    .line 50528256
    const-class v0, Ldyh/c;

    .line 50528257
    .line 50528258
    const-string v1, "6"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move-object v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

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
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 50528273
    .line 50528274
    return-object v0

    .line 50528275
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 50528276
    .line 50528277
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 50528278
    .line 50528279
    .line 50528280
    iput p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 50528281
    .line 50528282
    iput p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 50528283
    .line 50528284
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 50528285
    .line 50528286
    .line 50528287
    move-result-object p1

    .line 50528288
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 50528289
    .line 50528290
    iget-object p1, p0, Ldyh/c;->c:Ljava/lang/String;

    .line 50528291
    .line 50528292
    if-eqz p1, :cond_2

    .line 50528293
    .line 50528294
    const-string p2, "dialog"

    .line 50528295
    .line 50528296
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528297
    .line 50528298
    .line 50528299
    move-result p1

    .line 50528300
    if-eqz p1, :cond_1

    .line 50528301
    .line 50528302
    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    .line 50528303
    .line 50528304
    goto :goto_0

    .line 50528305
    :cond_1
    const-wide/high16 p1, 0x4000000000000000L    # 2.0

    .line 50528306
    .line 50528307
    :goto_0
    iput-wide p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->value:D

    .line 50528308
    .line 50528309
    :cond_2
    iget p1, p0, Ldyh/c;->b:I

    .line 50528310
    .line 50528311
    iput p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->index:I

    .line 50528312
    .line 50528313
    return-object v0
.end method

.method public final c(II)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 2

    .line 33685504
    const-class v0, Ldyh/c;

    .line 33685505
    .line 33685506
    const-string v1, "21"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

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
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33685520
    .line 33685521
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33685522
    .line 33685523
    .line 33685524
    iput p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 33685525
    .line 33685526
    iput p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 33685527
    .line 33685528
    iget-object p1, p0, Ldyh/c;->c:Ljava/lang/String;

    .line 33685529
    .line 33685530
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object p1

    .line 33685534
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 33685535
    .line 33685536
    iget p1, p0, Ldyh/c;->b:I

    .line 33685537
    .line 33685538
    iput p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->index:I

    .line 33685539
    .line 33685540
    return-object v0
.end method

.method public final d()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;
    .locals 1

    .line 327680
    iget-object v0, p0, Ldyh/c;->a:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final e(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V
    .locals 3

    .line 33685504
    const-class v0, Ldyh/c;

    .line 33685505
    .line 33685506
    const-string v1, "22"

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
    invoke-virtual {p0}, Ldyh/c;->d()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object v0

    .line 33685519
    const/4 v1, 0x1

    .line 33685520
    if-eqz v0, :cond_1

    .line 33685521
    .line 33685522
    const-string v2, ""

    .line 33685523
    .line 33685524
    invoke-static {v0, v2, v1, p1, p2}, Lkbg/l2;->B(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Ljava/lang/String;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 33685525
    .line 33685526
    .line 33685527
    goto :goto_0

    .line 33685528
    :cond_1
    invoke-static {v1, p1, p2}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 33685529
    .line 33685530
    .line 33685531
    :goto_0
    return-void
.end method

.method public f(Z)V
    .locals 2

    .line 16777216
    const-class v0, Ldyh/c;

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
    const/4 v0, 0x1

    .line 16777228
    invoke-virtual {p0, p1, v0}, Ldyh/c;->k(ZZ)V

    .line 16777229
    .line 16777230
    .line 16777231
    return-void
.end method

.method public g(Z)V
    .locals 2

    .line 16777216
    const-class v0, Ldyh/c;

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
    const/4 v0, 0x0

    .line 16777228
    invoke-virtual {p0, p1, v0}, Ldyh/c;->k(ZZ)V

    .line 16777229
    .line 16777230
    .line 16777231
    return-void
.end method

.method public h()V
    .locals 2

    .line 589824
    const-class v0, Ldyh/c;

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
    const-string v0, "0"

    .line 589836
    .line 589837
    invoke-virtual {p0, v0}, Ldyh/c;->i(Ljava/lang/String;)V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    const-class v0, Ldyh/c;

    .line 17170433
    .line 17170434
    const-string v1, "14"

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
    const/4 v0, 0x1

    .line 17170444
    const/16 v1, 0x753d

    .line 17170445
    .line 17170446
    invoke-virtual {p0, v0, v1}, Ldyh/c;->c(II)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v1

    .line 17170454
    const-string v2, "source"

    .line 17170455
    .line 17170456
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17170464
    .line 17170465
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17170466
    .line 17170467
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17170468
    .line 17170469
    .line 17170470
    invoke-virtual {p0, v0, p1}, Ldyh/c;->e(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17170471
    .line 17170472
    .line 17170473
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 4

    .line 17170432
    const-class v0, Ldyh/c;

    .line 17170433
    .line 17170434
    const-string v1, "12"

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
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 17170444
    .line 17170445
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 17170446
    .line 17170447
    .line 17170448
    const/4 v1, 0x1

    .line 17170449
    const/16 v2, 0x753c

    .line 17170450
    .line 17170451
    invoke-virtual {p0, v1, v2}, Ldyh/c;->c(II)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v1

    .line 17170455
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17170456
    .line 17170457
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v2

    .line 17170461
    const-string v3, "source"

    .line 17170462
    .line 17170463
    invoke-virtual {v2, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p1

    .line 17170470
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17170471
    .line 17170472
    invoke-virtual {p0, v0}, Ldyh/c;->m(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V

    .line 17170473
    .line 17170474
    .line 17170475
    return-void
.end method

.method public final k(ZZ)V
    .locals 2

    .line 33685504
    const-class v0, Ldyh/c;

    .line 33685505
    .line 33685506
    const-string v1, "5"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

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
    const/4 v0, 0x1

    .line 33685516
    const/16 v1, 0x481

    .line 33685517
    .line 33685518
    if-eqz p2, :cond_1

    .line 33685519
    .line 33685520
    const-string p2, "1"

    .line 33685521
    .line 33685522
    goto :goto_0

    .line 33685523
    :cond_1
    const-string p2, "2"

    .line 33685524
    .line 33685525
    :goto_0
    invoke-virtual {p0, v0, v1, p2}, Ldyh/c;->b(IILjava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object p2

    .line 33685529
    invoke-virtual {p0, p1}, Ldyh/c;->a(Z)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p1

    .line 33685533
    invoke-virtual {p0, p2, p1}, Ldyh/c;->e(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 33685534
    .line 33685535
    .line 33685536
    return-void
.end method

.method public l(Z)V
    .locals 4

    .line 17170432
    const-class v0, Ldyh/c;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 17170444
    .line 17170445
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 17170446
    .line 17170447
    .line 17170448
    const/16 v1, 0xb

    .line 17170449
    .line 17170450
    const/16 v2, 0x7547

    .line 17170451
    .line 17170452
    iget-object v3, p0, Ldyh/c;->c:Ljava/lang/String;

    .line 17170453
    .line 17170454
    invoke-virtual {p0, v1, v2, v3}, Ldyh/c;->b(IILjava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v1

    .line 17170458
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17170459
    .line 17170460
    invoke-virtual {p0, p1}, Ldyh/c;->a(Z)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17170465
    .line 17170466
    invoke-virtual {p0, v0}, Ldyh/c;->m(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V

    .line 17170467
    .line 17170468
    .line 17170469
    return-void
.end method

.method public final m(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V
    .locals 2

    .line 17170432
    const-class v0, Ldyh/c;

    .line 17170433
    .line 17170434
    const-string v1, "23"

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
    invoke-virtual {p0}, Ldyh/c;->d()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    if-eqz v0, :cond_1

    .line 17170448
    .line 17170449
    invoke-static {v0, p1}, Lkbg/l2;->A0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V

    .line 17170450
    .line 17170451
    .line 17170452
    goto :goto_0

    .line 17170453
    :cond_1
    invoke-static {p1}, Lkbg/l2;->f0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V

    .line 17170454
    .line 17170455
    .line 17170456
    :goto_0
    return-void
.end method

.method public n(Ljava/lang/String;)Ldyh/c;
    .locals 0

    .line 16777216
    if-eqz p1, :cond_0

    .line 16777217
    .line 16777218
    goto :goto_0

    .line 16777219
    :cond_0
    const-string p1, "other"

    .line 16777220
    .line 16777221
    :goto_0
    iput-object p1, p0, Ldyh/c;->c:Ljava/lang/String;

    .line 16777222
    .line 16777223
    return-object p0
.end method

.method public o(I)Ldyh/c;
    .locals 0

    .line 16777216
    iput p1, p0, Ldyh/c;->b:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public p(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Ldyh/c;
    .locals 0

    .line 16777216
    iput-object p1, p0, Ldyh/c;->a:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 16777217
    .line 16777218
    return-object p0
.end method
