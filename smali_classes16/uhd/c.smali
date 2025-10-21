.class public final synthetic Luhd/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/impl/DataManagerImpl;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/impl/DataManagerImpl;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luhd/c;->b:Lcom/yxcorp/gifshow/album/impl/DataManagerImpl;

    iput p2, p0, Luhd/c;->c:I

    iput p3, p0, Luhd/c;->d:I

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 12

    .line 22085632
    iget-object v7, p0, Luhd/c;->b:Lcom/yxcorp/gifshow/album/impl/DataManagerImpl;

    .line 22085633
    .line 22085634
    iget v8, p0, Luhd/c;->c:I

    .line 22085635
    .line 22085636
    iget v9, p0, Luhd/c;->d:I

    .line 22085637
    .line 22085638
    const-class v10, Lcom/yxcorp/gifshow/album/impl/DataManagerImpl;

    .line 22085639
    .line 22085640
    const-string v11, "13"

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
    const-class v5, Lcom/yxcorp/gifshow/album/impl/DataManagerImpl;

    .line 22085658
    .line 22085659
    const-string v6, "13"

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
    const-string v0, "emmiter"

    .line 22085676
    .line 22085677
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085678
    .line 22085679
    .line 22085680
    invoke-virtual {v7, v8}, Lcom/yxcorp/gifshow/album/impl/DataManagerImpl;->k(I)Lxhd/a0;

    .line 22085681
    .line 22085682
    .line 22085683
    move-result-object v0

    .line 22085684
    const/4 v1, 0x0

    .line 22085685
    add-int/lit8 v9, v9, -0x1

    .line 22085686
    .line 22085687
    invoke-interface {v0, v1, v9}, Lxhd/a0;->d(II)Ljava/util/List;

    .line 22085688
    .line 22085689
    .line 22085690
    move-result-object v1

    .line 22085691
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22085692
    .line 22085693
    .line 22085694
    move-result-object v1

    .line 22085695
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22085696
    .line 22085697
    .line 22085698
    move-result v2

    .line 22085699
    if-eqz v2, :cond_2

    .line 22085700
    .line 22085701
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085702
    .line 22085703
    .line 22085704
    move-result-object v2

    .line 22085705
    check-cast v2, Lfid/c;

    .line 22085706
    .line 22085707
    instance-of v3, v2, Lcom/yxcorp/gifshow/models/QMedia;

    .line 22085708
    .line 22085709
    if-eqz v3, :cond_1

    .line 22085710
    .line 22085711
    invoke-interface {p1, v2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 22085712
    .line 22085713
    .line 22085714
    goto :goto_0

    .line 22085715
    :cond_2
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 22085716
    .line 22085717
    .line 22085718
    invoke-interface {v0}, Lxhd/a0;->close()V

    .line 22085719
    .line 22085720
    .line 22085721
    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22085722
    .line 22085723
    .line 22085724
    :goto_1
    return-void
.end method
