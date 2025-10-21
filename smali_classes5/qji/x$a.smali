.class public final Lqji/x$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk7a/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqji/x;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqji/x;


# direct methods
.method public constructor <init>(Lqji/x;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lqji/x$a;->b:Lqji/x;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 5

    .line 16973824
    const-class v0, Lqji/x$a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object p1, p0, Lqji/x$a;->b:Lqji/x;

    .line 16973836
    .line 16973837
    iget-object p1, p1, Lqji/x;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973838
    .line 16973839
    const/4 v0, 0x2

    .line 16973840
    if-eqz p1, :cond_4

    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c1()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    if-eqz p1, :cond_4

    .line 16973847
    .line 16973848
    iget-object v1, p0, Lqji/x$a;->b:Lqji/x;

    .line 16973849
    .line 16973850
    iget-object v1, v1, Lqji/x;->D:Liki/y;

    .line 16973851
    .line 16973852
    if-eqz v1, :cond_4

    .line 16973853
    .line 16973854
    const-class v2, Liki/y;

    .line 16973855
    .line 16973856
    const-string v3, "1"

    .line 16973857
    .line 16973858
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v2

    .line 16973862
    if-eqz v2, :cond_1

    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_1
    const-string v2, "view"

    .line 16973866
    .line 16973867
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    const/4 v2, 0x0

    .line 16973871
    iput-boolean v2, v1, Liki/y;->g:Z

    .line 16973872
    .line 16973873
    iput-boolean v2, v1, Liki/y;->f:Z

    .line 16973874
    .line 16973875
    iget-object v2, v1, Liki/y;->n:Lfek/b;

    .line 16973876
    .line 16973877
    if-eqz v2, :cond_2

    .line 16973878
    .line 16973879
    invoke-interface {v2}, Lfek/b;->dispose()V

    .line 16973880
    .line 16973881
    .line 16973882
    :cond_2
    iget-object v2, v1, Liki/y;->i:Landroid/animation/ValueAnimator;

    .line 16973883
    .line 16973884
    if-nez v2, :cond_3

    .line 16973885
    .line 16973886
    new-array v2, v0, [F

    .line 16973887
    .line 16973888
    fill-array-data v2, :array_0

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v2

    .line 16973895
    const-wide/16 v3, 0x12c

    .line 16973896
    .line 16973897
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 16973898
    .line 16973899
    .line 16973900
    new-instance v3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 16973901
    .line 16973902
    invoke-direct {v3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16973906
    .line 16973907
    .line 16973908
    new-instance v3, Liki/z;

    .line 16973909
    .line 16973910
    invoke-direct {v3, v1}, Liki/z;-><init>(Liki/y;)V

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 16973914
    .line 16973915
    .line 16973916
    iput-object v2, v1, Liki/y;->i:Landroid/animation/ValueAnimator;

    .line 16973917
    .line 16973918
    new-instance v3, Liki/a0;

    .line 16973919
    .line 16973920
    invoke-direct {v3, p1}, Liki/a0;-><init>(Landroid/view/View;)V

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 16973924
    .line 16973925
    .line 16973926
    :cond_3
    iget-object p1, v1, Liki/y;->i:Landroid/animation/ValueAnimator;

    .line 16973927
    .line 16973928
    if-eqz p1, :cond_4

    .line 16973929
    .line 16973930
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16973931
    .line 16973932
    .line 16973933
    :cond_4
    :goto_0
    iget-object p1, p0, Lqji/x$a;->b:Lqji/x;

    .line 16973934
    .line 16973935
    iget-object p1, p1, Lqji/x;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973936
    .line 16973937
    if-eqz p1, :cond_5

    .line 16973938
    .line 16973939
    const/4 v1, 0x1

    .line 16973940
    invoke-virtual {p1, v1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b1(ZI)V

    .line 16973941
    .line 16973942
    .line 16973943
    :cond_5
    return-void

    .line 16973944
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public b(I)V
    .locals 2

    .line 16908288
    const-class v0, Lqji/x$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lqji/x$a;->b:Lqji/x;

    .line 16908300
    .line 16908301
    iget-object p1, p1, Lqji/x;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16908302
    .line 16908303
    if-eqz p1, :cond_1

    .line 16908304
    .line 16908305
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c1()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    if-eqz p1, :cond_1

    .line 16908310
    .line 16908311
    iget-object v0, p0, Lqji/x$a;->b:Lqji/x;

    .line 16908312
    .line 16908313
    iget-object v0, v0, Lqji/x;->D:Liki/y;

    .line 16908314
    .line 16908315
    if-eqz v0, :cond_1

    .line 16908316
    .line 16908317
    invoke-virtual {v0, p1}, Liki/y;->a(Landroid/view/View;)V

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_1
    iget-object p1, p0, Lqji/x$a;->b:Lqji/x;

    .line 16908321
    .line 16908322
    iget-object p1, p1, Lqji/x;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16908323
    .line 16908324
    if-eqz p1, :cond_2

    .line 16908325
    .line 16908326
    const/4 v0, 0x1

    .line 16908327
    const/4 v1, 0x2

    .line 16908328
    invoke-virtual {p1, v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b1(ZI)V

    .line 16908329
    .line 16908330
    .line 16908331
    :cond_2
    return-void
.end method
