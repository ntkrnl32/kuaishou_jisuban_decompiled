.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic$CleanInvisibleOldestMessageStrategy$cleanup$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic$CleanInvisibleOldestMessageStrategy;->a(Lkv9/b;Lfw9/a;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lay9/a;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $adapter:Lfw9/a;

.field public final synthetic $commentsView:Lkv9/b;

.field public final synthetic $resizedCapacity:I

.field public final synthetic this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic$CleanInvisibleOldestMessageStrategy;


# direct methods
.method public constructor <init>(Lfw9/a;ILcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic$CleanInvisibleOldestMessageStrategy;Lkv9/b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic$CleanInvisibleOldestMessageStrategy$cleanup$1;->$adapter:Lfw9/a;

    iput p2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic$CleanInvisibleOldestMessageStrategy$cleanup$1;->$resizedCapacity:I

    iput-object p3, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic$CleanInvisibleOldestMessageStrategy$cleanup$1;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic$CleanInvisibleOldestMessageStrategy;

    iput-object p4, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic$CleanInvisibleOldestMessageStrategy$cleanup$1;->$commentsView:Lkv9/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lay9/a;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic$CleanInvisibleOldestMessageStrategy$cleanup$1;->invoke(Lay9/a;)V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612230
    .line 18612231
    return-object p1
.end method

.method public final invoke(Lay9/a;)V
    .locals 12

    .line 17432576
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic$CleanInvisibleOldestMessageStrategy$cleanup$1;

    .line 17432577
    .line 17432578
    const-string v1, "1"

    .line 17432579
    .line 17432580
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17432581
    .line 17432582
    .line 17432583
    move-result v0

    .line 17432584
    if-eqz v0, :cond_0

    .line 17432585
    .line 17432586
    return-void

    .line 17432587
    :cond_0
    const-string v0, "$this$runWithLog"

    .line 17432588
    .line 17432589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432590
    .line 17432591
    .line 17432592
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic$CleanInvisibleOldestMessageStrategy$cleanup$1;->$adapter:Lfw9/a;

    .line 17432593
    .line 17432594
    invoke-interface {v0}, Lfw9/a;->getItemCount()I

    .line 17432595
    .line 17432596
    .line 17432597
    move-result v0

    .line 17432598
    iget v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic$CleanInvisibleOldestMessageStrategy$cleanup$1;->$resizedCapacity:I

    .line 17432599
    .line 17432600
    sub-int/2addr v0, v1

    .line 17432601
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic$CleanInvisibleOldestMessageStrategy$cleanup$1;->$adapter:Lfw9/a;

    .line 17432602
    .line 17432603
    invoke-interface {v1}, Lfw9/a;->getItemCount()I

    .line 17432604
    .line 17432605
    .line 17432606
    move-result v1

    .line 17432607
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17432608
    .line 17432609
    .line 17432610
    move-result-object v1

    .line 17432611
    const-string v2, "itemCount"

    .line 17432612
    .line 17432613
    invoke-virtual {p1, v2, v1}, Lay9/a;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17432614
    .line 17432615
    .line 17432616
    iget v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic$CleanInvisibleOldestMessageStrategy$cleanup$1;->$resizedCapacity:I

    .line 17432617
    .line 17432618
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17432619
    .line 17432620
    .line 17432621
    move-result-object v1

    .line 17432622
    const-string v2, "resizedCapacity"

    .line 17432623
    .line 17432624
    invoke-virtual {p1, v2, v1}, Lay9/a;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17432625
    .line 17432626
    .line 17432627
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic$CleanInvisibleOldestMessageStrategy$cleanup$1;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic$CleanInvisibleOldestMessageStrategy;

    .line 17432628
    .line 17432629
    iget v1, v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic$CleanInvisibleOldestMessageStrategy;->a:I

    .line 17432630
    .line 17432631
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17432632
    .line 17432633
    .line 17432634
    move-result-object v1

    .line 17432635
    const-string v2, "safeCount"

    .line 17432636
    .line 17432637
    invoke-virtual {p1, v2, v1}, Lay9/a;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17432638
    .line 17432639
    .line 17432640
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17432641
    .line 17432642
    .line 17432643
    move-result-object v1

    .line 17432644
    const-string v2, "itemsToRemove"

    .line 17432645
    .line 17432646
    invoke-virtual {p1, v2, v1}, Lay9/a;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17432647
    .line 17432648
    .line 17432649
    if-gtz v0, :cond_1

    .line 17432650
    .line 17432651
    const-string v0, "no need cleanup"

    .line 17432652
    .line 17432653
    invoke-virtual {p1, v0}, Lay9/a;->a(Ljava/lang/Object;)V

    .line 17432654
    .line 17432655
    .line 17432656
    return-void

    .line 17432657
    :cond_1
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic$CleanInvisibleOldestMessageStrategy$cleanup$1;->$commentsView:Lkv9/b;

    .line 17432658
    .line 17432659
    invoke-interface {v1}, Lkv9/b;->c()I

    .line 17432660
    .line 17432661
    .line 17432662
    move-result v1

    .line 17432663
    iget-object v2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic$CleanInvisibleOldestMessageStrategy$cleanup$1;->$commentsView:Lkv9/b;

    .line 17432664
    .line 17432665
    invoke-interface {v2, v1}, Lkv9/b;->i9(I)I

    .line 17432666
    .line 17432667
    .line 17432668
    move-result v2

    .line 17432669
    iget-object v3, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic$CleanInvisibleOldestMessageStrategy$cleanup$1;->$commentsView:Lkv9/b;

    .line 17432670
    .line 17432671
    invoke-interface {v3}, Lkv9/b;->a()I

    .line 17432672
    .line 17432673
    .line 17432674
    move-result v3

    .line 17432675
    new-instance v4, Lagk/l;

    .line 17432676
    .line 17432677
    invoke-direct {v4, v1, v3}, Lagk/l;-><init>(II)V

    .line 17432678
    .line 17432679
    .line 17432680
    const-string v5, "visibleRegion"

    .line 17432681
    .line 17432682
    invoke-virtual {p1, v5, v4}, Lay9/a;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17432683
    .line 17432684
    .line 17432685
    iget-object v4, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic$CleanInvisibleOldestMessageStrategy$cleanup$1;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic$CleanInvisibleOldestMessageStrategy;

    .line 17432686
    .line 17432687
    iget v4, v4, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic$CleanInvisibleOldestMessageStrategy;->a:I

    .line 17432688
    .line 17432689
    sub-int v4, v1, v4

    .line 17432690
    .line 17432691
    const/4 v5, 0x0

    .line 17432692
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 17432693
    .line 17432694
    .line 17432695
    move-result v4

    .line 17432696
    iget-object v6, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic$CleanInvisibleOldestMessageStrategy$cleanup$1;->$adapter:Lfw9/a;

    .line 17432697
    .line 17432698
    invoke-interface {v6}, Lfw9/a;->getItemCount()I

    .line 17432699
    .line 17432700
    .line 17432701
    move-result v6

    .line 17432702
    const/4 v7, 0x1

    .line 17432703
    sub-int/2addr v6, v7

    .line 17432704
    iget-object v8, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic$CleanInvisibleOldestMessageStrategy$cleanup$1;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic$CleanInvisibleOldestMessageStrategy;

    .line 17432705
    .line 17432706
    iget v8, v8, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic$CleanInvisibleOldestMessageStrategy;->a:I

    .line 17432707
    .line 17432708
    add-int/2addr v3, v8

    .line 17432709
    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    .line 17432710
    .line 17432711
    .line 17432712
    move-result v3

    .line 17432713
    new-instance v6, Lagk/l;

    .line 17432714
    .line 17432715
    invoke-direct {v6, v4, v3}, Lagk/l;-><init>(II)V

    .line 17432716
    .line 17432717
    .line 17432718
    const-string v8, "safeRegion"

    .line 17432719
    .line 17432720
    invoke-virtual {p1, v8, v6}, Lay9/a;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17432721
    .line 17432722
    .line 17432723
    iget-object v6, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic$CleanInvisibleOldestMessageStrategy$cleanup$1;->$adapter:Lfw9/a;

    .line 17432724
    .line 17432725
    invoke-interface {v6}, Lfw9/a;->a()Ljava/util/List;

    .line 17432726
    .line 17432727
    .line 17432728
    move-result-object v6

    .line 17432729
    if-eqz v6, :cond_3

    .line 17432730
    .line 17432731
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 17432732
    .line 17432733
    .line 17432734
    move-result v8

    .line 17432735
    if-eqz v8, :cond_2

    .line 17432736
    .line 17432737
    goto :goto_0

    .line 17432738
    :cond_2
    const/4 v8, 0x0

    .line 17432739
    goto :goto_1

    .line 17432740
    :cond_3
    :goto_0
    const/4 v8, 0x1

    .line 17432741
    :goto_1
    if-eqz v8, :cond_4

    .line 17432742
    .line 17432743
    const-string v0, "no data"

    .line 17432744
    .line 17432745
    invoke-virtual {p1, v0}, Lay9/a;->a(Ljava/lang/Object;)V

    .line 17432746
    .line 17432747
    .line 17432748
    return-void

    .line 17432749
    :cond_4
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 17432750
    .line 17432751
    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17432752
    .line 17432753
    .line 17432754
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 17432755
    .line 17432756
    .line 17432757
    move-result v4

    .line 17432758
    const/16 v9, 0x29

    .line 17432759
    .line 17432760
    if-lez v4, :cond_5

    .line 17432761
    .line 17432762
    new-instance v10, Ljava/lang/StringBuilder;

    .line 17432763
    .line 17432764
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432765
    .line 17432766
    .line 17432767
    const-string v11, "(0, "

    .line 17432768
    .line 17432769
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432770
    .line 17432771
    .line 17432772
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17432773
    .line 17432774
    .line 17432775
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17432776
    .line 17432777
    .line 17432778
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432779
    .line 17432780
    .line 17432781
    move-result-object v10

    .line 17432782
    const-string v11, "aboveSafeRegionRemoveList"

    .line 17432783
    .line 17432784
    invoke-virtual {p1, v11, v10}, Lay9/a;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17432785
    .line 17432786
    .line 17432787
    invoke-interface {v6, v5, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 17432788
    .line 17432789
    .line 17432790
    move-result-object v10

    .line 17432791
    invoke-interface {v8, v10}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 17432792
    .line 17432793
    .line 17432794
    :cond_5
    sub-int/2addr v0, v4

    .line 17432795
    if-lez v0, :cond_6

    .line 17432796
    .line 17432797
    add-int/2addr v3, v7

    .line 17432798
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 17432799
    .line 17432800
    .line 17432801
    move-result v10

    .line 17432802
    sub-int/2addr v10, v7

    .line 17432803
    invoke-static {v3, v5, v10}, Lagk/u;->I(III)I

    .line 17432804
    .line 17432805
    .line 17432806
    move-result v3

    .line 17432807
    add-int/2addr v0, v3

    .line 17432808
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 17432809
    .line 17432810
    .line 17432811
    move-result v5

    .line 17432812
    sub-int/2addr v5, v7

    .line 17432813
    invoke-static {v0, v5}, Lagk/u;->B(II)I

    .line 17432814
    .line 17432815
    .line 17432816
    move-result v0

    .line 17432817
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17432818
    .line 17432819
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432820
    .line 17432821
    .line 17432822
    const/16 v7, 0x28

    .line 17432823
    .line 17432824
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17432825
    .line 17432826
    .line 17432827
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17432828
    .line 17432829
    .line 17432830
    const-string v7, ", "

    .line 17432831
    .line 17432832
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432833
    .line 17432834
    .line 17432835
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17432836
    .line 17432837
    .line 17432838
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17432839
    .line 17432840
    .line 17432841
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432842
    .line 17432843
    .line 17432844
    move-result-object v5

    .line 17432845
    const-string v7, "belowSafeRegionRemoveList"

    .line 17432846
    .line 17432847
    invoke-virtual {p1, v7, v5}, Lay9/a;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17432848
    .line 17432849
    .line 17432850
    if-le v0, v3, :cond_6

    .line 17432851
    .line 17432852
    invoke-interface {v6, v3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 17432853
    .line 17432854
    .line 17432855
    move-result-object v0

    .line 17432856
    invoke-interface {v8, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 17432857
    .line 17432858
    .line 17432859
    :cond_6
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic$CleanInvisibleOldestMessageStrategy$cleanup$1;->$adapter:Lfw9/a;

    .line 17432860
    .line 17432861
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17432862
    .line 17432863
    .line 17432864
    move-result-object v3

    .line 17432865
    invoke-interface {v0, v3}, Lfw9/a;->d(Ljava/util/List;)V

    .line 17432866
    .line 17432867
    .line 17432868
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic$CleanInvisibleOldestMessageStrategy$cleanup$1;->$adapter:Lfw9/a;

    .line 17432869
    .line 17432870
    invoke-interface {v0}, Lfw9/a;->F()V

    .line 17432871
    .line 17432872
    .line 17432873
    if-lez v4, :cond_7

    .line 17432874
    .line 17432875
    sub-int/2addr v1, v4

    .line 17432876
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17432877
    .line 17432878
    .line 17432879
    move-result-object v0

    .line 17432880
    const-string v3, "correctionScrollPosition"

    .line 17432881
    .line 17432882
    invoke-virtual {p1, v3, v0}, Lay9/a;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17432883
    .line 17432884
    .line 17432885
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17432886
    .line 17432887
    .line 17432888
    move-result-object v0

    .line 17432889
    const-string v3, "correctionOffset"

    .line 17432890
    .line 17432891
    invoke-virtual {p1, v3, v0}, Lay9/a;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17432892
    .line 17432893
    .line 17432894
    iget-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic$CleanInvisibleOldestMessageStrategy$cleanup$1;->$commentsView:Lkv9/b;

    .line 17432895
    .line 17432896
    invoke-interface {p1, v1, v2}, Lkv9/b;->scrollToPositionWithOffset(II)V

    .line 17432897
    .line 17432898
    .line 17432899
    :cond_7
    return-void
.end method
