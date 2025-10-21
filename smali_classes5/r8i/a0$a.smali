.class public final Lr8i/a0$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr8i/a0;->onAnimationCancel(Landroid/animation/Animator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lr8i/x;

.field public final synthetic b:Landroid/animation/AnimatorSet;


# direct methods
.method public constructor <init>(Lr8i/x;Landroid/animation/AnimatorSet;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lr8i/a0$a;->a:Lr8i/x;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lr8i/a0$a;->b:Landroid/animation/AnimatorSet;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Lr8i/a0$a;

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
    const-string v0, "animation"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p0, p1}, Lr8i/a0$a;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 16908288
    const-class v0, Lr8i/a0$a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const-string v0, "animation"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, p0, Lr8i/a0$a;->a:Lr8i/x;

    .line 16908305
    .line 16908306
    iget-object p1, p1, Lr8i/x;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908307
    .line 16908308
    const/4 v0, 0x0

    .line 16908309
    const-string v1, "mAvatarView"

    .line 16908310
    .line 16908311
    if-nez p1, :cond_1

    .line 16908312
    .line 16908313
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    move-object p1, v0

    .line 16908317
    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16908318
    .line 16908319
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 16908320
    .line 16908321
    .line 16908322
    iget-object p1, p0, Lr8i/a0$a;->a:Lr8i/x;

    .line 16908323
    .line 16908324
    iget-object p1, p1, Lr8i/x;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908325
    .line 16908326
    if-nez p1, :cond_2

    .line 16908327
    .line 16908328
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908329
    .line 16908330
    .line 16908331
    goto :goto_0

    .line 16908332
    :cond_2
    move-object v0, p1

    .line 16908333
    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 16908334
    .line 16908335
    .line 16908336
    iget-object p1, p0, Lr8i/a0$a;->b:Landroid/animation/AnimatorSet;

    .line 16908337
    .line 16908338
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 16908339
    .line 16908340
    .line 16908341
    return-void
.end method
