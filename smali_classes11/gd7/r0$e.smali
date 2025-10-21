.class public final Lgd7/r0$e;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgd7/r0;->x(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lgd7/r0$e;->a:Landroid/view/View;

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
    const-class v0, Lgd7/r0$e;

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
    iget-object p1, p0, Lgd7/r0$e;->a:Landroid/view/View;

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    const/4 v0, -0x2

    .line 16908306
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16908307
    .line 16908308
    iget-object p1, p0, Lgd7/r0$e;->a:Landroid/view/View;

    .line 16908309
    .line 16908310
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Lgd7/r0$e;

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
    iget-object p1, p0, Lgd7/r0$e;->a:Landroid/view/View;

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    const/4 v0, -0x2

    .line 16908306
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16908307
    .line 16908308
    iget-object p1, p0, Lgd7/r0$e;->a:Landroid/view/View;

    .line 16908309
    .line 16908310
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method
