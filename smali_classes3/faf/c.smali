.class public final Lfaf/c;
.super Lfaf/a;
.source "kSourceFile"


# instance fields
.field public A:Lfaf/c$a;

.field public y:Landroid/view/View;

.field public z:Lcom/yxcorp/gifshow/feed/api/model/MaterialCardMoreItem;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lfaf/a;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lfaf/c;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lfaf/c$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lfaf/c$a;-><init>(Lfaf/c;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lfaf/c;->A:Lfaf/c$a;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lfaf/c;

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
    invoke-super {p0}, Lfaf/a;->be()V

    .line 65548
    .line 65549
    .line 65550
    const-class v0, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardMoreItem;

    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    const-string v1, "inject(MaterialCardMoreItem::class.java)"

    .line 65557
    .line 65558
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    check-cast v0, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;

    .line 65562
    .line 65563
    invoke-virtual {p0, v0}, Lfaf/a;->Oe(Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;)V

    .line 65564
    .line 65565
    .line 65566
    invoke-virtual {p0}, Lfaf/a;->Ke()Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.feed.api.model.MaterialCardMoreItem"

    .line 65571
    .line 65572
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65573
    .line 65574
    .line 65575
    check-cast v0, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardMoreItem;

    .line 65576
    .line 65577
    iput-object v0, p0, Lfaf/c;->z:Lcom/yxcorp/gifshow/feed/api/model/MaterialCardMoreItem;

    .line 65578
    .line 65579
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lfaf/c;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const v0, 0x7f090911

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object p1

    .line 17367058
    const-string v0, "bindWidget(rootView, R.id.empty_holder_view)"

    .line 17367059
    .line 17367060
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367061
    .line 17367062
    .line 17367063
    iput-object p1, p0, Lfaf/c;->y:Landroid/view/View;

    .line 17367064
    .line 17367065
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lfaf/c;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    invoke-super {p0}, Lfaf/a;->xe()V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    iget-object v1, p0, Lfaf/c;->A:Lfaf/c$a;

    .line 65555
    .line 65556
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65557
    .line 65558
    .line 65559
    iget-object v0, p0, Lfaf/c;->y:Landroid/view/View;

    .line 65560
    .line 65561
    const/4 v1, 0x0

    .line 65562
    if-nez v0, :cond_1

    .line 65563
    .line 65564
    const-string v0, "emptyHolderView"

    .line 65565
    .line 65566
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65567
    .line 65568
    .line 65569
    move-object v0, v1

    .line 65570
    :cond_1
    iget-object v2, p0, Lfaf/c;->z:Lcom/yxcorp/gifshow/feed/api/model/MaterialCardMoreItem;

    .line 65571
    .line 65572
    if-nez v2, :cond_2

    .line 65573
    .line 65574
    const-string v2, "moreItem"

    .line 65575
    .line 65576
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65577
    .line 65578
    .line 65579
    goto :goto_0

    .line 65580
    :cond_2
    move-object v1, v2

    .line 65581
    :goto_0
    invoke-virtual {p0, v1}, Lfaf/a;->Ne(Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;)Z

    .line 65582
    .line 65583
    .line 65584
    move-result v1

    .line 65585
    if-eqz v1, :cond_3

    .line 65586
    .line 65587
    const/16 v1, 0x8

    .line 65588
    .line 65589
    goto :goto_1

    .line 65590
    :cond_3
    const/4 v1, 0x0

    .line 65591
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65592
    .line 65593
    .line 65594
    return-void
.end method
