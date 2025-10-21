.class public abstract Lry8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final h:Ljava/lang/String; = "a"


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Lry8/b;

.field public c:F

.field public d:F

.field public e:Z

.field public f:F

.field public g:F


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lry8/b;)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lry8/a;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    const/4 v0, 0x0

    .line 33816591
    iput-boolean v0, p0, Lry8/a;->e:Z

    .line 33816592
    .line 33816593
    const/high16 v0, 0x3f800000    # 1.0f

    .line 33816594
    .line 33816595
    iput v0, p0, Lry8/a;->f:F

    .line 33816596
    .line 33816597
    const/4 v0, 0x0

    .line 33816598
    iput v0, p0, Lry8/a;->g:F

    .line 33816599
    .line 33816600
    iput-object p1, p0, Lry8/a;->a:Landroid/view/ViewGroup;

    .line 33816601
    .line 33816602
    iput-object p2, p0, Lry8/a;->b:Lry8/b;

    .line 33816603
    .line 33816604
    return-void
.end method


# virtual methods
.method public abstract a(F)V
.end method

.method public abstract b()F
.end method

.method public final c()V
    .locals 2

    .line 524288
    const-class v0, Lry8/a;

    .line 524289
    .line 524290
    const-string v1, "7"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lry8/a;->b:Lry8/b;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Lry8/b;->a()Landroid/view/View;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    if-eqz v0, :cond_1

    .line 524310
    .line 524311
    iget-object v0, p0, Lry8/a;->b:Lry8/b;

    .line 524312
    .line 524313
    invoke-virtual {v0}, Lry8/b;->a()Landroid/view/View;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v0

    .line 524317
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v0

    .line 524321
    check-cast v0, Landroid/view/ViewGroup;

    .line 524322
    .line 524323
    iget-object v1, p0, Lry8/a;->b:Lry8/b;

    .line 524324
    .line 524325
    invoke-virtual {v1}, Lry8/b;->a()Landroid/view/View;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v1

    .line 524329
    invoke-static {v0, v1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 524330
    .line 524331
    .line 524332
    :cond_1
    return-void
.end method
