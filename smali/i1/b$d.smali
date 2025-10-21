.class public Li1/b$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Li1/b$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;",
        "Li1/b$f<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public b:Li1/b$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li1/b$c<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public c:Z

.field public final synthetic d:Li1/b;


# direct methods
.method public constructor <init>(Li1/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Li1/b$d;->d:Li1/b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    const/4 p1, 0x1

    .line 17170438
    iput-boolean p1, p0, Li1/b$d;->c:Z

    .line 17170439
    .line 17170440
    return-void
.end method


# virtual methods
.method public a(Li1/b$c;)V
    .locals 1
    .param p1    # Li1/b$c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li1/b$c<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 18546688
    iget-object v0, p0, Li1/b$d;->b:Li1/b$c;

    .line 18546689
    .line 18546690
    if-ne p1, v0, :cond_1

    .line 18546691
    .line 18546692
    iget-object p1, v0, Li1/b$c;->e:Li1/b$c;

    .line 18546693
    .line 18546694
    iput-object p1, p0, Li1/b$d;->b:Li1/b$c;

    .line 18546695
    .line 18546696
    if-nez p1, :cond_0

    .line 18546697
    .line 18546698
    const/4 p1, 0x1

    .line 18546699
    goto :goto_0

    .line 18546700
    :cond_0
    const/4 p1, 0x0

    .line 18546701
    :goto_0
    iput-boolean p1, p0, Li1/b$d;->c:Z

    .line 18546702
    .line 18546703
    :cond_1
    return-void
.end method

.method public b()Ljava/util/Map$Entry;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;"
        }
    .end annotation

    .line 65536
    iget-boolean v0, p0, Li1/b$d;->c:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    iput-boolean v0, p0, Li1/b$d;->c:Z

    .line 65542
    .line 65543
    iget-object v0, p0, Li1/b$d;->d:Li1/b;

    .line 65544
    .line 65545
    iget-object v0, v0, Li1/b;->b:Li1/b$c;

    .line 65546
    .line 65547
    iput-object v0, p0, Li1/b$d;->b:Li1/b$c;

    .line 65548
    .line 65549
    goto :goto_1

    .line 65550
    :cond_0
    iget-object v0, p0, Li1/b$d;->b:Li1/b$c;

    .line 65551
    .line 65552
    if-eqz v0, :cond_1

    .line 65553
    .line 65554
    iget-object v0, v0, Li1/b$c;->d:Li1/b$c;

    .line 65555
    .line 65556
    goto :goto_0

    .line 65557
    :cond_1
    const/4 v0, 0x0

    .line 65558
    :goto_0
    iput-object v0, p0, Li1/b$d;->b:Li1/b$c;

    .line 65559
    .line 65560
    :goto_1
    iget-object v0, p0, Li1/b$d;->b:Li1/b$c;

    .line 65561
    .line 65562
    return-object v0
.end method

.method public hasNext()Z
    .locals 3

    .line 65536
    iget-boolean v0, p0, Li1/b$d;->c:Z

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    const/4 v2, 0x0

    .line 65540
    if-eqz v0, :cond_1

    .line 65541
    .line 65542
    iget-object v0, p0, Li1/b$d;->d:Li1/b;

    .line 65543
    .line 65544
    iget-object v0, v0, Li1/b;->b:Li1/b$c;

    .line 65545
    .line 65546
    if-eqz v0, :cond_0

    .line 65547
    .line 65548
    goto :goto_0

    .line 65549
    :cond_0
    const/4 v1, 0x0

    .line 65550
    :goto_0
    return v1

    .line 65551
    :cond_1
    iget-object v0, p0, Li1/b$d;->b:Li1/b$c;

    .line 65552
    .line 65553
    if-eqz v0, :cond_2

    .line 65554
    .line 65555
    iget-object v0, v0, Li1/b$c;->d:Li1/b$c;

    .line 65556
    .line 65557
    if-eqz v0, :cond_2

    .line 65558
    .line 65559
    goto :goto_1

    .line 65560
    :cond_2
    const/4 v1, 0x0

    .line 65561
    :goto_1
    return v1
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Li1/b$d;->b()Ljava/util/Map$Entry;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
