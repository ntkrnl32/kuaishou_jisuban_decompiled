.class public Lw0/b;
.super Liob/b;
.source "kSourceFile"

# interfaces
.implements Lw0/a;


# instance fields
.field public e:Lw0/a;

.field public f:Lw0/a;


# direct methods
.method public constructor <init>(Lw0/a;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Liob/b;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lw0/b;->e:Lw0/a;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;J)V
    .locals 2

    .line 40239104
    iget-boolean v0, p0, Liob/b;->c:Z

    .line 40239105
    .line 40239106
    if-nez v0, :cond_0

    .line 40239107
    .line 40239108
    :try_start_0
    iget-object v0, p0, Lw0/b;->f:Lw0/a;

    .line 40239109
    .line 40239110
    invoke-interface {v0, p1, p2, p3}, Lw0/a;->c(Ljava/lang/Object;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40239111
    .line 40239112
    .line 40239113
    return-void

    .line 40239114
    :catchall_0
    move-exception v0

    .line 40239115
    iget-boolean v1, p0, Liob/b;->a:Z

    .line 40239116
    .line 40239117
    if-eqz v1, :cond_0

    .line 40239118
    .line 40239119
    iget-object v1, p0, Liob/b;->b:Liob/a;

    .line 40239120
    .line 40239121
    invoke-interface {v1, v0}, Liob/a;->warn(Ljava/lang/Throwable;)V

    .line 40239122
    .line 40239123
    .line 40239124
    :cond_0
    iget-object v0, p0, Lw0/b;->e:Lw0/a;

    .line 40239125
    .line 40239126
    invoke-interface {v0, p1, p2, p3}, Lw0/a;->c(Ljava/lang/Object;J)V

    .line 40239127
    .line 40239128
    .line 40239129
    return-void
.end method

.method public init()V
    .locals 1

    .line 65536
    new-instance v0, Lw0/b$a;

    .line 65537
    .line 65538
    invoke-direct {v0, p0}, Lw0/b$a;-><init>(Lw0/b;)V

    .line 65539
    .line 65540
    .line 65541
    iput-object v0, p0, Lw0/b;->f:Lw0/a;

    .line 65542
    .line 65543
    return-void
.end method

.method public t()Ljava/lang/Object;
    .locals 2

    .line 65536
    iget-boolean v0, p0, Liob/b;->c:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    :try_start_0
    iget-object v0, p0, Lw0/b;->f:Lw0/a;

    .line 65541
    .line 65542
    invoke-interface {v0}, Lw0/a;->t()Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65546
    return-object v0

    .line 65547
    :catchall_0
    move-exception v0

    .line 65548
    iget-boolean v1, p0, Liob/b;->a:Z

    .line 65549
    .line 65550
    if-eqz v1, :cond_0

    .line 65551
    .line 65552
    iget-object v1, p0, Liob/b;->b:Liob/a;

    .line 65553
    .line 65554
    invoke-interface {v1, v0}, Liob/a;->warn(Ljava/lang/Throwable;)V

    .line 65555
    .line 65556
    .line 65557
    :cond_0
    iget-object v0, p0, Lw0/b;->e:Lw0/a;

    .line 65558
    .line 65559
    invoke-interface {v0}, Lw0/a;->t()Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    return-object v0
.end method
