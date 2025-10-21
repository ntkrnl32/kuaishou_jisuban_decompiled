.class public final Lvr7/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvr7/g;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lvr7/g;


# direct methods
.method public constructor <init>(Lvr7/g;)V
    .locals 0

    iput-object p1, p0, Lvr7/g$b;->b:Lvr7/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 19267584
    check-cast p1, Lmr7/e;

    .line 19267585
    .line 19267586
    const-class v0, Lvr7/g$b;

    .line 19267587
    .line 19267588
    const-string v1, "1"

    .line 19267589
    .line 19267590
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267591
    .line 19267592
    .line 19267593
    move-result v0

    .line 19267594
    if-eqz v0, :cond_0

    .line 19267595
    .line 19267596
    goto/16 :goto_1

    .line 19267597
    .line 19267598
    :cond_0
    iget-object v0, p0, Lvr7/g$b;->b:Lvr7/g;

    .line 19267599
    .line 19267600
    const-string v1, "event"

    .line 19267601
    .line 19267602
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267603
    .line 19267604
    .line 19267605
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267606
    .line 19267607
    .line 19267608
    const-class v1, Lvr7/g;

    .line 19267609
    .line 19267610
    const-string v2, "4"

    .line 19267611
    .line 19267612
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267613
    .line 19267614
    .line 19267615
    move-result v2

    .line 19267616
    if-eqz v2, :cond_1

    .line 19267617
    .line 19267618
    goto/16 :goto_1

    .line 19267619
    .line 19267620
    :cond_1
    invoke-static {}, Lss7/f;->h()Lss7/f;

    .line 19267621
    .line 19267622
    .line 19267623
    move-result-object v2

    .line 19267624
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19267625
    .line 19267626
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267627
    .line 19267628
    .line 19267629
    const-string v4, "forceInsert insertPhoto="

    .line 19267630
    .line 19267631
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267632
    .line 19267633
    .line 19267634
    invoke-virtual {p1}, Lmr7/e;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267635
    .line 19267636
    .line 19267637
    move-result-object v4

    .line 19267638
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19267639
    .line 19267640
    .line 19267641
    move-result-object v4

    .line 19267642
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267643
    .line 19267644
    .line 19267645
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267646
    .line 19267647
    .line 19267648
    move-result-object v3

    .line 19267649
    const/4 v4, 0x0

    .line 19267650
    new-array v5, v4, [Ljava/lang/Object;

    .line 19267651
    .line 19267652
    const-string v6, "HomeHotForceInsertPresenter"

    .line 19267653
    .line 19267654
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19267655
    .line 19267656
    .line 19267657
    iget-object v2, v0, Lvr7/g;->w:Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 19267658
    .line 19267659
    const/4 v3, 0x0

    .line 19267660
    if-nez v2, :cond_2

    .line 19267661
    .line 19267662
    const-string v2, "mFragment"

    .line 19267663
    .line 19267664
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19267665
    .line 19267666
    .line 19267667
    move-object v2, v3

    .line 19267668
    :cond_2
    invoke-virtual {v2}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->R1()Z

    .line 19267669
    .line 19267670
    .line 19267671
    move-result v2

    .line 19267672
    if-eqz v2, :cond_10

    .line 19267673
    .line 19267674
    iget v2, v0, Lvr7/g;->y:I

    .line 19267675
    .line 19267676
    const/4 v5, -0x1

    .line 19267677
    if-ne v2, v5, :cond_3

    .line 19267678
    .line 19267679
    goto/16 :goto_1

    .line 19267680
    .line 19267681
    :cond_3
    invoke-virtual {p1}, Lmr7/e;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267682
    .line 19267683
    .line 19267684
    move-result-object p1

    .line 19267685
    const-string v2, "5"

    .line 19267686
    .line 19267687
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267688
    .line 19267689
    .line 19267690
    move-result v2

    .line 19267691
    if-eqz v2, :cond_4

    .line 19267692
    .line 19267693
    goto/16 :goto_1

    .line 19267694
    .line 19267695
    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19267696
    .line 19267697
    .line 19267698
    move-result-object v2

    .line 19267699
    invoke-static {v2}, Luy/p4;->y3(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 19267700
    .line 19267701
    .line 19267702
    move-result v2

    .line 19267703
    const/4 v5, 0x1

    .line 19267704
    if-eq v2, v5, :cond_5

    .line 19267705
    .line 19267706
    goto/16 :goto_1

    .line 19267707
    .line 19267708
    :cond_5
    iget-object v2, v0, Lvr7/g;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 19267709
    .line 19267710
    const-string v7, "mRecyclerView"

    .line 19267711
    .line 19267712
    if-nez v2, :cond_6

    .line 19267713
    .line 19267714
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19267715
    .line 19267716
    .line 19267717
    move-object v2, v3

    .line 19267718
    :cond_6
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 19267719
    .line 19267720
    .line 19267721
    move-result-object v2

    .line 19267722
    instance-of v8, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 19267723
    .line 19267724
    if-nez v8, :cond_7

    .line 19267725
    .line 19267726
    goto/16 :goto_1

    .line 19267727
    .line 19267728
    :cond_7
    check-cast v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 19267729
    .line 19267730
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 19267731
    .line 19267732
    .line 19267733
    move-result v8

    .line 19267734
    sub-int/2addr v8, v5

    .line 19267735
    invoke-virtual {v2, v8}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 19267736
    .line 19267737
    .line 19267738
    move-result-object v2

    .line 19267739
    if-nez v2, :cond_8

    .line 19267740
    .line 19267741
    goto :goto_1

    .line 19267742
    :cond_8
    iget-object v8, v0, Lvr7/g;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 19267743
    .line 19267744
    if-nez v8, :cond_9

    .line 19267745
    .line 19267746
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19267747
    .line 19267748
    .line 19267749
    move-object v8, v3

    .line 19267750
    :cond_9
    invoke-virtual {v8, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 19267751
    .line 19267752
    .line 19267753
    move-result v2

    .line 19267754
    add-int/2addr v2, v5

    .line 19267755
    const-string v5, "6"

    .line 19267756
    .line 19267757
    invoke-static {v1, v5, v0, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 19267758
    .line 19267759
    .line 19267760
    move-result v1

    .line 19267761
    if-eqz v1, :cond_a

    .line 19267762
    .line 19267763
    goto :goto_1

    .line 19267764
    :cond_a
    iget-object v1, v0, Lvr7/g;->x:Lhs7/e;

    .line 19267765
    .line 19267766
    const-string v5, "mPageList"

    .line 19267767
    .line 19267768
    if-nez v1, :cond_b

    .line 19267769
    .line 19267770
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19267771
    .line 19267772
    .line 19267773
    move-object v1, v3

    .line 19267774
    :cond_b
    invoke-virtual {v1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 19267775
    .line 19267776
    .line 19267777
    move-result-object v1

    .line 19267778
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19267779
    .line 19267780
    .line 19267781
    move-result v1

    .line 19267782
    if-eqz v1, :cond_c

    .line 19267783
    .line 19267784
    invoke-static {}, Lss7/f;->h()Lss7/f;

    .line 19267785
    .line 19267786
    .line 19267787
    move-result-object p1

    .line 19267788
    new-array v0, v4, [Ljava/lang/Object;

    .line 19267789
    .line 19267790
    const-string v1, "\u5df2\u7ecf\u5b58\u5728\u8be5\u4f5c\u54c1"

    .line 19267791
    .line 19267792
    invoke-virtual {p1, v6, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19267793
    .line 19267794
    .line 19267795
    goto :goto_1

    .line 19267796
    :cond_c
    iget-object v1, v0, Lvr7/g;->x:Lhs7/e;

    .line 19267797
    .line 19267798
    if-nez v1, :cond_d

    .line 19267799
    .line 19267800
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19267801
    .line 19267802
    .line 19267803
    move-object v1, v3

    .line 19267804
    :cond_d
    invoke-virtual {v1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 19267805
    .line 19267806
    .line 19267807
    move-result-object v1

    .line 19267808
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19267809
    .line 19267810
    .line 19267811
    move-result v1

    .line 19267812
    if-le v2, v1, :cond_e

    .line 19267813
    .line 19267814
    move v2, v1

    .line 19267815
    :cond_e
    iget-object v0, v0, Lvr7/g;->x:Lhs7/e;

    .line 19267816
    .line 19267817
    if-nez v0, :cond_f

    .line 19267818
    .line 19267819
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19267820
    .line 19267821
    .line 19267822
    goto :goto_0

    .line 19267823
    :cond_f
    move-object v3, v0

    .line 19267824
    :goto_0
    invoke-virtual {v3, v2, p1}, Lqvh/a;->add(ILjava/lang/Object;)V

    .line 19267825
    .line 19267826
    .line 19267827
    :cond_10
    :goto_1
    return-void
.end method
