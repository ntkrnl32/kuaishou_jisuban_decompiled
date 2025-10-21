.class public final Lim/y$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lim/y;->c(Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lim/y$e;->a:Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 18546688
    const-class v0, Lim/y$e;

    .line 18546689
    .line 18546690
    const-string v1, "3"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    const-string v0, "animator"

    .line 18546700
    .line 18546701
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 21626880
    const-class v0, Lim/y$e;

    .line 21626881
    .line 21626882
    const-string v1, "2"

    .line 21626883
    .line 21626884
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21626885
    .line 21626886
    .line 21626887
    move-result v0

    .line 21626888
    if-eqz v0, :cond_0

    .line 21626889
    .line 21626890
    return-void

    .line 21626891
    :cond_0
    const-string v0, "animator"

    .line 21626892
    .line 21626893
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21626894
    .line 21626895
    .line 21626896
    iget-object p1, p0, Lim/y$e;->a:Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;

    .line 21626897
    .line 21626898
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;->getExpandText()Landroid/widget/TextView;

    .line 21626899
    .line 21626900
    .line 21626901
    move-result-object p1

    .line 21626902
    const/4 v0, 0x0

    .line 21626903
    if-nez p1, :cond_1

    .line 21626904
    .line 21626905
    goto :goto_0

    .line 21626906
    :cond_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTranslationY(F)V

    .line 21626907
    .line 21626908
    .line 21626909
    :goto_0
    iget-object p1, p0, Lim/y$e;->a:Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;

    .line 21626910
    .line 21626911
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;->getExpandText()Landroid/widget/TextView;

    .line 21626912
    .line 21626913
    .line 21626914
    move-result-object p1

    .line 21626915
    if-nez p1, :cond_2

    .line 21626916
    .line 21626917
    goto :goto_1

    .line 21626918
    :cond_2
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 21626919
    .line 21626920
    .line 21626921
    :goto_1
    iget-object p1, p0, Lim/y$e;->a:Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;

    .line 21626922
    .line 21626923
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;->getExpandCountDownText()Lcom/kuaishou/growth/pendant/ui/widget/CountDownTextView;

    .line 21626924
    .line 21626925
    .line 21626926
    move-result-object p1

    .line 21626927
    if-nez p1, :cond_3

    .line 21626928
    .line 21626929
    goto :goto_2

    .line 21626930
    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 21626931
    .line 21626932
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 21626933
    .line 21626934
    .line 21626935
    :goto_2
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 2

    .line 18546688
    const-class v0, Lim/y$e;

    .line 18546689
    .line 18546690
    const-string v1, "1"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    const-string v0, "animator"

    .line 18546700
    .line 18546701
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 18546688
    const-class v0, Lim/y$e;

    .line 18546689
    .line 18546690
    const-string v1, "4"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    const-string v0, "animator"

    .line 18546700
    .line 18546701
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method
