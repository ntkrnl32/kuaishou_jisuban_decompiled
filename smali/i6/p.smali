.class public Li6/p;
.super Li6/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "A:",
        "Ljava/lang/Object;",
        ">",
        "Li6/a<",
        "TK;TA;>;"
    }
.end annotation


# instance fields
.field public final l:Lr6/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr6/b<",
            "TA;>;"
        }
    .end annotation
.end field

.field public final m:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TA;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lr6/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr6/c<",
            "TA;>;)V"
        }
    .end annotation

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-direct {p0, p1, v0}, Li6/p;-><init>(Lr6/c;Ljava/lang/Object;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public constructor <init>(Lr6/c;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr6/c<",
            "TA;>;TA;)V"
        }
    .end annotation

    .line 35520512
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object v0

    .line 35520516
    invoke-direct {p0, v0}, Li6/a;-><init>(Ljava/util/List;)V

    .line 35520517
    .line 35520518
    .line 35520519
    new-instance v0, Lr6/b;

    .line 35520520
    .line 35520521
    invoke-direct {v0}, Lr6/b;-><init>()V

    .line 35520522
    .line 35520523
    .line 35520524
    iput-object v0, p0, Li6/p;->l:Lr6/b;

    .line 35520525
    .line 35520526
    invoke-virtual {p0, p1}, Li6/a;->l(Lr6/c;)V

    .line 35520527
    .line 35520528
    .line 35520529
    iput-object p2, p0, Li6/p;->m:Ljava/lang/Object;

    .line 35520530
    .line 35520531
    return-void
.end method


# virtual methods
.method public c()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public h()Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TA;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Li6/a;->e:Lr6/c;

    .line 65537
    .line 65538
    iget-object v4, p0, Li6/p;->m:Ljava/lang/Object;

    .line 65539
    .line 65540
    invoke-virtual {p0}, Li6/a;->f()F

    .line 65541
    .line 65542
    .line 65543
    move-result v5

    .line 65544
    invoke-virtual {p0}, Li6/a;->f()F

    .line 65545
    .line 65546
    .line 65547
    move-result v6

    .line 65548
    invoke-virtual {p0}, Li6/a;->f()F

    .line 65549
    .line 65550
    .line 65551
    move-result v7

    .line 65552
    const/4 v1, 0x0

    .line 65553
    const/4 v2, 0x0

    .line 65554
    move-object v3, v4

    .line 65555
    invoke-virtual/range {v0 .. v7}, Lr6/c;->b(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0
.end method

.method public i(Lr6/a;F)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr6/a<",
            "TK;>;F)TA;"
        }
    .end annotation

    .line 34340864
    invoke-virtual {p0}, Li6/p;->h()Ljava/lang/Object;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object p1

    .line 34340868
    return-object p1
.end method

.method public j()V
    .locals 1

    .line 65536
    iget-object v0, p0, Li6/a;->e:Lr6/c;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-super {p0}, Li6/a;->j()V

    .line 65541
    .line 65542
    .line 65543
    :cond_0
    return-void
.end method
