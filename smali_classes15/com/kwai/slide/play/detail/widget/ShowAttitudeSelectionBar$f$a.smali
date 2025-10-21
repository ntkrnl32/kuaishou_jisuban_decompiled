.class public final Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar$f$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar$f;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;Landroid/view/View;)V
    .locals 0

    .line 34078720
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar$f$a;->a:Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;

    .line 34078721
    .line 34078722
    iput-object p2, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar$f$a;->b:Landroid/view/View;

    .line 34078723
    .line 34078724
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 34078725
    .line 34078726
    .line 34078727
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar$f$a;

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
    const-string v0, "animation"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object p1, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar$f$a;->a:Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;

    .line 17170449
    .line 17170450
    iget-object v0, p1, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->k:Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar$b;

    .line 17170451
    .line 17170452
    if-eqz v0, :cond_1

    .line 17170453
    .line 17170454
    iget-object v1, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar$f$a;->b:Landroid/view/View;

    .line 17170455
    .line 17170456
    invoke-virtual {p1, v1}, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->b(Landroid/view/View;)I

    .line 17170457
    .line 17170458
    .line 17170459
    move-result p1

    .line 17170460
    invoke-interface {v0, v1, p1}, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar$b;->a(Landroid/view/View;I)V

    .line 17170461
    .line 17170462
    .line 17170463
    :cond_1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar$f$a;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    const-string v0, "animation"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 17170449
    .line 17170450
    .line 17170451
    iget-object p1, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar$f$a;->a:Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;

    .line 17170452
    .line 17170453
    iget-object v0, p1, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->k:Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar$b;

    .line 17170454
    .line 17170455
    if-eqz v0, :cond_1

    .line 17170456
    .line 17170457
    iget-object v1, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar$f$a;->b:Landroid/view/View;

    .line 17170458
    .line 17170459
    invoke-virtual {p1, v1}, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->b(Landroid/view/View;)I

    .line 17170460
    .line 17170461
    .line 17170462
    move-result p1

    .line 17170463
    invoke-interface {v0, v1, p1}, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar$b;->b(Landroid/view/View;I)V

    .line 17170464
    .line 17170465
    .line 17170466
    :cond_1
    return-void
.end method
