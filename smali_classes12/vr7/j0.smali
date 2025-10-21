.class public Lvr7/j0;
.super Lvr7/o;
.source "kSourceFile"


# instance fields
.field public x:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

.field public y:Z

.field public final z:Landroidx/recyclerview/widget/RecyclerView$i;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 17104896
    invoke-direct {p0, p1}, Lvr7/o;-><init>(Landroid/view/View;)V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lvr7/j0;

    .line 17104900
    .line 17104901
    const-string v1, "3"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result p1

    .line 17104907
    if-eqz p1, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    new-instance p1, Lvr7/j0$a;

    .line 17104911
    .line 17104912
    invoke-direct {p1, p0}, Lvr7/j0$a;-><init>(Lvr7/j0;)V

    .line 17104913
    .line 17104914
    .line 17104915
    iput-object p1, p0, Lvr7/j0;->z:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 17104916
    .line 17104917
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 17170432
    invoke-direct {p0, p1}, Lvr7/o;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lvr7/j0;

    .line 17170436
    .line 17170437
    const-string v1, "2"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result p1

    .line 17170443
    if-eqz p1, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    new-instance p1, Lvr7/j0$a;

    .line 17170447
    .line 17170448
    invoke-direct {p1, p0}, Lvr7/j0$a;-><init>(Lvr7/j0;)V

    .line 17170449
    .line 17170450
    .line 17170451
    iput-object p1, p0, Lvr7/j0;->z:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 17170452
    .line 17170453
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 0

    .line 33816576
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 33816577
    .line 33816578
    .line 33816579
    move-result-object p1

    .line 33816580
    invoke-direct {p0, p1, p2}, Lvr7/o;-><init>(Landroid/view/View;I)V

    .line 33816581
    .line 33816582
    .line 33816583
    new-instance p1, Lvr7/j0$a;

    .line 33816584
    .line 33816585
    invoke-direct {p1, p0}, Lvr7/j0$a;-><init>(Lvr7/j0;)V

    .line 33816586
    .line 33816587
    .line 33816588
    iput-object p1, p0, Lvr7/j0;->z:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 33816589
    .line 33816590
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 131072
    const-class v0, Lvr7/j0;

    .line 131073
    .line 131074
    const-string v1, "5"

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
    invoke-super {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/f;->Ce()V

    .line 131084
    .line 131085
    .line 131086
    iget-boolean v0, p0, Lvr7/j0;->y:Z

    .line 131087
    .line 131088
    if-eqz v0, :cond_1

    .line 131089
    .line 131090
    const/4 v0, 0x0

    .line 131091
    iput-boolean v0, p0, Lvr7/j0;->y:Z

    .line 131092
    .line 131093
    iget-object v0, p0, Lvr7/j0;->x:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 131094
    .line 131095
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    iget-object v1, p0, Lvr7/j0;->z:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 131100
    .line 131101
    invoke-virtual {v0, v1}, Lgei/f;->z1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 131102
    .line 131103
    .line 131104
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 131072
    const-class v0, Lvr7/j0;

    .line 131073
    .line 131074
    const-string v1, "1"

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
    invoke-super {p0}, Lvr7/o;->be()V

    .line 131084
    .line 131085
    .line 131086
    const-string v0, "FRAGMENT"

    .line 131087
    .line 131088
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131089
    .line 131090
    .line 131091
    move-result-object v0

    .line 131092
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 131093
    .line 131094
    iput-object v0, p0, Lvr7/j0;->x:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 131095
    .line 131096
    return-void
.end method

.method public xe()V
    .locals 2

    .line 131072
    const-class v0, Lvr7/j0;

    .line 131073
    .line 131074
    const-string v1, "4"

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
    invoke-super {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/f;->xe()V

    .line 131084
    .line 131085
    .line 131086
    iget-boolean v0, p0, Lvr7/j0;->y:Z

    .line 131087
    .line 131088
    if-nez v0, :cond_1

    .line 131089
    .line 131090
    const/4 v0, 0x1

    .line 131091
    iput-boolean v0, p0, Lvr7/j0;->y:Z

    .line 131092
    .line 131093
    iget-object v0, p0, Lvr7/j0;->x:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 131094
    .line 131095
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    iget-object v1, p0, Lvr7/j0;->z:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 131100
    .line 131101
    invoke-virtual {v0, v1}, Lgei/f;->w1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 131102
    .line 131103
    .line 131104
    :cond_1
    return-void
.end method
