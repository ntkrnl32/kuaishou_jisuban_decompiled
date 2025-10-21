.class public final Lcom/kuaishou/commercial/splash/view/WaveView$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/commercial/splash/view/WaveView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Ltek/u;

.field public b:Z

.field public c:F

.field public d:F

.field public final synthetic e:Lcom/kuaishou/commercial/splash/view/WaveView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/splash/view/WaveView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/view/WaveView$a;->e:Lcom/kuaishou/commercial/splash/view/WaveView;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    new-instance p1, Ljj0/m;

    .line 16908294
    .line 16908295
    invoke-direct {p1, p0}, Ljj0/m;-><init>(Lcom/kuaishou/commercial/splash/view/WaveView$a;)V

    .line 16908296
    .line 16908297
    .line 16908298
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object p1

    .line 16908302
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/view/WaveView$a;->a:Ltek/u;

    .line 16908303
    .line 16908304
    iget p1, p0, Lcom/kuaishou/commercial/splash/view/WaveView$a;->c:F

    .line 16908305
    .line 16908306
    iput p1, p0, Lcom/kuaishou/commercial/splash/view/WaveView$a;->d:F

    .line 16908307
    .line 16908308
    return-void
.end method


# virtual methods
.method public final a()Landroid/animation/ValueAnimator;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/view/WaveView$a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/view/WaveView$a;->a:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 262166
    .line 262167
    return-object v0
.end method
