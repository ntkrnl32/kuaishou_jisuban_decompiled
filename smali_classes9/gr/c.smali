.class public Lgr/c;
.super Landroid/os/AsyncTask;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/github/barteksc/pdfviewer/PDFView;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lorg/benjinus/pdfium/PdfiumCore;

.field public d:Ljava/lang/String;

.field public e:Llr/a;

.field public f:[I

.field public g:Lgr/f;


# direct methods
.method public constructor <init>(Llr/a;Ljava/lang/String;[ILcom/github/barteksc/pdfviewer/PDFView;Lorg/benjinus/pdfium/PdfiumCore;)V
    .locals 0

    .line 85524480
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 85524481
    .line 85524482
    .line 85524483
    iput-object p1, p0, Lgr/c;->e:Llr/a;

    .line 85524484
    .line 85524485
    iput-object p3, p0, Lgr/c;->f:[I

    .line 85524486
    .line 85524487
    const/4 p1, 0x0

    .line 85524488
    iput-boolean p1, p0, Lgr/c;->a:Z

    .line 85524489
    .line 85524490
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 85524491
    .line 85524492
    invoke-direct {p1, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 85524493
    .line 85524494
    .line 85524495
    iput-object p1, p0, Lgr/c;->b:Ljava/lang/ref/WeakReference;

    .line 85524496
    .line 85524497
    iput-object p2, p0, Lgr/c;->d:Ljava/lang/String;

    .line 85524498
    .line 85524499
    iput-object p5, p0, Lgr/c;->c:Lorg/benjinus/pdfium/PdfiumCore;

    .line 85524500
    .line 85524501
    return-void
.end method


# virtual methods
.method public doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 17301504
    check-cast p1, [Ljava/lang/Void;

    .line 17301505
    .line 17301506
    :try_start_0
    iget-object p1, p0, Lgr/c;->b:Ljava/lang/ref/WeakReference;

    .line 17301507
    .line 17301508
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object p1

    .line 17301512
    check-cast p1, Lcom/github/barteksc/pdfviewer/PDFView;

    .line 17301513
    .line 17301514
    if-eqz p1, :cond_0

    .line 17301515
    .line 17301516
    iget-object v0, p0, Lgr/c;->e:Llr/a;

    .line 17301517
    .line 17301518
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 17301519
    .line 17301520
    .line 17301521
    move-result-object v1

    .line 17301522
    iget-object v2, p0, Lgr/c;->c:Lorg/benjinus/pdfium/PdfiumCore;

    .line 17301523
    .line 17301524
    iget-object v3, p0, Lgr/c;->d:Ljava/lang/String;

    .line 17301525
    .line 17301526
    invoke-interface {v0, v1, v2, v3}, Llr/a;->a(Landroid/content/Context;Lorg/benjinus/pdfium/PdfiumCore;Ljava/lang/String;)Lorg/benjinus/pdfium/a;

    .line 17301527
    .line 17301528
    .line 17301529
    move-result-object v6

    .line 17301530
    new-instance v0, Lgr/f;

    .line 17301531
    .line 17301532
    iget-object v5, p0, Lgr/c;->c:Lorg/benjinus/pdfium/PdfiumCore;

    .line 17301533
    .line 17301534
    invoke-virtual {p1}, Lcom/github/barteksc/pdfviewer/PDFView;->getPageFitPolicy()Lcom/github/barteksc/pdfviewer/util/FitPolicy;

    .line 17301535
    .line 17301536
    .line 17301537
    move-result-object v7

    .line 17301538
    new-instance v8, Lorg/benjinus/pdfium/util/Size;

    .line 17301539
    .line 17301540
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getWidth()I

    .line 17301541
    .line 17301542
    .line 17301543
    move-result v1

    .line 17301544
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 17301545
    .line 17301546
    .line 17301547
    move-result v2

    .line 17301548
    invoke-direct {v8, v1, v2}, Lorg/benjinus/pdfium/util/Size;-><init>(II)V

    .line 17301549
    .line 17301550
    .line 17301551
    iget-object v9, p0, Lgr/c;->f:[I

    .line 17301552
    .line 17301553
    invoke-virtual {p1}, Lcom/github/barteksc/pdfviewer/PDFView;->q()Z

    .line 17301554
    .line 17301555
    .line 17301556
    move-result v10

    .line 17301557
    invoke-virtual {p1}, Lcom/github/barteksc/pdfviewer/PDFView;->getSpacingPx()I

    .line 17301558
    .line 17301559
    .line 17301560
    move-result v11

    .line 17301561
    iget-boolean v12, p1, Lcom/github/barteksc/pdfviewer/PDFView;->N:Z

    .line 17301562
    .line 17301563
    iget-boolean v13, p1, Lcom/github/barteksc/pdfviewer/PDFView;->x:Z

    .line 17301564
    .line 17301565
    move-object v4, v0

    .line 17301566
    invoke-direct/range {v4 .. v13}, Lgr/f;-><init>(Lorg/benjinus/pdfium/PdfiumCore;Lorg/benjinus/pdfium/a;Lcom/github/barteksc/pdfviewer/util/FitPolicy;Lorg/benjinus/pdfium/util/Size;[IZIZZ)V

    .line 17301567
    .line 17301568
    .line 17301569
    iput-object v0, p0, Lgr/c;->g:Lgr/f;

    .line 17301570
    .line 17301571
    const/4 p1, 0x0

    .line 17301572
    goto :goto_0

    .line 17301573
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 17301574
    .line 17301575
    const-string v0, "pdfView == null"

    .line 17301576
    .line 17301577
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17301578
    .line 17301579
    .line 17301580
    goto :goto_0

    .line 17301581
    :catchall_0
    move-exception p1

    .line 17301582
    :goto_0
    return-object p1
.end method

.method public onCancelled()V
    .locals 1

    .line 262144
    const/4 v0, 0x1

    .line 262145
    iput-boolean v0, p0, Lgr/c;->a:Z

    .line 262146
    .line 262147
    return-void
.end method

.method public onPostExecute(Ljava/lang/Object;)V
    .locals 3

    .line 17301504
    check-cast p1, Ljava/lang/Throwable;

    .line 17301505
    .line 17301506
    iget-object v0, p0, Lgr/c;->b:Ljava/lang/ref/WeakReference;

    .line 17301507
    .line 17301508
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    check-cast v0, Lcom/github/barteksc/pdfviewer/PDFView;

    .line 17301513
    .line 17301514
    if-eqz v0, :cond_4

    .line 17301515
    .line 17301516
    if-eqz p1, :cond_0

    .line 17301517
    .line 17301518
    sget-object v1, Lcom/github/barteksc/pdfviewer/PDFView$State;->ERROR:Lcom/github/barteksc/pdfviewer/PDFView$State;

    .line 17301519
    .line 17301520
    iput-object v1, v0, Lcom/github/barteksc/pdfviewer/PDFView;->o:Lcom/github/barteksc/pdfviewer/PDFView$State;

    .line 17301521
    .line 17301522
    iget-object v1, v0, Lcom/github/barteksc/pdfviewer/PDFView;->t:Lir/a;

    .line 17301523
    .line 17301524
    iget-object v1, v1, Lir/a;->b:Lir/c;

    .line 17301525
    .line 17301526
    invoke-virtual {v0}, Lcom/github/barteksc/pdfviewer/PDFView;->A()V

    .line 17301527
    .line 17301528
    .line 17301529
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->invalidate()V

    .line 17301530
    .line 17301531
    .line 17301532
    if-eqz v1, :cond_4

    .line 17301533
    .line 17301534
    invoke-interface {v1, p1}, Lir/c;->onError(Ljava/lang/Throwable;)V

    .line 17301535
    .line 17301536
    .line 17301537
    goto :goto_0

    .line 17301538
    :cond_0
    iget-boolean p1, p0, Lgr/c;->a:Z

    .line 17301539
    .line 17301540
    if-nez p1, :cond_4

    .line 17301541
    .line 17301542
    iget-object p1, p0, Lgr/c;->g:Lgr/f;

    .line 17301543
    .line 17301544
    sget-object v1, Lcom/github/barteksc/pdfviewer/PDFView$State;->LOADED:Lcom/github/barteksc/pdfviewer/PDFView$State;

    .line 17301545
    .line 17301546
    iput-object v1, v0, Lcom/github/barteksc/pdfviewer/PDFView;->o:Lcom/github/barteksc/pdfviewer/PDFView$State;

    .line 17301547
    .line 17301548
    iput-object p1, v0, Lcom/github/barteksc/pdfviewer/PDFView;->i:Lgr/f;

    .line 17301549
    .line 17301550
    iget-object v1, v0, Lcom/github/barteksc/pdfviewer/PDFView;->q:Landroid/os/HandlerThread;

    .line 17301551
    .line 17301552
    invoke-virtual {v1}, Landroid/os/HandlerThread;->isAlive()Z

    .line 17301553
    .line 17301554
    .line 17301555
    move-result v1

    .line 17301556
    if-nez v1, :cond_1

    .line 17301557
    .line 17301558
    iget-object v1, v0, Lcom/github/barteksc/pdfviewer/PDFView;->q:Landroid/os/HandlerThread;

    .line 17301559
    .line 17301560
    invoke-virtual {v1}, Landroid/os/HandlerThread;->start()V

    .line 17301561
    .line 17301562
    .line 17301563
    :cond_1
    new-instance v1, Lcom/github/barteksc/pdfviewer/a;

    .line 17301564
    .line 17301565
    iget-object v2, v0, Lcom/github/barteksc/pdfviewer/PDFView;->q:Landroid/os/HandlerThread;

    .line 17301566
    .line 17301567
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 17301568
    .line 17301569
    .line 17301570
    move-result-object v2

    .line 17301571
    invoke-direct {v1, v2, v0}, Lcom/github/barteksc/pdfviewer/a;-><init>(Landroid/os/Looper;Lcom/github/barteksc/pdfviewer/PDFView;)V

    .line 17301572
    .line 17301573
    .line 17301574
    iput-object v1, v0, Lcom/github/barteksc/pdfviewer/PDFView;->r:Lcom/github/barteksc/pdfviewer/a;

    .line 17301575
    .line 17301576
    const/4 v2, 0x1

    .line 17301577
    iput-boolean v2, v1, Lcom/github/barteksc/pdfviewer/a;->e:Z

    .line 17301578
    .line 17301579
    iget-object v1, v0, Lcom/github/barteksc/pdfviewer/PDFView;->F:Lkr/a;

    .line 17301580
    .line 17301581
    if-eqz v1, :cond_2

    .line 17301582
    .line 17301583
    invoke-interface {v1, v0}, Lkr/a;->setupLayout(Lcom/github/barteksc/pdfviewer/PDFView;)V

    .line 17301584
    .line 17301585
    .line 17301586
    iput-boolean v2, v0, Lcom/github/barteksc/pdfviewer/PDFView;->G:Z

    .line 17301587
    .line 17301588
    :cond_2
    iget-object v1, v0, Lcom/github/barteksc/pdfviewer/PDFView;->h:Lgr/d;

    .line 17301589
    .line 17301590
    iput-boolean v2, v1, Lgr/d;->h:Z

    .line 17301591
    .line 17301592
    iget-object v1, v0, Lcom/github/barteksc/pdfviewer/PDFView;->t:Lir/a;

    .line 17301593
    .line 17301594
    invoke-virtual {p1}, Lgr/f;->k()I

    .line 17301595
    .line 17301596
    .line 17301597
    move-result p1

    .line 17301598
    iget-object v1, v1, Lir/a;->a:Lir/d;

    .line 17301599
    .line 17301600
    if-eqz v1, :cond_3

    .line 17301601
    .line 17301602
    invoke-interface {v1, p1}, Lir/d;->f(I)V

    .line 17301603
    .line 17301604
    .line 17301605
    :cond_3
    iget p1, v0, Lcom/github/barteksc/pdfviewer/PDFView;->y:I

    .line 17301606
    .line 17301607
    const/4 v1, 0x0

    .line 17301608
    invoke-virtual {v0, p1, v1}, Lcom/github/barteksc/pdfviewer/PDFView;->s(IZ)V

    .line 17301609
    .line 17301610
    .line 17301611
    :cond_4
    :goto_0
    return-void
.end method
