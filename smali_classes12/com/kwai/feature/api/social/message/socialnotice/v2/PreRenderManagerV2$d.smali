.class public final Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;->c(Lqfk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2$d;->a:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2$d;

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
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2$d;->a:Landroid/view/View;

    .line 17170444
    .line 17170445
    const-wide/16 v1, 0xaa

    .line 17170446
    .line 17170447
    long-to-float v1, v1

    .line 17170448
    const/4 v2, 0x1

    .line 17170449
    int-to-float v2, v2

    .line 17170450
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 17170451
    .line 17170452
    .line 17170453
    move-result p1

    .line 17170454
    sub-float/2addr v2, p1

    .line 17170455
    mul-float v1, v1, v2

    .line 17170456
    .line 17170457
    float-to-int p1, v1

    .line 17170458
    shl-int/lit8 p1, p1, 0x18

    .line 17170459
    .line 17170460
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 17170461
    .line 17170462
    .line 17170463
    return-void
.end method
