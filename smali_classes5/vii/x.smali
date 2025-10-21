.class public Lvii/x;
.super Ly4k/f$j;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lvii/q;


# direct methods
.method public constructor <init>(Lvii/q;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lvii/x;->a:Lvii/q;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ly4k/f$j;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Lvii/x;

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
    iget-object p1, p0, Lvii/x;->a:Lvii/q;

    .line 16908300
    .line 16908301
    iget-object p1, p1, Lvii/q;->F:Landroid/view/View;

    .line 16908302
    .line 16908303
    const/4 v0, 0x1

    .line 16908304
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 16908305
    .line 16908306
    .line 16908307
    iget-object p1, p0, Lvii/x;->a:Lvii/q;

    .line 16908308
    .line 16908309
    iget-object p1, p1, Lvii/q;->G:Landroid/widget/ImageView;

    .line 16908310
    .line 16908311
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 16908312
    .line 16908313
    .line 16908314
    iget-object p1, p0, Lvii/x;->a:Lvii/q;

    .line 16908315
    .line 16908316
    iget-object p1, p1, Lvii/q;->E:Landroid/widget/TextView;

    .line 16908317
    .line 16908318
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 16908319
    .line 16908320
    .line 16908321
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Lvii/x;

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
    iget-object p1, p0, Lvii/x;->a:Lvii/q;

    .line 16908300
    .line 16908301
    iget-object p1, p1, Lvii/q;->F:Landroid/view/View;

    .line 16908302
    .line 16908303
    const/4 v0, 0x0

    .line 16908304
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 16908305
    .line 16908306
    .line 16908307
    iget-object p1, p0, Lvii/x;->a:Lvii/q;

    .line 16908308
    .line 16908309
    iget-object p1, p1, Lvii/q;->G:Landroid/widget/ImageView;

    .line 16908310
    .line 16908311
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 16908312
    .line 16908313
    .line 16908314
    iget-object p1, p0, Lvii/x;->a:Lvii/q;

    .line 16908315
    .line 16908316
    iget-object p1, p1, Lvii/q;->E:Landroid/widget/TextView;

    .line 16908317
    .line 16908318
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 16908319
    .line 16908320
    .line 16908321
    return-void
.end method
