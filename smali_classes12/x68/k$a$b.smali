.class public final Lx68/k$a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx68/k$a;->onNewResultImpl(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lx68/k$a;


# direct methods
.method public constructor <init>(Lx68/k$a;)V
    .locals 0

    iput-object p1, p0, Lx68/k$a$b;->b:Lx68/k$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 524288
    const-class v0, Lx68/k$a$b;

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
    iget-object v0, p0, Lx68/k$a$b;->b:Lx68/k$a;

    .line 524300
    .line 524301
    iget-object v0, v0, Lx68/k$a;->a:Ljava/lang/ref/WeakReference;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    check-cast v0, Lx68/j;

    .line 524308
    .line 524309
    const/4 v1, 0x0

    .line 524310
    if-eqz v0, :cond_1

    .line 524311
    .line 524312
    invoke-virtual {v0}, Landroid/text/style/ImageSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v0

    .line 524316
    goto :goto_0

    .line 524317
    :cond_1
    move-object v0, v1

    .line 524318
    :goto_0
    instance-of v2, v0, Lx68/d;

    .line 524319
    .line 524320
    if-nez v2, :cond_2

    .line 524321
    .line 524322
    move-object v0, v1

    .line 524323
    :cond_2
    check-cast v0, Lx68/d;

    .line 524324
    .line 524325
    if-eqz v0, :cond_4

    .line 524326
    .line 524327
    iget-object v2, p0, Lx68/k$a$b;->b:Lx68/k$a;

    .line 524328
    .line 524329
    iget-object v2, v2, Lx68/k$a;->b:Ljava/lang/ref/WeakReference;

    .line 524330
    .line 524331
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v2

    .line 524335
    check-cast v2, Lx68/f;

    .line 524336
    .line 524337
    if-eqz v2, :cond_3

    .line 524338
    .line 524339
    invoke-virtual {v2}, Lx68/f;->a()Landroid/graphics/Bitmap;

    .line 524340
    .line 524341
    .line 524342
    move-result-object v1

    .line 524343
    :cond_3
    invoke-virtual {v0, v1}, Lx68/d;->a(Landroid/graphics/Bitmap;)V

    .line 524344
    .line 524345
    .line 524346
    :cond_4
    return-void
.end method
