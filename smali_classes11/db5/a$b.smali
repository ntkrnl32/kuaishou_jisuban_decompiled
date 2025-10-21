.class public Ldb5/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldb5/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:I

.field public d:I

.field public final e:I

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z


# direct methods
.method public constructor <init>(IIILjava/lang/String;)V
    .locals 8
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 69533696
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69533697
    .line 69533698
    .line 69533699
    const-class v0, Ldb5/a$b;

    .line 69533700
    .line 69533701
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533702
    .line 69533703
    .line 69533704
    move-result v0

    .line 69533705
    if-eqz v0, :cond_0

    .line 69533706
    .line 69533707
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533708
    .line 69533709
    .line 69533710
    move-result-object v1

    .line 69533711
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533712
    .line 69533713
    .line 69533714
    move-result-object v2

    .line 69533715
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533716
    .line 69533717
    .line 69533718
    move-result-object v3

    .line 69533719
    const-class v6, Ldb5/a$b;

    .line 69533720
    .line 69533721
    const-string v7, "1"

    .line 69533722
    .line 69533723
    move-object v4, p4

    .line 69533724
    move-object v5, p0

    .line 69533725
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533726
    .line 69533727
    .line 69533728
    move-result v0

    .line 69533729
    if-eqz v0, :cond_0

    .line 69533730
    .line 69533731
    return-void

    .line 69533732
    :cond_0
    const/4 v0, 0x1

    .line 69533733
    iput-boolean v0, p0, Ldb5/a$b;->j:Z

    .line 69533734
    .line 69533735
    iput p1, p0, Ldb5/a$b;->e:I

    .line 69533736
    .line 69533737
    iput p2, p0, Ldb5/a$b;->a:I

    .line 69533738
    .line 69533739
    iput-object p4, p0, Ldb5/a$b;->b:Ljava/lang/String;

    .line 69533740
    .line 69533741
    iput p3, p0, Ldb5/a$b;->c:I

    .line 69533742
    .line 69533743
    return-void
.end method


# virtual methods
.method public a()Ldb5/a;
    .locals 2

    .line 65536
    const-class v0, Ldb5/a$b;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ldb5/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ldb5/a;

    .line 65552
    .line 65553
    const/4 v1, 0x0

    .line 65554
    invoke-direct {v0, v1}, Ldb5/a;-><init>(Ldb5/a$a;)V

    .line 65555
    .line 65556
    .line 65557
    iget v1, p0, Ldb5/a$b;->a:I

    .line 65558
    .line 65559
    iput v1, v0, Ldb5/a;->a:I

    .line 65560
    .line 65561
    iget-object v1, p0, Ldb5/a$b;->b:Ljava/lang/String;

    .line 65562
    .line 65563
    iput-object v1, v0, Ldb5/a;->b:Ljava/lang/String;

    .line 65564
    .line 65565
    iget v1, p0, Ldb5/a$b;->d:I

    .line 65566
    .line 65567
    iput v1, v0, Ldb5/a;->d:I

    .line 65568
    .line 65569
    iget v1, p0, Ldb5/a$b;->c:I

    .line 65570
    .line 65571
    iput v1, v0, Ldb5/a;->c:I

    .line 65572
    .line 65573
    iget v1, p0, Ldb5/a$b;->e:I

    .line 65574
    .line 65575
    iput v1, v0, Ldb5/a;->e:I

    .line 65576
    .line 65577
    iget-boolean v1, p0, Ldb5/a$b;->f:Z

    .line 65578
    .line 65579
    iput-boolean v1, v0, Ldb5/a;->f:Z

    .line 65580
    .line 65581
    iget-boolean v1, p0, Ldb5/a$b;->g:Z

    .line 65582
    .line 65583
    iput-boolean v1, v0, Ldb5/a;->g:Z

    .line 65584
    .line 65585
    iget-boolean v1, p0, Ldb5/a$b;->h:Z

    .line 65586
    .line 65587
    iput-boolean v1, v0, Ldb5/a;->h:Z

    .line 65588
    .line 65589
    iget-boolean v1, p0, Ldb5/a$b;->i:Z

    .line 65590
    .line 65591
    iput-boolean v1, v0, Ldb5/a;->i:Z

    .line 65592
    .line 65593
    iget-boolean v1, p0, Ldb5/a$b;->j:Z

    .line 65594
    .line 65595
    iput-boolean v1, v0, Ldb5/a;->j:Z

    .line 65596
    .line 65597
    iget-boolean v1, p0, Ldb5/a$b;->k:Z

    .line 65598
    .line 65599
    iput-boolean v1, v0, Ldb5/a;->k:Z

    .line 65600
    .line 65601
    iget-boolean v1, p0, Ldb5/a$b;->l:Z

    .line 65602
    .line 65603
    iput-boolean v1, v0, Ldb5/a;->l:Z

    .line 65604
    .line 65605
    iget-boolean v1, p0, Ldb5/a$b;->p:Z

    .line 65606
    .line 65607
    iput-boolean v1, v0, Ldb5/a;->p:Z

    .line 65608
    .line 65609
    iget-boolean v1, p0, Ldb5/a$b;->m:Z

    .line 65610
    .line 65611
    iput-boolean v1, v0, Ldb5/a;->m:Z

    .line 65612
    .line 65613
    iget-boolean v1, p0, Ldb5/a$b;->n:Z

    .line 65614
    .line 65615
    iput-boolean v1, v0, Ldb5/a;->n:Z

    .line 65616
    .line 65617
    iget-boolean v1, p0, Ldb5/a$b;->o:Z

    .line 65618
    .line 65619
    iput-boolean v1, v0, Ldb5/a;->o:Z

    .line 65620
    .line 65621
    iget-boolean v1, p0, Ldb5/a$b;->q:Z

    .line 65622
    .line 65623
    iput-boolean v1, v0, Ldb5/a;->q:Z

    .line 65624
    .line 65625
    iget-boolean v1, p0, Ldb5/a$b;->r:Z

    .line 65626
    .line 65627
    iput-boolean v1, v0, Ldb5/a;->r:Z

    .line 65628
    .line 65629
    return-object v0
.end method

.method public b(I)Ldb5/a$b;
    .locals 0

    .line 16908288
    iput p1, p0, Ldb5/a$b;->d:I

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public c(Z)Ldb5/a$b;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Ldb5/a$b;->i:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public d(Z)Ldb5/a$b;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Ldb5/a$b;->f:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public e(Z)Ldb5/a$b;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Ldb5/a$b;->g:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public f(Z)Ldb5/a$b;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Ldb5/a$b;->r:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public g(Z)Ldb5/a$b;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Ldb5/a$b;->q:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public h(Z)Ldb5/a$b;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Ldb5/a$b;->h:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public i(Z)Ldb5/a$b;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Ldb5/a$b;->j:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method
