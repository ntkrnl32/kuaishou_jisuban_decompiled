.class public final Lt01/a$d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt01/a;->a()Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lt01/a;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Lt01/a;Landroid/view/View;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lt01/a$d;->a:Lt01/a;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lt01/a$d;->b:Landroid/view/View;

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
    .locals 2

    .line 16908288
    const-class v0, Lt01/a$d;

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
    iget-object p1, p0, Lt01/a$d;->a:Lt01/a;

    .line 16908300
    .line 16908301
    iget-object p1, p1, Lt01/a;->f:Lqfk/a;

    .line 16908302
    .line 16908303
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object p1, p0, Lt01/a$d;->b:Landroid/view/View;

    .line 16908307
    .line 16908308
    iget-object v0, p0, Lt01/a$d;->a:Lt01/a;

    .line 16908309
    .line 16908310
    iget v0, v0, Lt01/a;->m:F

    .line 16908311
    .line 16908312
    invoke-virtual {p1, v0}, Landroid/view/View;->setY(F)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method
