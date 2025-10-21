.class public final Lcom/kuaishou/live/preview/item/backflow/c$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/preview/item/backflow/c;->W4(Z)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/kuaishou/live/preview/item/backflow/c;


# direct methods
.method public constructor <init>(ZLcom/kuaishou/live/preview/item/backflow/c;)V
    .locals 0

    .line 33882112
    iput-boolean p1, p0, Lcom/kuaishou/live/preview/item/backflow/c$c;->a:Z

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lcom/kuaishou/live/preview/item/backflow/c$c;->b:Lcom/kuaishou/live/preview/item/backflow/c;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/backflow/c$c;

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
    iget-boolean p1, p0, Lcom/kuaishou/live/preview/item/backflow/c$c;->a:Z

    .line 16908303
    .line 16908304
    if-nez p1, :cond_1

    .line 16908305
    .line 16908306
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/backflow/c$c;->b:Lcom/kuaishou/live/preview/item/backflow/c;

    .line 16908307
    .line 16908308
    iget-object p1, p1, Lcom/kuaishou/live/preview/item/backflow/c;->j:Landroid/view/ViewGroup;

    .line 16908309
    .line 16908310
    const/16 v0, 0x8

    .line 16908311
    .line 16908312
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 16908313
    .line 16908314
    .line 16908315
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/backflow/c$c;->b:Lcom/kuaishou/live/preview/item/backflow/c;

    .line 16908316
    .line 16908317
    iget-object p1, p1, Lcom/kuaishou/live/preview/item/backflow/c;->j:Landroid/view/ViewGroup;

    .line 16908318
    .line 16908319
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16908320
    .line 16908321
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 16908322
    .line 16908323
    .line 16908324
    :cond_1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/backflow/c$c;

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
    iget-boolean p1, p0, Lcom/kuaishou/live/preview/item/backflow/c$c;->a:Z

    .line 16908303
    .line 16908304
    if-eqz p1, :cond_1

    .line 16908305
    .line 16908306
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/backflow/c$c;->b:Lcom/kuaishou/live/preview/item/backflow/c;

    .line 16908307
    .line 16908308
    iget-object p1, p1, Lcom/kuaishou/live/preview/item/backflow/c;->j:Landroid/view/ViewGroup;

    .line 16908309
    .line 16908310
    const/4 v0, 0x0

    .line 16908311
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 16908312
    .line 16908313
    .line 16908314
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/backflow/c$c;->b:Lcom/kuaishou/live/preview/item/backflow/c;

    .line 16908315
    .line 16908316
    iget-object p1, p1, Lcom/kuaishou/live/preview/item/backflow/c;->j:Landroid/view/ViewGroup;

    .line 16908317
    .line 16908318
    const/4 v0, 0x0

    .line 16908319
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 16908320
    .line 16908321
    .line 16908322
    :cond_1
    return-void
.end method
