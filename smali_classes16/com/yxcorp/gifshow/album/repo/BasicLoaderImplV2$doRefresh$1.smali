.class public final Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$doRefresh$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->s(Z)V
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
.field public final synthetic $firstPage:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$doRefresh$1;->this$0:Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$doRefresh$1;->$firstPage:Lkotlin/jvm/internal/Ref$BooleanRef;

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
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$doRefresh$1;->invoke(Ljava/util/List;)V

    .line 22020099
    .line 22020100
    .line 22020101
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 22020102
    .line 22020103
    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 5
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
    const-class v0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$doRefresh$1;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$doRefresh$1;->this$0:Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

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
    const-string v2, "refresh doOnNext\uff0csize="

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
    const-string v2, ", thread="

    .line 22085667
    .line 22085668
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085669
    .line 22085670
    .line 22085671
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 22085672
    .line 22085673
    .line 22085674
    move-result-object v2

    .line 22085675
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085676
    .line 22085677
    .line 22085678
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085679
    .line 22085680
    .line 22085681
    move-result-object v1

    .line 22085682
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085683
    .line 22085684
    .line 22085685
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$doRefresh$1;->this$0:Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 22085686
    .line 22085687
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->f:Ljava/util/Set;

    .line 22085688
    .line 22085689
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$doRefresh$1;->$firstPage:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 22085690
    .line 22085691
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22085692
    .line 22085693
    .line 22085694
    move-result-object v0

    .line 22085695
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22085696
    .line 22085697
    .line 22085698
    move-result v2

    .line 22085699
    if-eqz v2, :cond_1

    .line 22085700
    .line 22085701
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085702
    .line 22085703
    .line 22085704
    move-result-object v2

    .line 22085705
    check-cast v2, Lxhd/a0$a;

    .line 22085706
    .line 22085707
    iget-boolean v3, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 22085708
    .line 22085709
    const-string v4, "list"

    .line 22085710
    .line 22085711
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085712
    .line 22085713
    .line 22085714
    invoke-interface {v2, v3, p1}, Lxhd/a0$a;->b(ZLjava/util/List;)V

    .line 22085715
    .line 22085716
    .line 22085717
    goto :goto_0

    .line 22085718
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$doRefresh$1;->$firstPage:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 22085719
    .line 22085720
    const/4 v0, 0x0

    .line 22085721
    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 22085722
    .line 22085723
    return-void
.end method
