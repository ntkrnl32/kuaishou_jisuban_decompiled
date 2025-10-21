.class public abstract Lapp/cash/sqldelight/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj4/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/cash/sqldelight/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation


# instance fields
.field public final a:J

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z

.field public g:Z

.field public h:Lj4/h;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    invoke-static {}, Lm4/a;->a()J

    .line 65540
    .line 65541
    .line 65542
    move-result-wide v0

    .line 65543
    iput-wide v0, p0, Lapp/cash/sqldelight/a$b;->a:J

    .line 65544
    .line 65545
    new-instance v0, Ljava/util/ArrayList;

    .line 65546
    .line 65547
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65548
    .line 65549
    .line 65550
    iput-object v0, p0, Lapp/cash/sqldelight/a$b;->b:Ljava/util/List;

    .line 65551
    .line 65552
    new-instance v0, Ljava/util/ArrayList;

    .line 65553
    .line 65554
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65555
    .line 65556
    .line 65557
    iput-object v0, p0, Lapp/cash/sqldelight/a$b;->c:Ljava/util/List;

    .line 65558
    .line 65559
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 65560
    .line 65561
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 65562
    .line 65563
    .line 65564
    iput-object v0, p0, Lapp/cash/sqldelight/a$b;->d:Ljava/util/Set;

    .line 65565
    .line 65566
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 65567
    .line 65568
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 65569
    .line 65570
    .line 65571
    iput-object v0, p0, Lapp/cash/sqldelight/a$b;->e:Ljava/util/Set;

    .line 65572
    .line 65573
    const/4 v0, 0x1

    .line 65574
    iput-boolean v0, p0, Lapp/cash/sqldelight/a$b;->g:Z

    .line 65575
    .line 65576
    return-void
.end method


# virtual methods
.method public e(Lqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 18546688
    const-string v0, "function"

    .line 18546689
    .line 18546690
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546691
    .line 18546692
    .line 18546693
    invoke-virtual {p0}, Lapp/cash/sqldelight/a$b;->h()V

    .line 18546694
    .line 18546695
    .line 18546696
    iget-object v0, p0, Lapp/cash/sqldelight/a$b;->b:Ljava/util/List;

    .line 18546697
    .line 18546698
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18546699
    .line 18546700
    .line 18546701
    return-void
.end method

.method public f(Lqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 18546688
    const-string v0, "function"

    .line 18546689
    .line 18546690
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546691
    .line 18546692
    .line 18546693
    invoke-virtual {p0}, Lapp/cash/sqldelight/a$b;->h()V

    .line 18546694
    .line 18546695
    .line 18546696
    iget-object v0, p0, Lapp/cash/sqldelight/a$b;->c:Ljava/util/List;

    .line 18546697
    .line 18546698
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18546699
    .line 18546700
    .line 18546701
    return-void
.end method

.method public final h()V
    .locals 5

    .line 65536
    iget-wide v0, p0, Lapp/cash/sqldelight/a$b;->a:J

    .line 65537
    .line 65538
    invoke-static {}, Lm4/a;->a()J

    .line 65539
    .line 65540
    .line 65541
    move-result-wide v2

    .line 65542
    cmp-long v4, v0, v2

    .line 65543
    .line 65544
    if-nez v4, :cond_0

    .line 65545
    .line 65546
    const/4 v0, 0x1

    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    const/4 v0, 0x0

    .line 65549
    :goto_0
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65553
    .line 65554
    const-string v1, "Transaction objects (`TransactionWithReturn` and `TransactionWithoutReturn`) must be used\nonly within the transaction lambda scope."

    .line 65555
    .line 65556
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65561
    .line 65562
    .line 65563
    throw v0
.end method

.method public abstract i(Z)Lk4/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lk4/b<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end method

.method public final j()Lk4/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lk4/b<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lapp/cash/sqldelight/a$b;->h()V

    .line 65537
    .line 65538
    .line 65539
    iget-boolean v0, p0, Lapp/cash/sqldelight/a$b;->f:Z

    .line 65540
    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    iget-boolean v0, p0, Lapp/cash/sqldelight/a$b;->g:Z

    .line 65544
    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    const/4 v0, 0x1

    .line 65548
    goto :goto_0

    .line 65549
    :cond_0
    const/4 v0, 0x0

    .line 65550
    :goto_0
    invoke-virtual {p0, v0}, Lapp/cash/sqldelight/a$b;->i(Z)Lk4/b;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    return-object v0
.end method

.method public final k()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lapp/cash/sqldelight/a$b;->g:Z

    .line 1
    .line 2
    return v0
.end method

.method public abstract l()Lapp/cash/sqldelight/a$b;
.end method

.method public final m()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lapp/cash/sqldelight/a$b;->e:Ljava/util/Set;

    .line 1
    .line 2
    return-object v0
.end method

.method public final n()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lapp/cash/sqldelight/a$b;->b:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final o()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lapp/cash/sqldelight/a$b;->c:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final p()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lapp/cash/sqldelight/a$b;->d:Ljava/util/Set;

    .line 1
    .line 2
    return-object v0
.end method

.method public final q()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lapp/cash/sqldelight/a$b;->f:Z

    .line 1
    .line 2
    return v0
.end method

.method public final r()Lj4/h;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/cash/sqldelight/a$b;->h:Lj4/h;

    .line 1
    .line 2
    return-object v0
.end method
