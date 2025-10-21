.class public final Lwlf/w;
.super Leei/k;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public B:Lgei/f;

.field public C:Lcom/kwai/library/widget/refresh/RefreshLayout;

.field public D:Ljava/lang/Object;

.field public E:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Ljava/lang/String;

.field public final y:Ljava/lang/String;

.field public z:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lwlf/w;-><init>(Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34013184
    invoke-direct {p0}, Leei/k;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lwlf/w;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    iput-object p1, p0, Lwlf/w;->x:Ljava/lang/String;

    .line 34013199
    .line 34013200
    iput-object p2, p0, Lwlf/w;->y:Ljava/lang/String;

    .line 34013201
    .line 34013202
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 0

    .line 67960832
    const/4 p1, 0x0

    .line 67960833
    invoke-direct {p0, p1, p1}, Lwlf/w;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 67960834
    .line 67960835
    .line 67960836
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lwlf/w;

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
    const-string v0, "MORTISE_RECYCLER_VIEW_TIP_HELPER"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lydi/t;

    .line 65554
    .line 65555
    iput-object v0, p0, Leei/k;->u:Lydi/t;

    .line 65556
    .line 65557
    const-string v0, "MORTISE_RECYCLER_VIEW_PAGELIST"

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lqvh/i;

    .line 65564
    .line 65565
    iput-object v0, p0, Leei/k;->t:Lqvh/i;

    .line 65566
    .line 65567
    const-string v0, "MORTISE_RECYCLER_VIEW"

    .line 65568
    .line 65569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    const-string v1, "inject(MortiseAccessIds.MORTISE_RECYCLER_VIEW)"

    .line 65574
    .line 65575
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65576
    .line 65577
    .line 65578
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 65579
    .line 65580
    iput-object v0, p0, Lwlf/w;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 65581
    .line 65582
    const-string v0, "FRAGMENT"

    .line 65583
    .line 65584
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    const-string v1, "inject(MortiseAccessIds.MORTISE_FRAGMENT)"

    .line 65589
    .line 65590
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65591
    .line 65592
    .line 65593
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65594
    .line 65595
    iput-object v0, p0, Lwlf/w;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65596
    .line 65597
    const-string v0, "MORTISE_RECYCLER_VIEW_HEADER_FOOTER_ADAPTER"

    .line 65598
    .line 65599
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v0

    .line 65603
    const-string v1, "inject(MortiseAccessIds.\u2026EW_HEADER_FOOTER_ADAPTER)"

    .line 65604
    .line 65605
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65606
    .line 65607
    .line 65608
    check-cast v0, Lgei/f;

    .line 65609
    .line 65610
    iput-object v0, p0, Lwlf/w;->B:Lgei/f;

    .line 65611
    .line 65612
    const-string v0, "MORTISE_RECYCLER_VIEW_REFRESH_LAYOUT"

    .line 65613
    .line 65614
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65615
    .line 65616
    .line 65617
    move-result-object v0

    .line 65618
    const-string v1, "inject(MortiseAccessIds.\u2026CLER_VIEW_REFRESH_LAYOUT)"

    .line 65619
    .line 65620
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65621
    .line 65622
    .line 65623
    check-cast v0, Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 65624
    .line 65625
    iput-object v0, p0, Lwlf/w;->C:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 65626
    .line 65627
    const-string v0, "MORTISE_BIZ_CONTEXT"

    .line 65628
    .line 65629
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65630
    .line 65631
    .line 65632
    move-result-object v0

    .line 65633
    check-cast v0, Ljava/util/Map;

    .line 65634
    .line 65635
    iput-object v0, p0, Lwlf/w;->E:Ljava/util/Map;

    .line 65636
    .line 65637
    return-void
.end method

.method public xe()V
    .locals 5

    .line 65536
    const-class v0, Lwlf/w;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    invoke-super {p0}, Leei/k;->xe()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lwlf/w;->E:Ljava/util/Map;

    .line 65551
    .line 65552
    const/4 v1, 0x0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    const-string v2, "FOLLOW_FILTER_STATE"

    .line 65556
    .line 65557
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    goto :goto_0

    .line 65562
    :cond_1
    move-object v0, v1

    .line 65563
    :goto_0
    iput-object v0, p0, Lwlf/w;->D:Ljava/lang/Object;

    .line 65564
    .line 65565
    iget-object v2, p0, Leei/k;->u:Lydi/t;

    .line 65566
    .line 65567
    instance-of v3, v2, Lulf/f;

    .line 65568
    .line 65569
    if-eqz v3, :cond_2

    .line 65570
    .line 65571
    move-object v3, v2

    .line 65572
    check-cast v3, Lulf/f;

    .line 65573
    .line 65574
    goto :goto_1

    .line 65575
    :cond_2
    move-object v3, v1

    .line 65576
    :goto_1
    if-nez v3, :cond_3

    .line 65577
    .line 65578
    goto :goto_2

    .line 65579
    :cond_3
    iget-object v4, p0, Lwlf/w;->x:Ljava/lang/String;

    .line 65580
    .line 65581
    iput-object v4, v3, Lulf/f;->y:Ljava/lang/String;

    .line 65582
    .line 65583
    :goto_2
    instance-of v3, v2, Lulf/f;

    .line 65584
    .line 65585
    if-eqz v3, :cond_4

    .line 65586
    .line 65587
    move-object v3, v2

    .line 65588
    check-cast v3, Lulf/f;

    .line 65589
    .line 65590
    goto :goto_3

    .line 65591
    :cond_4
    move-object v3, v1

    .line 65592
    :goto_3
    if-nez v3, :cond_5

    .line 65593
    .line 65594
    goto :goto_4

    .line 65595
    :cond_5
    iget-object v4, p0, Lwlf/w;->y:Ljava/lang/String;

    .line 65596
    .line 65597
    iput-object v4, v3, Lulf/f;->z:Ljava/lang/String;

    .line 65598
    .line 65599
    :goto_4
    instance-of v3, v2, Lulf/f;

    .line 65600
    .line 65601
    if-eqz v3, :cond_6

    .line 65602
    .line 65603
    move-object v1, v2

    .line 65604
    check-cast v1, Lulf/f;

    .line 65605
    .line 65606
    :cond_6
    if-nez v1, :cond_7

    .line 65607
    .line 65608
    goto :goto_5

    .line 65609
    :cond_7
    iput-object v0, v1, Lulf/f;->A:Ljava/lang/Object;

    .line 65610
    .line 65611
    :goto_5
    return-void
.end method
