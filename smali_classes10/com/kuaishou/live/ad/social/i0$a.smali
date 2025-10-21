.class public Lcom/kuaishou/live/ad/social/i0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/ad/social/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/social/i0;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/ad/social/i0;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/ad/social/i0$a;->b:Lcom/kuaishou/live/ad/social/i0;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/social/i0$a;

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
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/i0$a;->b:Lcom/kuaishou/live/ad/social/i0;

    .line 262156
    .line 262157
    iget-object v1, v0, Lcom/kuaishou/live/ad/social/i0;->b:Lcom/airbnb/lottie/LottieAnimationViewCopy;

    .line 262158
    .line 262159
    if-eqz v1, :cond_1

    .line 262160
    .line 262161
    iget-object v2, v0, Lcom/kuaishou/live/ad/social/i0;->n:Ljava/lang/String;

    .line 262162
    .line 262163
    invoke-virtual {v0, v2}, Lcom/kuaishou/live/ad/social/i0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromFile(Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/i0$a;->b:Lcom/kuaishou/live/ad/social/i0;

    .line 262171
    .line 262172
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/i0;->b:Lcom/airbnb/lottie/LottieAnimationViewCopy;

    .line 262173
    .line 262174
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 262175
    .line 262176
    .line 262177
    :cond_1
    return-void
.end method
