.class public final synthetic Lxhd/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxhd/w;->b:Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    iput p2, p0, Lxhd/w;->c:I

    iput p3, p0, Lxhd/w;->d:I

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 12

    .line 22085632
    iget-object v7, p0, Lxhd/w;->b:Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 22085633
    .line 22085634
    iget v8, p0, Lxhd/w;->c:I

    .line 22085635
    .line 22085636
    iget v9, p0, Lxhd/w;->d:I

    .line 22085637
    .line 22085638
    const-class v10, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 22085639
    .line 22085640
    const-string v11, "46"

    .line 22085641
    .line 22085642
    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085643
    .line 22085644
    .line 22085645
    move-result v0

    .line 22085646
    if-eqz v0, :cond_0

    .line 22085647
    .line 22085648
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085649
    .line 22085650
    .line 22085651
    move-result-object v1

    .line 22085652
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085653
    .line 22085654
    .line 22085655
    move-result-object v2

    .line 22085656
    const/4 v4, 0x0

    .line 22085657
    const-class v5, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 22085658
    .line 22085659
    const-string v6, "46"

    .line 22085660
    .line 22085661
    move-object v0, v7

    .line 22085662
    move-object v3, p1

    .line 22085663
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085664
    .line 22085665
    .line 22085666
    move-result v0

    .line 22085667
    if-eqz v0, :cond_0

    .line 22085668
    .line 22085669
    goto :goto_1

    .line 22085670
    :cond_0
    const-string v0, "this$0"

    .line 22085671
    .line 22085672
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085673
    .line 22085674
    .line 22085675
    const-string v0, "emitter"

    .line 22085676
    .line 22085677
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085678
    .line 22085679
    .line 22085680
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->x()V

    .line 22085681
    .line 22085682
    .line 22085683
    invoke-virtual {v7, v8, v9}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->y(II)Ljava/util/List;

    .line 22085684
    .line 22085685
    .line 22085686
    move-result-object v0

    .line 22085687
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22085688
    .line 22085689
    .line 22085690
    move-result-object v1

    .line 22085691
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22085692
    .line 22085693
    .line 22085694
    move-result v2

    .line 22085695
    if-eqz v2, :cond_2

    .line 22085696
    .line 22085697
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085698
    .line 22085699
    .line 22085700
    move-result-object v2

    .line 22085701
    check-cast v2, Lcom/yxcorp/gifshow/models/QMedia;

    .line 22085702
    .line 22085703
    iget-object v3, v2, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 22085704
    .line 22085705
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22085706
    .line 22085707
    .line 22085708
    move-result v3

    .line 22085709
    if-nez v3, :cond_1

    .line 22085710
    .line 22085711
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/models/QMedia;->isImage()Z

    .line 22085712
    .line 22085713
    .line 22085714
    move-result v3

    .line 22085715
    if-eqz v3, :cond_1

    .line 22085716
    .line 22085717
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/models/QMedia;->getHasSetLivePhoto()Z

    .line 22085718
    .line 22085719
    .line 22085720
    move-result v3

    .line 22085721
    if-nez v3, :cond_1

    .line 22085722
    .line 22085723
    sget-object v3, Luhd/a;->a:Luhd/a;

    .line 22085724
    .line 22085725
    invoke-virtual {v3}, Luhd/a;->i()Lmhd/n0;

    .line 22085726
    .line 22085727
    .line 22085728
    move-result-object v3

    .line 22085729
    invoke-interface {v3, v2}, Lmhd/n0;->h7(Lcom/yxcorp/gifshow/models/QMedia;)Z

    .line 22085730
    .line 22085731
    .line 22085732
    move-result v3

    .line 22085733
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/models/QMedia;->setIsLivePhoto(Z)V

    .line 22085734
    .line 22085735
    .line 22085736
    goto :goto_0

    .line 22085737
    :cond_2
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 22085738
    .line 22085739
    .line 22085740
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 22085741
    .line 22085742
    .line 22085743
    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22085744
    .line 22085745
    .line 22085746
    :goto_1
    return-void
.end method
