.class public Lcom/kuaishou/live/common/core/component/notification/LiveOperationNotificationShimmerView$a;
.super Ly4k/f$j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/common/core/component/notification/LiveOperationNotificationShimmerView;->E0(FF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/common/core/component/notification/LiveOperationNotificationShimmerView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/common/core/component/notification/LiveOperationNotificationShimmerView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/common/core/component/notification/LiveOperationNotificationShimmerView$a;->a:Lcom/kuaishou/live/common/core/component/notification/LiveOperationNotificationShimmerView;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ly4k/f$j;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/common/core/component/notification/LiveOperationNotificationShimmerView$a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/live/common/core/component/notification/LiveOperationNotificationShimmerView$a;->a:Lcom/kuaishou/live/common/core/component/notification/LiveOperationNotificationShimmerView;

    .line 16908300
    .line 16908301
    const/16 v0, 0x8

    .line 16908302
    .line 16908303
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/common/core/component/notification/LiveOperationNotificationShimmerView$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/live/common/core/component/notification/LiveOperationNotificationShimmerView$a;->a:Lcom/kuaishou/live/common/core/component/notification/LiveOperationNotificationShimmerView;

    .line 16908300
    .line 16908301
    const/4 v0, 0x0

    .line 16908302
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16908303
    .line 16908304
    .line 16908305
    return-void
.end method
