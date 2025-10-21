.class public Lmf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmf/g;


# instance fields
.field public final a:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lmf/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lmf/g;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lmf/b;->a:Ljava/util/Collection;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Lmf/f;I)V
    .locals 2

    .line 35520512
    iget-object v0, p0, Lmf/b;->a:Ljava/util/Collection;

    .line 35520513
    .line 35520514
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 35520515
    .line 35520516
    .line 35520517
    move-result-object v0

    .line 35520518
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35520519
    .line 35520520
    .line 35520521
    move-result v1

    .line 35520522
    if-eqz v1, :cond_0

    .line 35520523
    .line 35520524
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35520525
    .line 35520526
    .line 35520527
    move-result-object v1

    .line 35520528
    check-cast v1, Lmf/g;

    .line 35520529
    .line 35520530
    invoke-interface {v1, p1, p2}, Lmf/g;->a(Lmf/f;I)V

    .line 35520531
    .line 35520532
    .line 35520533
    goto :goto_0

    .line 35520534
    :cond_0
    return-void
.end method

.method public b(Lmf/f;I)V
    .locals 2

    .line 35520512
    iget-object v0, p0, Lmf/b;->a:Ljava/util/Collection;

    .line 35520513
    .line 35520514
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 35520515
    .line 35520516
    .line 35520517
    move-result-object v0

    .line 35520518
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35520519
    .line 35520520
    .line 35520521
    move-result v1

    .line 35520522
    if-eqz v1, :cond_0

    .line 35520523
    .line 35520524
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35520525
    .line 35520526
    .line 35520527
    move-result-object v1

    .line 35520528
    check-cast v1, Lmf/g;

    .line 35520529
    .line 35520530
    invoke-interface {v1, p1, p2}, Lmf/g;->b(Lmf/f;I)V

    .line 35520531
    .line 35520532
    .line 35520533
    goto :goto_0

    .line 35520534
    :cond_0
    return-void
.end method
