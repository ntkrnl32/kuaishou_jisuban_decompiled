.class public Lcom/kwai/imsdk/internal/y$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/imsdk/internal/y;->c(Ljava/util/concurrent/Callable;Ltn9/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Llo9/b<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ltn9/m;

.field public final synthetic c:Lcom/kwai/imsdk/internal/y;


# direct methods
.method public constructor <init>(Lcom/kwai/imsdk/internal/y;Ltn9/m;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lcom/kwai/imsdk/internal/y$f;->c:Lcom/kwai/imsdk/internal/y;

    .line 33554433
    .line 33554434
    iput-object p2, p0, Lcom/kwai/imsdk/internal/y$f;->b:Ltn9/m;

    .line 33554435
    .line 33554436
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 18415616
    check-cast p1, Llo9/b;

    .line 18415617
    .line 18415618
    const-class v0, Lcom/kwai/imsdk/internal/y$f;

    .line 18415619
    .line 18415620
    const-string v1, "1"

    .line 18415621
    .line 18415622
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415623
    .line 18415624
    .line 18415625
    move-result v0

    .line 18415626
    if-eqz v0, :cond_0

    .line 18415627
    .line 18415628
    goto :goto_0

    .line 18415629
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/internal/y$f;->b:Ltn9/m;

    .line 18415630
    .line 18415631
    if-eqz v0, :cond_2

    .line 18415632
    .line 18415633
    invoke-virtual {p1}, Llo9/b;->c()I

    .line 18415634
    .line 18415635
    .line 18415636
    move-result v0

    .line 18415637
    if-nez v0, :cond_1

    .line 18415638
    .line 18415639
    invoke-virtual {p1}, Llo9/b;->b()Ljava/lang/Object;

    .line 18415640
    .line 18415641
    .line 18415642
    move-result-object v0

    .line 18415643
    if-eqz v0, :cond_1

    .line 18415644
    .line 18415645
    iget-object p1, p0, Lcom/kwai/imsdk/internal/y$f;->b:Ltn9/m;

    .line 18415646
    .line 18415647
    invoke-interface {p1}, Ltn9/m;->onSuccess()V

    .line 18415648
    .line 18415649
    .line 18415650
    goto :goto_0

    .line 18415651
    :cond_1
    iget-object v0, p0, Lcom/kwai/imsdk/internal/y$f;->b:Ltn9/m;

    .line 18415652
    .line 18415653
    invoke-virtual {p1}, Llo9/b;->c()I

    .line 18415654
    .line 18415655
    .line 18415656
    move-result v1

    .line 18415657
    invoke-virtual {p1}, Llo9/b;->a()Ljava/lang/String;

    .line 18415658
    .line 18415659
    .line 18415660
    move-result-object p1

    .line 18415661
    invoke-interface {v0, v1, p1}, Ltn9/o;->onError(ILjava/lang/String;)V

    .line 18415662
    .line 18415663
    .line 18415664
    :cond_2
    :goto_0
    return-void
.end method
