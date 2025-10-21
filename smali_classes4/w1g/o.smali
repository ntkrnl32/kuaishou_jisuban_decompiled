.class public final Lw1g/o;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lw1g/l;

.field public final synthetic d:Ll28/s;


# direct methods
.method public constructor <init>(Lw1g/l;Ll28/s;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lw1g/o;->c:Lw1g/l;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lw1g/o;->d:Ll28/s;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 11

    .line 17170432
    const-class v0, Lw1g/o;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lw1g/o;->c:Lw1g/l;

    .line 17170444
    .line 17170445
    const/4 v0, 0x1

    .line 17170446
    invoke-virtual {p1, v0}, Lw1g/l;->Le(Z)V

    .line 17170447
    .line 17170448
    .line 17170449
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17170450
    .line 17170451
    new-instance v0, Lxo8/c;

    .line 17170452
    .line 17170453
    iget-object v1, p0, Lw1g/o;->d:Ll28/s;

    .line 17170454
    .line 17170455
    invoke-virtual {v1}, Ll28/s;->a()Ljava/lang/String;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v1

    .line 17170459
    const-string v2, "close"

    .line 17170460
    .line 17170461
    invoke-direct {v0, v2, v1}, Lxo8/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17170465
    .line 17170466
    .line 17170467
    iget-object v3, p0, Lw1g/o;->c:Lw1g/l;

    .line 17170468
    .line 17170469
    invoke-virtual {v3}, Lw1g/l;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object v4

    .line 17170473
    iget-object p1, p0, Lw1g/o;->c:Lw1g/l;

    .line 17170474
    .line 17170475
    iget-object p1, p1, Lw1g/l;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170476
    .line 17170477
    if-nez p1, :cond_1

    .line 17170478
    .line 17170479
    const-string p1, "mPhoto"

    .line 17170480
    .line 17170481
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170482
    .line 17170483
    .line 17170484
    const/4 p1, 0x0

    .line 17170485
    :cond_1
    iget-object v5, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170486
    .line 17170487
    const-string p1, "mPhoto.mEntity"

    .line 17170488
    .line 17170489
    invoke-static {v5, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170490
    .line 17170491
    .line 17170492
    iget-object p1, p0, Lw1g/o;->d:Ll28/s;

    .line 17170493
    .line 17170494
    invoke-virtual {p1}, Ll28/s;->a()Ljava/lang/String;

    .line 17170495
    .line 17170496
    .line 17170497
    move-result-object v8

    .line 17170498
    iget-object p1, p0, Lw1g/o;->d:Ll28/s;

    .line 17170499
    .line 17170500
    invoke-virtual {p1}, Ll28/s;->c()Ljava/lang/String;

    .line 17170501
    .line 17170502
    .line 17170503
    move-result-object v9

    .line 17170504
    const-string v6, ""

    .line 17170505
    .line 17170506
    const-string v7, ""

    .line 17170507
    .line 17170508
    const-string v10, "close"

    .line 17170509
    .line 17170510
    invoke-virtual/range {v3 .. v10}, Lw1g/l;->Ne(Lkbg/o0;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17170511
    .line 17170512
    .line 17170513
    return-void
.end method
