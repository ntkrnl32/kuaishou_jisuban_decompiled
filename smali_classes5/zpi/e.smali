.class public final Lzpi/e;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/slider/SliderView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/slider/SliderView;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lzpi/e;->a:Lcom/yxcorp/gifshow/slider/SliderView;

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
    .locals 2

    .line 16908288
    const-class v0, Lzpi/e;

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
    iget-object p1, p0, Lzpi/e;->a:Lcom/yxcorp/gifshow/slider/SliderView;

    .line 16908300
    .line 16908301
    const/4 v0, 0x0

    .line 16908302
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/slider/SliderView;->j:Z

    .line 16908303
    .line 16908304
    const/4 v0, 0x4

    .line 16908305
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 16908288
    iget-object p1, p0, Lzpi/e;->a:Lcom/yxcorp/gifshow/slider/SliderView;

    .line 16908289
    .line 16908290
    const/4 v0, 0x1

    .line 16908291
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/slider/SliderView;->j:Z

    .line 16908292
    .line 16908293
    return-void
.end method
