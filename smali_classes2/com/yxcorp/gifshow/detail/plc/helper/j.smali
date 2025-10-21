.class public Lcom/yxcorp/gifshow/detail/plc/helper/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvse/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/plc/helper/j$a;
    }
.end annotation


# instance fields
.field public a:Lcom/yxcorp/gifshow/detail/plc/helper/c;

.field public b:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

.field public c:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$a;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$a;Lvse/c0;)V
    .locals 7

    .line 68747264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v5, Lcom/yxcorp/gifshow/detail/plc/helper/j;

    .line 68747268
    .line 68747269
    const-string v6, "1"

    .line 68747270
    .line 68747271
    move-object v0, p1

    .line 68747272
    move-object v1, p2

    .line 68747273
    move-object v2, p3

    .line 68747274
    move-object v3, p4

    .line 68747275
    move-object v4, p0

    .line 68747276
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747277
    .line 68747278
    .line 68747279
    move-result v0

    .line 68747280
    if-eqz v0, :cond_0

    .line 68747281
    .line 68747282
    return-void

    .line 68747283
    :cond_0
    invoke-interface {p2}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getDownloadUrl()Ljava/lang/String;

    .line 68747284
    .line 68747285
    .line 68747286
    move-result-object v0

    .line 68747287
    invoke-interface {p2}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getFileName()Ljava/lang/String;

    .line 68747288
    .line 68747289
    .line 68747290
    move-result-object v1

    .line 68747291
    invoke-static {v0, v1}, Lvse/m;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 68747292
    .line 68747293
    .line 68747294
    iput-object p3, p0, Lcom/yxcorp/gifshow/detail/plc/helper/j;->c:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$a;

    .line 68747295
    .line 68747296
    new-instance p3, Lcom/yxcorp/gifshow/detail/plc/helper/c;

    .line 68747297
    .line 68747298
    new-instance v0, Lcom/yxcorp/gifshow/detail/plc/helper/j$a;

    .line 68747299
    .line 68747300
    invoke-direct {v0, p0, p4}, Lcom/yxcorp/gifshow/detail/plc/helper/j$a;-><init>(Lcom/yxcorp/gifshow/detail/plc/helper/j;Lvse/c0;)V

    .line 68747301
    .line 68747302
    .line 68747303
    invoke-direct {p3, p2, p1, v0}, Lcom/yxcorp/gifshow/detail/plc/helper/c;-><init>(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;Landroid/app/Activity;Lcom/yxcorp/download/a;)V

    .line 68747304
    .line 68747305
    .line 68747306
    iput-object p3, p0, Lcom/yxcorp/gifshow/detail/plc/helper/j;->a:Lcom/yxcorp/gifshow/detail/plc/helper/c;

    .line 68747307
    .line 68747308
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/plc/helper/j;->b:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 68747309
    .line 68747310
    const/4 p1, 0x1

    .line 68747311
    invoke-interface {p4, p1}, Lvse/l;->y(Z)V

    .line 68747312
    .line 68747313
    .line 68747314
    return-void
.end method


# virtual methods
.method public synthetic W()V
    .locals 0

    invoke-static {p0}, Lvse/j;->d(Lvse/k;)V

    return-void
.end method

.method public a()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/j;

    .line 786433
    .line 786434
    const-string v1, "8"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/j;->a:Lcom/yxcorp/gifshow/detail/plc/helper/c;

    .line 786444
    .line 786445
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    const-class v1, Lcom/yxcorp/gifshow/detail/plc/helper/c;

    .line 786449
    .line 786450
    const-string v2, "12"

    .line 786451
    .line 786452
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786453
    .line 786454
    .line 786455
    move-result v1

    .line 786456
    if-eqz v1, :cond_1

    .line 786457
    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    iget v1, v0, Lcom/yxcorp/gifshow/detail/plc/helper/c;->a:I

    .line 786460
    .line 786461
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/plc/helper/c;->a(I)V

    .line 786462
    .line 786463
    .line 786464
    const v0, 0x4bd38ddd    # 2.7728826E7f

    .line 786465
    .line 786466
    .line 786467
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    check-cast v0, Lqzd/e;

    .line 786472
    .line 786473
    invoke-interface {v0}, Lqzd/e;->DA()V

    .line 786474
    .line 786475
    .line 786476
    :goto_0
    return-void
.end method

.method public b()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/j;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/j;->a:Lcom/yxcorp/gifshow/detail/plc/helper/c;

    .line 786444
    .line 786445
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    const-class v1, Lcom/yxcorp/gifshow/detail/plc/helper/c;

    .line 786449
    .line 786450
    const-string v2, "7"

    .line 786451
    .line 786452
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786453
    .line 786454
    .line 786455
    move-result v1

    .line 786456
    if-eqz v1, :cond_1

    .line 786457
    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v1

    .line 786463
    iget v0, v0, Lcom/yxcorp/gifshow/detail/plc/helper/c;->a:I

    .line 786464
    .line 786465
    invoke-virtual {v1, v0}, Lcom/yxcorp/download/DownloadManager;->l(I)Lcom/yxcorp/download/DownloadTask;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    if-eqz v0, :cond_2

    .line 786470
    .line 786471
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v1

    .line 786475
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 786476
    .line 786477
    .line 786478
    move-result v0

    .line 786479
    invoke-virtual {v1, v0}, Lcom/yxcorp/download/DownloadManager;->v(I)V

    .line 786480
    .line 786481
    .line 786482
    :cond_2
    :goto_0
    return-void
