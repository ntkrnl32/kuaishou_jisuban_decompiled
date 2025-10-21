.class public final Lbii/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/animation/TimeInterpolator;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 524289
    .line 524290
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 524291
    .line 524292
    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 524293
    .line 524294
    .line 524295
    sput-object v0, Lbii/a;->a:Landroid/animation/TimeInterpolator;

    .line 524296
    .line 524297
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static varargs a([Landroid/animation/Animator;)V
    .locals 4
    .param p0    # [Landroid/animation/Animator;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lbii/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    array-length v0, p0

    .line 16908301
    const/4 v1, 0x0

    .line 16908302
    :goto_0
    if-ge v1, v0, :cond_2

    .line 16908303
    .line 16908304
    aget-object v2, p0, v1

    .line 16908305
    .line 16908306
    if-eqz v2, :cond_1

    .line 16908307
    .line 16908308
    invoke-virtual {v2}, Landroid/animation/Animator;->isRunning()Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v3

    .line 16908312
    if-eqz v3, :cond_1

    .line 16908313
    .line 16908314
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 16908315
    .line 16908316
    .line 16908317
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 16908318
    .line 16908319
    goto :goto_0

    .line 16908320
    :cond_2
    return-void
.end method

.method public static varargs b([Landroid/animation/Animator;)Z
    .locals 4
    .param p0    # [Landroid/animation/Animator;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lbii/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    array-length v0, p0

    .line 16908309
    const/4 v1, 0x0

    .line 16908310
    const/4 v2, 0x0

    .line 16908311
    :goto_0
    if-ge v2, v0, :cond_2

    .line 16908312
    .line 16908313
    aget-object v3, p0, v2

    .line 16908314
    .line 16908315
    if-eqz v3, :cond_1

    .line 16908316
    .line 16908317
    invoke-virtual {v3}, Landroid/animation/Animator;->isRunning()Z

    .line 16908318
    .line 16908319
    .line 16908320
    move-result v3

    .line 16908321
    if-eqz v3, :cond_1

    .line 16908322
    .line 16908323
    const/4 p0, 0x1

    .line 16908324
    return p0

    .line 16908325
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 16908326
    .line 16908327
    goto :goto_0

    .line 16908328
    :cond_2
    return v1
.end method
