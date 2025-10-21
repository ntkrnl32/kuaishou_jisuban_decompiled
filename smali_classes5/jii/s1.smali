.class public final Ljii/s1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/reminder/friend/element/r;

.field public final synthetic b:Lxkb/q;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/element/r;Lxkb/q;Lcom/yxcorp/gifshow/reminder/friend/element/r;)V
    .locals 0

    .line 50331648
    iput-object p1, p0, Ljii/s1;->a:Lcom/yxcorp/gifshow/reminder/friend/element/r;

    .line 50331649
    .line 50331650
    iput-object p2, p0, Ljii/s1;->b:Lxkb/q;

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
    const-class v0, Ljii/s1;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    iget-object p1, p0, Ljii/s1;->a:Lcom/yxcorp/gifshow/reminder/friend/element/r;

    .line 16908305
    .line 16908306
    iget-object p1, p1, Lxkb/o;->h:Landroid/view/View;

    .line 16908307
    .line 16908308
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    check-cast p1, Landroid/view/ViewGroup;

    .line 16908313
    .line 16908314
    if-eqz p1, :cond_1

    .line 16908315
    .line 16908316
    const/4 v0, 0x1

    .line 16908317
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 16908321
    .line 16908322
    .line 16908323
    :cond_1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 16973824
    const-class v0, Ljii/s1;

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
    const-string v0, "animator"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object p1, p0, Ljii/s1;->a:Lcom/yxcorp/gifshow/reminder/friend/element/r;

    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Lxkb/o;->b()Lalb/a;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    iget-object v0, p0, Ljii/s1;->b:Lxkb/q;

    .line 16973847
    .line 16973848
    iget-object v0, v0, Lxkb/q;->a:Ljava/lang/String;

    .line 16973849
    .line 16973850
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    const-class v1, Lalb/a;

    .line 16973854
    .line 16973855
    const-string v2, "4"

    .line 16973856
    .line 16973857
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v1

    .line 16973861
    const/4 v2, 0x1

    .line 16973862
    if-eqz v1, :cond_1

    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_1
    iget-boolean v1, p1, Lalb/a;->D:Z

    .line 16973866
    .line 16973867
    if-eqz v1, :cond_2

    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_2
    iput-boolean v2, p1, Lalb/a;->D:Z

    .line 16973871
    .line 16973872
    iget-object p1, p1, Lalb/a;->B:Lalb/a$a;

    .line 16973873
    .line 16973874
    iget-object p1, p1, Lalb/a$a;->e:Lpek/c;

    .line 16973875
    .line 16973876
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 16973877
    .line 16973878
    .line 16973879
    :goto_0
    iget-object p1, p0, Ljii/s1;->a:Lcom/yxcorp/gifshow/reminder/friend/element/r;

    .line 16973880
    .line 16973881
    iget-object p1, p1, Lxkb/o;->h:Landroid/view/View;

    .line 16973882
    .line 16973883
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p1

    .line 16973887
    check-cast p1, Landroid/view/ViewGroup;

    .line 16973888
    .line 16973889
    if-eqz p1, :cond_3

    .line 16973890
    .line 16973891
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 16973895
    .line 16973896
    .line 16973897
    :cond_3
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Ljii/s1;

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
    const-class v0, Ljii/s1;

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
