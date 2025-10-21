.class public Lkotlin/sequences/SequencesKt__SequencesKt;
.super Lcgk/r;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcgk/r;-><init>()V

    return-void
.end method

.method public static final d(Lqfk/a;)Lcgk/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqfk/a<",
            "+",
            "Ljava/util/Iterator<",
            "+TT;>;>;)",
            "Lcgk/m<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    const-string v0, "iterator"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v0, Lkotlin/sequences/SequencesKt__SequencesKt$a;

    .line 17039366
    .line 17039367
    invoke-direct {v0, p0}, Lkotlin/sequences/SequencesKt__SequencesKt$a;-><init>(Lqfk/a;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-object v0
.end method

.method public static final e(Ljava/util/Iterator;)Lcgk/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Iterator<",
            "+TT;>;)",
            "Lcgk/m<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Lkotlin/sequences/SequencesKt__SequencesKt$b;

    .line 17235974
    .line 17235975
    invoke-direct {v0, p0}, Lkotlin/sequences/SequencesKt__SequencesKt$b;-><init>(Ljava/util/Iterator;)V

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-static {v0}, Lkotlin/sequences/SequencesKt__SequencesKt;->f(Lcgk/m;)Lcgk/m;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p0

    .line 17235982
    return-object p0
.end method

.method public static final f(Lcgk/m;)Lcgk/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;)",
            "Lcgk/m<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    instance-of v0, p0, Lcgk/a;

    .line 17235974
    .line 17235975
    if-eqz v0, :cond_0

    .line 17235976
    .line 17235977
    goto :goto_0

    .line 17235978
    :cond_0
    new-instance v0, Lcgk/a;

    .line 17235979
    .line 17235980
    invoke-direct {v0, p0}, Lcgk/a;-><init>(Lcgk/m;)V

    .line 17235981
    .line 17235982
    .line 17235983
    move-object p0, v0

    .line 17235984
    :goto_0
    return-object p0
.end method

.method public static final g()Lcgk/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lcgk/m<",
            "TT;>;"
        }
    .end annotation

    .line 65536
    sget-object v0, Lcgk/g;->a:Lcgk/g;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static final h(Lcgk/m;Lqfk/p;Lqfk/l;)Lcgk/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;",
            "Lqfk/p<",
            "-",
            "Ljava/lang/Integer;",
            "-TT;+TC;>;",
            "Lqfk/l<",
            "-TC;+",
            "Ljava/util/Iterator<",
            "+TR;>;>;)",
            "Lcgk/m<",
            "TR;>;"
        }
    .end annotation

    .line 51707904
    const-string v0, "source"

    .line 51707905
    .line 51707906
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707907
    .line 51707908
    .line 51707909
    const-string v0, "transform"

    .line 51707910
    .line 51707911
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707912
    .line 51707913
    .line 51707914
    const-string v0, "iterator"

    .line 51707915
    .line 51707916
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707917
    .line 51707918
    .line 51707919
    new-instance v0, Lkotlin/sequences/SequencesKt__SequencesKt$flatMapIndexed$1;

    .line 51707920
    .line 51707921
    const/4 v1, 0x0

    .line 51707922
    invoke-direct {v0, p0, p1, p2, v1}, Lkotlin/sequences/SequencesKt__SequencesKt$flatMapIndexed$1;-><init>(Lcgk/m;Lqfk/p;Lqfk/l;Ldfk/c;)V

    .line 51707923
    .line 51707924
    .line 51707925
    invoke-static {v0}, Lcgk/q;->b(Lqfk/p;)Lcgk/m;

    .line 51707926
    .line 51707927
    .line 51707928
    move-result-object p0

    .line 51707929
    return-object p0
.end method

.method public static final i(Lcgk/m;)Lcgk/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+",
            "Lcgk/m<",
            "+TT;>;>;)",
            "Lcgk/m<",
            "TT;>;"
        }
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    sget-object v0, Lkotlin/sequences/SequencesKt__SequencesKt$flatten$1;->INSTANCE:Lkotlin/sequences/SequencesKt__SequencesKt$flatten$1;

    .line 17039366
    .line 17039367
    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt__SequencesKt;->j(Lcgk/m;Lqfk/l;)Lcgk/m;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object p0

    .line 17039371
    return-object p0
.end method

