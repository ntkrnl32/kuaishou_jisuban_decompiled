.class public final Lgd7/r0$c$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgd7/r0$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lgd7/r0$c$a;->a:Landroid/widget/TextView;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lgd7/r0$c$a;->b:Ljava/lang/String;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Lgd7/r0$c$a;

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
    iget-object p1, p0, Lgd7/r0$c$a;->a:Landroid/widget/TextView;

    .line 16908300
    .line 16908301
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16908302
    .line 16908303
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object p1, p0, Lgd7/r0$c$a;->a:Landroid/widget/TextView;

    .line 16908307
    .line 16908308
    const/4 v0, 0x0

    .line 16908309
    invoke-static {p1, v0, v0}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Lgd7/r0$c$a;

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
    iget-object p1, p0, Lgd7/r0$c$a;->a:Landroid/widget/TextView;

    .line 16908300
    .line 16908301
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16908302
    .line 16908303
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object p1, p0, Lgd7/r0$c$a;->a:Landroid/widget/TextView;

    .line 16908307
    .line 16908308
    const/4 v0, 0x0

    .line 16908309
    invoke-static {p1, v0, v0}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Lgd7/r0$c$a;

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
    iget-object p1, p0, Lgd7/r0$c$a;->a:Landroid/widget/TextView;

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Landroid/widget/TextView;->clearAnimation()V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, p0, Lgd7/r0$c$a;->a:Landroid/widget/TextView;

    .line 16908305
    .line 16908306
    iget-object v0, p0, Lgd7/r0$c$a;->b:Ljava/lang/String;

    .line 16908307
    .line 16908308
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16908309
    .line 16908310
    .line 16908311
    iget-object p1, p0, Lgd7/r0$c$a;->a:Landroid/widget/TextView;

    .line 16908312
    .line 16908313
    const/4 v0, 0x0

    .line 16908314
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 16908315
    .line 16908316
    .line 16908317
    iget-object p1, p0, Lgd7/r0$c$a;->a:Landroid/widget/TextView;

    .line 16908318
    .line 16908319
    const/4 v0, 0x0

    .line 16908320
    invoke-static {p1, v0, v0}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 16908321
    .line 16908322
    .line 16908323
    return-void
.end method
