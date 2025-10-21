.class public final Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$e;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->executeAnimatorSequence()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$e;->a:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$e;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "animation"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$e;->a:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;

    .line 22675473
    .line 22675474
    const/4 v0, 0x0

    .line 22675475
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->isAutoPreviewRunning:Z

    .line 22675476
    .line 22675477
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->enablePreviewLoop:Z

    .line 22675478
    .line 22675479
    sget-object v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$PageDirection;->NONE:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$PageDirection;

    .line 22675480
    .line 22675481
    iput-object v0, p1, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->mDirection:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$PageDirection;

    .line 22675482
    .line 22675483
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$e;

    .line 16842753
    .line 16842754
    const-string v1, "1"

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$e;->a:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;

    .line 16842769
    .line 16842770
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->enablePreviewLoop:Z

    .line 16842771
    .line 16842772
    if-eqz v0, :cond_1

    .line 16842773
    .line 16842774
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->isAutoPreviewRunning:Z

    .line 16842775
    .line 16842776
    if-eqz v0, :cond_1

    .line 16842777
    .line 16842778
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->executeAnimatorSequence()V

    .line 16842779
    .line 16842780
    .line 16842781
    goto :goto_0

    .line 16842782
    :cond_1
    const/4 v0, 0x0

    .line 16842783
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->isAutoPreviewRunning:Z

    .line 16842784
    .line 16842785
    sget-object v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$PageDirection;->NONE:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$PageDirection;

    .line 16842786
    .line 16842787
    iput-object v0, p1, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->mDirection:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$PageDirection;

    .line 16842788
    .line 16842789
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842790
    .line 16842791
    .line 16842792
    move-result-object p1

    .line 16842793
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 16842794
    .line 16842795
    .line 16842796
    :goto_0
    return-void
.end method
