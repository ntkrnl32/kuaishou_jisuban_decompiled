.class public Loyh/l4$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lr8j/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loyh/l4;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Leek/u;

.field public final synthetic b:Loyh/l4;


# direct methods
.method public constructor <init>(Loyh/l4;Leek/u;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Loyh/l4$a;->b:Loyh/l4;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Loyh/l4$a;->a:Leek/u;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Loyh/l4$a;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    if-eqz p2, :cond_1

    .line 33685516
    .line 33685517
    iget-object v0, p0, Loyh/l4$a;->b:Loyh/l4;

    .line 33685518
    .line 33685519
    iget-object v0, v0, Loyh/l4;->c:Loyh/m4;

    .line 33685520
    .line 33685521
    iget-object v0, v0, Loyh/m4;->b:Loyh/i4;

    .line 33685522
    .line 33685523
    iget-object v0, v0, Loyh/e;->e:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 33685524
    .line 33685525
    iput p2, v0, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mWaterMarkType:I

    .line 33685526
    .line 33685527
    :cond_1
    iget-object p2, p0, Loyh/l4$a;->a:Leek/u;

    .line 33685528
    .line 33685529
    new-instance v0, Ljava/io/File;

    .line 33685530
    .line 33685531
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33685532
    .line 33685533
    .line 33685534
    invoke-interface {p2, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 33685535
    .line 33685536
    .line 33685537
    iget-object p1, p0, Loyh/l4$a;->a:Leek/u;

    .line 33685538
    .line 33685539
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 33685540
    .line 33685541
    .line 33685542
    return-void
.end method

.method public onCancelled()V
    .locals 2

    .line 655360
    const-class v0, Loyh/l4$a;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    new-instance v0, Loyh/j4;

    .line 655372
    .line 655373
    invoke-direct {v0, p0}, Loyh/j4;-><init>(Loyh/l4$a;)V

    .line 655374
    .line 655375
    .line 655376
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 655377
    .line 655378
    .line 655379
    return-void
.end method

.method public onProgress(D)V
    .locals 2

    .line 17170432
    const-class v0, Loyh/l4$a;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Z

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
    new-instance v0, Loyh/k4;

    .line 17170444
    .line 17170445
    invoke-direct {v0, p0, p1, p2}, Loyh/k4;-><init>(Loyh/l4$a;D)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method