.end method

.method public c(Lj2/a;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/a<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Lcom/yxcorp/gifshow/detail/plc/helper/j;

    .line 18022403
    .line 18022404
    const-string v2, "5"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object p1

    .line 18022410
    if-eq p1, v0, :cond_0

    .line 18022411
    .line 18022412
    check-cast p1, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/j;->a:Lcom/yxcorp/gifshow/detail/plc/helper/c;

    .line 18022420
    .line 18022421
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022422
    .line 18022423
    .line 18022424
    const-class v1, Lcom/yxcorp/gifshow/detail/plc/helper/c;

    .line 18022425
    .line 18022426
    const-string v2, "9"

    .line 18022427
    .line 18022428
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v1

    .line 18022432
    if-eq v1, v0, :cond_1

    .line 18022433
    .line 18022434
    check-cast v1, Ljava/lang/Boolean;

    .line 18022435
    .line 18022436
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022437
    .line 18022438
    .line 18022439
    move-result p1

    .line 18022440
    goto :goto_0

    .line 18022441
    :cond_1
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v0

    .line 18022445
    iget p1, p1, Lcom/yxcorp/gifshow/detail/plc/helper/c;->a:I

    .line 18022446
    .line 18022447
    invoke-virtual {v0, p1}, Lcom/yxcorp/download/DownloadManager;->l(I)Lcom/yxcorp/download/DownloadTask;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object p1

    .line 18022451
    if-eqz p1, :cond_2

    .line 18022452
    .line 18022453
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object v0

    .line 18022457
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 18022458
    .line 18022459
    .line 18022460
    move-result p1

    .line 18022461
    invoke-virtual {v0, p1}, Lcom/yxcorp/download/DownloadManager;->y(I)V

    .line 18022462
    .line 18022463
    .line 18022464
    const/4 p1, 0x1

    .line 18022465
    goto :goto_0

    .line 18022466
    :cond_2
    const/4 p1, 0x0

    .line 18022467
    :goto_0
    return p1
.end method

.method public d(Ljava/lang/String;Lj2/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lj2/a<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/j;

    .line 33816577
    .line 33816578
    const-string v1, "7"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p2

    .line 33816584
    if-eqz p2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/plc/helper/j;->a:Lcom/yxcorp/gifshow/detail/plc/helper/c;

    .line 33816588
    .line 33816589
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/detail/plc/helper/c;->b(Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    return-void
.end method

.method public synthetic e(JJI)I
    .locals 0

    invoke-static/range {p0 .. p5}, Lvse/j;->a(Lvse/k;JJI)I

    move-result p1

    return p1
.end method

.method public f()I
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/j;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/j;->b:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 786452
    .line 786453
    invoke-interface {v0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getDownloadUrl()Ljava/lang/String;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    invoke-static {v0}, Lvse/m;->e(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    invoke-static {v0}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    new-instance v1, Lvse/v;

    .line 786466
    .line 786467
    invoke-direct {v1, p0}, Lvse/v;-><init>(Lcom/yxcorp/gifshow/detail/plc/helper/j;)V

    .line 786468
    .line 786469
    .line 786470
    invoke-virtual {v0, v1}, Lcom/google/common/base/Optional;->transform(Lls/h;)Lcom/google/common/base/Optional;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    const/4 v1, 0x0

    .line 786475
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v1

    .line 786479
    invoke-virtual {v0, v1}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v0

    .line 786483
    check-cast v0, Ljava/lang/Integer;

    .line 786484
    .line 786485
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786486
    .line 786487
    .line 786488
    move-result v0

    .line 786489
    return v0
.end method

.method public g(Landroid/app/Activity;Ljava/lang/String;Lj2/a;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lj2/a<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    .line 68747264
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/j;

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
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v4

    .line 68747276
    const-class v6, Lcom/yxcorp/gifshow/detail/plc/helper/j;

    .line 68747277
    .line 68747278
    const-string v7, "6"

    .line 68747279
    .line 68747280
    move-object v1, p1

    .line 68747281
    move-object v2, p2

    .line 68747282
    move-object v3, p3

    .line 68747283
    move-object v5, p0

    .line 68747284
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747285
    .line 68747286
    .line 68747287
    move-result p3

    .line 68747288
    if-eqz p3, :cond_0

    .line 68747289
    .line 68747290
    return-void

    .line 68747291
    :cond_0
    iget-object p3, p0, Lcom/yxcorp/gifshow/detail/plc/helper/j;->a:Lcom/yxcorp/gifshow/detail/plc/helper/c;

    .line 68747292
    .line 68747293
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68747294
    .line 68747295
    .line 68747296
    const-class p4, Lcom/yxcorp/gifshow/detail/plc/helper/c;

    .line 68747297
    .line 68747298
    const-string v0, "11"

    .line 68747299
    .line 68747300
    invoke-static {p1, p2, p3, p4, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747301
    .line 68747302
    .line 68747303
    move-result p3

    .line 68747304
    if-eqz p3, :cond_1

    .line 68747305
    .line 68747306
    goto :goto_0

    .line 68747307
    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 68747308
    .line 68747309
    .line 68747310
    move-result-object p3

    .line 68747311
    invoke-virtual {p3, p2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 68747312
    .line 68747313
    .line 68747314
    move-result-object p2

    .line 68747315
    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 68747316
    .line 68747317
    .line 68747318
    :goto_0
    return-void
.end method

.method public h(Lj2/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/a<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/j;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/j;->a:Lcom/yxcorp/gifshow/detail/plc/helper/c;

    .line 18022412
    .line 18022413
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022414
    .line 18022415
    .line 18022416
    const-class v2, Lcom/yxcorp/gifshow/detail/plc/helper/c;

    .line 18022417
    .line 18022418
    const-string v3, "2"

    .line 18022419
    .line 18022420
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v3

    .line 18022424
    if-eqz v3, :cond_1

    .line 18022425
    .line 18022426
    goto :goto_0

    .line 18022427
    :cond_1
    new-instance v3, Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;

    .line 18022428
    .line 18022429
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/plc/helper/c;->b:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18022430
    .line 18022431
    invoke-interface {v4}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v4

    .line 18022435
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/plc/helper/c;->b:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18022436
    .line 18022437
    invoke-interface {v5}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v5

    .line 18022441
    invoke-direct {v3, v4, v5}, Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 18022442
    .line 18022443
    .line 18022444
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/plc/helper/c;->b:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18022445
    .line 18022446
    invoke-interface {v4}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getAppIconUrl()Ljava/lang/String;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v4

    .line 18022450
    iput-object v4, v3, Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;->mAppIcon:Ljava/lang/String;

    .line 18022451
    .line 18022452
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/plc/helper/c;->b:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18022453
    .line 18022454
    invoke-interface {v4}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getAppName()Ljava/lang/String;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v4

    .line 18022458
    iput-object v4, v3, Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;->mAppName:Ljava/lang/String;

    .line 18022459
    .line 18022460
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/plc/helper/c;->b:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18022461
    .line 18022462
    invoke-interface {v4}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getPackageName()Ljava/lang/String;

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-object v4

    .line 18022466
    iput-object v4, v3, Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;->mPkgName:Ljava/lang/String;

    .line 18022467
    .line 18022468
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/plc/helper/c;->c:Landroid/app/Activity;

    .line 18022469
    .line 18022470
    invoke-static {v4, v3, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022471
    .line 18022472
    .line 18022473
    move-result v1

    .line 18022474
    if-eqz v1, :cond_2

    .line 18022475
    .line 18022476
    goto :goto_0

    .line 18022477
    :cond_2
    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 18022478
    .line 18022479
    invoke-static {v4, v1}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 18022480
    .line 18022481
    .line 18022482
    move-result v2

    .line 18022483
    if-eqz v2, :cond_3

    .line 18022484
    .line 18022485
    invoke-virtual {v0, v4, v3}, Lcom/yxcorp/gifshow/detail/plc/helper/c;->d(Landroid/app/Activity;Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;)V

    .line 18022486
    .line 18022487
    .line 18022488
    goto :goto_0

    .line 18022489
    :cond_3
    invoke-static {v4, v1}, Lcom/kwai/framework/ui/popupmanager/dialog/a;->h(Landroid/app/Activity;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 18022490
    .line 18022491
    .line 18022492
    move-result-object v1

    .line 18022493
    new-instance v2, Lvse/d;

    .line 18022494
    .line 18022495
    invoke-direct {v2, v0, v4, v3}, Lvse/d;-><init>(Lcom/yxcorp/gifshow/detail/plc/helper/c;Landroid/app/Activity;Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;)V

    .line 18022496
    .line 18022497
    .line 18022498
    sget-object v0, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 18022499
    .line 18022500
    invoke-virtual {v1, v2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022501
    .line 18022502
    .line 18022503
    :goto_0
    if-eqz p1, :cond_4

    .line 18022504
    .line 18022505
    const/16 v0, 0xc

    .line 18022506
    .line 18022507
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022508
    .line 18022509
    .line 18022510
    move-result-object v0

    .line 18022511
    invoke-interface {p1, v0}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 18022512
    .line 18022513
    .line 18022514
    :cond_4
    return-void
.end method

.method public synthetic i()Z
    .locals 1

    invoke-static {p0}, Lvse/j;->b(Lvse/k;)Z

    move-result v0

    return v0
.end method
