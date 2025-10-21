.class public final Lihd/h$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lihd/h;->Ve()V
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
.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic c:Lihd/h;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lihd/h;)V
    .locals 0

    iput-object p1, p0, Lihd/h$d;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lihd/h$d;->c:Lihd/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 22085632
    check-cast p1, Lghd/a$a;

    .line 22085633
    .line 22085634
    const-class v0, Lihd/h$d;

    .line 22085635
    .line 22085636
    const-string v1, "1"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085639
    .line 22085640
    .line 22085641
    move-result v0

    .line 22085642
    if-eqz v0, :cond_0

    .line 22085643
    .line 22085644
    goto/16 :goto_2

    .line 22085645
    .line 22085646
    :cond_0
    invoke-virtual {p1}, Lghd/a$a;->b()Ljava/util/ArrayList;

    .line 22085647
    .line 22085648
    .line 22085649
    move-result-object v0

    .line 22085650
    const/4 v1, 0x0

    .line 22085651
    const/4 v2, 0x1

    .line 22085652
    if-eqz v0, :cond_1

    .line 22085653
    .line 22085654
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 22085655
    .line 22085656
    .line 22085657
    move-result v0

    .line 22085658
    xor-int/2addr v0, v2

    .line 22085659
    if-ne v0, v2, :cond_1

    .line 22085660
    .line 22085661
    const/4 v1, 0x1

    .line 22085662
    :cond_1
    if-eqz v1, :cond_6

    .line 22085663
    .line 22085664
    iget-object v0, p0, Lihd/h$d;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 22085665
    .line 22085666
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 22085667
    .line 22085668
    if-nez v0, :cond_6

    .line 22085669
    .line 22085670
    new-instance v0, Ljava/util/ArrayList;

    .line 22085671
    .line 22085672
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22085673
    .line 22085674
    .line 22085675
    iget-object v1, p0, Lihd/h$d;->c:Lihd/h;

    .line 22085676
    .line 22085677
    invoke-virtual {v1}, Lihd/h;->Me()Lcom/yxcorp/gifshow/aigc/model/AIStyle;

    .line 22085678
    .line 22085679
    .line 22085680
    move-result-object v1

    .line 22085681
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22085682
    .line 22085683
    .line 22085684
    invoke-virtual {p1}, Lghd/a$a;->b()Ljava/util/ArrayList;

    .line 22085685
    .line 22085686
    .line 22085687
    move-result-object p1

    .line 22085688
    if-nez p1, :cond_2

    .line 22085689
    .line 22085690
    goto :goto_2

    .line 22085691
    :cond_2
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 22085692
    .line 22085693
    .line 22085694
    iget-object p1, p0, Lihd/h$d;->c:Lihd/h;

    .line 22085695
    .line 22085696
    iget-object p1, p1, Lihd/h;->A:Llhd/a;

    .line 22085697
    .line 22085698
    invoke-virtual {p1, v0}, Lgei/a;->N1(Ljava/util/List;)V

    .line 22085699
    .line 22085700
    .line 22085701
    iget-object p1, p0, Lihd/h$d;->c:Lihd/h;

    .line 22085702
    .line 22085703
    iget-object p1, p1, Lihd/h;->A:Llhd/a;

    .line 22085704
    .line 22085705
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 22085706
    .line 22085707
    .line 22085708
    iget-object p1, p0, Lihd/h$d;->c:Lihd/h;

    .line 22085709
    .line 22085710
    iget-object v0, p1, Lihd/h;->C:Llu8/d;

    .line 22085711
    .line 22085712
    iget-object p1, p1, Lihd/h;->G:Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView;

    .line 22085713
    .line 22085714
    if-nez p1, :cond_3

    .line 22085715
    .line 22085716
    const-string p1, "mAvatarStyleList"

    .line 22085717
    .line 22085718
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085719
    .line 22085720
    .line 22085721
    const/4 p1, 0x0

    .line 22085722
    :cond_3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085723
    .line 22085724
    .line 22085725
    const-class v1, Llu8/d;

    .line 22085726
    .line 22085727
    const-string v3, "2"

    .line 22085728
    .line 22085729
    invoke-static {p1, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085730
    .line 22085731
    .line 22085732
    move-result v3

    .line 22085733
    if-eqz v3, :cond_4

    .line 22085734
    .line 22085735
    goto :goto_1

    .line 22085736
    :cond_4
    const-string v3, "recyclerView"

    .line 22085737
    .line 22085738
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085739
    .line 22085740
    .line 22085741
    const-string v4, "3"

    .line 22085742
    .line 22085743
    invoke-static {p1, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085744
    .line 22085745
    .line 22085746
    move-result v1

    .line 22085747
    if-eqz v1, :cond_5

    .line 22085748
    .line 22085749
    goto :goto_0

    .line 22085750
    :cond_5
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085751
    .line 22085752
    .line 22085753
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 22085754
    .line 22085755
    .line 22085756
    move-result-object v1

    .line 22085757
    new-instance v3, Llu8/c;

    .line 22085758
    .line 22085759
    invoke-direct {v3, p1, v0}, Llu8/c;-><init>(Landroidx/recyclerview/widget/RecyclerView;Llu8/d;)V

    .line 22085760
    .line 22085761
    .line 22085762
    invoke-static {v1, v3}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 22085763
    .line 22085764
    .line 22085765
    :goto_0
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 22085766
    .line 22085767
    .line 22085768
    :goto_1
    iget-object p1, p0, Lihd/h$d;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 22085769
    .line 22085770
    iput-boolean v2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 22085771
    .line 22085772
    iget-object p1, p0, Lihd/h$d;->c:Lihd/h;

    .line 22085773
    .line 22085774
    iget-object p1, p1, Lihd/h;->x:Landroidx/lifecycle/MutableLiveData;

    .line 22085775
    .line 22085776
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22085777
    .line 22085778
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 22085779
    .line 22085780
    .line 22085781
    :cond_6
    :goto_2
    return-void
.end method
