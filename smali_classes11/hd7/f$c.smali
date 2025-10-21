.class public final Lhd7/f$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhd7/f;-><init>(Lhd7/a$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lhd7/f;


# direct methods
.method public constructor <init>(Lhd7/f;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lhd7/f$c;->a:Lhd7/f;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 16908288
    const-class v0, Lhd7/f$c;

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
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 16908302
    .line 16908303
    .line 16908304
    move-result p1

    .line 16908305
    iget-object v0, p0, Lhd7/f$c;->a:Lhd7/f;

    .line 16908306
    .line 16908307
    new-instance v1, Lhd7/k;

    .line 16908308
    .line 16908309
    invoke-direct {v1, v0, p1}, Lhd7/k;-><init>(Lhd7/f;F)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-static {v1}, Lqd7/e;->d(Lqfk/a;)V

    .line 16908313
    .line 16908314
    .line 16908315
    :cond_1
    return-void
.end method
