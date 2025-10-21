.class public Ls0g/j2$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls0g/j2;->ff(Lcom/yxcorp/gifshow/model/FollowTabNotify;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/model/FollowTabNotify;

.field public final synthetic c:Ls0g/j2;


# direct methods
.method public constructor <init>(Ls0g/j2;Lcom/yxcorp/gifshow/model/FollowTabNotify;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Ls0g/j2$d;->c:Ls0g/j2;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Ls0g/j2$d;->b:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Ls0g/j2$d;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    iget-object p1, p0, Ls0g/j2$d;->c:Ls0g/j2;

    .line 17170444
    .line 17170445
    invoke-virtual {p1}, Ls0g/j2;->cf()V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object p1, p0, Ls0g/j2$d;->c:Ls0g/j2;

    .line 17170449
    .line 17170450
    const/4 v0, 0x0

    .line 17170451
    iput-object v0, p1, Ls0g/j2;->E:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17170452
    .line 17170453
    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Ls0g/j2$d;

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
    iget-object v0, p0, Ls0g/j2$d;->c:Ls0g/j2;

    .line 17170444
    .line 17170445
    const/4 v1, 0x1

    .line 17170446
    iput-boolean v1, v0, Ls0g/j2;->C:Z

    .line 17170447
    .line 17170448
    iput-object p1, v0, Ls0g/j2;->E:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17170449
    .line 17170450
    const/4 p1, 0x0

    .line 17170451
    iput-boolean p1, v0, Ls0g/j2;->B:Z

    .line 17170452
    .line 17170453
    invoke-static {}, Lrb8/k;->h()Lrb8/k;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    invoke-virtual {v0, p1}, Ls0g/j2;->hf(Lrb8/k;)V

    .line 17170458
    .line 17170459
    .line 17170460
    iget-object p1, p0, Ls0g/j2$d;->b:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 17170461
    .line 17170462
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v0

    .line 17170466
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v0

    .line 17170470
    iput-object v0, p1, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUUID:Ljava/lang/String;

    .line 17170471
    .line 17170472
    const p1, -0xe6fdff0

    .line 17170473
    .line 17170474
    .line 17170475
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object p1

    .line 17170479
    check-cast p1, Lqm8/d;

    .line 17170480
    .line 17170481
    iget-object v0, p0, Ls0g/j2$d;->b:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 17170482
    .line 17170483
    invoke-interface {p1, v0}, Lqm8/c;->DN(Lcom/yxcorp/gifshow/model/FollowTabNotify;)V

    .line 17170484
    .line 17170485
    .line 17170486
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Ls0g/j2$d;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    if-eqz p1, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object p1, p0, Ls0g/j2$d;->c:Ls0g/j2;

    .line 33685516
    .line 33685517
    const/4 p2, 0x0

    .line 33685518
    iput-object p2, p1, Ls0g/j2;->E:Lcom/kwai/library/widget/popup/common/Popup;

    .line 33685519
    .line 33685520
    const/4 p2, 0x0

    .line 33685521
    iput-boolean p2, p1, Ls0g/j2;->C:Z

    .line 33685522
    .line 33685523
    iget-boolean p1, p1, Ls0g/j2;->B:Z

    .line 33685524
    .line 33685525
    if-eqz p1, :cond_1

    .line 33685526
    .line 33685527
    const p1, -0xe6fdff0

    .line 33685528
    .line 33685529
    .line 33685530
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object p1

    .line 33685534
    check-cast p1, Lqm8/d;

    .line 33685535
    .line 33685536
    iget-object p2, p0, Ls0g/j2$d;->b:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 33685537
    .line 33685538
    invoke-interface {p1, p2}, Lqm8/c;->pJ(Lcom/yxcorp/gifshow/model/FollowTabNotify;)V

    .line 33685539
    .line 33685540
    .line 33685541
    :cond_1
    iget-object p1, p0, Ls0g/j2$d;->c:Ls0g/j2;

    .line 33685542
    .line 33685543
    invoke-virtual {p1}, Ls0g/j2;->cf()V

    .line 33685544
    .line 33685545
    .line 33685546
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
