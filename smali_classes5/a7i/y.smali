.class public final La7i/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:La7i/t;

.field public final synthetic b:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(La7i/t;La7i/t;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 50331648
    iput-object p1, p0, La7i/y;->a:La7i/t;

    .line 50331649
    .line 50331650
    iput-object p3, p0, La7i/y;->b:Landroid/animation/ValueAnimator;

    .line 50331651
    .line 50331652
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331653
    .line 50331654
    .line 50331655
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, La7i/y;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "animator"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const-class p1, La7i/y;

    .line 16908305
    .line 16908306
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, La7i/y;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "animator"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, p0, La7i/y;->a:La7i/t;

    .line 16908305
    .line 16908306
    const/4 v0, 0x0

    .line 16908307
    iput-boolean v0, p1, La7i/t;->e:Z

    .line 16908308
    .line 16908309
    iget-boolean v0, p1, La7i/t;->d:Z

    .line 16908310
    .line 16908311
    xor-int/lit8 v0, v0, 0x1

    .line 16908312
    .line 16908313
    iput-boolean v0, p1, La7i/t;->d:Z

    .line 16908314
    .line 16908315
    iget-object p1, p1, La7i/t;->g:La7i/t$b;

    .line 16908316
    .line 16908317
    if-eqz p1, :cond_1

    .line 16908318
    .line 16908319
    invoke-interface {p1, v0}, La7i/t$b;->a(Z)V

    .line 16908320
    .line 16908321
    .line 16908322
    :cond_1
    const-class p1, La7i/y;

    .line 16908323
    .line 16908324
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908325
    .line 16908326
    .line 16908327
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, La7i/y;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "animator"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const-class p1, La7i/y;

    .line 16908305
    .line 16908306
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    .line 16973824
    const-class v0, La7i/y;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "animator"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object p1, p0, La7i/y;->a:La7i/t;

    .line 16973841
    .line 16973842
    const/4 v0, 0x1

    .line 16973843
    iput-boolean v0, p1, La7i/t;->e:Z

    .line 16973844
    .line 16973845
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON_TEMPLATE_CARD:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973846
    .line 16973847
    const-string v0, "ProfileTemplateCardAnimateHelp"

    .line 16973848
    .line 16973849
    invoke-interface {p1, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973856
    .line 16973857
    .line 16973858
    const-string v2, "executeAnimate mIsExpand: "

    .line 16973859
    .line 16973860
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    iget-object v2, p0, La7i/y;->a:La7i/t;

    .line 16973864
    .line 16973865
    iget-boolean v2, v2, La7i/t;->d:Z

    .line 16973866
    .line 16973867
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v0

    .line 16973874
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    iget-object p1, p0, La7i/y;->a:La7i/t;

    .line 16973878
    .line 16973879
    iget-boolean v0, p1, La7i/t;->d:Z

    .line 16973880
    .line 16973881
    const-wide/16 v2, 0x64

    .line 16973882
    .line 16973883
    if-eqz v0, :cond_1

    .line 16973884
    .line 16973885
    new-instance v0, La7i/w;

    .line 16973886
    .line 16973887
    invoke-direct {v0, p1}, La7i/w;-><init>(La7i/t;)V

    .line 16973888
    .line 16973889
    .line 16973890
    iget-object p1, p0, La7i/y;->b:Landroid/animation/ValueAnimator;

    .line 16973891
    .line 16973892
    invoke-static {v0, p1, v2, v3}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 16973893
    .line 16973894
    .line 16973895
    goto :goto_0

    .line 16973896
    :cond_1
    new-instance v0, La7i/x;

    .line 16973897
    .line 16973898
    invoke-direct {v0, p1}, La7i/x;-><init>(La7i/t;)V

    .line 16973899
    .line 16973900
    .line 16973901
    iget-object p1, p0, La7i/y;->b:Landroid/animation/ValueAnimator;

    .line 16973902
    .line 16973903
    invoke-static {v0, p1, v2, v3}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 16973904
    .line 16973905
    .line 16973906
    :goto_0
    const-class p1, La7i/y;

    .line 16973907
    .line 16973908
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973909
    .line 16973910
    .line 16973911
    return-void
.end method
