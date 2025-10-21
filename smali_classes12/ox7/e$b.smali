.class public final Lox7/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lox7/e;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lox7/e;


# direct methods
.method public constructor <init>(Lox7/e;)V
    .locals 0

    iput-object p1, p0, Lox7/e$b;->b:Lox7/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 524288
    const-class v0, Lox7/e$b;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    iget-object v0, p0, Lox7/e$b;->b:Lox7/e;

    .line 524300
    .line 524301
    iget-boolean v1, v0, Lox7/e;->F:Z

    .line 524302
    .line 524303
    if-eqz v1, :cond_1

    .line 524304
    .line 524305
    return-void

    .line 524306
    :cond_1
    invoke-virtual {v0}, Lox7/e;->Ve()Landroid/widget/RadioButton;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v0

    .line 524310
    invoke-virtual {v0}, Landroid/widget/RadioButton;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v0

    .line 524314
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 524315
    .line 524316
    if-eqz v0, :cond_2

    .line 524317
    .line 524318
    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 524319
    .line 524320
    .line 524321
    move-result v0

    .line 524322
    div-int/lit8 v0, v0, 0x2

    .line 524323
    .line 524324
    iget-object v1, p0, Lox7/e$b;->b:Lox7/e;

    .line 524325
    .line 524326
    invoke-virtual {v1}, Lox7/e;->bf()Landroid/widget/RadioGroup;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v1

    .line 524330
    new-instance v2, Landroid/graphics/Rect;

    .line 524331
    .line 524332
    const/4 v3, 0x0

    .line 524333
    invoke-direct {v2, v0, v3, v0, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 524334
    .line 524335
    .line 524336
    invoke-static {v1, v2}, Lxx7/x;->a(Landroid/view/ViewGroup;Landroid/graphics/Rect;)V

    .line 524337
    .line 524338
    .line 524339
    :cond_2
    return-void
.end method
