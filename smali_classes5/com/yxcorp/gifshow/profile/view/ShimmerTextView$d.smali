.class public final Lcom/yxcorp/gifshow/profile/view/ShimmerTextView$d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/view/ShimmerTextView;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/view/ShimmerTextView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/view/ShimmerTextView;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/view/ShimmerTextView$d;->a:Lcom/yxcorp/gifshow/profile/view/ShimmerTextView;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/view/ShimmerTextView$d;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "animation"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/view/ShimmerTextView$d;->a:Lcom/yxcorp/gifshow/profile/view/ShimmerTextView;

    .line 16908305
    .line 16908306
    iget v0, p1, Lcom/yxcorp/gifshow/profile/view/ShimmerTextView;->j:I

    .line 16908307
    .line 16908308
    add-int/lit8 v0, v0, 0x1

    .line 16908309
    .line 16908310
    iput v0, p1, Lcom/yxcorp/gifshow/profile/view/ShimmerTextView;->j:I

    .line 16908311
    .line 16908312
    iget v1, p1, Lcom/yxcorp/gifshow/profile/view/ShimmerTextView;->n:I

    .line 16908313
    .line 16908314
    const/4 v2, -0x1

    .line 16908315
    if-eq v1, v2, :cond_1

    .line 16908316
    .line 16908317
    if-ge v0, v1, :cond_2

    .line 16908318
    .line 16908319
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/view/ShimmerTextView;->q:Landroid/os/Handler;

    .line 16908320
    .line 16908321
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/view/ShimmerTextView;->r:Ljava/lang/Runnable;

    .line 16908322
    .line 16908323
    iget p1, p1, Lcom/yxcorp/gifshow/profile/view/ShimmerTextView;->o:I

    .line 16908324
    .line 16908325
    int-to-long v2, p1

    .line 16908326
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16908327
    .line 16908328
    .line 16908329
    :cond_2
    return-void
.end method
