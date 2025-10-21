.class public final Lec5/c0$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lec5/c0;->n1(Landroid/widget/FrameLayout;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lec5/c0;

.field public final synthetic b:Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;


# direct methods
.method public constructor <init>(Lec5/c0;Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lec5/c0$b;->a:Lec5/c0;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lec5/c0$b;->b:Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Lec5/c0$b;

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
    iget-object p1, p0, Lec5/c0$b;->a:Lec5/c0;

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lec5/c0$b;->b:Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;

    .line 16908302
    .line 16908303
    invoke-interface {p1, v0}, Lzsb/z;->q(Landroid/view/View;)Landroid/view/View;

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method
