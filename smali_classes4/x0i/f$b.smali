.class public final Lx0i/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx0i/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lx0i/e;


# direct methods
.method public constructor <init>(Lx0i/e;)V
    .locals 1

    .line 16777216
    const-string v0, "bubbleInfoProvider"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lx0i/f$b;->a:Lx0i/e;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public final a()Lx0i/f;
    .locals 9

    .line 655360
    const-class v0, Lx0i/f$b;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lx0i/f;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lx0i/f;

    .line 655376
    .line 655377
    iget-object v1, p0, Lx0i/f$b;->a:Lx0i/e;

    .line 655378
    .line 655379
    invoke-interface {v1}, Lx0i/e;->a()Landroid/graphics/drawable/Drawable;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v2

    .line 655383
    iget-object v1, p0, Lx0i/f$b;->a:Lx0i/e;

    .line 655384
    .line 655385
    invoke-interface {v1}, Lx0i/e;->L1()Lx0i/f$f;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v3

    .line 655389
    iget-object v1, p0, Lx0i/f$b;->a:Lx0i/e;

    .line 655390
    .line 655391
    invoke-interface {v1}, Lx0i/e;->c()Lx0i/f$d;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v4

    .line 655395
    iget-object v1, p0, Lx0i/f$b;->a:Lx0i/e;

    .line 655396
    .line 655397
    invoke-interface {v1}, Lx0i/e;->f()Lx0i/f$c;

    .line 655398
    .line 655399
    .line 655400
    move-result-object v5

    .line 655401
    iget-object v1, p0, Lx0i/f$b;->a:Lx0i/e;

    .line 655402
    .line 655403
    invoke-interface {v1}, Lx0i/e;->e()Lx0i/f$c;

    .line 655404
    .line 655405
    .line 655406
    move-result-object v6

    .line 655407
    iget-object v1, p0, Lx0i/f$b;->a:Lx0i/e;

    .line 655408
    .line 655409
    invoke-interface {v1}, Lx0i/e;->d()Lx0i/f$c;

    .line 655410
    .line 655411
    .line 655412
    move-result-object v7

    .line 655413
    iget-object v1, p0, Lx0i/f$b;->a:Lx0i/e;

    .line 655414
    .line 655415
    invoke-interface {v1}, Lx0i/e;->b()Lx0i/f$a;

    .line 655416
    .line 655417
    .line 655418
    move-result-object v8

    .line 655419
    move-object v1, v0

    .line 655420
    invoke-direct/range {v1 .. v8}, Lx0i/f;-><init>(Landroid/graphics/drawable/Drawable;Lx0i/f$f;Lx0i/f$d;Lx0i/f$c;Lx0i/f$c;Lx0i/f$c;Lx0i/f$a;)V

    .line 655421
    .line 655422
    .line 655423
    return-object v0
.end method
