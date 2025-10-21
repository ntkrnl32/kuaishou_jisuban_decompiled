.class public final Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$loadAllMediaListInterval$4;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->f(IILjava/lang/String;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/util/List<",
        "+",
        "Lfid/c;",
        ">;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $startTime:J

.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;J)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$loadAllMediaListInterval$4;->this$0:Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    iput-wide p2, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$loadAllMediaListInterval$4;->$startTime:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 22020096
    check-cast p1, Ljava/util/List;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$loadAllMediaListInterval$4;->invoke(Ljava/util/List;)V

    .line 22020099
    .line 22020100
    .line 22020101
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 22020102
    .line 22020103
    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lfid/c;",
            ">;)V"
        }
    .end annotation

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$loadAllMediaListInterval$4;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$loadAllMediaListInterval$4;->this$0:Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 22085644
    .line 22085645
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->w()Ljava/lang/String;

    .line 22085646
    .line 22085647
    .line 22085648
    move-result-object v0

    .line 22085649
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085650
    .line 22085651
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085652
    .line 22085653
    .line 22085654
    const-string v2, "loadAllMediaListInterval doOnNext 2, add size="

    .line 22085655
    .line 22085656
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085657
    .line 22085658
    .line 22085659
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22085660
    .line 22085661
    .line 22085662
    move-result v2

    .line 22085663
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085664
    .line 22085665
    .line 22085666
    const-string v2, " list size="

    .line 22085667
    .line 22085668
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085669
    .line 22085670
    .line 22085671
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$loadAllMediaListInterval$4;->this$0:Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 22085672
    .line 22085673
    iget-object v2, v2, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->g:Ljava/util/List;

    .line 22085674
    .line 22085675
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 22085676
    .line 22085677
    .line 22085678
    move-result v2

    .line 22085679
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085680
    .line 22085681
    .line 22085682
    const-string v2, ", thread="

    .line 22085683
    .line 22085684
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085685
    .line 22085686
    .line 22085687
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 22085688
    .line 22085689
    .line 22085690
    move-result-object v2

    .line 22085691
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085692
    .line 22085693
    .line 22085694
    const-string v2, ", cost="

    .line 22085695
    .line 22085696
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085697
    .line 22085698
    .line 22085699
    iget-wide v2, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$loadAllMediaListInterval$4;->$startTime:J

    .line 22085700
    .line 22085701
    invoke-static {v2, v3}, Ly4k/j1;->u(J)J

    .line 22085702
    .line 22085703
    .line 22085704
    move-result-wide v2

    .line 22085705
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22085706
    .line 22085707
    .line 22085708
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085709
    .line 22085710
    .line 22085711
    move-result-object v1

    .line 22085712
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085713
    .line 22085714
    .line 22085715
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$loadAllMediaListInterval$4;->this$0:Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 22085716
    .line 22085717
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->g:Ljava/util/List;

    .line 22085718
    .line 22085719
    new-instance v1, Ljava/util/ArrayList;

    .line 22085720
    .line 22085721
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22085722
    .line 22085723
    .line 22085724
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22085725
    .line 22085726
    .line 22085727
    move-result-object p1

    .line 22085728
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22085729
    .line 22085730
    .line 22085731
    move-result v2

    .line 22085732
    if-eqz v2, :cond_2

    .line 22085733
    .line 22085734
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085735
    .line 22085736
    .line 22085737
    move-result-object v2

    .line 22085738
    instance-of v3, v2, Lcom/yxcorp/gifshow/models/QMedia;

    .line 22085739
    .line 22085740
    if-eqz v3, :cond_1

    .line 22085741
    .line 22085742
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 22085743
    .line 22085744
    .line 22085745
    goto :goto_0

    .line 22085746
    :cond_2
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 22085747
    .line 22085748
    .line 22085749
    return-void
.end method
