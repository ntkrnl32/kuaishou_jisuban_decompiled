.class public final Ld21/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Ld21/a;

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:F

.field public final synthetic g:F


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Ld21/a;Landroid/app/Activity;Ljava/lang/String;FF)V
    .locals 0

    .line 118554624
    iput-object p1, p0, Ld21/e;->a:Landroid/view/View;

    .line 118554625
    .line 118554626
    iput-object p2, p0, Ld21/e;->b:Landroid/view/View;

    .line 118554627
    .line 118554628
    iput-object p3, p0, Ld21/e;->c:Ld21/a;

    .line 118554629
    .line 118554630
    iput-object p4, p0, Ld21/e;->d:Landroid/app/Activity;

    .line 118554631
    .line 118554632
    iput-object p5, p0, Ld21/e;->e:Ljava/lang/String;

    .line 118554633
    .line 118554634
    iput p6, p0, Ld21/e;->f:F

    .line 118554635
    .line 118554636
    iput p7, p0, Ld21/e;->g:F

    .line 118554637
    .line 118554638
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118554639
    .line 118554640
    .line 118554641
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 4

    .line 16973824
    const-class v0, Ld21/e;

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
    const-string v0, "animator"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string p1, "UnionWidgetAbsorbAnimHelper"

    .line 16973841
    .line 16973842
    const-string v0, "doShowAnimActionCancel"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    iget-object p1, p0, Ld21/e;->a:Landroid/view/View;

    .line 16973848
    .line 16973849
    iget v0, p0, Ld21/e;->f:F

    .line 16973850
    .line 16973851
    invoke-virtual {p1, v0}, Landroid/view/View;->setX(F)V

    .line 16973852
    .line 16973853
    .line 16973854
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16973855
    .line 16973856
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 16973860
    .line 16973861
    .line 16973862
    iget-object p1, p0, Ld21/e;->b:Landroid/view/View;

    .line 16973863
    .line 16973864
    iget v0, p0, Ld21/e;->g:F

    .line 16973865
    .line 16973866
    invoke-virtual {p1, v0}, Landroid/view/View;->setX(F)V

    .line 16973867
    .line 16973868
    .line 16973869
    iget-object p1, p0, Ld21/e;->c:Ld21/a;

    .line 16973870
    .line 16973871
    iget-object v0, p0, Ld21/e;->a:Landroid/view/View;

    .line 16973872
    .line 16973873
    iget-object v1, p0, Ld21/e;->b:Landroid/view/View;

    .line 16973874
    .line 16973875
    invoke-virtual {p1, v0, v1}, Ld21/a;->e(Landroid/view/View;Landroid/view/View;)V

    .line 16973876
    .line 16973877
    .line 16973878
    iget-object p1, p0, Ld21/e;->c:Ld21/a;

    .line 16973879
    .line 16973880
    const/4 v0, 0x0

    .line 16973881
    iput-boolean v0, p1, Ld21/a;->c:Z

    .line 16973882
    .line 16973883
    sget-object v0, Lc21/j;->a:Lc21/j;

    .line 16973884
    .line 16973885
    invoke-virtual {p1}, Ld21/a;->b()Ljava/lang/String;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object p1

    .line 16973889
    iget-object v1, p0, Ld21/e;->d:Landroid/app/Activity;

    .line 16973890
    .line 16973891
    const/4 v2, 0x1

    .line 16973892
    iget-object v3, p0, Ld21/e;->e:Ljava/lang/String;

    .line 16973893
    .line 16973894
    invoke-virtual {v0, p1, v1, v2, v3}, Lc21/j;->i(Ljava/lang/String;Landroid/app/Activity;ZLjava/lang/String;)V

    .line 16973895
    .line 16973896
    .line 16973897
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Ld21/e;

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
    const-string v0, "animator"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Ld21/e;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    const-string v0, "animator"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Ld21/e;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    const-string v0, "animator"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
