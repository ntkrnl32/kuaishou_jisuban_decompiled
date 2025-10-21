.class public Lcom/google/common/base/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/base/a$c;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/common/base/a;)V
    .locals 0

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    iget-object p1, p1, Lcom/google/common/base/a;->a:Ljava/lang/String;

    .line 16973828
    .line 16973829
    iput-object p1, p0, Lcom/google/common/base/a;->a:Ljava/lang/String;

    .line 16973830
    .line 16973831
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/common/base/a;Lcom/google/common/base/a$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lcom/google/common/base/a;-><init>(Lcom/google/common/base/a;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235972
    .line 17235973
    .line 17235974
    check-cast p1, Ljava/lang/String;

    .line 17235975
    .line 17235976
    iput-object p1, p0, Lcom/google/common/base/a;->a:Ljava/lang/String;

    .line 17235977
    .line 17235978
    return-void
.end method

.method public static f(C)Lcom/google/common/base/a;
    .locals 1

    .line 16973824
    new-instance v0, Lcom/google/common/base/a;

    .line 16973825
    .line 16973826
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p0

    .line 16973830
    invoke-direct {v0, p0}, Lcom/google/common/base/a;-><init>(Ljava/lang/String;)V

    .line 16973831
    .line 16973832
    .line 16973833
    return-object v0
.end method

.method public static g(Ljava/lang/String;)Lcom/google/common/base/a;
    .locals 1

    .line 16973824
    new-instance v0, Lcom/google/common/base/a;

    .line 16973825
    .line 16973826
    invoke-direct {v0, p0}, Lcom/google/common/base/a;-><init>(Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Appendable;Ljava/util/Iterator;)Ljava/lang/Appendable;
    .locals 1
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
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685505
    .line 33685506
    .line 33685507
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33685508
    .line 33685509
    .line 33685510
    move-result v0

    .line 33685511
    if-eqz v0, :cond_0

    .line 33685512
    .line 33685513
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object v0

    .line 33685517
    invoke-virtual {p0, v0}, Lcom/google/common/base/a;->i(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object v0

    .line 33685521
    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 33685522
    .line 33685523
    .line 33685524
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v0

    .line 33685528
    if-eqz v0, :cond_0

    .line 33685529
    .line 33685530
    iget-object v0, p0, Lcom/google/common/base/a;->a:Ljava/lang/String;

    .line 33685531
    .line 33685532
    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 33685533
    .line 33685534
    .line 33685535
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object v0

    .line 33685539
    invoke-virtual {p0, v0}, Lcom/google/common/base/a;->i(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 33685540
    .line 33685541
    .line 33685542
    move-result-object v0

    .line 33685543
    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 33685544
    .line 33685545
    .line 33685546
    goto :goto_0

    .line 33685547
    :cond_0
    return-object p1
.end method

.method public final b(Ljava/lang/StringBuilder;Ljava/util/Iterator;)Ljava/lang/StringBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Ljava/util/Iterator<",
            "*>;)",
            "Ljava/lang/StringBuilder;"
        }
    .end annotation

    .line 33685504
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/google/common/base/a;->a(Ljava/lang/Appendable;Ljava/util/Iterator;)Ljava/lang/Appendable;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685505
    .line 33685506
    .line 33685507
    return-object p1

    .line 33685508
    :catch_0
    move-exception p1

    .line 33685509
    new-instance p2, Ljava/lang/AssertionError;

    .line 33685510
    .line 33685511
    invoke-direct {p2, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 33685512
    .line 33685513
    .line 33685514
    throw p2
.end method

.method public final c(Ljava/lang/Iterable;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 16973824
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973829
    .line 16973830
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973831
    .line 16973832
    .line 16973833
    invoke-virtual {p0, v0, p1}, Lcom/google/common/base/a;->b(Ljava/lang/StringBuilder;Ljava/util/Iterator;)Ljava/lang/StringBuilder;

    .line 16973834
    .line 16973835
    .line 16973836
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object p1

    .line 16973840
    return-object p1
.end method

.method public final varargs d(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 50987008
    invoke-static {p3}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987009
    .line 50987010
    .line 50987011
    new-instance v0, Lls/i;

    .line 50987012
    .line 50987013
    invoke-direct {v0, p3, p1, p2}, Lls/i;-><init>([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50987014
    .line 50987015
    .line 50987016
    invoke-virtual {p0, v0}, Lcom/google/common/base/a;->c(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object p1

    .line 50987020
    return-object p1
.end method

.method public final e([Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 16973824
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    invoke-virtual {p0, p1}, Lcom/google/common/base/a;->c(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p1

    .line 16973832
    return-object p1
.end method

.method public h()Lcom/google/common/base/a;
    .locals 1

    .line 262144
    new-instance v0, Lcom/google/common/base/a$b;

    .line 262145
    .line 262146
    invoke-direct {v0, p0, p0}, Lcom/google/common/base/a$b;-><init>(Lcom/google/common/base/a;Lcom/google/common/base/a;)V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method

.method public i(Ljava/lang/Object;)Ljava/lang/CharSequence;
    .locals 1

    .line 16973824
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973825
    .line 16973826
    .line 16973827
    instance-of v0, p1, Ljava/lang/CharSequence;

    .line 16973828
    .line 16973829
    if-eqz v0, :cond_0

    .line 16973830
    .line 16973831
    check-cast p1, Ljava/lang/CharSequence;

    .line 16973832
    .line 16973833
    goto :goto_0

    .line 16973834
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object p1

    .line 16973838
    :goto_0
    return-object p1
.end method

.method public j(Ljava/lang/String;)Lcom/google/common/base/a;
    .locals 1

    .line 16973824
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973825
    .line 16973826
    .line 16973827
    new-instance v0, Lcom/google/common/base/a$a;

    .line 16973828
    .line 16973829
    invoke-direct {v0, p0, p0, p1}, Lcom/google/common/base/a$a;-><init>(Lcom/google/common/base/a;Lcom/google/common/base/a;Ljava/lang/String;)V

    .line 16973830
    .line 16973831
    .line 16973832
    return-object v0
.end method

.method public k(Ljava/lang/String;)Lcom/google/common/base/a$c;
    .locals 2

    .line 16973824
    new-instance v0, Lcom/google/common/base/a$c;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    invoke-direct {v0, p0, p1, v1}, Lcom/google/common/base/a$c;-><init>(Lcom/google/common/base/a;Ljava/lang/String;Lcom/google/common/base/a$a;)V

    .line 16973828
    .line 16973829
    .line 16973830
    return-object v0
.end method
