.class public Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->d(IIIII)Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;III)V
    .locals 0

    .line 68288512
    iput-object p1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout$a;->d:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 68288513
    .line 68288514
    iput p2, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout$a;->a:I

    .line 68288515
    .line 68288516
    iput p3, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout$a;->b:I

    .line 68288517
    .line 68288518
    iput p4, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout$a;->c:I

    .line 68288519
    .line 68288520
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 68288521
    .line 68288522
    .line 68288523
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout$a;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout$a;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout$a;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout$a;->d:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 17170444
    .line 17170445
    iget v0, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout$a;->a:I

    .line 17170446
    .line 17170447
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->p(I)V

    .line 17170448
    .line 17170449
    .line 17170450
    iget-object p1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout$a;->d:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 17170451
    .line 17170452
    const/4 v0, 0x0

    .line 17170453
    iput v0, p1, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->p:I

    .line 17170454
    .line 17170455
    iget-object p1, p1, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->m:Lppg/g;

    .line 17170456
    .line 17170457
    if-eqz p1, :cond_1

    .line 17170458
    .line 17170459
    iget v0, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout$a;->b:I

    .line 17170460
    .line 17170461
    iget v1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout$a;->c:I

    .line 17170462
    .line 17170463
    const/4 v2, 0x2

    .line 17170464
    invoke-interface {p1, v0, v1, v2}, Lppg/g;->a(III)V

    .line 17170465
    .line 17170466
    .line 17170467
    iget p1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout$a;->c:I

    .line 17170468
    .line 17170469
    if-nez p1, :cond_1

    .line 17170470
    .line 17170471
    iget-object p1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout$a;->d:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 17170472
    .line 17170473
    iget v0, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout$a;->b:I

    .line 17170474
    .line 17170475
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->g(I)V

    .line 17170476
    .line 17170477
    .line 17170478
    :cond_1
    return-void
.end method
