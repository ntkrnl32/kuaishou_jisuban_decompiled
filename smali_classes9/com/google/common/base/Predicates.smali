.class public final Lcom/google/common/base/Predicates;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/base/Predicates$CompositionPredicate;,
        Lcom/google/common/base/Predicates$InPredicate;,
        Lcom/google/common/base/Predicates$InstanceOfPredicate;,
        Lcom/google/common/base/Predicates$IsEqualToPredicate;,
        Lcom/google/common/base/Predicates$AndPredicate;,
        Lcom/google/common/base/Predicates$NotPredicate;,
        Lcom/google/common/base/Predicates$ObjectPredicate;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static a()Lls/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lls/o<",
            "TT;>;"
        }
    .end annotation

    .line 262144
    sget-object v0, Lcom/google/common/base/Predicates$ObjectPredicate;->ALWAYS_TRUE:Lcom/google/common/base/Predicates$ObjectPredicate;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/google/common/base/Predicates$ObjectPredicate;->withNarrowedType()Lls/o;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public static b(Lls/o;Lls/o;)Lls/o;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lls/o<",
            "-TT;>;",
            "Lls/o<",
            "-TT;>;)",
            "Lls/o<",
            "TT;>;"
        }
    .end annotation

    .line 33685504
    new-instance v0, Lcom/google/common/base/Predicates$AndPredicate;

    .line 33685505
    .line 33685506
    invoke-static {p0}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685507
    .line 33685508
    .line 33685509
    check-cast p0, Lls/o;

    .line 33685510
    .line 33685511
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685512
    .line 33685513
    .line 33685514
    check-cast p1, Lls/o;

    .line 33685515
    .line 33685516
    const/4 v1, 0x2

    .line 33685517
    new-array v1, v1, [Lls/o;

    .line 33685518
    .line 33685519
    const/4 v2, 0x0

    .line 33685520
    aput-object p0, v1, v2

    .line 33685521
    .line 33685522
    const/4 p0, 0x1

    .line 33685523
    aput-object p1, v1, p0

    .line 33685524
    .line 33685525
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object p0

    .line 33685529
    const/4 p1, 0x0

    .line 33685530
    invoke-direct {v0, p0, p1}, Lcom/google/common/base/Predicates$AndPredicate;-><init>(Ljava/util/List;Lcom/google/common/base/Predicates$a;)V

    .line 33685531
    .line 33685532
    .line 33685533
    return-object v0
.end method

.method public static c(Lls/o;Lls/h;)Lls/o;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">(",
            "Lls/o<",
            "TB;>;",
            "Lls/h<",
            "TA;+TB;>;)",
            "Lls/o<",
            "TA;>;"
        }
    .end annotation

    .line 33619968
    new-instance v0, Lcom/google/common/base/Predicates$CompositionPredicate;

    .line 33619969
    .line 33619970
    const/4 v1, 0x0

    .line 33619971
    invoke-direct {v0, p0, p1, v1}, Lcom/google/common/base/Predicates$CompositionPredicate;-><init>(Lls/o;Lls/h;Lcom/google/common/base/Predicates$a;)V

    .line 33619972
    .line 33619973
    .line 33619974
    return-object v0
.end method

.method public static d(Ljava/lang/Object;)Lls/o;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lls/o<",
            "TT;>;"
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/google/common/base/Predicates$IsEqualToPredicate;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    invoke-direct {v0, p0, v1}, Lcom/google/common/base/Predicates$IsEqualToPredicate;-><init>(Ljava/lang/Object;Lcom/google/common/base/Predicates$a;)V

    .line 16973828
    .line 16973829
    .line 16973830
    return-object v0
.end method

.method public static e(Ljava/util/Collection;)Lls/o;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "+TT;>;)",
            "Lls/o<",
            "TT;>;"
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/google/common/base/Predicates$InPredicate;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    invoke-direct {v0, p0, v1}, Lcom/google/common/base/Predicates$InPredicate;-><init>(Ljava/util/Collection;Lcom/google/common/base/Predicates$a;)V

    .line 16973828
    .line 16973829
    .line 16973830
    return-object v0
.end method

.method public static f()Lls/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lls/o<",
            "TT;>;"
        }
    .end annotation

    .line 262144
    sget-object v0, Lcom/google/common/base/Predicates$ObjectPredicate;->IS_NULL:Lcom/google/common/base/Predicates$ObjectPredicate;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/google/common/base/Predicates$ObjectPredicate;->withNarrowedType()Lls/o;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public static g(Lls/o;)Lls/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lls/o<",
            "TT;>;)",
            "Lls/o<",
            "TT;>;"
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/google/common/base/Predicates$NotPredicate;

    .line 16973825
    .line 16973826
    invoke-direct {v0, p0}, Lcom/google/common/base/Predicates$NotPredicate;-><init>(Lls/o;)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-object v0
.end method

.method public static h()Lls/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lls/o<",
            "TT;>;"
        }
    .end annotation

    .line 262144
    sget-object v0, Lcom/google/common/base/Predicates$ObjectPredicate;->NOT_NULL:Lcom/google/common/base/Predicates$ObjectPredicate;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/google/common/base/Predicates$ObjectPredicate;->withNarrowedType()Lls/o;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method
