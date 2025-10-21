.class public final synthetic Lphd/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/home/AlbumFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lphd/c0;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    .line 22085632
    iget-object v0, p0, Lphd/c0;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 22085633
    .line 22085634
    check-cast p1, Ljava/lang/Boolean;

    .line 22085635
    .line 22085636
    sget-object v1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->s0:Lcom/yxcorp/gifshow/album/home/AlbumFragment$a;

    .line 22085637
    .line 22085638
    const-class v1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 22085639
    .line 22085640
    const/4 v2, 0x0

    .line 22085641
    const-string v3, "137"

    .line 22085642
    .line 22085643
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085644
    .line 22085645
    .line 22085646
    move-result v1

    .line 22085647
    if-eqz v1, :cond_0

    .line 22085648
    .line 22085649
    goto :goto_3

    .line 22085650
    :cond_0
    const-string v1, "this$0"

    .line 22085651
    .line 22085652
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085653
    .line 22085654
    .line 22085655
    const-string v1, "granted"

    .line 22085656
    .line 22085657
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085658
    .line 22085659
    .line 22085660
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085661
    .line 22085662
    .line 22085663
    move-result p1

    .line 22085664
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085665
    .line 22085666
    .line 22085667
    const-class v1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 22085668
    .line 22085669
    const-string v4, "40"

    .line 22085670
    .line 22085671
    invoke-static {v1, v4, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22085672
    .line 22085673
    .line 22085674
    move-result v1

    .line 22085675
    if-eqz v1, :cond_1

    .line 22085676
    .line 22085677
    goto :goto_2

    .line 22085678
    :cond_1
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->l0:Z

    .line 22085679
    .line 22085680
    if-eqz v1, :cond_2

    .line 22085681
    .line 22085682
    goto :goto_2

    .line 22085683
    :cond_2
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->l0:Z

    .line 22085684
    .line 22085685
    const/4 v1, 0x0

    .line 22085686
    if-eqz p1, :cond_5

    .line 22085687
    .line 22085688
    iget-object p1, v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->C:Lmhd/k;

    .line 22085689
    .line 22085690
    if-nez p1, :cond_3

    .line 22085691
    .line 22085692
    const-string p1, "mAlbumUIOptions"

    .line 22085693
    .line 22085694
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085695
    .line 22085696
    .line 22085697
    goto :goto_0

    .line 22085698
    :cond_3
    move-object v2, p1

    .line 22085699
    :goto_0
    invoke-virtual {v2}, Lmhd/k;->z()Z

    .line 22085700
    .line 22085701
    .line 22085702
    move-result p1

    .line 22085703
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->a0:Z

    .line 22085704
    .line 22085705
    iget-object p1, v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->s:Landroid/widget/ImageView;

    .line 22085706
    .line 22085707
    if-nez p1, :cond_4

    .line 22085708
    .line 22085709
    goto :goto_2

    .line 22085710
    :cond_4
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22085711
    .line 22085712
    .line 22085713
    goto :goto_2

    .line 22085714
    :cond_5
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->a0:Z

    .line 22085715
    .line 22085716
    iget-object p1, v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->s:Landroid/widget/ImageView;

    .line 22085717
    .line 22085718
    if-nez p1, :cond_6

    .line 22085719
    .line 22085720
    goto :goto_1

    .line 22085721
    :cond_6
    const/16 v1, 0x8

    .line 22085722
    .line 22085723
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22085724
    .line 22085725
    .line 22085726
    :goto_1
    const/4 p1, 0x1

    .line 22085727
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->zo(Z)V

    .line 22085728
    .line 22085729
    .line 22085730
    :goto_2
    const-class p1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 22085731
    .line 22085732
    invoke-static {p1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22085733
    .line 22085734
    .line 22085735
    :goto_3
    return-void
.end method
