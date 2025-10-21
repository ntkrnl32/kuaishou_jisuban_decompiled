.class public final synthetic Lwjd/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lwjd/g;

.field public final synthetic c:Lcom/airbnb/lottie/LottieAnimationView;


# direct methods
.method public synthetic constructor <init>(Lwjd/g;Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwjd/f;->b:Lwjd/g;

    iput-object p2, p0, Lwjd/f;->c:Lcom/airbnb/lottie/LottieAnimationView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lwjd/f;->b:Lwjd/g;

    .line 262145
    .line 262146
    iget-object v1, p0, Lwjd/f;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 262147
    .line 262148
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    const v2, 0x3fa66666    # 1.3f

    .line 262152
    .line 262153
    .line 262154
    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setSpeed(F)V

    .line 262155
    .line 262156
    .line 262157
    new-instance v2, Lwjd/h;

    .line 262158
    .line 262159
    invoke-direct {v2, v0, v1}, Lwjd/h;-><init>(Lwjd/g;Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 262163
    .line 262164
    .line 262165
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 262166
    .line 262167
    .line 262168
    iget v1, v0, Lwjd/g;->P:I

    .line 262169
    .line 262170
    add-int/lit8 v1, v1, 0x1

    .line 262171
    .line 262172
    iput v1, v0, Lwjd/g;->P:I

    .line 262173
    .line 262174
    return-void
.end method
