.class public final Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->onCreateAnimator(IZI)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment$b;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 33751041
    .line 33751042
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment$b;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "animator"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment$b;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "animator"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment$b;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 17367057
    .line 17367058
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object p1

    .line 17367062
    if-nez p1, :cond_1

    .line 17367063
    .line 17367064
    goto :goto_0

    .line 17367065
    :cond_1
    const/4 v0, 0x0

    .line 17367066
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 17367067
    .line 17367068
    .line 17367069
    :goto_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment$b;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "animator"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment$b;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "animator"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment$b;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 17367057
    .line 17367058
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object p1

    .line 17367062
    if-nez p1, :cond_1

    .line 17367063
    .line 17367064
    goto :goto_0

    .line 17367065
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17367066
    .line 17367067
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 17367068
    .line 17367069
    .line 17367070
    :goto_0
    return-void
.end method
