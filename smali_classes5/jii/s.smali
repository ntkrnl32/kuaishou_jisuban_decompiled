.class public Ljii/s;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lxje/l;

.field public final synthetic b:Lcom/kuaishou/android/model/mix/a;

.field public final synthetic c:Lcom/yxcorp/gifshow/reminder/friend/element/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/element/f;Lxje/l;Lcom/kuaishou/android/model/mix/a;)V
    .locals 0

    .line 50331648
    iput-object p1, p0, Ljii/s;->c:Lcom/yxcorp/gifshow/reminder/friend/element/f;

    .line 50331649
    .line 50331650
    iput-object p2, p0, Ljii/s;->a:Lxje/l;

    .line 50331651
    .line 50331652
    iput-object p3, p0, Ljii/s;->b:Lcom/kuaishou/android/model/mix/a;

    .line 50331653
    .line 50331654
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 50331655
    .line 50331656
    .line 50331657
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Ljii/s;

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object p1, p0, Ljii/s;->a:Lxje/l;

    .line 16908303
    .line 16908304
    invoke-virtual {p1}, Lxje/l;->i()V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Ljii/s;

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
    iget-object p1, p0, Ljii/s;->a:Lxje/l;

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Lxje/l;->i()V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, p0, Ljii/s;->b:Lcom/kuaishou/android/model/mix/a;

    .line 16908305
    .line 16908306
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/a;->p:Ljava/lang/String;

    .line 16908307
    .line 16908308
    const-string v0, "F"

    .line 16908309
    .line 16908310
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result p1

    .line 16908314
    const v0, 0x7f120626

    .line 16908315
    .line 16908316
    .line 16908317
    if-eqz p1, :cond_1

    .line 16908318
    .line 16908319
    const p1, 0x7f114cec

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-static {v0, p1}, Lkea/i;->b(II)Lkea/i;

    .line 16908323
    .line 16908324
    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_1
    const p1, 0x7f114ced

    .line 16908327
    .line 16908328
    .line 16908329
    invoke-static {v0, p1}, Lkea/i;->b(II)Lkea/i;

    .line 16908330
    .line 16908331
    .line 16908332
    :goto_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Ljii/s;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    iget-object p1, p0, Ljii/s;->a:Lxje/l;

    .line 16908303
    .line 16908304
    invoke-virtual {p1}, Lxje/l;->g()V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method