.method public static final j(Lcgk/m;Lqfk/l;)Lcgk/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;+",
            "Ljava/util/Iterator<",
            "+TR;>;>;)",
            "Lcgk/m<",
            "TR;>;"
        }
    .end annotation

    .line 33751040
    instance-of v0, p0, Lcgk/w;

    .line 33751041
    .line 33751042
    if-eqz v0, :cond_0

    .line 33751043
    .line 33751044
    check-cast p0, Lcgk/w;

    .line 33751045
    .line 33751046
    invoke-virtual {p0, p1}, Lcgk/w;->c(Lqfk/l;)Lcgk/m;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object p0

    .line 33751050
    return-object p0

    .line 33751051
    :cond_0
    new-instance v0, Lcgk/i;

    .line 33751052
    .line 33751053
    sget-object v1, Lkotlin/sequences/SequencesKt__SequencesKt$flatten$3;->INSTANCE:Lkotlin/sequences/SequencesKt__SequencesKt$flatten$3;

    .line 33751054
    .line 33751055
    invoke-direct {v0, p0, v1, p1}, Lcgk/i;-><init>(Lcgk/m;Lqfk/l;Lqfk/l;)V

    .line 33751056
    .line 33751057
    .line 33751058
    return-object v0
.end method

.method public static final k(Lcgk/m;)Lcgk/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+",
            "Ljava/lang/Iterable<",
            "+TT;>;>;)",
            "Lcgk/m<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lpfk/h;
        name = "flattenSequenceOfIterable"
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    sget-object v0, Lkotlin/sequences/SequencesKt__SequencesKt$flatten$2;->INSTANCE:Lkotlin/sequences/SequencesKt__SequencesKt$flatten$2;

    .line 17039366
    .line 17039367
    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt__SequencesKt;->j(Lcgk/m;Lqfk/l;)Lcgk/m;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object p0

    .line 17039371
    return-object p0
.end method

.method public static final l(Ljava/lang/Object;Lqfk/l;)Lcgk/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lqfk/l<",
            "-TT;+TT;>;)",
            "Lcgk/m<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lifk/h;
    .end annotation

    .line 33751040
    const-string v0, "nextFunction"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    if-nez p0, :cond_0

    .line 33751046
    .line 33751047
    sget-object p0, Lcgk/g;->a:Lcgk/g;

    .line 33751048
    .line 33751049
    goto :goto_0

    .line 33751050
    :cond_0
    new-instance v0, Lcgk/j;

    .line 33751051
    .line 33751052
    new-instance v1, Lkotlin/sequences/SequencesKt__SequencesKt$generateSequence$2;

    .line 33751053
    .line 33751054
    invoke-direct {v1, p0}, Lkotlin/sequences/SequencesKt__SequencesKt$generateSequence$2;-><init>(Ljava/lang/Object;)V

    .line 33751055
    .line 33751056
    .line 33751057
    invoke-direct {v0, v1, p1}, Lcgk/j;-><init>(Lqfk/a;Lqfk/l;)V

    .line 33751058
    .line 33751059
    .line 33751060
    move-object p0, v0

    .line 33751061
    :goto_0
    return-object p0
.end method

.method public static final m(Lqfk/a;)Lcgk/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqfk/a<",
            "+TT;>;)",
            "Lcgk/m<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    const-string v0, "nextFunction"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Lcgk/j;

    .line 17235974
    .line 17235975
    new-instance v1, Lkotlin/sequences/SequencesKt__SequencesKt$generateSequence$1;

    .line 17235976
    .line 17235977
    invoke-direct {v1, p0}, Lkotlin/sequences/SequencesKt__SequencesKt$generateSequence$1;-><init>(Lqfk/a;)V

    .line 17235978
    .line 17235979
    .line 17235980
    invoke-direct {v0, p0, v1}, Lcgk/j;-><init>(Lqfk/a;Lqfk/l;)V

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-static {v0}, Lkotlin/sequences/SequencesKt__SequencesKt;->f(Lcgk/m;)Lcgk/m;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p0

    .line 17235987
    return-object p0
.end method

.method public static final n(Lqfk/a;Lqfk/l;)Lcgk/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqfk/a<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;+TT;>;)",
            "Lcgk/m<",
            "TT;>;"
        }
    .end annotation

    .line 33751040
    const-string v0, "seedFunction"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "nextFunction"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    new-instance v0, Lcgk/j;

    .line 33751051
    .line 33751052
    invoke-direct {v0, p0, p1}, Lcgk/j;-><init>(Lqfk/a;Lqfk/l;)V

    .line 33751053
    .line 33751054
    .line 33751055
    return-object v0
