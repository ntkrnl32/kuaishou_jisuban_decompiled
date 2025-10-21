.class public final Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->h0(Landroid/view/View;J)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;Landroid/view/View;)V
    .locals 0

    .line 34078720
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c$b;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 34078721
    .line 34078722
    iput-object p2, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c$b;->b:Landroid/view/View;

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
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c$b;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c$b;->b:Landroid/view/View;

    .line 17170444
    .line 17170445
    const/4 v0, 0x0

    .line 17170446
    const/4 v1, 0x0

    .line 17170447
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 17170448
    .line 17170449
    .line 17170450
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c$b;->b:Landroid/view/View;

    .line 17170451
    .line 17170452
    const/4 v0, 0x0

    .line 17170453
    invoke-virtual {p1, v0}, Landroid/view/View;->setRotation(F)V

    .line 17170454
    .line 17170455
    .line 17170456
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c$b;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c$b;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 17170444
    .line 17170445
    invoke-virtual {p1}, Lgkb/d;->g0()Lgkb/g;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    invoke-virtual {p1}, Lgkb/g;->j()Z

    .line 17170450
    .line 17170451
    .line 17170452
    move-result p1

    .line 17170453
    if-eqz p1, :cond_1

    .line 17170454
    .line 17170455
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c$b;->b:Landroid/view/View;

    .line 17170456
    .line 17170457
    const/4 v0, 0x2

    .line 17170458
    const/4 v1, 0x0

    .line 17170459
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 17170460
    .line 17170461
    .line 17170462
    :cond_1
    return-void
.end method
