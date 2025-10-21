.class public final Lfai/a$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfai/a;->b(JFFLandroid/graphics/PointF;Landroid/graphics/PointF;Lqfk/a;Lqfk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lfai/a;

.field public final synthetic c:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/a;Lfai/a;Lqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lfai/a;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 50331648
    iput-object p1, p0, Lfai/a$a;->a:Lqfk/a;

    .line 50331649
    .line 50331650
    iput-object p2, p0, Lfai/a$a;->b:Lfai/a;

    .line 50331651
    .line 50331652
    iput-object p3, p0, Lfai/a$a;->c:Lqfk/a;

    .line 50331653
    .line 50331654
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 50331655
    .line 50331656
    .line 50331657
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Lfai/a$a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    iget-object p1, p0, Lfai/a$a;->c:Lqfk/a;

    .line 16908300
    .line 16908301
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Lfai/a$a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    iget-object p1, p0, Lfai/a$a;->c:Lqfk/a;

    .line 16908300
    .line 16908301
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, p0, Lfai/a$a;->b:Lfai/a;

    .line 16908305
    .line 16908306
    iget-object p1, p1, Lfai/a;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908307
    .line 16908308
    const/4 v0, 0x0

    .line 16908309
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object p1, p0, Lfai/a$a;->b:Lfai/a;

    .line 16908313
    .line 16908314
    iget-object p1, p1, Lfai/a;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908315
    .line 16908316
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setTranslationX(F)V

    .line 16908317
    .line 16908318
    .line 16908319
    iget-object p1, p0, Lfai/a$a;->b:Lfai/a;

    .line 16908320
    .line 16908321
    iget-object p1, p1, Lfai/a;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908322
    .line 16908323
    const/16 v0, 0x8

    .line 16908324
    .line 16908325
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16908326
    .line 16908327
    .line 16908328
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Lfai/a$a;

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
    iget-object p1, p0, Lfai/a$a;->a:Lqfk/a;

    .line 16908300
    .line 16908301
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, p0, Lfai/a$a;->b:Lfai/a;

    .line 16908305
    .line 16908306
    iget-object p1, p1, Lfai/a;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908307
    .line 16908308
    const/4 v0, 0x0

    .line 16908309
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object p1, p0, Lfai/a$a;->b:Lfai/a;

    .line 16908313
    .line 16908314
    iget-object p1, p1, Lfai/a;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908315
    .line 16908316
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16908317
    .line 16908318
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 16908319
    .line 16908320
    .line 16908321
    return-void
.end method
