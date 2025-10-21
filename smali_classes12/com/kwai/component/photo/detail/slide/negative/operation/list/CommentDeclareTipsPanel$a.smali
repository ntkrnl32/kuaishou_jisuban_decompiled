.class public final Lcom/kwai/component/photo/detail/slide/negative/operation/list/CommentDeclareTipsPanel$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/photo/detail/slide/negative/operation/list/CommentDeclareTipsPanel;-><init>(Lcom/kwai/library/widget/popup/common/Popup$b;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/component/photo/detail/slide/negative/operation/list/CommentDeclareTipsPanel;


# direct methods
.method public constructor <init>(Lcom/kwai/component/photo/detail/slide/negative/operation/list/CommentDeclareTipsPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/CommentDeclareTipsPanel$a;->a:Lcom/kwai/component/photo/detail/slide/negative/operation/list/CommentDeclareTipsPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/animation/Animator$AnimatorListener;)V
    .locals 5

    .line 33816576
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/CommentDeclareTipsPanel$a;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "view"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 33816593
    .line 33816594
    const/4 v1, 0x2

    .line 33816595
    new-array v1, v1, [F

    .line 33816596
    .line 33816597
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 33816598
    .line 33816599
    .line 33816600
    move-result v2

    .line 33816601
    int-to-float v2, v2

    .line 33816602
    const/4 v3, 0x0

    .line 33816603
    aput v2, v1, v3

    .line 33816604
    .line 33816605
    const/4 v2, 0x0

    .line 33816606
    const/4 v4, 0x1

    .line 33816607
    aput v2, v1, v4

    .line 33816608
    .line 33816609
    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 33816610
    .line 33816611
    .line 33816612
    move-result-object p1

    .line 33816613
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/CommentDeclareTipsPanel$a;->a:Lcom/kwai/component/photo/detail/slide/negative/operation/list/CommentDeclareTipsPanel;

    .line 33816614
    .line 33816615
    new-array v1, v4, [Landroid/animation/Animator;

    .line 33816616
    .line 33816617
    const-string v2, "transXAnimator"

    .line 33816618
    .line 33816619
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816620
    .line 33816621
    .line 33816622
    aput-object p1, v1, v3

    .line 33816623
    .line 33816624
    invoke-virtual {v0, p2, v1}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/CommentDeclareTipsPanel;->i0(Landroid/animation/Animator$AnimatorListener;[Landroid/animation/Animator;)V

    .line 33816625
    .line 33816626
    .line 33816627
    return-void
.end method
