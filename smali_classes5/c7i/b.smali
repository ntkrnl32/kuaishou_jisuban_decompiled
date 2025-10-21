.class public abstract Lc7i/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:La7i/l0;

.field public final b:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation
.end field

.field public final c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final d:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;


# direct methods
.method public constructor <init>(La7i/l0;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La7i/l0;",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;",
            ")V"
        }
    .end annotation

    .line 68091904
    const-string v0, "tipsHelper"

    .line 68091905
    .line 68091906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091907
    .line 68091908
    .line 68091909
    const-string v0, "fragment"

    .line 68091910
    .line 68091911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091912
    .line 68091913
    .line 68091914
    const-string v0, "baseFragment"

    .line 68091915
    .line 68091916
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091917
    .line 68091918
    .line 68091919
    const-string v0, "rxPageBus"

    .line 68091920
    .line 68091921
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091922
    .line 68091923
    .line 68091924
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091925
    .line 68091926
    .line 68091927
    iput-object p1, p0, Lc7i/b;->a:La7i/l0;

    .line 68091928
    .line 68091929
    iput-object p2, p0, Lc7i/b;->b:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 68091930
    .line 68091931
    iput-object p3, p0, Lc7i/b;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 68091932
    .line 68091933
    iput-object p4, p0, Lc7i/b;->d:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 68091934
    .line 68091935
    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public final b()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lc7i/b;->b:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;
    .locals 1

    .line 65536
    iget-object v0, p0, Lc7i/b;->d:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()La7i/l0;
    .locals 1

    .line 65536
    iget-object v0, p0, Lc7i/b;->a:La7i/l0;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public abstract e()V
.end method

.method public abstract f()Z
.end method

.method public final g(Landroid/view/View;)Z
    .locals 3

    .line 16908288
    const-class v0, Lc7i/b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const/4 v0, 0x0

    .line 16908308
    if-nez p1, :cond_1

    .line 16908309
    .line 16908310
    return v0

    .line 16908311
    :cond_1
    iget-object v1, p0, Lc7i/b;->b:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908312
    .line 16908313
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v1

    .line 16908317
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v1

    .line 16908321
    instance-of v2, v1, Lgei/f;

    .line 16908322
    .line 16908323
    if-eqz v2, :cond_2

    .line 16908324
    .line 16908325
    check-cast v1, Lgei/f;

    .line 16908326
    .line 16908327
    goto :goto_0

    .line 16908328
    :cond_2
    const/4 v1, 0x0

    .line 16908329
    :goto_0
    if-eqz v1, :cond_3

    .line 16908330
    .line 16908331
    invoke-virtual {v1, p1}, Lgei/f;->L1(Landroid/view/View;)Z

    .line 16908332
    .line 16908333
    .line 16908334
    move-result v0

    .line 16908335
    :cond_3
    return v0
.end method

.method public abstract h(Ljai/k7;)Z
.end method

.method public final i(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lc7i/b;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-nez p1, :cond_1

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    if-eqz v0, :cond_3

    .line 16908307
    .line 16908308
    iget-object v0, p0, Lc7i/b;->b:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908309
    .line 16908310
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v0

    .line 16908314
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    instance-of v1, v0, Lgei/f;

    .line 16908319
    .line 16908320
    if-eqz v1, :cond_2

    .line 16908321
    .line 16908322
    check-cast v0, Lgei/f;

    .line 16908323
    .line 16908324
    goto :goto_0

    .line 16908325
    :cond_2
    const/4 v0, 0x0

    .line 16908326
    :goto_0
    if-eqz v0, :cond_3

    .line 16908327
    .line 16908328
    invoke-virtual {v0, p1}, Lgei/f;->s2(Landroid/view/View;)Z

    .line 16908329
    .line 16908330
    .line 16908331
    :cond_3
    return-void
.end method

.method public final j(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    .locals 2

    .line 34209792
    const-class v0, Lc7i/b;

    .line 34209793
    .line 34209794
    const-string v1, "5"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    if-eqz p1, :cond_2

    .line 34209804
    .line 34209805
    if-nez p2, :cond_1

    .line 34209806
    .line 34209807
    goto :goto_0

    .line 34209808
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object p1

    .line 34209812
    if-eqz p1, :cond_2

    .line 34209813
    .line 34209814
    invoke-static {p1, p2}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 34209815
    .line 34209816
    .line 34209817
    :cond_2
    :goto_0
    return-void
.end method

.method public final k(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    .locals 2

    .line 34209792
    const-class v0, Lc7i/b;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    if-eqz p1, :cond_3

    .line 34209804
    .line 34209805
    if-nez p2, :cond_1

    .line 34209806
    .line 34209807
    goto :goto_0

    .line 34209808
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 34209809
    .line 34209810
    .line 34209811
    move-result v0

    .line 34209812
    if-lez v0, :cond_2

    .line 34209813
    .line 34209814
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 34209815
    .line 34209816
    .line 34209817
    move-result v0

    .line 34209818
    if-lez v0, :cond_2

    .line 34209819
    .line 34209820
    invoke-interface {p2}, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;->onGlobalLayout()V

    .line 34209821
    .line 34209822
    .line 34209823
    return-void

    .line 34209824
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object p1

    .line 34209828
    if-eqz p1, :cond_3

    .line 34209829
    .line 34209830
    invoke-static {p1, p2}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 34209831
    .line 34209832
    .line 34209833
    :cond_3
    :goto_0
    return-void
.end method

.method public final l(Landroid/view/View;)V
    .locals 3

    .line 16973824
    const-class v0, Lc7i/b;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "view"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lc7i/b;->a:La7i/l0;

    .line 16973841
    .line 16973842
    iget-object v0, v0, La7i/l0;->s:Lg5k/b;

    .line 16973843
    .line 16973844
    const/4 v1, 0x0

    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    invoke-interface {v0}, Lg5k/b;->get()Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    check-cast v0, Ljava/lang/Integer;

    .line 16973852
    .line 16973853
    if-eqz v0, :cond_1

    .line 16973854
    .line 16973855
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v0

    .line 16973859
    if-lez v0, :cond_1

    .line 16973860
    .line 16973861
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    move-object v1, v0

    .line 16973866
    :cond_1
    if-eqz v1, :cond_2

    .line 16973867
    .line 16973868
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v0

    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_2
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    const/high16 v1, 0x437a0000    # 250.0f

    .line 16973878
    .line 16973879
    invoke-static {v0, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v0

    .line 16973883
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v0

    .line 16973890
    const/4 v1, -0x2

    .line 16973891
    const/4 v2, -0x1

    .line 16973892
    if-eqz v0, :cond_3

    .line 16973893
    .line 16973894
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v0

    .line 16973898
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16973899
    .line 16973900
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v0

    .line 16973904
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16973905
    .line 16973906
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v0

    .line 16973910
    goto :goto_1

    .line 16973911
    :cond_3
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 16973912
    .line 16973913
    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 16973914
    .line 16973915
    .line 16973916
    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973917
    .line 16973918
    .line 16973919
    return-void
.end method

.method public abstract m()V
.end method

.method public abstract n(Ljai/k7;)Z
.end method
