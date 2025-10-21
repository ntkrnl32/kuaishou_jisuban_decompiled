.class public final Legf/e2;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Ldef/a;

.field public u:Lzff/k;

.field public v:Lzff/e;

.field public w:Leef/l;

.field public x:Leef/e;

.field public y:Ltgf/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 5

    .line 65536
    const-class v0, Legf/e2;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x6

    .line 65548
    new-array v1, v0, [Lodf/b;

    .line 65549
    .line 65550
    iget-object v2, p0, Legf/e2;->t:Ldef/a;

    .line 65551
    .line 65552
    const/4 v3, 0x0

    .line 65553
    aput-object v2, v1, v3

    .line 65554
    .line 65555
    iget-object v2, p0, Legf/e2;->u:Lzff/k;

    .line 65556
    .line 65557
    const/4 v4, 0x1

    .line 65558
    aput-object v2, v1, v4

    .line 65559
    .line 65560
    const/4 v2, 0x2

    .line 65561
    iget-object v4, p0, Legf/e2;->v:Lzff/e;

    .line 65562
    .line 65563
    aput-object v4, v1, v2

    .line 65564
    .line 65565
    const/4 v2, 0x3

    .line 65566
    iget-object v4, p0, Legf/e2;->w:Leef/l;

    .line 65567
    .line 65568
    aput-object v4, v1, v2

    .line 65569
    .line 65570
    const/4 v2, 0x4

    .line 65571
    iget-object v4, p0, Legf/e2;->x:Leef/e;

    .line 65572
    .line 65573
    aput-object v4, v1, v2

    .line 65574
    .line 65575
    const/4 v2, 0x5

    .line 65576
    iget-object v4, p0, Legf/e2;->y:Ltgf/a;

    .line 65577
    .line 65578
    aput-object v4, v1, v2

    .line 65579
    .line 65580
    :goto_0
    if-ge v3, v0, :cond_2

    .line 65581
    .line 65582
    aget-object v2, v1, v3

    .line 65583
    .line 65584
    if-eqz v2, :cond_1

    .line 65585
    .line 65586
    invoke-interface {v2}, Lodf/b;->a()V

    .line 65587
    .line 65588
    .line 65589
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 65590
    .line 65591
    goto :goto_0

    .line 65592
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Legf/e2;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "NIRVANA_FOLLOW_VIEW_PAGER_STATE"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Ldef/a;

    .line 65554
    .line 65555
    iput-object v0, p0, Legf/e2;->t:Ldef/a;

    .line 65556
    .line 65557
    const-string v0, "NIRVANA_FOLLOW_SCREEN_STATE"

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lzff/k;

    .line 65564
    .line 65565
    iput-object v0, p0, Legf/e2;->u:Lzff/k;

    .line 65566
    .line 65567
    const-string v0, "NIRVANA_SELECTED_ITEM"

    .line 65568
    .line 65569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Lzff/e;

    .line 65574
    .line 65575
    iput-object v0, p0, Legf/e2;->v:Lzff/e;

    .line 65576
    .line 65577
    const-string v0, "FOLLOW_FEEDS_STATE_USER_LOGIN"

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    check-cast v0, Leef/l;

    .line 65584
    .line 65585
    iput-object v0, p0, Legf/e2;->w:Leef/l;

    .line 65586
    .line 65587
    const-string v0, "LIVE_ENDS_STATUS"

    .line 65588
    .line 65589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    check-cast v0, Leef/e;

    .line 65594
    .line 65595
    iput-object v0, p0, Legf/e2;->x:Leef/e;

    .line 65596
    .line 65597
    const-string v0, "FOLLOW_SWIPE_GUIDE_STATE_OBSERVABLE"

    .line 65598
    .line 65599
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v0

    .line 65603
    check-cast v0, Ltgf/a;

    .line 65604
    .line 65605
    iput-object v0, p0, Legf/e2;->y:Ltgf/a;

    .line 65606
    .line 65607
    return-void
.end method