.end method

.method public static final o(Lcgk/m;Lqfk/a;)Lcgk/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;",
            "Lqfk/a<",
            "+",
            "Lcgk/m<",
            "+TT;>;>;)",
            "Lcgk/m<",
            "TT;>;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.3"
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "defaultValue"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    new-instance v0, Lkotlin/sequences/SequencesKt__SequencesKt$ifEmpty$1;

    .line 33751051
    .line 33751052
    const/4 v1, 0x0

    .line 33751053
    invoke-direct {v0, p0, p1, v1}, Lkotlin/sequences/SequencesKt__SequencesKt$ifEmpty$1;-><init>(Lcgk/m;Lqfk/a;Ldfk/c;)V

    .line 33751054
    .line 33751055
    .line 33751056
    invoke-static {v0}, Lcgk/q;->b(Lqfk/p;)Lcgk/m;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object p0

    .line 33751060
    return-object p0
.end method

.method public static final p(Lcgk/m;)Lcgk/m;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;)",
            "Lcgk/m<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.3"
    .end annotation

    .line 17039360
    if-nez p0, :cond_0

    .line 17039361
    .line 17039362
    invoke-static {}, Lkotlin/sequences/SequencesKt__SequencesKt;->g()Lcgk/m;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    :cond_0
    return-object p0
.end method

.method public static final varargs q([Ljava/lang/Object;)Lcgk/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)",
            "Lcgk/m<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    const-string v0, "elements"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    array-length v0, p0

    .line 17235974
    if-nez v0, :cond_0

    .line 17235975
    .line 17235976
    const/4 v0, 0x1

    .line 17235977
    goto :goto_0

    .line 17235978
    :cond_0
    const/4 v0, 0x0

    .line 17235979
    :goto_0
    if-eqz v0, :cond_1

    .line 17235980
    .line 17235981
    invoke-static {}, Lkotlin/sequences/SequencesKt__SequencesKt;->g()Lcgk/m;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p0

    .line 17235985
    goto :goto_1

    .line 17235986
    :cond_1
    invoke-static {p0}, Lkotlin/collections/ArraysKt___ArraysKt;->l6([Ljava/lang/Object;)Lcgk/m;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p0

    .line 17235990
    :goto_1
    return-object p0
.end method

.method public static final r(Lcgk/m;)Lcgk/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;)",
            "Lcgk/m<",
            "TT;>;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 17039366
    .line 17039367
    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt__SequencesKt;->s(Lcgk/m;Lkotlin/random/Random;)Lcgk/m;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object p0

    .line 17039371
    return-object p0
.end method

.method public static final s(Lcgk/m;Lkotlin/random/Random;)Lcgk/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;",
            "Lkotlin/random/Random;",
            ")",
            "Lcgk/m<",
            "TT;>;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "random"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    new-instance v0, Lkotlin/sequences/SequencesKt__SequencesKt$shuffled$1;

    .line 33751051
    .line 33751052
    const/4 v1, 0x0

    .line 33751053
    invoke-direct {v0, p0, p1, v1}, Lkotlin/sequences/SequencesKt__SequencesKt$shuffled$1;-><init>(Lcgk/m;Lkotlin/random/Random;Ldfk/c;)V

    .line 33751054
    .line 33751055
    .line 33751056
    invoke-static {v0}, Lcgk/q;->b(Lqfk/p;)Lcgk/m;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object p0

    .line 33751060
    return-object p0
.end method

.method public static final t(Lcgk/m;)Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+",
            "Lkotlin/Pair<",
            "+TT;+TR;>;>;)",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/util/List<",
            "TR;>;>;"
        }
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Ljava/util/ArrayList;

    .line 17235974
    .line 17235975
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17235976
    .line 17235977
    .line 17235978
    new-instance v1, Ljava/util/ArrayList;

    .line 17235979
    .line 17235980
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p0

    .line 17235987
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v2

    .line 17235991
    if-eqz v2, :cond_0

    .line 17235992
    .line 17235993
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v2

    .line 17235997
    check-cast v2, Lkotlin/Pair;

    .line 17235998
    .line 17235999
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v3

    .line 17236003
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v2

    .line 17236010
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236011
    .line 17236012
    .line 17236013
    goto :goto_0

    .line 17236014
    :cond_0
    invoke-static {v0, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p0

    .line 17236018
    return-object p0
.end method
