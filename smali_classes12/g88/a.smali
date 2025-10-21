.class public final Lg88/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:F

.field public final B:I

.field public t:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

.field public u:Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;

.field public v:I

.field public w:Lu78/h;

.field public x:Ls78/d;

.field public y:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lg88/a;

    .line 131076
    .line 131077
    const-string v1, "10"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const v0, 0x3faaaaab

    .line 131087
    .line 131088
    .line 131089
    iput v0, p0, Lg88/a;->A:F

    .line 131090
    .line 131091
    const/4 v0, 0x4

    .line 131092
    iput v0, p0, Lg88/a;->B:I

    .line 131093
    .line 131094
    return-void
.end method

.method public static final synthetic Je(Lg88/a;)Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;
    .locals 1

    .line 17104896
    iget-object p0, p0, Lg88/a;->t:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 17104897
    .line 17104898
    if-nez p0, :cond_0

    .line 17104899
    .line 17104900
    const-string v0, "recyclerView"

    .line 17104901
    .line 17104902
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17104903
    .line 17104904
    .line 17104905
    :cond_0
    return-object p0
.end method


# virtual methods
.method public final Ke()I
    .locals 2

    .line 131072
    const-class v0, Lg88/a;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    const v0, 0x7f0608e0

    .line 131092
    .line 131093
    .line 131094
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 131095
    .line 131096
    .line 131097
    move-result v0

    .line 131098
    invoke-static {v0}, Ln88/k;->b(I)F

    .line 131099
    .line 131100
    .line 131101
    move-result v0

    .line 131102
    iget v1, p0, Lg88/a;->z:I

    .line 131103
    .line 131104
    invoke-static {v1}, Ln88/k;->b(I)F

    .line 131105
    .line 131106
    .line 131107
    move-result v1

    .line 131108
    invoke-static {v0, v1}, Ln88/k;->a(FF)I

    .line 131109
    .line 131110
    .line 131111
    move-result v0

    .line 131112
    return v0
.end method

.method public final Le()I
    .locals 2

    .line 131072
    const-class v0, Lg88/a;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    const v0, 0x7f06094a

    .line 131092
    .line 131093
    .line 131094
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 131095
    .line 131096
    .line 131097
    move-result v0

    .line 131098
    return v0
.end method

.method public be()V
    .locals 2

    .line 1048576
    const-class v0, Lg88/a;

    .line 1048577
    .line 1048578
    const-string v1, "4"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    const-string v0, "EMOTION_PAGE_MODEL"

    .line 1048588
    .line 1048589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    const-string v1, "inject(EmotionAccessIds.EMOTION_PAGE_MODEL)"

    .line 1048594
    .line 1048595
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048596
    .line 1048597
    .line 1048598
    check-cast v0, Lu78/h;

    .line 1048599
    .line 1048600
    iput-object v0, p0, Lg88/a;->w:Lu78/h;

    .line 1048601
    .line 1048602
    const-string v0, "EMOTION_INTERACT_CALLBACK"

    .line 1048603
    .line 1048604
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v0

    .line 1048608
    check-cast v0, Ls78/d;

    .line 1048609
    .line 1048610
    iput-object v0, p0, Lg88/a;->x:Ls78/d;

    .line 1048611
    .line 1048612
    const-string v0, "EMOTION_PANEL_CONFIG"

    .line 1048613
    .line 1048614
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-object v0

    .line 1048618
    const-string v1, "inject(EmotionAccessIds.EMOTION_PANEL_CONFIG)"

    .line 1048619
    .line 1048620
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048621
    .line 1048622
    .line 1048623
    check-cast v0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 1048624
    .line 1048625
    iput-object v0, p0, Lg88/a;->y:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 1048626
    .line 1048627
    const-string v0, "EMOTION_PANEL_WIDTH"

    .line 1048628
    .line 1048629
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v0

    .line 1048633
    const-string v1, "inject(EmotionAccessIds.EMOTION_PANEL_WIDTH)"

    .line 1048634
    .line 1048635
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048636
    .line 1048637
    .line 1048638
    check-cast v0, Ljava/lang/Number;

    .line 1048639
    .line 1048640
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1048641
    .line 1048642
    .line 1048643
    move-result v0

    .line 1048644
    iput v0, p0, Lg88/a;->z:I

    .line 1048645
    .line 1048646
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17104896
    const-class v0, Lg88/a;

    .line 17104897
    .line 17104898
    const-string v1, "5"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const v0, 0x7f091868

    .line 17104908
    .line 17104909
    .line 17104910
    invoke-static {p1, v0}, Ln88/b0;->c(Landroid/view/View;I)Landroid/view/View;

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-object p1

    .line 17104914
    const-string v0, "ViewBindUtils.bindWidget\u2026View, R.id.recycler_view)"

    .line 17104915
    .line 17104916
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104917
    .line 17104918
    .line 17104919
    check-cast p1, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 17104920
    .line 17104921
    iput-object p1, p0, Lg88/a;->t:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 17104922
    .line 17104923
    return-void
.end method

.method public ze()V
    .locals 2

    .line 131072
    const-class v0, Lg88/a;

    .line 131073
    .line 131074
    const-string v1, "6"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lg88/a;->t:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 131084
    .line 131085
    if-nez v0, :cond_1

    .line 131086
    .line 131087
    const-string v1, "recyclerView"

    .line 131088
    .line 131089
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131090
    .line 131091
    .line 131092
    :cond_1
    new-instance v1, Lg88/a$a;

    .line 131093
    .line 131094
    invoke-direct {v1, p0}, Lg88/a$a;-><init>(Lg88/a;)V

    .line 131095
    .line 131096
    .line 131097
    invoke-virtual {v0, v1}, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;->setOnLongClickPreviewListener(Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView$c;)V

    .line 131098
    .line 131099
    .line 131100
    return-void
.end method
