.class public Lha1/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lcom/kuaishou/kds/animate/core/a;

.field public final synthetic b:Lcom/kuaishou/kds/animate/core/b;


# direct methods
.method public constructor <init>(Lcom/kuaishou/kds/animate/core/b;Lcom/kuaishou/kds/animate/core/a;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lha1/i;->b:Lcom/kuaishou/kds/animate/core/b;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lha1/i;->a:Lcom/kuaishou/kds/animate/core/a;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Lha1/i;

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
    iget-object p1, p0, Lha1/i;->a:Lcom/kuaishou/kds/animate/core/a;

    .line 16908300
    .line 16908301
    if-eqz p1, :cond_1

    .line 16908302
    .line 16908303
    iget-object v0, p0, Lha1/i;->b:Lcom/kuaishou/kds/animate/core/b;

    .line 16908304
    .line 16908305
    iget-object v0, v0, Lcom/kuaishou/kds/animate/core/b;->a:Lha1/a;

    .line 16908306
    .line 16908307
    iget-object v0, v0, Lha1/a;->c:Ljava/lang/String;

    .line 16908308
    .line 16908309
    invoke-virtual {p1, v0}, Lcom/kuaishou/kds/animate/core/a;->a(Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Lha1/i;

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
    iget-object p1, p0, Lha1/i;->b:Lcom/kuaishou/kds/animate/core/b;

    .line 16908300
    .line 16908301
    const-string v0, "end"

    .line 16908302
    .line 16908303
    invoke-virtual {p1, v0}, Lcom/kuaishou/kds/animate/core/b;->f(Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object p1, p0, Lha1/i;->b:Lcom/kuaishou/kds/animate/core/b;

    .line 16908307
    .line 16908308
    invoke-virtual {p1}, Lcom/kuaishou/kds/animate/core/b;->g()V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Lha1/i;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    iget-object p1, p0, Lha1/i;->b:Lcom/kuaishou/kds/animate/core/b;

    .line 16908300
    .line 16908301
    const-string v0, "repeat"

    .line 16908302
    .line 16908303
    invoke-virtual {p1, v0}, Lcom/kuaishou/kds/animate/core/b;->f(Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Lha1/i;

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
    iget-object p1, p0, Lha1/i;->b:Lcom/kuaishou/kds/animate/core/b;

    .line 16908300
    .line 16908301
    const-string v0, "start"

    .line 16908302
    .line 16908303
    invoke-virtual {p1, v0}, Lcom/kuaishou/kds/animate/core/b;->f(Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method
