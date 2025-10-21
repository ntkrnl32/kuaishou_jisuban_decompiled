.class public final Lq9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ld5a/c;

.field public b:Z

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Lcom/kwai/lib/interfacies/PushApiBuilder;

    .line 65540
    .line 65541
    invoke-direct {v0}, Lcom/kwai/lib/interfacies/PushApiBuilder;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lq9/a;->a:Ld5a/c;

    .line 65545
    .line 65546
    new-instance v0, Ljava/util/ArrayList;

    .line 65547
    .line 65548
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65549
    .line 65550
    .line 65551
    iput-object v0, p0, Lq9/a;->c:Ljava/util/List;

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public final a()Ld5a/c;
    .locals 1

    .line 0
    iget-object v0, p0, Lq9/a;->a:Ld5a/c;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lq9/a;->c:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lq9/a;->d:Z

    .line 1
    .line 2
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lq9/a;->b:Z

    .line 1
    .line 2
    return v0
.end method

.method public final e(Ld5a/c;)V
    .locals 1

    .line 17170432
    const-string v0, "<set-?>"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    iput-object p1, p0, Lq9/a;->a:Ld5a/c;

    .line 17170438
    .line 17170439
    return-void
.end method

.method public final f(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-string v0, "<set-?>"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    iput-object p1, p0, Lq9/a;->c:Ljava/util/List;

    .line 17170438
    .line 17170439
    return-void
.end method

.method public final g(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lq9/a;->d:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final h(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lq9/a;->b:Z

    .line 17170433
    .line 17170434
    return-void
.end method
