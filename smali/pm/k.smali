.class public Lpm/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Lcom/gifshow/kuaishou/nebula/dialog/e;


# direct methods
.method public constructor <init>(Lcom/gifshow/kuaishou/nebula/dialog/e;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lpm/k;->b:Lcom/gifshow/kuaishou/nebula/dialog/e;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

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

    .line 18546688
    const-class v0, Lpm/k;

    .line 18546689
    .line 18546690
    const-string v1, "1"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result p1

    .line 18546696
    if-eqz p1, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    iget-object p1, p0, Lpm/k;->b:Lcom/gifshow/kuaishou/nebula/dialog/e;

    .line 18546700
    .line 18546701
    invoke-virtual {p1}, Lcom/gifshow/kuaishou/nebula/dialog/e;->c()V

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38207488
    const-class v0, Lpm/k;

    .line 38207489
    .line 38207490
    const-string v1, "2"

    .line 38207491
    .line 38207492
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 38207493
    .line 38207494
    .line 38207495
    move-result p1

    .line 38207496
    if-eqz p1, :cond_0

    .line 38207497
    .line 38207498
    return-void

    .line 38207499
    :cond_0
    iget-object p1, p0, Lpm/k;->b:Lcom/gifshow/kuaishou/nebula/dialog/e;

    .line 38207500
    .line 38207501
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207502
    .line 38207503
    .line 38207504
    const-class p2, Lcom/gifshow/kuaishou/nebula/dialog/e;

    .line 38207505
    .line 38207506
    const-string v0, "15"

    .line 38207507
    .line 38207508
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38207509
    .line 38207510
    .line 38207511
    move-result p2

    .line 38207512
    if-eqz p2, :cond_1

    .line 38207513
    .line 38207514
    goto :goto_0

    .line 38207515
    :cond_1
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 38207516
    .line 38207517
    .line 38207518
    move-result-object p2

    .line 38207519
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 38207520
    .line 38207521
    .line 38207522
    move-result p2

    .line 38207523
    if-nez p2, :cond_2

    .line 38207524
    .line 38207525
    invoke-virtual {p1}, Lcom/gifshow/kuaishou/nebula/dialog/e;->f()V

    .line 38207526
    .line 38207527
    .line 38207528
    :cond_2
    invoke-virtual {p1}, Lcom/gifshow/kuaishou/nebula/dialog/e;->a()V

    .line 38207529
    .line 38207530
    .line 38207531
    :goto_0
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
