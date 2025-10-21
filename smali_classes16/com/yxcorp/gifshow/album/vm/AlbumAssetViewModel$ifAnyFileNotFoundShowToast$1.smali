.class public final Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$ifAnyFileNotFoundShowToast$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->m1(Lcom/trello/rxlifecycle3/components/support/RxFragment;Ljava/util/List;ILqfk/p;)V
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
        "Ljava/lang/String;",
        ">;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $callback:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $preSelectedDataCount:I

.field public final synthetic $selectedList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfid/c;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $shouldRefreshSelectedList:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;


# direct methods
.method public constructor <init>(Ljava/util/List;Lqfk/p;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;ILkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lfid/c;",
            ">;",
            "Lqfk/p<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;",
            "Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;",
            "I",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$ifAnyFileNotFoundShowToast$1;->$selectedList:Ljava/util/List;

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$ifAnyFileNotFoundShowToast$1;->$callback:Lqfk/p;

    iput-object p3, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$ifAnyFileNotFoundShowToast$1;->this$0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    iput p4, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$ifAnyFileNotFoundShowToast$1;->$preSelectedDataCount:I

    iput-object p5, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$ifAnyFileNotFoundShowToast$1;->$shouldRefreshSelectedList:Lkotlin/jvm/internal/Ref$BooleanRef;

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
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$ifAnyFileNotFoundShowToast$1;->invoke(Ljava/util/List;)V

    .line 22020099
    .line 22020100
    .line 22020101
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 22020102
    .line 22020103
    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$ifAnyFileNotFoundShowToast$1;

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
    const-string v0, "absentFileNameList"

    .line 22085644
    .line 22085645
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085646
    .line 22085647
    .line 22085648
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 22085649
    .line 22085650
    .line 22085651
    move-result v0

    .line 22085652
    const/4 v1, 0x1

    .line 22085653
    if-nez v0, :cond_2

    .line 22085654
    .line 22085655
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$ifAnyFileNotFoundShowToast$1;->$selectedList:Ljava/util/List;

    .line 22085656
    .line 22085657
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$ifAnyFileNotFoundShowToast$1;->this$0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 22085658
    .line 22085659
    iget-object v3, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$ifAnyFileNotFoundShowToast$1;->$shouldRefreshSelectedList:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 22085660
    .line 22085661
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22085662
    .line 22085663
    .line 22085664
    move-result-object v0

    .line 22085665
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22085666
    .line 22085667
    .line 22085668
    move-result v4

    .line 22085669
    if-eqz v4, :cond_2

    .line 22085670
    .line 22085671
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085672
    .line 22085673
    .line 22085674
    move-result-object v4

    .line 22085675
    check-cast v4, Lfid/c;

    .line 22085676
    .line 22085677
    invoke-interface {v4}, Lfid/c;->getPath()Ljava/lang/String;

    .line 22085678
    .line 22085679
    .line 22085680
    move-result-object v5

    .line 22085681
    invoke-interface {p1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 22085682
    .line 22085683
    .line 22085684
    move-result v5

    .line 22085685
    if-eqz v5, :cond_1

    .line 22085686
    .line 22085687
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->p0(Lfid/c;)Z

    .line 22085688
    .line 22085689
    .line 22085690
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 22085691
    .line 22085692
    .line 22085693
    move-result-object v5

    .line 22085694
    invoke-virtual {v5}, Lfid/a;->d()Lmhd/g;

    .line 22085695
    .line 22085696
    .line 22085697
    move-result-object v5

    .line 22085698
    invoke-virtual {v5}, Lmhd/g;->d()Z

    .line 22085699
    .line 22085700
    .line 22085701
    move-result v5

    .line 22085702
    if-eqz v5, :cond_1

    .line 22085703
    .line 22085704
    new-instance v5, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    .line 22085705
    .line 22085706
    invoke-interface {v4}, Lfid/c;->getDuration()J

    .line 22085707
    .line 22085708
    .line 22085709
    move-result-wide v6

    .line 22085710
    invoke-direct {v5, v6, v7}, Lcom/yxcorp/gifshow/models/EmptyQMedia;-><init>(J)V

    .line 22085711
    .line 22085712
    .line 22085713
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R(Lfid/c;)Z

    .line 22085714
    .line 22085715
    .line 22085716
    iput-boolean v1, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 22085717
    .line 22085718
    goto :goto_0

    .line 22085719
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$ifAnyFileNotFoundShowToast$1;->$callback:Lqfk/p;

    .line 22085720
    .line 22085721
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$ifAnyFileNotFoundShowToast$1;->this$0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 22085722
    .line 22085723
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->b0()Ljava/util/List;

    .line 22085724
    .line 22085725
    .line 22085726
    move-result-object v0

    .line 22085727
    const/4 v2, 0x0

    .line 22085728
    if-eqz v0, :cond_3

    .line 22085729
    .line 22085730
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22085731
    .line 22085732
    .line 22085733
    move-result v0

    .line 22085734
    goto :goto_1

    .line 22085735
    :cond_3
    const/4 v0, 0x0

    .line 22085736
    :goto_1
    iget v3, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$ifAnyFileNotFoundShowToast$1;->$preSelectedDataCount:I

    .line 22085737
    .line 22085738
    if-ne v0, v3, :cond_4

    .line 22085739
    .line 22085740
    goto :goto_2

    .line 22085741
    :cond_4
    const/4 v1, 0x0

    .line 22085742
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22085743
    .line 22085744
    .line 22085745
    move-result-object v0

    .line 22085746
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$ifAnyFileNotFoundShowToast$1;->$shouldRefreshSelectedList:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 22085747
    .line 22085748
    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 22085749
    .line 22085750
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22085751
    .line 22085752
    .line 22085753
    move-result-object v1

    .line 22085754
    invoke-interface {p1, v0, v1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085755
    .line 22085756
    .line 22085757
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$ifAnyFileNotFoundShowToast$1;->this$0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 22085758
    .line 22085759
    iget-object p1, p1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->y:Lfek/b;

    .line 22085760
    .line 22085761
    if-eqz p1, :cond_5

    .line 22085762
    .line 22085763
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 22085764
    .line 22085765
    .line 22085766
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$ifAnyFileNotFoundShowToast$1;->this$0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 22085767
    .line 22085768
    const/4 v0, 0x0

    .line 22085769
    iput-object v0, p1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->y:Lfek/b;

    .line 22085770
    .line 22085771
    return-void
.end method
