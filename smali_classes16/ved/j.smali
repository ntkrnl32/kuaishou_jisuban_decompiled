.class public final Lved/j;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lved/j;->a:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16842752
    const-class v0, Lved/j;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const-string v0, "animation"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    iget-object p1, p0, Lved/j;->a:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;

    .line 16842769
    .line 16842770
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-object p1

    .line 16842774
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 16842775
    .line 16842776
    .line 16842777
    iget-object p1, p0, Lved/j;->a:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;

    .line 16842778
    .line 16842779
    const/4 v0, 0x0

    .line 16842780
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->isAutoPreviewRunning:Z

    .line 16842781
    .line 16842782
    iget-object v0, p1, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->mDirection:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$PageDirection;

    .line 16842783
    .line 16842784
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->fillPage(Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$PageDirection;)V

    .line 16842785
    .line 16842786
    .line 16842787
    iget-object p1, p0, Lved/j;->a:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;

    .line 16842788
    .line 16842789
    sget-object v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$PageDirection;->NONE:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$PageDirection;

    .line 16842790
    .line 16842791
    iput-object v0, p1, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->mDirection:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$PageDirection;

    .line 16842792
    .line 16842793
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 22413312
    const-class v0, Lved/j;

    .line 22413313
    .line 22413314
    const-string v1, "1"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    const-string v0, "animation"

    .line 22413324
    .line 22413325
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method
