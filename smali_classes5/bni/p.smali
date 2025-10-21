.class public final Lbni/p;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lbni/q;


# direct methods
.method public constructor <init>(Lbni/q;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lbni/p;->a:Lbni/q;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Lbni/p;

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
    iget-object p1, p0, Lbni/p;->a:Lbni/q;

    .line 16908305
    .line 16908306
    iget-object p1, p1, Lbni/q;->v:Landroid/view/View;

    .line 16908307
    .line 16908308
    if-nez p1, :cond_1

    .line 16908309
    .line 16908310
    const-string p1, "mContainer"

    .line 16908311
    .line 16908312
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908313
    .line 16908314
    .line 16908315
    const/4 p1, 0x0

    .line 16908316
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v0

    .line 16908320
    const v1, 0x7f050020

    .line 16908321
    .line 16908322
    .line 16908323
    invoke-static {v0, v1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 16908324
    .line 16908325
    .line 16908326
    move-result v0

    .line 16908327
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 16908328
    .line 16908329
    .line 16908330
    return-void
.end method
