.class public final synthetic Lxhd/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxhd/u;->b:Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 7

    .line 22085632
    iget-object v0, p0, Lxhd/u;->b:Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 22085633
    .line 22085634
    const-class v1, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 22085635
    .line 22085636
    const/4 v2, 0x0

    .line 22085637
    const-string v3, "53"

    .line 22085638
    .line 22085639
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085640
    .line 22085641
    .line 22085642
    move-result v2

    .line 22085643
    if-eqz v2, :cond_0

    .line 22085644
    .line 22085645
    goto :goto_2

    .line 22085646
    :cond_0
    const-string v2, "this$0"

    .line 22085647
    .line 22085648
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085649
    .line 22085650
    .line 22085651
    const-string v2, "emitter"

    .line 22085652
    .line 22085653
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085654
    .line 22085655
    .line 22085656
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->A()Ljava/util/List;

    .line 22085657
    .line 22085658
    .line 22085659
    move-result-object v2

    .line 22085660
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->w()Ljava/lang/String;

    .line 22085661
    .line 22085662
    .line 22085663
    move-result-object v4

    .line 22085664
    new-instance v5, Ljava/lang/StringBuilder;

    .line 22085665
    .line 22085666
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085667
    .line 22085668
    .line 22085669
    const-string v6, "loadAlbumFolderList size="

    .line 22085670
    .line 22085671
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085672
    .line 22085673
    .line 22085674
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 22085675
    .line 22085676
    .line 22085677
    move-result v6

    .line 22085678
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085679
    .line 22085680
    .line 22085681
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085682
    .line 22085683
    .line 22085684
    move-result-object v5

    .line 22085685
    invoke-static {v4, v5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085686
    .line 22085687
    .line 22085688
    const-string v4, "21"

    .line 22085689
    .line 22085690
    invoke-static {v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085691
    .line 22085692
    .line 22085693
    move-result-object v4

    .line 22085694
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 22085695
    .line 22085696
    if-eq v4, v5, :cond_1

    .line 22085697
    .line 22085698
    check-cast v4, Ljava/lang/Boolean;

    .line 22085699
    .line 22085700
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085701
    .line 22085702
    .line 22085703
    move-result v4

    .line 22085704
    goto :goto_0

    .line 22085705
    :cond_1
    sget-object v4, Lxhd/j0;->a:Lxhd/j0;

    .line 22085706
    .line 22085707
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085708
    .line 22085709
    .line 22085710
    sget-boolean v4, Lxhd/j0;->j:Z

    .line 22085711
    .line 22085712
    :goto_0
    if-eqz v4, :cond_2

    .line 22085713
    .line 22085714
    invoke-interface {p1, v2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 22085715
    .line 22085716
    .line 22085717
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 22085718
    .line 22085719
    .line 22085720
    goto :goto_1

    .line 22085721
    :cond_2
    invoke-interface {p1, v2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 22085722
    .line 22085723
    .line 22085724
    iput-object p1, v0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->j:Leek/g;

    .line 22085725
    .line 22085726
    :goto_1
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22085727
    .line 22085728
    .line 22085729
    :goto_2
    return-void
.end method
