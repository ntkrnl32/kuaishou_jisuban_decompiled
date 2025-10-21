.class public Lkki/f;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(I[Landroid/view/View;)V
    .locals 7

    .line 34209792
    const-class v0, Lkki/f;

    .line 34209793
    .line 34209794
    const-string v1, "6"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    array-length v0, p1

    .line 34209805
    const/4 v1, 0x0

    .line 34209806
    :goto_0
    if-ge v1, v0, :cond_4

    .line 34209807
    .line 34209808
    aget-object v2, p1, v1

    .line 34209809
    .line 34209810
    instance-of v3, v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 34209811
    .line 34209812
    if-eqz v3, :cond_1

    .line 34209813
    .line 34209814
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 34209815
    .line 34209816
    invoke-static {v2, p0}, Lsvi/bc;->a(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 34209817
    .line 34209818
    .line 34209819
    goto :goto_1

    .line 34209820
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object v3

    .line 34209824
    instance-of v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34209825
    .line 34209826
    if-eqz v3, :cond_2

    .line 34209827
    .line 34209828
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object v3

    .line 34209832
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34209833
    .line 34209834
    iget v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 34209835
    .line 34209836
    invoke-static {p0, v4}, Ljava/lang/Math;->max(II)I

    .line 34209837
    .line 34209838
    .line 34209839
    move-result v4

    .line 34209840
    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 34209841
    .line 34209842
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34209843
    .line 34209844
    .line 34209845
    goto :goto_1

    .line 34209846
    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 34209847
    .line 34209848
    .line 34209849
    move-result v3

    .line 34209850
    if-lt v3, p0, :cond_3

    .line 34209851
    .line 34209852
    return-void

    .line 34209853
    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 34209854
    .line 34209855
    .line 34209856
    move-result v3

    .line 34209857
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 34209858
    .line 34209859
    .line 34209860
    move-result v4

    .line 34209861
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 34209862
    .line 34209863
    .line 34209864
    move-result v5

    .line 34209865
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 34209866
    .line 34209867
    .line 34209868
    move-result v6

    .line 34209869
    invoke-static {v6, p0}, Ljava/lang/Math;->max(II)I

    .line 34209870
    .line 34209871
    .line 34209872
    move-result v6

    .line 34209873
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 34209874
    .line 34209875
    .line 34209876
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 34209877
    .line 34209878
    goto :goto_0

    .line 34209879
    :cond_4
    return-void
.end method

.method public static b(Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;Ljava/lang/String;)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lkki/f;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "7"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v2, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->B0()Landroidx/viewpager/widget/ViewPager;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object p0

    .line 34209812
    if-eqz p0, :cond_1

    .line 34209813
    .line 34209814
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ls3/a;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object p0

    .line 34209818
    goto :goto_0

    .line 34209819
    :cond_1
    move-object p0, v1

    .line 34209820
    :goto_0
    instance-of v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d$b;

    .line 34209821
    .line 34209822
    if-eqz v0, :cond_2

    .line 34209823
    .line 34209824
    check-cast p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d$b;

    .line 34209825
    .line 34209826
    invoke-interface {p0, p1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d$b;->d(Ljava/lang/String;)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object p0

    .line 34209830
    return-object p0

    .line 34209831
    :cond_2
    return-object v1
.end method

.method public static c(Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;)Ljava/util/List;
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lkki/f;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "8"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/util/List;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->B0()Landroidx/viewpager/widget/ViewPager;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p0

    .line 16908312
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ls3/a;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p0

    .line 16908316
    instance-of v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d$b;

    .line 16908317
    .line 16908318
    if-eqz v1, :cond_2

    .line 16908319
    .line 16908320
    const/4 v1, 0x0

    .line 16908321
    :goto_0
    move-object v2, p0

    .line 16908322
    check-cast v2, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d$b;

    .line 16908323
    .line 16908324
    invoke-interface {v2, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d$b;->a(I)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v2

    .line 16908328
    if-nez v2, :cond_1

    .line 16908329
    .line 16908330
    return-object v0

    .line 16908331
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908332
    .line 16908333
    .line 16908334
    add-int/lit8 v1, v1, 0x1

    .line 16908335
    .line 16908336
    goto :goto_0

    .line 16908337
    :cond_2
    return-object v0
.end method

.method public static d(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Z
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lkki/f;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    invoke-static {p0}, Lkki/f;->e(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    if-eqz v0, :cond_1

    .line 16908313
    .line 16908314
    move-object p0, v0

    .line 16908315
    :cond_1
    invoke-static {p0}, Lpr7/a;->g(Landroidx/fragment/app/Fragment;)Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result p0

    .line 16908319
    return p0
.end method

.method public static e(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lkki/f;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    instance-of v0, p0, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    check-cast p0, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 16908309
    .line 16908310
    return-object p0

    .line 16908311
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p0

    .line 16908315
    if-nez p0, :cond_0

    .line 16908316
    .line 16908317
    return-object v1
.end method
