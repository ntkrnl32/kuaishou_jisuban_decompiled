.class public Lzei/t0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Landroid/widget/ImageView;

.field public final synthetic b:Lzei/r0;


# direct methods
.method public constructor <init>(Lzei/r0;Landroid/widget/ImageView;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lzei/t0;->b:Lzei/r0;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lzei/t0;->a:Landroid/widget/ImageView;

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
    .locals 1

    .line 16908288
    iget-object p1, p0, Lzei/t0;->b:Lzei/r0;

    .line 16908289
    .line 16908290
    const/4 v0, 0x0

    .line 16908291
    iput-boolean v0, p1, Lzei/r0;->n0:Z

    .line 16908292
    .line 16908293
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    .line 16908288
    const-class v0, Lzei/t0;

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
    iget-object p1, p0, Lzei/t0;->b:Lzei/r0;

    .line 16908300
    .line 16908301
    const/4 v0, 0x0

    .line 16908302
    iput-boolean v0, p1, Lzei/r0;->n0:Z

    .line 16908303
    .line 16908304
    iget-object p1, p1, Lzei/r0;->m0:Landroid/animation/AnimatorSet;

    .line 16908305
    .line 16908306
    if-eqz p1, :cond_1

    .line 16908307
    .line 16908308
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result p1

    .line 16908312
    if-nez p1, :cond_2

    .line 16908313
    .line 16908314
    :cond_1
    iget-object p1, p0, Lzei/t0;->b:Lzei/r0;

    .line 16908315
    .line 16908316
    iget-object v0, p1, Lzei/r0;->d0:Landroidx/recyclerview/widget/RecyclerView;

    .line 16908317
    .line 16908318
    iget-object v1, p1, Lzei/r0;->h0:Lydi/g;

    .line 16908319
    .line 16908320
    const/4 v2, 0x2

    .line 16908321
    iget-object v3, p0, Lzei/t0;->a:Landroid/widget/ImageView;

    .line 16908322
    .line 16908323
    new-instance v4, Lzei/s0;

    .line 16908324
    .line 16908325
    invoke-direct {v4, p0, v3}, Lzei/s0;-><init>(Lzei/t0;Landroid/widget/ImageView;)V

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-static {v0, v1, v2, v4}, Lbhi/b;->b(Landroidx/recyclerview/widget/RecyclerView;Lydi/g;ILjava/lang/Runnable;)Landroid/animation/AnimatorSet;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v0

    .line 16908332
    iput-object v0, p1, Lzei/r0;->m0:Landroid/animation/AnimatorSet;

    .line 16908333
    .line 16908334
    iget-object p1, p0, Lzei/t0;->b:Lzei/r0;

    .line 16908335
    .line 16908336
    iget-object p1, p1, Lzei/r0;->m0:Landroid/animation/AnimatorSet;

    .line 16908337
    .line 16908338
    if-eqz p1, :cond_2

    .line 16908339
    .line 16908340
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16908341
    .line 16908342
    .line 16908343
    :cond_2
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Lzei/t0;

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
    iget-object p1, p0, Lzei/t0;->b:Lzei/r0;

    .line 16908300
    .line 16908301
    const/4 v0, 0x1

    .line 16908302
    iput-boolean v0, p1, Lzei/r0;->n0:Z

    .line 16908303
    .line 16908304
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method
