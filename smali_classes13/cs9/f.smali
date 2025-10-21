.class public final Lcs9/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/kwai/kcube/TabIdentifier;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/lang/Object;

.field public final f:Z

.field public final g:Z

.field public final h:Landroidx/core/view/ScrollStrategy;

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:Landroid/graphics/drawable/Drawable;

.field public final m:Z

.field public final n:Z


# direct methods
.method public constructor <init>(Lcs9/g;)V
    .locals 3

    .line 18284544
    const-string v0, "builder"

    .line 18284545
    .line 18284546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284547
    .line 18284548
    .line 18284549
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18284550
    .line 18284551
    .line 18284552
    invoke-virtual {p1}, Lcs9/g;->i()Ljava/lang/String;

    .line 18284553
    .line 18284554
    .line 18284555
    move-result-object v0

    .line 18284556
    iput-object v0, p0, Lcs9/f;->a:Ljava/lang/String;

    .line 18284557
    .line 18284558
    invoke-virtual {p1}, Lcs9/g;->h()Ljava/lang/String;

    .line 18284559
    .line 18284560
    .line 18284561
    move-result-object v0

    .line 18284562
    iput-object v0, p0, Lcs9/f;->b:Ljava/lang/String;

    .line 18284563
    .line 18284564
    new-instance v0, Lcom/kwai/kcube/TabIdentifier;

    .line 18284565
    .line 18284566
    invoke-virtual {p1}, Lcs9/g;->i()Ljava/lang/String;

    .line 18284567
    .line 18284568
    .line 18284569
    move-result-object v1

    .line 18284570
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18284571
    .line 18284572
    .line 18284573
    invoke-virtual {p1}, Lcs9/g;->h()Ljava/lang/String;

    .line 18284574
    .line 18284575
    .line 18284576
    move-result-object v2

    .line 18284577
    invoke-direct {v0, v1, v2}, Lcom/kwai/kcube/TabIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284578
    .line 18284579
    .line 18284580
    iput-object v0, p0, Lcs9/f;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 18284581
    .line 18284582
    invoke-virtual {p1}, Lcs9/g;->g()Ljava/util/Map;

    .line 18284583
    .line 18284584
    .line 18284585
    move-result-object v0

    .line 18284586
    iput-object v0, p0, Lcs9/f;->d:Ljava/util/Map;

    .line 18284587
    .line 18284588
    iget-object v0, p1, Lcs9/g;->c:Ljava/lang/Object;

    .line 18284589
    .line 18284590
    iput-object v0, p0, Lcs9/f;->e:Ljava/lang/Object;

    .line 18284591
    .line 18284592
    iget-boolean v0, p1, Lcs9/g;->e:Z

    .line 18284593
    .line 18284594
    iput-boolean v0, p0, Lcs9/f;->g:Z

    .line 18284595
    .line 18284596
    iget-boolean v0, p1, Lcs9/g;->f:Z

    .line 18284597
    .line 18284598
    iput-boolean v0, p0, Lcs9/f;->f:Z

    .line 18284599
    .line 18284600
    iget-object v0, p1, Lcs9/g;->h:Landroidx/core/view/ScrollStrategy;

    .line 18284601
    .line 18284602
    iput-object v0, p0, Lcs9/f;->h:Landroidx/core/view/ScrollStrategy;

    .line 18284603
    .line 18284604
    iget v0, p1, Lcs9/g;->j:I

    .line 18284605
    .line 18284606
    iput v0, p0, Lcs9/f;->i:I

    .line 18284607
    .line 18284608
    iget v0, p1, Lcs9/g;->i:I

    .line 18284609
    .line 18284610
    iput v0, p0, Lcs9/f;->j:I

    .line 18284611
    .line 18284612
    iget v0, p1, Lcs9/g;->k:I

    .line 18284613
    .line 18284614
    iput v0, p0, Lcs9/f;->k:I

    .line 18284615
    .line 18284616
    iget-object v0, p1, Lcs9/g;->m:Landroid/graphics/drawable/Drawable;

    .line 18284617
    .line 18284618
    iput-object v0, p0, Lcs9/f;->l:Landroid/graphics/drawable/Drawable;

    .line 18284619
    .line 18284620
    iget-boolean v0, p1, Lcs9/g;->n:Z

    .line 18284621
    .line 18284622
    iput-boolean v0, p0, Lcs9/f;->m:Z

    .line 18284623
    .line 18284624
    iget-boolean p1, p1, Lcs9/g;->l:Z

    .line 18284625
    .line 18284626
    iput-boolean p1, p0, Lcs9/f;->n:Z

    .line 18284627
    .line 18284628
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Lcs9/f;->i:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcs9/f;->e:Ljava/lang/Object;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcs9/f;->f:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final d()I
    .locals 1

    .line 65536
    iget v0, p0, Lcs9/f;->j:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final e()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcs9/f;->d:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcs9/f;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
