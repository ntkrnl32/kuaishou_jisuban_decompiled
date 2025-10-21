.class public final Lsvd/o$e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsvd/o$e;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lsvd/o;


# direct methods
.method public constructor <init>(Lsvd/o;)V
    .locals 0

    iput-object p1, p0, Lsvd/o$e$b;->a:Lsvd/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 22282240
    const-class v0, Lsvd/o$e$b;

    .line 22282241
    .line 22282242
    const-string v1, "1"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    iget-object v0, p0, Lsvd/o$e$b;->a:Lsvd/o;

    .line 22282252
    .line 22282253
    invoke-virtual {v0}, Lsvd/o;->l()Landroid/view/View;

    .line 22282254
    .line 22282255
    .line 22282256
    move-result-object v0

    .line 22282257
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 22282258
    .line 22282259
    .line 22282260
    move-result-object p1

    .line 22282261
    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    .line 22282262
    .line 22282263
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282264
    .line 22282265
    .line 22282266
    check-cast p1, Ljava/lang/Float;

    .line 22282267
    .line 22282268
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 22282269
    .line 22282270
    .line 22282271
    move-result p1

    .line 22282272
    invoke-virtual {v0, p1}, Landroid/view/View;->setRotation(F)V

    .line 22282273
    .line 22282274
    .line 22282275
    return-void
.end method
