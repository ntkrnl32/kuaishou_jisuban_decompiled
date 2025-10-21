.class public final Lc5i/d$d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc5i/d;->Je(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc5i/d;


# direct methods
.method public constructor <init>(Lc5i/d;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lc5i/d$d;->a:Lc5i/d;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Lc5i/d$d;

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
    iget-object p1, p0, Lc5i/d$d;->a:Lc5i/d;

    .line 16908305
    .line 16908306
    iget-object p1, p1, Lc5i/d;->A:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 16908307
    .line 16908308
    if-nez p1, :cond_1

    .line 16908309
    .line 16908310
    goto :goto_0

    .line 16908311
    :cond_1
    const/16 v0, 0x8

    .line 16908312
    .line 16908313
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16908314
    .line 16908315
    .line 16908316
    :goto_0
    iget-object p1, p0, Lc5i/d$d;->a:Lc5i/d;

    .line 16908317
    .line 16908318
    iget-object p1, p1, Lc5i/d;->z:Landroid/widget/ImageView;

    .line 16908319
    .line 16908320
    if-nez p1, :cond_2

    .line 16908321
    .line 16908322
    goto :goto_1

    .line 16908323
    :cond_2
    const/4 v0, 0x0

    .line 16908324
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16908325
    .line 16908326
    .line 16908327
    :goto_1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Lc5i/d$d;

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
    iget-object p1, p0, Lc5i/d$d;->a:Lc5i/d;

    .line 16908305
    .line 16908306
    iget-object p1, p1, Lc5i/d;->A:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 16908307
    .line 16908308
    if-nez p1, :cond_1

    .line 16908309
    .line 16908310
    goto :goto_0

    .line 16908311
    :cond_1
    const/16 v0, 0x8

    .line 16908312
    .line 16908313
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16908314
    .line 16908315
    .line 16908316
    :goto_0
    iget-object p1, p0, Lc5i/d$d;->a:Lc5i/d;

    .line 16908317
    .line 16908318
    iget-object p1, p1, Lc5i/d;->z:Landroid/widget/ImageView;

    .line 16908319
    .line 16908320
    if-nez p1, :cond_2

    .line 16908321
    .line 16908322
    goto :goto_1

    .line 16908323
    :cond_2
    const/4 v0, 0x0

    .line 16908324
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16908325
    .line 16908326
    .line 16908327
    :goto_1
    return-void
.end method
