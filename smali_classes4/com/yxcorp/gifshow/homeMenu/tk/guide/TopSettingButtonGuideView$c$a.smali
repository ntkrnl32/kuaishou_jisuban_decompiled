.class public final Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView$c$a;
.super Ly4k/f$j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView$c$a;->a:Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ly4k/f$j;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView$c$a;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView$c$a;->a:Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView;

    .line 17170444
    .line 17170445
    const/4 v0, 0x0

    .line 17170446
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView;->a(Z)V

    .line 17170447
    .line 17170448
    .line 17170449
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView$c$a;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/animation/Animator$AnimatorListener;->onAnimationEnd(Landroid/animation/Animator;Z)V

    .line 33685516
    .line 33685517
    .line 33685518
    iget-object p1, p0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView$c$a;->a:Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView;

    .line 33685519
    .line 33685520
    const/4 p2, 0x0

    .line 33685521
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView;->a(Z)V

    .line 33685522
    .line 33685523
    .line 33685524
    return-void
.end method
