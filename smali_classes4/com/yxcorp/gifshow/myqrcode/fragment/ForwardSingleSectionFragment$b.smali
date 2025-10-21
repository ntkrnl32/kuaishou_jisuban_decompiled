.class public final Lcom/yxcorp/gifshow/myqrcode/fragment/ForwardSingleSectionFragment$b;
.super Lcom/yxcorp/gifshow/share/widget/d0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/myqrcode/fragment/ForwardSingleSectionFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final h:Landroidx/recyclerview/widget/RecyclerView$n;

.field public final synthetic i:Lcom/yxcorp/gifshow/myqrcode/fragment/ForwardSingleSectionFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/myqrcode/fragment/ForwardSingleSectionFragment;Landroidx/recyclerview/widget/RecyclerView$n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$n;",
            ")V"
        }
    .end annotation

    .line 33619968
    iput-object p1, p0, Lcom/yxcorp/gifshow/myqrcode/fragment/ForwardSingleSectionFragment$b;->i:Lcom/yxcorp/gifshow/myqrcode/fragment/ForwardSingleSectionFragment;

    .line 33619969
    .line 33619970
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/share/widget/d0;-><init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;)V

    .line 33619971
    .line 33619972
    .line 33619973
    iput-object p2, p0, Lcom/yxcorp/gifshow/myqrcode/fragment/ForwardSingleSectionFragment$b;->h:Landroidx/recyclerview/widget/RecyclerView$n;

    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public i(Ljjb/k0;Landroid/view/View;IILcom/kwai/sharelib/model/ShareInitResponse$ThemeAreaElement;)Z
    .locals 4

    .line 84803584
    const-class v0, Lcom/yxcorp/gifshow/myqrcode/fragment/ForwardSingleSectionFragment$b;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    if-eqz v1, :cond_0

    .line 84803591
    .line 84803592
    const/4 v1, 0x5

    .line 84803593
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v2, 0x0

    .line 84803596
    aput-object p1, v1, v2

    .line 84803597
    .line 84803598
    const/4 v2, 0x1

    .line 84803599
    aput-object p2, v1, v2

    .line 84803600
    .line 84803601
    const/4 v2, 0x2

    .line 84803602
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803603
    .line 84803604
    .line 84803605
    move-result-object v3

    .line 84803606
    aput-object v3, v1, v2

    .line 84803607
    .line 84803608
    const/4 v2, 0x3

    .line 84803609
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803610
    .line 84803611
    .line 84803612
    move-result-object v3

    .line 84803613
    aput-object v3, v1, v2

    .line 84803614
    .line 84803615
    const/4 v2, 0x4

    .line 84803616
    aput-object p5, v1, v2

    .line 84803617
    .line 84803618
    const-string v2, "1"

    .line 84803619
    .line 84803620
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84803621
    .line 84803622
    .line 84803623
    move-result-object v0

    .line 84803624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84803625
    .line 84803626
    if-eq v0, v1, :cond_0

    .line 84803627
    .line 84803628
    check-cast v0, Ljava/lang/Boolean;

    .line 84803629
    .line 84803630
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84803631
    .line 84803632
    .line 84803633
    move-result p1

    .line 84803634
    return p1

    .line 84803635
    :cond_0
    const-string v0, "bundle"

    .line 84803636
    .line 84803637
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803638
    .line 84803639
    .line 84803640
    const-string v0, "v"

    .line 84803641
    .line 84803642
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803643
    .line 84803644
    .line 84803645
    iget-object v0, p0, Lcom/yxcorp/gifshow/myqrcode/fragment/ForwardSingleSectionFragment$b;->h:Landroidx/recyclerview/widget/RecyclerView$n;

    .line 84803646
    .line 84803647
    if-eqz v0, :cond_1

    .line 84803648
    .line 84803649
    const v0, 0x7f091865

    .line 84803650
    .line 84803651
    .line 84803652
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84803653
    .line 84803654
    .line 84803655
    move-result-object v0

    .line 84803656
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 84803657
    .line 84803658
    if-eqz v0, :cond_1

    .line 84803659
    .line 84803660
    iget-object v1, p0, Lcom/yxcorp/gifshow/myqrcode/fragment/ForwardSingleSectionFragment$b;->h:Landroidx/recyclerview/widget/RecyclerView$n;

    .line 84803661
    .line 84803662
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 84803663
    .line 84803664
    .line 84803665
    :cond_1
    invoke-super/range {p0 .. p5}, Lcom/yxcorp/gifshow/share/widget/d0;->i(Ljjb/k0;Landroid/view/View;IILcom/kwai/sharelib/model/ShareInitResponse$ThemeAreaElement;)Z

    .line 84803666
    .line 84803667
    .line 84803668
    move-result p1

    .line 84803669
    return p1
.end method
