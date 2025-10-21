.class public final Lcom/yxcorp/gifshow/album/home/AlbumFragment$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/moved/impls/widget/DragScrollContainerLayout$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/home/AlbumFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;


# direct methods
.method public constructor <init>(ZLcom/yxcorp/gifshow/album/home/AlbumFragment;)V
    .locals 0

    .line 38010880
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment$b;->a:Z

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment$b;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment$b;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment$b;->a:Z

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment$b;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 262160
    .line 262161
    const/4 v1, 0x2

    .line 262162
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->cp(I)V

    .line 262163
    .line 262164
    .line 262165
    :cond_1
    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c(F)V
    .locals 2

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment$b;

    .line 22085633
    .line 22085634
    const-string v1, "2"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment$b;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 22085644
    .line 22085645
    iget v1, v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->q0:I

    .line 22085646
    .line 22085647
    int-to-float v1, v1

    .line 22085648
    cmpl-float p1, p1, v1

    .line 22085649
    .line 22085650
    if-lez p1, :cond_4

    .line 22085651
    .line 22085652
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085653
    .line 22085654
    .line 22085655
    const-class p1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 22085656
    .line 22085657
    const-string v1, "6"

    .line 22085658
    .line 22085659
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085660
    .line 22085661
    .line 22085662
    move-result-object p1

    .line 22085663
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085664
    .line 22085665
    if-eq p1, v1, :cond_1

    .line 22085666
    .line 22085667
    check-cast p1, Ljava/lang/Boolean;

    .line 22085668
    .line 22085669
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085670
    .line 22085671
    .line 22085672
    move-result p1

    .line 22085673
    goto :goto_1

    .line 22085674
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Dc()Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;

    .line 22085675
    .line 22085676
    .line 22085677
    move-result-object p1

    .line 22085678
    if-eqz p1, :cond_2

    .line 22085679
    .line 22085680
    invoke-virtual {p1}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->s()Landroidx/fragment/app/Fragment;

    .line 22085681
    .line 22085682
    .line 22085683
    move-result-object p1

    .line 22085684
    if-eqz p1, :cond_2

    .line 22085685
    .line 22085686
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 22085687
    .line 22085688
    .line 22085689
    move-result-object p1

    .line 22085690
    if-eqz p1, :cond_2

    .line 22085691
    .line 22085692
    const v0, 0x7f090321

    .line 22085693
    .line 22085694
    .line 22085695
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22085696
    .line 22085697
    .line 22085698
    move-result-object p1

    .line 22085699
    goto :goto_0

    .line 22085700
    :cond_2
    const/4 p1, 0x0

    .line 22085701
    :goto_0
    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 22085702
    .line 22085703
    if-eqz v0, :cond_3

    .line 22085704
    .line 22085705
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 22085706
    .line 22085707
    const/4 v0, -0x1

    .line 22085708
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    .line 22085709
    .line 22085710
    .line 22085711
    move-result p1

    .line 22085712
    xor-int/lit8 p1, p1, 0x1

    .line 22085713
    .line 22085714
    goto :goto_1

    .line 22085715
    :cond_3
    const/4 p1, 0x0

    .line 22085716
    :goto_1
    if-eqz p1, :cond_4

    .line 22085717
    .line 22085718
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment$b;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 22085719
    .line 22085720
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->rl()Z

    .line 22085721
    .line 22085722
    .line 22085723
    move-result p1

    .line 22085724
    if-nez p1, :cond_4

    .line 22085725
    .line 22085726
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment$b;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 22085727
    .line 22085728
    const/4 v0, 0x3

    .line 22085729
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->cp(I)V

    .line 22085730
    .line 22085731
    .line 22085732
    :cond_4
    return-void
.end method
