.class public final Lzji/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzji/e$a;
    }
.end annotation


# static fields
.field public static final d:Lzji/e$a;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Ltek/u;

.field public final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzji/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzji/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Lzji/e;->d:Lzji/e$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lzji/e;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lzji/e;->a:Landroid/view/View;

    .line 16908303
    .line 16908304
    new-instance p1, Lzji/c;

    .line 16908305
    .line 16908306
    invoke-direct {p1, p0}, Lzji/c;-><init>(Lzji/e;)V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    iput-object p1, p0, Lzji/e;->b:Ltek/u;

    .line 16908314
    .line 16908315
    new-instance p1, Lzji/d;

    .line 16908316
    .line 16908317
    invoke-direct {p1, p0}, Lzji/d;-><init>(Lzji/e;)V

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p1

    .line 16908324
    iput-object p1, p0, Lzji/e;->c:Ltek/u;

    .line 16908325
    .line 16908326
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzji/e;->a:Landroid/view/View;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Landroid/animation/ValueAnimator;
    .locals 2

    .line 524288
    const-class v0, Lzji/e;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lzji/e;->c:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public final c()Landroid/animation/ValueAnimator;
    .locals 2

    .line 524288
    const-class v0, Lzji/e;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lzji/e;->b:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 524310
    .line 524311
    return-object v0
.end method
