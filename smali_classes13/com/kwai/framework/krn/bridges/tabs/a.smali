.class public Lcom/kwai/framework/krn/bridges/tabs/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbt9/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;II)V
    .locals 6

    .line 51183616
    const-class v0, Lcom/kwai/framework/krn/bridges/tabs/a;

    .line 51183617
    .line 51183618
    const-string v1, "2"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    instance-of v0, p1, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;

    .line 51183632
    .line 51183633
    if-eqz v0, :cond_1

    .line 51183634
    .line 51183635
    check-cast p1, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;

    .line 51183636
    .line 51183637
    invoke-virtual {p1, p2, p3}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->z(II)V

    .line 51183638
    .line 51183639
    .line 51183640
    goto :goto_0

    .line 51183641
    :cond_1
    instance-of v0, p1, Landroid/widget/ScrollView;

    .line 51183642
    .line 51183643
    if-eqz v0, :cond_2

    .line 51183644
    .line 51183645
    check-cast p1, Landroid/widget/ScrollView;

    .line 51183646
    .line 51183647
    invoke-virtual {p1, p2, p3}, Landroid/widget/ScrollView;->smoothScrollBy(II)V

    .line 51183648
    .line 51183649
    .line 51183650
    goto :goto_0

    .line 51183651
    :cond_2
    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 51183652
    .line 51183653
    if-eqz v0, :cond_3

    .line 51183654
    .line 51183655
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 51183656
    .line 51183657
    invoke-virtual {p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    .line 51183658
    .line 51183659
    .line 51183660
    :cond_3
    :goto_0
    return-void
.end method

.method public b(Landroid/view/View;Lbt9/c$b;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/krn/bridges/tabs/a;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    instance-of v0, p1, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;

    .line 33947660
    .line 33947661
    if-eqz v0, :cond_1

    .line 33947662
    .line 33947663
    check-cast p1, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;

    .line 33947664
    .line 33947665
    new-instance v0, Lk49/b;

    .line 33947666
    .line 33947667
    invoke-direct {v0, p2}, Lk49/b;-><init>(Lbt9/c$b;)V

    .line 33947668
    .line 33947669
    .line 33947670
    invoke-virtual {p1, v0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->setOnScrollChangeListener(Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView$c;)V

    .line 33947671
    .line 33947672
    .line 33947673
    :cond_1
    return-void
.end method
