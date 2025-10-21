.class public final Lb21/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/airbnb/lottie/LottieAnimationView;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lb21/i;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/LottieAnimationView;Landroid/app/Activity;Lb21/i;)V
    .locals 0

    iput-object p1, p0, Lb21/h;->b:Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p2, p0, Lb21/h;->c:Landroid/app/Activity;

    iput-object p3, p0, Lb21/h;->d:Lb21/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    const-class v0, Lb21/h;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lb21/h;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 262156
    .line 262157
    invoke-static {v0}, Ll51/e;->L(Landroid/view/View;)V

    .line 262158
    .line 262159
    .line 262160
    iget-object v0, p0, Lb21/h;->c:Landroid/app/Activity;

    .line 262161
    .line 262162
    const-string v1, "ENCOURAGE_TK_PAGE"

    .line 262163
    .line 262164
    invoke-static {v0, v1}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    iget-object v1, p0, Lb21/h;->d:Lb21/i;

    .line 262169
    .line 262170
    invoke-static {v0, v1}, Lok8/d;->f(Ljava/lang/String;Lok8/e;)V

    .line 262171
    .line 262172
    .line 262173
    return-void
.end method
