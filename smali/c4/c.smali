.class public abstract Lc4/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lb4/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc4/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lb4/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public c:Ld4/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld4/c<",
            "TT;>;"
        }
    .end annotation
.end field

.field public d:Lc4/c$a;


# direct methods
.method public constructor <init>(Ld4/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld4/c<",
            "TT;>;)V"
        }
    .end annotation

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    new-instance v0, Ljava/util/ArrayList;

    .line 17235972
    .line 17235973
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object v0, p0, Lc4/c;->a:Ljava/util/List;

    .line 17235977
    .line 17235978
    iput-object p1, p0, Lc4/c;->c:Ld4/c;

    .line 17235979
    .line 17235980
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Lc4/c;->b:Ljava/lang/Object;

    .line 17170433
    .line 17170434
    iget-object v0, p0, Lc4/c;->d:Lc4/c$a;

    .line 17170435
    .line 17170436
    invoke-virtual {p0, v0, p1}, Lc4/c;->h(Lc4/c$a;Ljava/lang/Object;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public abstract b(Lf4/r;)Z
    .param p1    # Lf4/r;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract c(Ljava/lang/Object;)Z
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation
.end method

.method public d(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    iget-object v0, p0, Lc4/c;->b:Ljava/lang/Object;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    invoke-virtual {p0, v0}, Lc4/c;->c(Ljava/lang/Object;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    iget-object v0, p0, Lc4/c;->a:Ljava/util/List;

    .line 19070987
    .line 19070988
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19070989
    .line 19070990
    .line 19070991
    move-result p1

    .line 19070992
    if-eqz p1, :cond_0

    .line 19070993
    .line 19070994
    const/4 p1, 0x1

    .line 19070995
    goto :goto_0

    .line 19070996
    :cond_0
    const/4 p1, 0x0

    .line 19070997
    :goto_0
    return p1
.end method

.method public e(Ljava/lang/Iterable;)V
    .locals 2
    .param p1    # Ljava/lang/Iterable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lf4/r;",
            ">;)V"
        }
    .end annotation

    .line 21889024
    iget-object v0, p0, Lc4/c;->a:Ljava/util/List;

    .line 21889025
    .line 21889026
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 21889027
    .line 21889028
    .line 21889029
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21889030
    .line 21889031
    .line 21889032
    move-result-object p1

    .line 21889033
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21889034
    .line 21889035
    .line 21889036
    move-result v0

    .line 21889037
    if-eqz v0, :cond_1

    .line 21889038
    .line 21889039
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21889040
    .line 21889041
    .line 21889042
    move-result-object v0

    .line 21889043
    check-cast v0, Lf4/r;

    .line 21889044
    .line 21889045
    invoke-virtual {p0, v0}, Lc4/c;->b(Lf4/r;)Z

    .line 21889046
    .line 21889047
    .line 21889048
    move-result v1

    .line 21889049
    if-eqz v1, :cond_0

    .line 21889050
    .line 21889051
    iget-object v1, p0, Lc4/c;->a:Ljava/util/List;

    .line 21889052
    .line 21889053
    iget-object v0, v0, Lf4/r;->a:Ljava/lang/String;

    .line 21889054
    .line 21889055
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21889056
    .line 21889057
    .line 21889058
    goto :goto_0

    .line 21889059
    :cond_1
    iget-object p1, p0, Lc4/c;->a:Ljava/util/List;

    .line 21889060
    .line 21889061
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 21889062
    .line 21889063
    .line 21889064
    move-result p1

    .line 21889065
    if-eqz p1, :cond_2

    .line 21889066
    .line 21889067
    iget-object p1, p0, Lc4/c;->c:Ld4/c;

    .line 21889068
    .line 21889069
    invoke-virtual {p1, p0}, Ld4/c;->c(Lb4/a;)V

    .line 21889070
    .line 21889071
    .line 21889072
    goto :goto_1

    .line 21889073
    :cond_2
    iget-object p1, p0, Lc4/c;->c:Ld4/c;

    .line 21889074
    .line 21889075
    invoke-virtual {p1, p0}, Ld4/c;->a(Lb4/a;)V

    .line 21889076
    .line 21889077
    .line 21889078
    :goto_1
    iget-object p1, p0, Lc4/c;->d:Lc4/c$a;

    .line 21889079
    .line 21889080
    iget-object v0, p0, Lc4/c;->b:Ljava/lang/Object;

    .line 21889081
    .line 21889082
    invoke-virtual {p0, p1, v0}, Lc4/c;->h(Lc4/c$a;Ljava/lang/Object;)V

    .line 21889083
    .line 21889084
    .line 21889085
    return-void
.end method

.method public f()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lc4/c;->a:Ljava/util/List;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-nez v0, :cond_0

    .line 65543
    .line 65544
    iget-object v0, p0, Lc4/c;->a:Ljava/util/List;

    .line 65545
    .line 65546
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 65547
    .line 65548
    .line 65549
    iget-object v0, p0, Lc4/c;->c:Ld4/c;

    .line 65550
    .line 65551
    invoke-virtual {v0, p0}, Ld4/c;->c(Lb4/a;)V

    .line 65552
    .line 65553
    .line 65554
    :cond_0
    return-void
.end method

.method public g(Lc4/c$a;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lc4/c;->d:Lc4/c$a;

    .line 17235969
    .line 17235970
    if-eq v0, p1, :cond_0

    .line 17235971
    .line 17235972
    iput-object p1, p0, Lc4/c;->d:Lc4/c$a;

    .line 17235973
    .line 17235974
    iget-object v0, p0, Lc4/c;->b:Ljava/lang/Object;

    .line 17235975
    .line 17235976
    invoke-virtual {p0, p1, v0}, Lc4/c;->h(Lc4/c$a;Ljava/lang/Object;)V

    .line 17235977
    .line 17235978
    .line 17235979
    :cond_0
    return-void
.end method

.method public final h(Lc4/c$a;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc4/c$a;",
            "TT;)V"
        }
    .end annotation

    .line 38600704
    iget-object v0, p0, Lc4/c;->a:Ljava/util/List;

    .line 38600705
    .line 38600706
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 38600707
    .line 38600708
    .line 38600709
    move-result v0

    .line 38600710
    if-nez v0, :cond_3

    .line 38600711
    .line 38600712
    if-nez p1, :cond_0

    .line 38600713
    .line 38600714
    goto :goto_1

    .line 38600715
    :cond_0
    if-eqz p2, :cond_2

    .line 38600716
    .line 38600717
    invoke-virtual {p0, p2}, Lc4/c;->c(Ljava/lang/Object;)Z

    .line 38600718
    .line 38600719
    .line 38600720
    move-result p2

    .line 38600721
    if-eqz p2, :cond_1

    .line 38600722
    .line 38600723
    goto :goto_0

    .line 38600724
    :cond_1
    iget-object p2, p0, Lc4/c;->a:Ljava/util/List;

    .line 38600725
    .line 38600726
    invoke-interface {p1, p2}, Lc4/c$a;->a(Ljava/util/List;)V

    .line 38600727
    .line 38600728
    .line 38600729
    goto :goto_1

    .line 38600730
    :cond_2
    :goto_0
    iget-object p2, p0, Lc4/c;->a:Ljava/util/List;

    .line 38600731
    .line 38600732
    invoke-interface {p1, p2}, Lc4/c$a;->b(Ljava/util/List;)V

    .line 38600733
    .line 38600734
    .line 38600735
    :cond_3
    :goto_1
    return-void
.end method
