.class public final Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

.field public final synthetic b:Landroid/animation/ObjectAnimator;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;Landroid/animation/ObjectAnimator;I)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity$c;->a:Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    iput-object p2, p0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity$c;->b:Landroid/animation/ObjectAnimator;

    iput p3, p0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity$c;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity$c;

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
    iget-object p1, p0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity$c;->a:Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    .line 16908300
    .line 16908301
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16908302
    .line 16908303
    iget-object v1, p0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity$c;->b:Landroid/animation/ObjectAnimator;

    .line 16908304
    .line 16908305
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->getAnimatedFraction()F

    .line 16908306
    .line 16908307
    .line 16908308
    move-result v1

    .line 16908309
    sub-float/2addr v0, v1

    .line 16908310
    iget v1, p0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity$c;->c:I

    .line 16908311
    .line 16908312
    invoke-virtual {p1, v0, v1}, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->E3(FI)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method
