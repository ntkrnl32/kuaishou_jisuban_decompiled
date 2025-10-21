.class public final Lm6i/m0$l;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm6i/m0;->Le(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lm6i/m0;


# direct methods
.method public constructor <init>(ZLm6i/m0;)V
    .locals 0

    .line 34013184
    iput-boolean p1, p0, Lm6i/m0$l;->a:Z

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lm6i/m0$l;->b:Lm6i/m0;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 16908288
    const-class v0, Lm6i/m0$l;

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-boolean p1, p0, Lm6i/m0$l;->a:Z

    .line 16908303
    .line 16908304
    if-eqz p1, :cond_3

    .line 16908305
    .line 16908306
    iget-object p1, p0, Lm6i/m0$l;->b:Lm6i/m0;

    .line 16908307
    .line 16908308
    iget-object p1, p1, Lm6i/m0;->z:Landroid/widget/TextView;

    .line 16908309
    .line 16908310
    const/4 v0, 0x0

    .line 16908311
    if-nez p1, :cond_1

    .line 16908312
    .line 16908313
    const-string p1, "mCancelText"

    .line 16908314
    .line 16908315
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    move-object p1, v0

    .line 16908319
    :cond_1
    const/4 v1, 0x0

    .line 16908320
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16908321
    .line 16908322
    .line 16908323
    iget-object p1, p0, Lm6i/m0$l;->b:Lm6i/m0;

    .line 16908324
    .line 16908325
    const/4 v1, 0x1

    .line 16908326
    iget-object v2, p1, Lm6i/m0;->y:Landroid/widget/EditText;

    .line 16908327
    .line 16908328
    if-nez v2, :cond_2

    .line 16908329
    .line 16908330
    const-string v2, "mSearchEditText"

    .line 16908331
    .line 16908332
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908333
    .line 16908334
    .line 16908335
    goto :goto_0

    .line 16908336
    :cond_2
    move-object v0, v2

    .line 16908337
    :goto_0
    invoke-virtual {p1, v1, v0}, Lm6i/m0;->Ke(ZLandroid/view/View;)V

    .line 16908338
    .line 16908339
    .line 16908340
    :cond_3
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Lm6i/m0$l;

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-boolean p1, p0, Lm6i/m0$l;->a:Z

    .line 16908303
    .line 16908304
    if-nez p1, :cond_2

    .line 16908305
    .line 16908306
    iget-object p1, p0, Lm6i/m0$l;->b:Lm6i/m0;

    .line 16908307
    .line 16908308
    iget-object p1, p1, Lm6i/m0;->z:Landroid/widget/TextView;

    .line 16908309
    .line 16908310
    if-nez p1, :cond_1

    .line 16908311
    .line 16908312
    const-string p1, "mCancelText"

    .line 16908313
    .line 16908314
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908315
    .line 16908316
    .line 16908317
    const/4 p1, 0x0

    .line 16908318
    :cond_1
    const/16 v0, 0x8

    .line 16908319
    .line 16908320
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16908321
    .line 16908322
    .line 16908323
    :cond_2
    return-void
.end method
