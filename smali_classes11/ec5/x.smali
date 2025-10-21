.class public final Lec5/x;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;

.field public final synthetic b:Lec5/u;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;Lec5/u;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lec5/x;->a:Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lec5/x;->b:Lec5/u;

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
    const-class v0, Lec5/x;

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
    iget-object p1, p0, Lec5/x;->a:Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;

    .line 16908300
    .line 16908301
    invoke-static {p1}, Ly4k/n1;->T(Landroid/view/View;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :try_start_0
    iget-object p1, p0, Lec5/x;->b:Lec5/u;

    .line 16908305
    .line 16908306
    iget-object p1, p1, Lec5/u;->k:Landroidx/core/util/Pools$SimplePool;

    .line 16908307
    .line 16908308
    iget-object v0, p0, Lec5/x;->a:Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;

    .line 16908309
    .line 16908310
    invoke-virtual {p1, v0}, Landroidx/core/util/Pools$SimplePool;->a(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908311
    .line 16908312
    .line 16908313
    :catch_0
    return-void
.end method
