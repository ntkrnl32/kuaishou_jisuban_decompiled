.class public Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2$d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->Wg(Landroid/view/View;Ljava/lang/Runnable;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 50331648
    iput-object p1, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2$d;->c:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 50331649
    .line 50331650
    iput-object p2, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2$d;->a:Ljava/lang/Runnable;

    .line 50331651
    .line 50331652
    iput-object p3, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2$d;->b:Landroid/view/View;

    .line 50331653
    .line 50331654
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 50331655
    .line 50331656
    .line 50331657
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2$d;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2$d;->a:Ljava/lang/Runnable;

    .line 16973836
    .line 16973837
    if-eqz p1, :cond_1

    .line 16973838
    .line 16973839
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16973840
    .line 16973841
    .line 16973842
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    invoke-static {p1}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result p1

    .line 16973850
    invoke-static {}, Ln5k/d;->l()Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v0

    .line 16973854
    if-eqz v0, :cond_2

    .line 16973855
    .line 16973856
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    invoke-static {v0}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v0

    .line 16973864
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 16973865
    .line 16973866
    .line 16973867
    move-result p1

    .line 16973868
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2$d;->b:Landroid/view/View;

    .line 16973869
    .line 16973870
    int-to-float p1, p1

    .line 16973871
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 16973872
    .line 16973873
    .line 16973874
    iget-object p1, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2$d;->c:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 16973875
    .line 16973876
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p1

    .line 16973880
    if-eqz p1, :cond_3

    .line 16973881
    .line 16973882
    iget-object p1, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2$d;->c:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 16973883
    .line 16973884
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    const/4 v0, 0x0

    .line 16973889
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 16973890
    .line 16973891
    .line 16973892
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2$d;->c:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 16973893
    .line 16973894
    iget-object p1, p1, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->A:Lcom/yxcorp/gifshow/detail/slideplay/HorizontallyNestedParentRelativeLayout;

    .line 16973895
    .line 16973896
    const/4 v0, 0x0

    .line 16973897
    if-eqz p1, :cond_4

    .line 16973898
    .line 16973899
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setTop(I)V

    .line 16973900
    .line 16973901
    .line 16973902
    iget-object p1, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2$d;->c:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 16973903
    .line 16973904
    iget-object p1, p1, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->A:Lcom/yxcorp/gifshow/detail/slideplay/HorizontallyNestedParentRelativeLayout;

    .line 16973905
    .line 16973906
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->postInvalidate()V

    .line 16973907
    .line 16973908
    .line 16973909
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2$d;->c:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 16973910
    .line 16973911
    iget-object p1, p1, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->F:Lpek/c;

    .line 16973912
    .line 16973913
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973914
    .line 16973915
    invoke-interface {p1, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 16973916
    .line 16973917
    .line 16973918
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973919
    .line 16973920
    new-instance v1, Ltne/p;

    .line 16973921
    .line 16973922
    invoke-direct {v1, v0}, Ltne/p;-><init>(Z)V

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16973926
    .line 16973927
    .line 16973928
    return-void
.end method
