.class public final Ljai/y$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljai/y;->a(Landroid/view/View;Landroid/view/View;)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Ljai/y$a;->a:Landroid/view/View;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Ljai/y$a;->b:Landroid/view/View;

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
    const-class v0, Ljai/y$a;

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
    iget-object p1, p0, Ljai/y$a;->a:Landroid/view/View;

    .line 16908300
    .line 16908301
    const/4 v0, 0x0

    .line 16908302
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16908303
    .line 16908304
    .line 16908305
    iget-object p1, p0, Ljai/y$a;->a:Landroid/view/View;

    .line 16908306
    .line 16908307
    const/4 v0, 0x0

    .line 16908308
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 16908309
    .line 16908310
    .line 16908311
    iget-object p1, p0, Ljai/y$a;->b:Landroid/view/View;

    .line 16908312
    .line 16908313
    const/16 v0, 0x8

    .line 16908314
    .line 16908315
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16908316
    .line 16908317
    .line 16908318
    return-void
.end method
