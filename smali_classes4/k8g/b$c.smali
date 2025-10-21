.class public final Lk8g/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk8g/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lk8g/b;


# direct methods
.method public constructor <init>(Lk8g/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lk8g/b$c;->a:Lk8g/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 4

    .line 33685504
    const-class v0, Lk8g/b$c;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    sget-object v0, Ln8g/d;->a:Ln8g/d$a;

    .line 33685516
    .line 33685517
    invoke-virtual {v0}, Ln8g/d$a;->a()Ln8g/d;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object v0

    .line 33685521
    iget-object v1, p0, Lk8g/b$c;->a:Lk8g/b;

    .line 33685522
    .line 33685523
    iget-object v1, v1, Lk8g/b;->t:Ljava/lang/String;

    .line 33685524
    .line 33685525
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33685526
    .line 33685527
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685528
    .line 33685529
    .line 33685530
    const-string v3, "onChangePosition: x="

    .line 33685531
    .line 33685532
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685533
    .line 33685534
    .line 33685535
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685536
    .line 33685537
    .line 33685538
    const-string p1, "  y="

    .line 33685539
    .line 33685540
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685541
    .line 33685542
    .line 33685543
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685544
    .line 33685545
    .line 33685546
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-object p1

    .line 33685550
    const/4 p2, 0x0

    .line 33685551
    new-array p2, p2, [Ljava/lang/Object;

    .line 33685552
    .line 33685553
    invoke-virtual {v0, v1, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685554
    .line 33685555
    .line 33685556
    return-void
.end method

.method public b(II)V
    .locals 4

    .line 33685504
    const-class v0, Lk8g/b$c;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    sget-object v0, Ln8g/d;->a:Ln8g/d$a;

    .line 33685516
    .line 33685517
    invoke-virtual {v0}, Ln8g/d$a;->a()Ln8g/d;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object v0

    .line 33685521
    iget-object v1, p0, Lk8g/b$c;->a:Lk8g/b;

    .line 33685522
    .line 33685523
    iget-object v1, v1, Lk8g/b;->t:Ljava/lang/String;

    .line 33685524
    .line 33685525
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33685526
    .line 33685527
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685528
    .line 33685529
    .line 33685530
    const-string v3, "onChangeSize: width= "

    .line 33685531
    .line 33685532
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685533
    .line 33685534
    .line 33685535
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685536
    .line 33685537
    .line 33685538
    const-string p1, "  height = "

    .line 33685539
    .line 33685540
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685541
    .line 33685542
    .line 33685543
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685544
    .line 33685545
    .line 33685546
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-object p1

    .line 33685550
    const/4 p2, 0x0

    .line 33685551
    new-array p2, p2, [Ljava/lang/Object;

    .line 33685552
    .line 33685553
    invoke-virtual {v0, v1, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685554
    .line 33685555
    .line 33685556
    return-void
.end method

.method public onClick()V
    .locals 3

    .line 655360
    const-class v0, Lk8g/b$c;

    .line 655361
    .line 655362
    const-string v1, "1"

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
    iget-object v0, p0, Lk8g/b$c;->a:Lk8g/b;

    .line 655372
    .line 655373
    iget-boolean v1, v0, Lk8g/b;->D:Z

    .line 655374
    .line 655375
    if-nez v1, :cond_1

    .line 655376
    .line 655377
    const/4 v1, 0x1

    .line 655378
    iput-boolean v1, v0, Lk8g/b;->D:Z

    .line 655379
    .line 655380
    :cond_1
    iget-object v0, v0, Lk8g/b;->w:Li8g/f;

    .line 655381
    .line 655382
    const/4 v1, 0x0

    .line 655383
    if-nez v0, :cond_2

    .line 655384
    .line 655385
    const-string v0, "mListener"

    .line 655386
    .line 655387
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655388
    .line 655389
    .line 655390
    move-object v0, v1

    .line 655391
    :cond_2
    iget-object v2, p0, Lk8g/b$c;->a:Lk8g/b;

    .line 655392
    .line 655393
    iget-object v2, v2, Lk8g/b;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655394
    .line 655395
    if-nez v2, :cond_3

    .line 655396
    .line 655397
    const-string v2, "mPhoto"

    .line 655398
    .line 655399
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655400
    .line 655401
    .line 655402
    goto :goto_0

    .line 655403
    :cond_3
    move-object v1, v2

    .line 655404
    :goto_0
    invoke-interface {v0, v1}, Li8g/f;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 655405
    .line 655406
    .line 655407
    return-void
.end method
