.class public Lqnh/k;
.super Lff/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lff/b<",
        "Lcom/facebook/common/references/a<",
        "Lcom/facebook/imagepipeline/image/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Leek/u;


# direct methods
.method public constructor <init>(Leek/u;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lqnh/k;->a:Leek/u;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lff/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onFailureImpl(Lff/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lqnh/k;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lqnh/k;->a:Leek/u;

    .line 17170444
    .line 17170445
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17170446
    .line 17170447
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public onNewResultImpl(Lff/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lqnh/k;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-interface {p1}, Lff/c;->a()Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    if-eqz v0, :cond_2

    .line 17170448
    .line 17170449
    invoke-interface {p1}, Lff/c;->hasResult()Z

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v0

    .line 17170453
    if-nez v0, :cond_1

    .line 17170454
    .line 17170455
    goto :goto_0

    .line 17170456
    :cond_1
    invoke-interface {p1}, Lff/c;->getResult()Ljava/lang/Object;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    check-cast p1, Lcom/facebook/common/references/a;

    .line 17170461
    .line 17170462
    :try_start_0
    invoke-static {p1}, Lcom/yxcorp/image/fresco/wrapper/a;->d(Lcom/facebook/common/references/a;)Landroid/graphics/drawable/Drawable;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v0

    .line 17170466
    iget-object v1, p0, Lqnh/k;->a:Leek/u;

    .line 17170467
    .line 17170468
    invoke-static {v0}, Lcom/yxcorp/gifshow/music/utils/d;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v0

    .line 17170472
    invoke-interface {v1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17170473
    .line 17170474
    .line 17170475
    iget-object v0, p0, Lqnh/k;->a:Leek/u;

    .line 17170476
    .line 17170477
    invoke-interface {v0}, Leek/g;->onComplete()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170478
    .line 17170479
    .line 17170480
    invoke-static {p1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 17170481
    .line 17170482
    .line 17170483
    return-void

    .line 17170484
    :catchall_0
    move-exception v0

    .line 17170485
    invoke-static {p1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 17170486
    .line 17170487
    .line 17170488
    throw v0

    .line 17170489
    :cond_2
    :goto_0
    iget-object p1, p0, Lqnh/k;->a:Leek/u;

    .line 17170490
    .line 17170491
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17170492
    .line 17170493
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 17170494
    .line 17170495
    .line 17170496
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 17170497
    .line 17170498
    .line 17170499
    return-void
.end method
