.class public Lcom/google/common/base/a$b;
.super Lcom/google/common/base/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/base/a;->h()Lcom/google/common/base/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/google/common/base/a;


# direct methods
.method public constructor <init>(Lcom/google/common/base/a;Lcom/google/common/base/a;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/google/common/base/a$b;->b:Lcom/google/common/base/a;

    .line 33619969
    .line 33619970
    const/4 p1, 0x0

    .line 33619971
    invoke-direct {p0, p2, p1}, Lcom/google/common/base/a;-><init>(Lcom/google/common/base/a;Lcom/google/common/base/a$a;)V

    .line 33619972
    .line 33619973
    .line 33619974
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Appendable;Ljava/util/Iterator;)Ljava/lang/Appendable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A::",
            "Ljava/lang/Appendable;",
            ">(TA;",
            "Ljava/util/Iterator<",
            "*>;)TA;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    const-string v0, "appendable"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lls/n;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "parts"

    .line 33685510
    .line 33685511
    invoke-static {p2, v0}, Lls/n;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685512
    .line 33685513
    .line 33685514
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v0

    .line 33685518
    if-eqz v0, :cond_1

    .line 33685519
    .line 33685520
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object v0

    .line 33685524
    if-eqz v0, :cond_0

    .line 33685525
    .line 33685526
    iget-object v1, p0, Lcom/google/common/base/a$b;->b:Lcom/google/common/base/a;

    .line 33685527
    .line 33685528
    invoke-virtual {v1, v0}, Lcom/google/common/base/a;->i(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object v0

    .line 33685532
    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 33685533
    .line 33685534
    .line 33685535
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33685536
    .line 33685537
    .line 33685538
    move-result v0

    .line 33685539
    if-eqz v0, :cond_2

    .line 33685540
    .line 33685541
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object v0

    .line 33685545
    if-eqz v0, :cond_1

    .line 33685546
    .line 33685547
    iget-object v1, p0, Lcom/google/common/base/a$b;->b:Lcom/google/common/base/a;

    .line 33685548
    .line 33685549
    iget-object v1, v1, Lcom/google/common/base/a;->a:Ljava/lang/String;

    .line 33685550
    .line 33685551
    invoke-interface {p1, v1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 33685552
    .line 33685553
    .line 33685554
    iget-object v1, p0, Lcom/google/common/base/a$b;->b:Lcom/google/common/base/a;

    .line 33685555
    .line 33685556
    invoke-virtual {v1, v0}, Lcom/google/common/base/a;->i(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 33685557
    .line 33685558
    .line 33685559
    move-result-object v0

    .line 33685560
    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 33685561
    .line 33685562
    .line 33685563
    goto :goto_0

    .line 33685564
    :cond_2
    return-object p1
.end method

.method public j(Ljava/lang/String;)Lcom/google/common/base/a;
    .locals 1

    .line 16973824
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 16973825
    .line 16973826
    const-string v0, "already specified skipNulls"

    .line 16973827
    .line 16973828
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 16973829
    .line 16973830
    .line 16973831
    throw p1
.end method

.method public k(Ljava/lang/String;)Lcom/google/common/base/a$c;
    .locals 1

    .line 16973824
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 16973825
    .line 16973826
    const-string v0, "can\'t use .skipNulls() with maps"

    .line 16973827
    .line 16973828
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 16973829
    .line 16973830
    .line 16973831
    throw p1
.end method
