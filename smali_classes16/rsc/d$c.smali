.class public Lrsc/d$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrsc/d;->b(IZJZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lrsc/d;


# direct methods
.method public constructor <init>(Lrsc/d;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lrsc/d$c;->a:Lrsc/d;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 22282240
    const-class v0, Lrsc/d$c;

    .line 22282241
    .line 22282242
    const-string v1, "3"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    if-eqz p1, :cond_1

    .line 22282252
    .line 22282253
    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 22282254
    .line 22282255
    .line 22282256
    instance-of v0, p1, Landroid/animation/ValueAnimator;

    .line 22282257
    .line 22282258
    if-eqz v0, :cond_1

    .line 22282259
    .line 22282260
    check-cast p1, Landroid/animation/ValueAnimator;

    .line 22282261
    .line 22282262
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 22282263
    .line 22282264
    .line 22282265
    :cond_1
    iget-object p1, p0, Lrsc/d$c;->a:Lrsc/d;

    .line 22282266
    .line 22282267
    iget-boolean v0, p1, Lrsc/d;->b:Z

    .line 22282268
    .line 22282269
    if-nez v0, :cond_2

    .line 22282270
    .line 22282271
    iget-object p1, p1, Lrsc/d;->c:Landroidx/viewpager2/widget/ViewPager2;

    .line 22282272
    .line 22282273
    if-eqz p1, :cond_2

    .line 22282274
    .line 22282275
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->b()Z

    .line 22282276
    .line 22282277
    .line 22282278
    :cond_2
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 22282240
    const-class v0, Lrsc/d$c;

    .line 22282241
    .line 22282242
    const-string v1, "2"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    if-eqz p1, :cond_1

    .line 22282252
    .line 22282253
    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 22282254
    .line 22282255
    .line 22282256
    instance-of v0, p1, Landroid/animation/ValueAnimator;

    .line 22282257
    .line 22282258
    if-eqz v0, :cond_1

    .line 22282259
    .line 22282260
    check-cast p1, Landroid/animation/ValueAnimator;

    .line 22282261
    .line 22282262
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 22282263
    .line 22282264
    .line 22282265
    :cond_1
    iget-object p1, p0, Lrsc/d$c;->a:Lrsc/d;

    .line 22282266
    .line 22282267
    iget-boolean v0, p1, Lrsc/d;->b:Z

    .line 22282268
    .line 22282269
    if-nez v0, :cond_2

    .line 22282270
    .line 22282271
    iget-object p1, p1, Lrsc/d;->c:Landroidx/viewpager2/widget/ViewPager2;

    .line 22282272
    .line 22282273
    if-eqz p1, :cond_2

    .line 22282274
    .line 22282275
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->b()Z

    .line 22282276
    .line 22282277
    .line 22282278
    :cond_2
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 22675456
    const-class v0, Lrsc/d$c;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result p1

    .line 22675464
    if-eqz p1, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object p1, p0, Lrsc/d$c;->a:Lrsc/d;

    .line 22675468
    .line 22675469
    iget-boolean v0, p1, Lrsc/d;->b:Z

    .line 22675470
    .line 22675471
    if-nez v0, :cond_1

    .line 22675472
    .line 22675473
    iget-object p1, p1, Lrsc/d;->c:Landroidx/viewpager2/widget/ViewPager2;

    .line 22675474
    .line 22675475
    if-eqz p1, :cond_1

    .line 22675476
    .line 22675477
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->a()Z

    .line 22675478
    .line 22675479
    .line 22675480
    :cond_1
    return-void
.end method
