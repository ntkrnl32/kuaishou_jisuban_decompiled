.class public Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;->e(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;Landroid/view/View;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup$a;->b:Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup$a;->a:Landroid/view/View;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup$a;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup$a;->b:Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;

    .line 17170444
    .line 17170445
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup$a;->a:Landroid/view/View;

    .line 17170446
    .line 17170447
    const/4 v1, 0x0

    .line 17170448
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;->d(Landroid/view/View;I)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method
