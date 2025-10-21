.class public Ljg/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljg/b;

.field public b:Lcom/facebook/common/references/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation
.end field

.field public d:I

.field public e:Lhh/a;


# direct methods
.method public constructor <init>(Ljg/b;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Ljg/e;->a:Ljg/b;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a()Ljg/d;
    .locals 3

    .line 65536
    const/4 v0, 0x0

    .line 65537
    :try_start_0
    new-instance v1, Ljg/d;

    .line 65538
    .line 65539
    invoke-direct {v1, p0}, Ljg/d;-><init>(Ljg/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65540
    .line 65541
    .line 65542
    iget-object v2, p0, Ljg/e;->b:Lcom/facebook/common/references/a;

    .line 65543
    .line 65544
    invoke-static {v2}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 65545
    .line 65546
    .line 65547
    iput-object v0, p0, Ljg/e;->b:Lcom/facebook/common/references/a;

    .line 65548
    .line 65549
    iget-object v2, p0, Ljg/e;->c:Ljava/util/List;

    .line 65550
    .line 65551
    invoke-static {v2}, Lcom/facebook/common/references/a;->i(Ljava/lang/Iterable;)V

    .line 65552
    .line 65553
    .line 65554
    iput-object v0, p0, Ljg/e;->c:Ljava/util/List;

    .line 65555
    .line 65556
    return-object v1

    .line 65557
    :catchall_0
    move-exception v1

    .line 65558
    iget-object v2, p0, Ljg/e;->b:Lcom/facebook/common/references/a;

    .line 65559
    .line 65560
    invoke-static {v2}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 65561
    .line 65562
    .line 65563
    iput-object v0, p0, Ljg/e;->b:Lcom/facebook/common/references/a;

    .line 65564
    .line 65565
    iget-object v2, p0, Ljg/e;->c:Ljava/util/List;

    .line 65566
    .line 65567
    invoke-static {v2}, Lcom/facebook/common/references/a;->i(Ljava/lang/Iterable;)V

    .line 65568
    .line 65569
    .line 65570
    iput-object v0, p0, Ljg/e;->c:Ljava/util/List;

    .line 65571
    .line 65572
    throw v1
.end method

.method public b(I)Ljg/e;
    .locals 0

    .line 17170432
    iput p1, p0, Ljg/e;->d:I

    .line 17170433
    .line 17170434
    return-object p0
.end method
