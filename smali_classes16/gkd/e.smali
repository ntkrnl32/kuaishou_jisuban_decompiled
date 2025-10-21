.class public final synthetic Lgkd/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/a;


# instance fields
.field public final synthetic b:Lgkd/i;


# direct methods
.method public synthetic constructor <init>(Lgkd/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgkd/e;->b:Lgkd/i;

    return-void
.end method


# virtual methods
.method public final onBackPressed()Z
    .locals 11

    .line 589824
    iget-object v3, p0, Lgkd/e;->b:Lgkd/i;

    .line 589825
    .line 589826
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589827
    .line 589828
    .line 589829
    const-class v0, Lgkd/i;

    .line 589830
    .line 589831
    const-string v1, "12"

    .line 589832
    .line 589833
    invoke-static {v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589834
    .line 589835
    .line 589836
    move-result-object v1

    .line 589837
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 589838
    .line 589839
    const/4 v6, 0x1

    .line 589840
    const/4 v7, 0x0

    .line 589841
    if-eq v1, v2, :cond_0

    .line 589842
    .line 589843
    check-cast v1, Ljava/lang/Boolean;

    .line 589844
    .line 589845
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589846
    .line 589847
    .line 589848
    move-result v6

    .line 589849
    goto :goto_0

    .line 589850
    :cond_0
    invoke-virtual {v3}, Lgkd/i;->Xe()Z

    .line 589851
    .line 589852
    .line 589853
    move-result v1

    .line 589854
    if-eqz v1, :cond_2

    .line 589855
    .line 589856
    invoke-virtual {v3}, Lgkd/i;->Re()V

    .line 589857
    .line 589858
    .line 589859
    iget-object v8, v3, Lgkd/i;->E:Landroid/view/View;

    .line 589860
    .line 589861
    iget v1, v3, Lgkd/i;->T:I

    .line 589862
    .line 589863
    int-to-float v9, v1

    .line 589864
    new-instance v10, Lgkd/l;

    .line 589865
    .line 589866
    invoke-direct {v10, v3}, Lgkd/l;-><init>(Lgkd/i;)V

    .line 589867
    .line 589868
    .line 589869
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 589870
    .line 589871
    .line 589872
    move-result v0

    .line 589873
    if-eqz v0, :cond_1

    .line 589874
    .line 589875
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 589876
    .line 589877
    .line 589878
    move-result-object v1

    .line 589879
    const-class v4, Lgkd/i;

    .line 589880
    .line 589881
    const-string v5, "27"

    .line 589882
    .line 589883
    move-object v0, v8

    .line 589884
    move-object v2, v10

    .line 589885
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589886
    .line 589887
    .line 589888
    move-result v0

    .line 589889
    if-eqz v0, :cond_1

    .line 589890
    .line 589891
    goto :goto_0

    .line 589892
    :cond_1
    const/4 v0, 0x2

    .line 589893
    new-array v0, v0, [F

    .line 589894
    .line 589895
    invoke-virtual {v8}, Landroid/view/View;->getTranslationX()F

    .line 589896
    .line 589897
    .line 589898
    move-result v1

    .line 589899
    aput v1, v0, v7

    .line 589900
    .line 589901
    aput v9, v0, v6

    .line 589902
    .line 589903
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 589904
    .line 589905
    .line 589906
    move-result-object v0

    .line 589907
    const-wide/16 v1, 0x12c

    .line 589908
    .line 589909
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 589910
    .line 589911
    .line 589912
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 589913
    .line 589914
    const/high16 v2, 0x40200000    # 2.5f

    .line 589915
    .line 589916
    invoke-direct {v1, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 589917
    .line 589918
    .line 589919
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 589920
    .line 589921
    .line 589922
    new-instance v1, Lgkd/c;

    .line 589923
    .line 589924
    invoke-direct {v1, v8}, Lgkd/c;-><init>(Landroid/view/View;)V

    .line 589925
    .line 589926
    .line 589927
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 589928
    .line 589929
    .line 589930
    invoke-virtual {v0, v10}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 589931
    .line 589932
    .line 589933
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 589934
    .line 589935
    .line 589936
    goto :goto_0

    .line 589937
    :cond_2
    const/4 v6, 0x0

    .line 589938
    :goto_0
    return v6
.end method
