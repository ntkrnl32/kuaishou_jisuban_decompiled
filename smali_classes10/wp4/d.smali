.class public final Lwp4/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwp4/b;


# instance fields
.field public final b:Lqp4/b;

.field public final c:Landroidx/fragment/app/Fragment;

.field public d:Lup4/h;


# direct methods
.method public constructor <init>(Lqp4/b;Landroidx/fragment/app/Fragment;)V
    .locals 7

    .line 34471936
    const-class v0, Lwp4/d;

    .line 34471937
    .line 34471938
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34471939
    .line 34471940
    .line 34471941
    const-string v1, "1"

    .line 34471942
    .line 34471943
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471944
    .line 34471945
    .line 34471946
    move-result v2

    .line 34471947
    if-eqz v2, :cond_0

    .line 34471948
    .line 34471949
    return-void

    .line 34471950
    :cond_0
    iput-object p1, p0, Lwp4/d;->b:Lqp4/b;

    .line 34471951
    .line 34471952
    iput-object p2, p0, Lwp4/d;->c:Landroidx/fragment/app/Fragment;

    .line 34471953
    .line 34471954
    const-string p1, "20"

    .line 34471955
    .line 34471956
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471957
    .line 34471958
    .line 34471959
    move-result p1

    .line 34471960
    if-eqz p1, :cond_1

    .line 34471961
    .line 34471962
    goto/16 :goto_2

    .line 34471963
    .line 34471964
    :cond_1
    invoke-static {}, Ln62/a;->M()Z

    .line 34471965
    .line 34471966
    .line 34471967
    move-result p1

    .line 34471968
    if-eqz p1, :cond_9

    .line 34471969
    .line 34471970
    if-eqz p2, :cond_9

    .line 34471971
    .line 34471972
    sget-object p1, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;->p:Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView$a;

    .line 34471973
    .line 34471974
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471975
    .line 34471976
    .line 34471977
    const-class v0, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView$a;

    .line 34471978
    .line 34471979
    invoke-static {p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471980
    .line 34471981
    .line 34471982
    move-result-object p1

    .line 34471983
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471984
    .line 34471985
    if-eq p1, v0, :cond_2

    .line 34471986
    .line 34471987
    check-cast p1, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;

    .line 34471988
    .line 34471989
    goto/16 :goto_1

    .line 34471990
    .line 34471991
    :cond_2
    const-string p1, "fragment"

    .line 34471992
    .line 34471993
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471994
    .line 34471995
    .line 34471996
    new-instance p1, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;

    .line 34471997
    .line 34471998
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 34471999
    .line 34472000
    .line 34472001
    move-result-object v1

    .line 34472002
    const-string v0, "fragment.requireContext()"

    .line 34472003
    .line 34472004
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472005
    .line 34472006
    .line 34472007
    const/4 v6, 0x0

    .line 34472008
    const/4 v3, 0x0

    .line 34472009
    const/4 v4, 0x6

    .line 34472010
    const/4 v5, 0x0

    .line 34472011
    move-object v0, p1

    .line 34472012
    move-object v2, v6

    .line 34472013
    invoke-direct/range {v0 .. v5}, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    .line 34472014
    .line 34472015
    .line 34472016
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 34472017
    .line 34472018
    .line 34472019
    move-result-object v0

    .line 34472020
    instance-of v1, v0, Landroid/widget/FrameLayout;

    .line 34472021
    .line 34472022
    if-eqz v1, :cond_3

    .line 34472023
    .line 34472024
    check-cast v0, Landroid/widget/FrameLayout;

    .line 34472025
    .line 34472026
    goto :goto_0

    .line 34472027
    :cond_3
    move-object v0, v6

    .line 34472028
    :goto_0
    const/4 v1, -0x2

    .line 34472029
    if-eqz v0, :cond_5

    .line 34472030
    .line 34472031
    new-instance p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34472032
    .line 34472033
    invoke-direct {p2, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 34472034
    .line 34472035
    .line 34472036
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 34472037
    .line 34472038
    .line 34472039
    move-result-object v1

    .line 34472040
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 34472041
    .line 34472042
    .line 34472043
    move-result-object v1

    .line 34472044
    if-eqz v1, :cond_4

    .line 34472045
    .line 34472046
    invoke-static {v1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 34472047
    .line 34472048
    .line 34472049
    move-result v1

    .line 34472050
    div-int/lit8 v1, v1, 0x3

    .line 34472051
    .line 34472052
    iput v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 34472053
    .line 34472054
    :cond_4
    invoke-virtual {v0, p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34472055
    .line 34472056
    .line 34472057
    goto :goto_1

    .line 34472058
    :cond_5
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 34472059
    .line 34472060
    .line 34472061
    move-result-object p2

    .line 34472062
    if-eqz p2, :cond_6

    .line 34472063
    .line 34472064
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34472065
    .line 34472066
    .line 34472067
    move-result-object v6

    .line 34472068
    :cond_6
    instance-of p2, v6, Landroid/widget/FrameLayout;

    .line 34472069
    .line 34472070
    if-eqz p2, :cond_8

    .line 34472071
    .line 34472072
    new-instance p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34472073
    .line 34472074
    invoke-direct {p2, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 34472075
    .line 34472076
    .line 34472077
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 34472078
    .line 34472079
    .line 34472080
    move-result-object v0

    .line 34472081
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 34472082
    .line 34472083
    .line 34472084
    move-result-object v0

    .line 34472085
    if-eqz v0, :cond_7

    .line 34472086
    .line 34472087
    invoke-static {v0}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 34472088
    .line 34472089
    .line 34472090
    move-result v0

    .line 34472091
    div-int/lit8 v0, v0, 0x3

    .line 34472092
    .line 34472093
    iput v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 34472094
    .line 34472095
    :cond_7
    check-cast v6, Landroid/widget/FrameLayout;

    .line 34472096
    .line 34472097
    invoke-virtual {v6, p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34472098
    .line 34472099
    .line 34472100
    :cond_8
    :goto_1
    invoke-virtual {p1}, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;->getDebugViewDataCallback()Lup4/h;

    .line 34472101
    .line 34472102
    .line 34472103
    move-result-object p1

    .line 34472104
    iput-object p1, p0, Lwp4/d;->d:Lup4/h;

    .line 34472105
    .line 34472106
    :cond_9
    :goto_2
    return-void
.end method


# virtual methods
.method public A0(Lop4/b;)V
    .locals 3

    .line 16973824
    const-class v0, Lwp4/d;

    .line 16973825
    .line 16973826
    const-string v1, "10"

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
    const-string v0, "dialog"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v0, Lwp4/c;->a:Lwp4/c;

    .line 16973841
    .line 16973842
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-interface {p1}, Lop4/b;->getBizId()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v2

    .line 16973851
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    const/16 v2, 0x5f

    .line 16973855
    .line 16973856
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v2

    .line 16973863
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v1

    .line 16973870
    const-string v2, "enter"

    .line 16973871
    .line 16973872
    invoke-virtual {v0, v2, v1}, Lwp4/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    iget-object v0, p0, Lwp4/d;->d:Lup4/h;

    .line 16973876
    .line 16973877
    if-eqz v0, :cond_1

    .line 16973878
    .line 16973879
    invoke-interface {v0, p1}, Lwp4/b;->A0(Lop4/b;)V

    .line 16973880
    .line 16973881
    .line 16973882
    :cond_1
    return-void
.end method

.method public E0(I)V
    .locals 2

    .line 16908288
    const-class v0, Lwp4/d;

    .line 16908289
    .line 16908290
    const-string v1, "14"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lwp4/d;->d:Lup4/h;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Lwp4/b;->E0(I)V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method

.method public F(I)V
    .locals 2

    .line 16908288
    const-class v0, Lwp4/d;

    .line 16908289
    .line 16908290
    const-string v1, "16"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lwp4/d;->d:Lup4/h;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Lwp4/b;->F(I)V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method

.method public F0(Lop4/b;)V
    .locals 3

    .line 16973824
    const-class v0, Lwp4/d;

    .line 16973825
    .line 16973826
    const-string v1, "9"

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
    const-string v0, "dialog"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v0, Lwp4/c;->a:Lwp4/c;

    .line 16973841
    .line 16973842
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-interface {p1}, Lop4/b;->getBizId()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v2

    .line 16973851
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    const/16 v2, 0x5f

    .line 16973855
    .line 16973856
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v2

    .line 16973863
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v1

    .line 16973870
    const-string v2, "exitP0Block"

    .line 16973871
    .line 16973872
    invoke-virtual {v0, v2, v1}, Lwp4/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    iget-object v0, p0, Lwp4/d;->d:Lup4/h;

    .line 16973876
    .line 16973877
    if-eqz v0, :cond_1

    .line 16973878
    .line 16973879
    invoke-interface {v0, p1}, Lwp4/b;->F0(Lop4/b;)V

    .line 16973880
    .line 16973881
    .line 16973882
    :cond_1
    return-void
.end method

.method public G0(Lop4/b;)V
    .locals 4

    .line 16973824
    const-class v0, Lwp4/d;

    .line 16973825
    .line 16973826
    const-string v1, "5"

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
    const-string v0, "dialog"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v1, Lwp4/c;->a:Lwp4/c;

    .line 16973841
    .line 16973842
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-interface {p1}, Lop4/b;->getBizId()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v3

    .line 16973851
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    const/16 v3, 0x5f

    .line 16973855
    .line 16973856
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v3

    .line 16973863
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v2

    .line 16973870
    const-string v3, "enterNoCooldownBlock"

    .line 16973871
    .line 16973872
    invoke-virtual {v1, v3, v2}, Lwp4/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    iget-object v1, p0, Lwp4/d;->b:Lqp4/b;

    .line 16973876
    .line 16973877
    if-eqz v1, :cond_1

    .line 16973878
    .line 16973879
    invoke-virtual {v1, p1}, Lqp4/b;->c(Lop4/b;)V

    .line 16973880
    .line 16973881
    .line 16973882
    :cond_1
    iget-object v1, p0, Lwp4/d;->b:Lqp4/b;

    .line 16973883
    .line 16973884
    if-eqz v1, :cond_4

    .line 16973885
    .line 16973886
    const-class v2, Lqp4/b;

    .line 16973887
    .line 16973888
    const-string v3, "13"

    .line 16973889
    .line 16973890
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v2

    .line 16973894
    if-eqz v2, :cond_2

    .line 16973895
    .line 16973896
    goto :goto_0

    .line 16973897
    :cond_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-virtual {v1, p1}, Lqp4/b;->a(Lop4/b;)Ljava/lang/String;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v0

    .line 16973904
    iget-object v1, v1, Lqp4/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973905
    .line 16973906
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v0

    .line 16973910
    check-cast v0, Lqp4/c;

    .line 16973911
    .line 16973912
    if-nez v0, :cond_3

    .line 16973913
    .line 16973914
    goto :goto_0

    .line 16973915
    :cond_3
    const/4 v1, 0x1

    .line 16973916
    iput-boolean v1, v0, Lqp4/c;->e:Z

    .line 16973917
    .line 16973918
    :cond_4
    :goto_0
    iget-object v0, p0, Lwp4/d;->d:Lup4/h;

    .line 16973919
    .line 16973920
    if-eqz v0, :cond_5

    .line 16973921
    .line 16973922
    invoke-interface {v0, p1}, Lwp4/b;->G0(Lop4/b;)V

    .line 16973923
    .line 16973924
    .line 16973925
    :cond_5
    return-void
.end method

.method public H(Lop4/b;)V
    .locals 7

    .line 16973824
    const-class v0, Lwp4/d;

    .line 16973825
    .line 16973826
    const-string v1, "12"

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
    const-string v0, "dialog"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v1, p0, Lwp4/d;->b:Lqp4/b;

    .line 16973841
    .line 16973842
    if-eqz v1, :cond_1

    .line 16973843
    .line 16973844
    const/4 v3, 0x0

    .line 16973845
    const/4 v4, 0x0

    .line 16973846
    const/4 v5, 0x6

    .line 16973847
    const/4 v6, 0x0

    .line 16973848
    move-object v2, p1

    .line 16973849
    invoke-static/range {v1 .. v6}, Lqp4/b;->j(Lqp4/b;Lop4/b;ZLcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;ILjava/lang/Object;)V

    .line 16973850
    .line 16973851
    .line 16973852
    :cond_1
    iget-object v0, p0, Lwp4/d;->d:Lup4/h;

    .line 16973853
    .line 16973854
    if-eqz v0, :cond_2

    .line 16973855
    .line 16973856
    invoke-interface {v0, p1}, Lwp4/b;->H(Lop4/b;)V

    .line 16973857
    .line 16973858
    .line 16973859
    :cond_2
    return-void
.end method

.method public I(Lop4/b;)V
    .locals 3

    .line 16973824
    const-class v0, Lwp4/d;

    .line 16973825
    .line 16973826
    const-string v1, "6"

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
    const-string v0, "dialog"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v0, Lwp4/c;->a:Lwp4/c;

    .line 16973841
    .line 16973842
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-interface {p1}, Lop4/b;->getBizId()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v2

    .line 16973851
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    const/16 v2, 0x5f

    .line 16973855
    .line 16973856
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v2

    .line 16973863
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v1

    .line 16973870
    const-string v2, "enterP0Block"

    .line 16973871
    .line 16973872
    invoke-virtual {v0, v2, v1}, Lwp4/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    iget-object v0, p0, Lwp4/d;->b:Lqp4/b;

    .line 16973876
    .line 16973877
    if-eqz v0, :cond_1

    .line 16973878
    .line 16973879
    invoke-virtual {v0, p1}, Lqp4/b;->c(Lop4/b;)V

    .line 16973880
    .line 16973881
    .line 16973882
    :cond_1
    iget-object v0, p0, Lwp4/d;->d:Lup4/h;

    .line 16973883
    .line 16973884
    if-eqz v0, :cond_2

    .line 16973885
    .line 16973886
    invoke-interface {v0, p1}, Lwp4/b;->I(Lop4/b;)V

    .line 16973887
    .line 16973888
    .line 16973889
    :cond_2
    return-void
.end method

.method public J(I)V
    .locals 2

    .line 16908288
    const-class v0, Lwp4/d;

    .line 16908289
    .line 16908290
    const-string v1, "17"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lwp4/d;->d:Lup4/h;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Lwp4/b;->J(I)V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method

.method public L0(I)V
    .locals 2

    .line 16908288
    const-class v0, Lwp4/d;

    .line 16908289
    .line 16908290
    const-string v1, "18"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lwp4/d;->d:Lup4/h;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Lwp4/b;->L0(I)V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method

.method public O(I)V
    .locals 2

    .line 16908288
    const-class v0, Lwp4/d;

    .line 16908289
    .line 16908290
    const-string v1, "15"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lwp4/d;->d:Lup4/h;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Lwp4/b;->O(I)V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method

.method public Q(Lop4/b;)V
    .locals 3

    .line 16973824
    const-class v0, Lwp4/d;

    .line 16973825
    .line 16973826
    const-string v1, "7"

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
    const-string v0, "dialog"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v0, Lwp4/c;->a:Lwp4/c;

    .line 16973841
    .line 16973842
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-interface {p1}, Lop4/b;->getBizId()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v2

    .line 16973851
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    const/16 v2, 0x5f

    .line 16973855
    .line 16973856
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v2

    .line 16973863
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v1

    .line 16973870
    const-string v2, "exitNoCooldownBlock"

    .line 16973871
    .line 16973872
    invoke-virtual {v0, v2, v1}, Lwp4/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    iget-object v0, p0, Lwp4/d;->d:Lup4/h;

    .line 16973876
    .line 16973877
    if-eqz v0, :cond_1

    .line 16973878
    .line 16973879
    invoke-interface {v0, p1}, Lwp4/b;->Q(Lop4/b;)V

    .line 16973880
    .line 16973881
    .line 16973882
    :cond_1
    return-void
.end method

.method public Q0(Lop4/b;)V
    .locals 4

    .line 16973824
    const-class v0, Lwp4/d;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    const-string v0, "dialog"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v1, Lwp4/c;->a:Lwp4/c;

    .line 16973841
    .line 16973842
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-interface {p1}, Lop4/b;->getBizId()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v3

    .line 16973851
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    const/16 v3, 0x5f

    .line 16973855
    .line 16973856
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v3

    .line 16973863
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v2

    .line 16973870
    const-string v3, "enterCooldownBlock"

    .line 16973871
    .line 16973872
    invoke-virtual {v1, v3, v2}, Lwp4/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    iget-object v1, p0, Lwp4/d;->b:Lqp4/b;

    .line 16973876
    .line 16973877
    if-eqz v1, :cond_1

    .line 16973878
    .line 16973879
    invoke-virtual {v1, p1}, Lqp4/b;->c(Lop4/b;)V

    .line 16973880
    .line 16973881
    .line 16973882
    :cond_1
    iget-object v1, p0, Lwp4/d;->b:Lqp4/b;

    .line 16973883
    .line 16973884
    if-eqz v1, :cond_4

    .line 16973885
    .line 16973886
    const-class v2, Lqp4/b;

    .line 16973887
    .line 16973888
    const-string v3, "14"

    .line 16973889
    .line 16973890
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v2

    .line 16973894
    if-eqz v2, :cond_2

    .line 16973895
    .line 16973896
    goto :goto_0

    .line 16973897
    :cond_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-virtual {v1, p1}, Lqp4/b;->a(Lop4/b;)Ljava/lang/String;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v0

    .line 16973904
    iget-object v1, v1, Lqp4/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973905
    .line 16973906
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v0

    .line 16973910
    check-cast v0, Lqp4/c;

    .line 16973911
    .line 16973912
    if-nez v0, :cond_3

    .line 16973913
    .line 16973914
    goto :goto_0

    .line 16973915
    :cond_3
    const/4 v1, 0x1

    .line 16973916
    iput-boolean v1, v0, Lqp4/c;->f:Z

    .line 16973917
    .line 16973918
    :cond_4
    :goto_0
    iget-object v0, p0, Lwp4/d;->d:Lup4/h;

    .line 16973919
    .line 16973920
    if-eqz v0, :cond_5

    .line 16973921
    .line 16973922
    invoke-interface {v0, p1}, Lwp4/b;->Q0(Lop4/b;)V

    .line 16973923
    .line 16973924
    .line 16973925
    :cond_5
    return-void
.end method

.method public U(Lxp4/e;)V
    .locals 3

    .line 16973824
    const-class v0, Lwp4/d;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    const-string v0, "dialog"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lwp4/d;->b:Lqp4/b;

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_1

    .line 16973843
    .line 16973844
    invoke-virtual {p1}, Lxp4/e;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    const/4 v2, 0x1

    .line 16973849
    invoke-virtual {v0, v1, v2}, Lqp4/b;->m(Lop4/b;Z)V

    .line 16973850
    .line 16973851
    .line 16973852
    :cond_1
    iget-object v0, p0, Lwp4/d;->d:Lup4/h;

    .line 16973853
    .line 16973854
    if-eqz v0, :cond_2

    .line 16973855
    .line 16973856
    invoke-interface {v0, p1}, Lwp4/b;->U(Lxp4/e;)V

    .line 16973857
    .line 16973858
    .line 16973859
    :cond_2
    return-void
.end method

.method public q0(Lop4/b;)V
    .locals 2

    .line 16973824
    const-class v0, Lwp4/d;

    .line 16973825
    .line 16973826
    const-string v1, "11"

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
    const-string v0, "dialog"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lwp4/d;->b:Lqp4/b;

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_1

    .line 16973843
    .line 16973844
    invoke-virtual {v0, p1}, Lqp4/b;->p(Lop4/b;)V

    .line 16973845
    .line 16973846
    .line 16973847
    :cond_1
    iget-object v0, p0, Lwp4/d;->d:Lup4/h;

    .line 16973848
    .line 16973849
    if-eqz v0, :cond_2

    .line 16973850
    .line 16973851
    invoke-interface {v0, p1}, Lwp4/b;->q0(Lop4/b;)V

    .line 16973852
    .line 16973853
    .line 16973854
    :cond_2
    return-void
.end method

.method public release()V
    .locals 6

    .line 393216
    const-class v0, Lwp4/d;

    .line 393217
    .line 393218
    const-string v1, "19"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v1

    .line 393224
    if-eqz v1, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const-string v1, "21"

    .line 393228
    .line 393229
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393230
    .line 393231
    .line 393232
    move-result v0

    .line 393233
    if-eqz v0, :cond_1

    .line 393234
    .line 393235
    goto :goto_3

    .line 393236
    :cond_1
    invoke-static {}, Ln62/a;->M()Z

    .line 393237
    .line 393238
    .line 393239
    move-result v0

    .line 393240
    if-eqz v0, :cond_6

    .line 393241
    .line 393242
    iget-object v0, p0, Lwp4/d;->c:Landroidx/fragment/app/Fragment;

    .line 393243
    .line 393244
    if-eqz v0, :cond_6

    .line 393245
    .line 393246
    sget-object v1, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;->p:Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView$a;

    .line 393247
    .line 393248
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393249
    .line 393250
    .line 393251
    const-class v2, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView$a;

    .line 393252
    .line 393253
    const-string v3, "2"

    .line 393254
    .line 393255
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393256
    .line 393257
    .line 393258
    move-result v1

    .line 393259
    const/4 v2, 0x0

    .line 393260
    if-eqz v1, :cond_2

    .line 393261
    .line 393262
    goto :goto_2

    .line 393263
    :cond_2
    const-string v1, "fragment"

    .line 393264
    .line 393265
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393266
    .line 393267
    .line 393268
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 393269
    .line 393270
    .line 393271
    move-result-object v0

    .line 393272
    instance-of v1, v0, Landroid/widget/FrameLayout;

    .line 393273
    .line 393274
    if-eqz v1, :cond_3

    .line 393275
    .line 393276
    check-cast v0, Landroid/widget/FrameLayout;

    .line 393277
    .line 393278
    goto :goto_0

    .line 393279
    :cond_3
    move-object v0, v2

    .line 393280
    :goto_0
    if-eqz v0, :cond_5

    .line 393281
    .line 393282
    const/4 v1, 0x0

    .line 393283
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 393284
    .line 393285
    .line 393286
    move-result v3

    .line 393287
    :goto_1
    if-ge v1, v3, :cond_5

    .line 393288
    .line 393289
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 393290
    .line 393291
    .line 393292
    move-result-object v4

    .line 393293
    instance-of v5, v4, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;

    .line 393294
    .line 393295
    if-eqz v5, :cond_4

    .line 393296
    .line 393297
    invoke-static {v0, v4}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 393298
    .line 393299
    .line 393300
    goto :goto_2

    .line 393301
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 393302
    .line 393303
    goto :goto_1

    .line 393304
    :cond_5
    :goto_2
    iput-object v2, p0, Lwp4/d;->d:Lup4/h;

    .line 393305
    .line 393306
    :cond_6
    :goto_3
    return-void
.end method

.method public u(Lop4/b;)V
    .locals 2

    .line 16973824
    const-class v0, Lwp4/d;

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
    const-string v0, "dialog"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lwp4/d;->b:Lqp4/b;

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_1

    .line 16973843
    .line 16973844
    invoke-virtual {v0, p1}, Lqp4/b;->l(Lop4/b;)V

    .line 16973845
    .line 16973846
    .line 16973847
    :cond_1
    iget-object v0, p0, Lwp4/d;->d:Lup4/h;

    .line 16973848
    .line 16973849
    if-eqz v0, :cond_2

    .line 16973850
    .line 16973851
    invoke-interface {v0, p1}, Lwp4/b;->u(Lop4/b;)V

    .line 16973852
    .line 16973853
    .line 16973854
    :cond_2
    return-void
.end method

.method public y(Lop4/b;Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;)V
    .locals 2

    .line 34013184
    const-class v0, Lwp4/d;

    .line 34013185
    .line 34013186
    const-string v1, "13"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "dialog"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v0, "reason"

    .line 34013201
    .line 34013202
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    iget-object v0, p0, Lwp4/d;->b:Lqp4/b;

    .line 34013206
    .line 34013207
    if-eqz v0, :cond_1

    .line 34013208
    .line 34013209
    invoke-virtual {v0, p1, p2}, Lqp4/b;->e(Lop4/b;Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;)V

    .line 34013210
    .line 34013211
    .line 34013212
    :cond_1
    iget-object v0, p0, Lwp4/d;->d:Lup4/h;

    .line 34013213
    .line 34013214
    if-eqz v0, :cond_2

    .line 34013215
    .line 34013216
    invoke-interface {v0, p1, p2}, Lwp4/b;->y(Lop4/b;Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;)V

    .line 34013217
    .line 34013218
    .line 34013219
    :cond_2
    return-void
.end method

.method public z0(Lop4/b;)V
    .locals 3

    .line 16973824
    const-class v0, Lwp4/d;

    .line 16973825
    .line 16973826
    const-string v1, "8"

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
    const-string v0, "dialog"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v0, Lwp4/c;->a:Lwp4/c;

    .line 16973841
    .line 16973842
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-interface {p1}, Lop4/b;->getBizId()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v2

    .line 16973851
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    const/16 v2, 0x5f

    .line 16973855
    .line 16973856
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v2

    .line 16973863
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v1

    .line 16973870
    const-string v2, "exitCooldownBlock"

    .line 16973871
    .line 16973872
    invoke-virtual {v0, v2, v1}, Lwp4/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    iget-object v0, p0, Lwp4/d;->d:Lup4/h;

    .line 16973876
    .line 16973877
    if-eqz v0, :cond_1

    .line 16973878
    .line 16973879
    invoke-interface {v0, p1}, Lwp4/b;->z0(Lop4/b;)V

    .line 16973880
    .line 16973881
    .line 16973882
    :cond_1
    return-void
.end method
