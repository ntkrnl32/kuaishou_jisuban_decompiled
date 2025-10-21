.class public Lhvc/a$a;
.super Lhvc/a$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhvc/a;->g(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lgvc/c;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lhvc/a;


# direct methods
.method public constructor <init>(Lhvc/a;Ljava/lang/String;ILjava/lang/Object;Lgvc/c;Ljava/lang/String;)V
    .locals 0

    .line 102039552
    iput-object p1, p0, Lhvc/a$a;->h:Lhvc/a;

    .line 102039553
    .line 102039554
    iput-object p2, p0, Lhvc/a$a;->c:Ljava/lang/String;

    .line 102039555
    .line 102039556
    iput p3, p0, Lhvc/a$a;->d:I

    .line 102039557
    .line 102039558
    iput-object p4, p0, Lhvc/a$a;->e:Ljava/lang/Object;

    .line 102039559
    .line 102039560
    iput-object p5, p0, Lhvc/a$a;->f:Lgvc/c;

    .line 102039561
    .line 102039562
    iput-object p6, p0, Lhvc/a$a;->g:Ljava/lang/String;

    .line 102039563
    .line 102039564
    const/4 p1, 0x0

    .line 102039565
    invoke-direct {p0, p1}, Lhvc/a$c;-><init>(Lhvc/a$a;)V

    .line 102039566
    .line 102039567
    .line 102039568
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;)V
    .locals 9

    .line 17170432
    const-class v0, Lhvc/a$a;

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
    if-eqz p1, :cond_1

    .line 17170444
    .line 17170445
    iget-object v1, p0, Lhvc/a$a;->c:Ljava/lang/String;

    .line 17170446
    .line 17170447
    iget v3, p0, Lhvc/a$a;->d:I

    .line 17170448
    .line 17170449
    const/16 v4, 0xde1

    .line 17170450
    .line 17170451
    const/4 v5, 0x0

    .line 17170452
    const/16 v6, 0x1908

    .line 17170453
    .line 17170454
    const/16 v7, 0x1908

    .line 17170455
    .line 17170456
    const/16 v8, 0x1401

    .line 17170457
    .line 17170458
    move-object v2, p1

    .line 17170459
    invoke-static/range {v1 .. v8}, Lcom/taobao/gcanvas/GCanvasJNI;->bindTexture(Ljava/lang/String;Landroid/graphics/Bitmap;IIIIII)V

    .line 17170460
    .line 17170461
    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_1
    const-string v0, "bitmap is null in teximage2D."

    .line 17170464
    .line 17170465
    invoke-static {v0}, Lcom/taobao/gcanvas/util/GLog;->a(Ljava/lang/String;)V

    .line 17170466
    .line 17170467
    .line 17170468
    :goto_0
    iget-object v0, p0, Lhvc/a$a;->e:Ljava/lang/Object;

    .line 17170469
    .line 17170470
    if-eqz v0, :cond_2

    .line 17170471
    .line 17170472
    if-eqz p1, :cond_2

    .line 17170473
    .line 17170474
    iget-object v0, p0, Lhvc/a$a;->f:Lgvc/c;

    .line 17170475
    .line 17170476
    iget-object v1, p0, Lhvc/a$a;->g:Ljava/lang/String;

    .line 17170477
    .line 17170478
    const-string v2, "url"

    .line 17170479
    .line 17170480
    invoke-interface {v0, v2, v1}, Lgvc/c;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170481
    .line 17170482
    .line 17170483
    iget-object v0, p0, Lhvc/a$a;->f:Lgvc/c;

    .line 17170484
    .line 17170485
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17170486
    .line 17170487
    .line 17170488
    move-result v1

    .line 17170489
    const-string v2, "width"

    .line 17170490
    .line 17170491
    invoke-interface {v0, v2, v1}, Lgvc/c;->putInt(Ljava/lang/String;I)V

    .line 17170492
    .line 17170493
    .line 17170494
    iget-object v0, p0, Lhvc/a$a;->f:Lgvc/c;

    .line 17170495
    .line 17170496
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17170497
    .line 17170498
    .line 17170499
    move-result p1

    .line 17170500
    const-string v1, "height"

    .line 17170501
    .line 17170502
    invoke-interface {v0, v1, p1}, Lgvc/c;->putInt(Ljava/lang/String;I)V

    .line 17170503
    .line 17170504
    .line 17170505
    :cond_2
    return-void
.end method
