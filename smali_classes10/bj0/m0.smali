.class public final Lbj0/m0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lbj0/c0;


# direct methods
.method public constructor <init>(Lbj0/c0;)V
    .locals 0

    iput-object p1, p0, Lbj0/m0;->b:Lbj0/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    const-class v0, Lbj0/m0;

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
    iget-object v0, p0, Lbj0/m0;->b:Lbj0/c0;

    .line 262156
    .line 262157
    iget-object v0, v0, Lbj0/c0;->B:Lcom/airbnb/lottie/LottieAnimationView;

    .line 262158
    .line 262159
    if-nez v0, :cond_1

    .line 262160
    .line 262161
    goto :goto_0

    .line 262162
    :cond_1
    const/4 v1, 0x0

    .line 262163
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 262164
    .line 262165
    .line 262166
    :goto_0
    iget-object v0, p0, Lbj0/m0;->b:Lbj0/c0;

    .line 262167
    .line 262168
    iget-object v0, v0, Lbj0/c0;->B:Lcom/airbnb/lottie/LottieAnimationView;

    .line 262169
    .line 262170
    if-eqz v0, :cond_2

    .line 262171
    .line 262172
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 262173
    .line 262174
    .line 262175
    :cond_2
    return-void
.end method
