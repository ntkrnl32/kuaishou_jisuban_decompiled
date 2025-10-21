.class public final Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/guide/KCubeTabEditBtnHideGuideLayout$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/guide/KCubeTabEditBtnHideGuideLayout;-><init>(Landroid/content/Context;Lqq9/h;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/guide/KCubeTabEditBtnHideGuideLayout;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/guide/KCubeTabEditBtnHideGuideLayout;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/guide/KCubeTabEditBtnHideGuideLayout$a;->a:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/guide/KCubeTabEditBtnHideGuideLayout;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/guide/KCubeTabEditBtnHideGuideLayout$a;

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 17170444
    .line 17170445
    .line 17170446
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/guide/KCubeTabEditBtnHideGuideLayout$a;->a:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/guide/KCubeTabEditBtnHideGuideLayout;

    .line 17170447
    .line 17170448
    iget-object p1, p1, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/guide/KCubeTabEditBtnHideGuideLayout;->h:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17170449
    .line 17170450
    if-eqz p1, :cond_1

    .line 17170451
    .line 17170452
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17170453
    .line 17170454
    .line 17170455
    :cond_1
    return-void
.end method
