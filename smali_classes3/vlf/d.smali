.class public final Lvlf/d;
.super Lcom/yxcorp/gifshow/homepage/presenter/b0;
.source "kSourceFile"


# instance fields
.field public I:Landroidx/recyclerview/widget/RecyclerView;

.field public J:Lfkh/m;

.field public K:Lbkh/d;

.field public L:Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lvlf/d;-><init>(IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/homepage/presenter/b0;-><init>(I)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public synthetic constructor <init>(IILrfk/u;)V
    .locals 0

    .line 51380224
    and-int/lit8 p2, p2, 0x1

    .line 51380225
    .line 51380226
    if-eqz p2, :cond_0

    .line 51380227
    .line 51380228
    const/4 p1, 0x0

    .line 51380229
    :cond_0
    invoke-direct {p0, p1}, Lvlf/d;-><init>(I)V

    .line 51380230
    .line 51380231
    .line 51380232
    return-void
.end method


# virtual methods
.method public Je()Z
    .locals 4

    .line 65536
    const-class v0, Lvlf/d;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lvlf/d;->L:Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMViewInstanceInfo()Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    if-eqz v0, :cond_1

    .line 65565
    .line 65566
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->getMConfig()Ljava/lang/String;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    goto :goto_0

    .line 65571
    :cond_1
    move-object v0, v1

    .line 65572
    :goto_0
    :try_start_0
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65573
    .line 65574
    const-class v3, Lcom/google/gson/JsonObject;

    .line 65575
    .line 65576
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    check-cast v0, Lcom/google/gson/JsonObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65581
    .line 65582
    move-object v1, v0

    .line 65583
    goto :goto_1

    .line 65584
    :catch_0
    nop

    .line 65585
    :goto_1
    if-eqz v1, :cond_2

    .line 65586
    .line 65587
    const-string v0, "disableTkLongGesture"

    .line 65588
    .line 65589
    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    if-eqz v0, :cond_2

    .line 65594
    .line 65595
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->c()Z

    .line 65596
    .line 65597
    .line 65598
    move-result v0

    .line 65599
    goto :goto_2

    .line 65600
    :cond_2
    const/4 v0, 0x0

    .line 65601
    :goto_2
    return v0
.end method

.method public Ke()Lcom/kwai/component/photo/reduce/d;
    .locals 6

    .line 65536
    const-class v0, Lvlf/d;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/component/photo/reduce/d;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lulf/a;

    .line 65552
    .line 65553
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/b0;->u:Landroidx/fragment/app/Fragment;

    .line 65554
    .line 65555
    iget-object v2, p0, Lvlf/d;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 65556
    .line 65557
    const/4 v3, 0x0

    .line 65558
    if-nez v2, :cond_1

    .line 65559
    .line 65560
    const-string v2, "mRecyclerView"

    .line 65561
    .line 65562
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65563
    .line 65564
    .line 65565
    move-object v2, v3

    .line 65566
    :cond_1
    iget-object v4, p0, Lvlf/d;->J:Lfkh/m;

    .line 65567
    .line 65568
    if-nez v4, :cond_2

    .line 65569
    .line 65570
    const-string v4, "mRecyclerAdapter"

    .line 65571
    .line 65572
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65573
    .line 65574
    .line 65575
    move-object v4, v3

    .line 65576
    :cond_2
    iget-object v5, p0, Lvlf/d;->K:Lbkh/d;

    .line 65577
    .line 65578
    if-nez v5, :cond_3

    .line 65579
    .line 65580
    const-string v5, "mPageList"

    .line 65581
    .line 65582
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65583
    .line 65584
    .line 65585
    goto :goto_0

    .line 65586
    :cond_3
    move-object v3, v5

    .line 65587
    :goto_0
    invoke-direct {v0, v1, v2, v4, v3}, Lulf/a;-><init>(Landroidx/fragment/app/Fragment;Landroidx/recyclerview/widget/RecyclerView;Lfkh/m;Lbkh/d;)V

    .line 65588
    .line 65589
    .line 65590
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lvlf/d;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/homepage/presenter/b0;->be()V

    .line 65548
    .line 65549
    .line 65550
    const-string v0, "MORTISE_RECYCLER_VIEW"

    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    const-string v1, "inject(MortiseAccessIds.MORTISE_RECYCLER_VIEW)"

    .line 65557
    .line 65558
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 65562
    .line 65563
    iput-object v0, p0, Lvlf/d;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 65564
    .line 65565
    const-string v0, "MORTISE_RECYCLER_VIEW_ADAPTER"

    .line 65566
    .line 65567
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    const-string v1, "inject(MortiseAccessIds.\u2026SE_RECYCLER_VIEW_ADAPTER)"

    .line 65572
    .line 65573
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65574
    .line 65575
    .line 65576
    check-cast v0, Lfkh/m;

    .line 65577
    .line 65578
    iput-object v0, p0, Lvlf/d;->J:Lfkh/m;

    .line 65579
    .line 65580
    const-string v0, "MORTISE_RECYCLER_VIEW_PAGELIST"

    .line 65581
    .line 65582
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    const-string v1, "inject(MortiseAccessIds.\u2026E_RECYCLER_VIEW_PAGELIST)"

    .line 65587
    .line 65588
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65589
    .line 65590
    .line 65591
    check-cast v0, Lbkh/d;

    .line 65592
    .line 65593
    iput-object v0, p0, Lvlf/d;->K:Lbkh/d;

    .line 65594
    .line 65595
    const-string v0, "MORTISE_ITEM_MODEL"

    .line 65596
    .line 65597
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v0

    .line 65601
    check-cast v0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 65602
    .line 65603
    iput-object v0, p0, Lvlf/d;->L:Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 65604
    .line 65605
    return-void
.end method
