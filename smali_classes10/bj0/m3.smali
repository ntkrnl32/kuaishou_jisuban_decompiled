.class public final synthetic Lbj0/m3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/w;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/presenter/w;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj0/m3;->b:Lcom/kuaishou/commercial/splash/presenter/w;

    iput p2, p0, Lbj0/m3;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    iget-object v0, p0, Lbj0/m3;->b:Lcom/kuaishou/commercial/splash/presenter/w;

    .line 16973825
    .line 16973826
    iget v1, p0, Lbj0/m3;->c:I

    .line 16973827
    .line 16973828
    check-cast p1, Ljava/lang/Long;

    .line 16973829
    .line 16973830
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    const-class p1, Lcom/kuaishou/commercial/splash/presenter/w;

    .line 16973834
    .line 16973835
    const-string v2, "11"

    .line 16973836
    .line 16973837
    invoke-static {v0, p1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973842
    .line 16973843
    if-eq p1, v2, :cond_0

    .line 16973844
    .line 16973845
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_0
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/w;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973849
    .line 16973850
    instance-of v2, p1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973851
    .line 16973852
    if-eqz v2, :cond_1

    .line 16973853
    .line 16973854
    check-cast p1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973855
    .line 16973856
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    const/4 p1, 0x0

    .line 16973862
    :goto_0
    const/4 v2, 0x0

    .line 16973863
    if-eqz p1, :cond_2

    .line 16973864
    .line 16973865
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setVerticalScrollBarEnabled(Z)V

    .line 16973866
    .line 16973867
    .line 16973868
    :cond_2
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/presenter/w;->Ke()Landroid/view/View;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v3

    .line 16973872
    invoke-virtual {v0, v3}, Lcom/kuaishou/commercial/splash/presenter/w;->Le(Landroid/view/View;)V

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/presenter/w;->Je()V

    .line 16973876
    .line 16973877
    .line 16973878
    sget-object v4, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 16973879
    .line 16973880
    const/4 v5, 0x2

    .line 16973881
    new-array v5, v5, [F

    .line 16973882
    .line 16973883
    int-to-float v1, v1

    .line 16973884
    aput v1, v5, v2

    .line 16973885
    .line 16973886
    const/4 v1, 0x1

    .line 16973887
    const/4 v2, 0x0

    .line 16973888
    aput v2, v5, v1

    .line 16973889
    .line 16973890
    invoke-static {v3, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v1

    .line 16973894
    const-wide/16 v2, 0x1f4

    .line 16973895
    .line 16973896
    invoke-virtual {v1, v2, v3}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 16973897
    .line 16973898
    .line 16973899
    new-instance v2, Lo91/g;

    .line 16973900
    .line 16973901
    invoke-direct {v2}, Lo91/g;-><init>()V

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16973905
    .line 16973906
    .line 16973907
    new-instance v2, Lbj0/n3;

    .line 16973908
    .line 16973909
    invoke-direct {v2, v0, p1}, Lbj0/n3;-><init>(Lcom/kuaishou/commercial/splash/presenter/w;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16973916
    .line 16973917
    .line 16973918
    return-void
.end method
