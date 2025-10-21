.class public Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView$b;
.super Ly4k/f$j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;->c(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView$b;->a:Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ly4k/f$j;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView$b;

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
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView$b;->a:Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;

    .line 16908300
    .line 16908301
    const/4 v0, 0x0

    .line 16908302
    iput-boolean v0, p1, Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;->e:Z

    .line 16908303
    .line 16908304
    const/16 v0, 0x8

    .line 16908305
    .line 16908306
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 16908307
    .line 16908308
    .line 16908309
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView$b;->a:Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;

    .line 16908310
    .line 16908311
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;->e()V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method
