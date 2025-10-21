.class public final Lcom/google/common/collect/Multimaps;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/Multimaps$a;,
        Lcom/google/common/collect/Multimaps$b;,
        Lcom/google/common/collect/Multimaps$c;,
        Lcom/google/common/collect/Multimaps$CustomListMultimap;
    }
.end annotation


# direct methods
.method public static a(Ljava/util/Map;Lls/x;)Lns/c0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TK;",
            "Ljava/util/Collection<",
            "TV;>;>;",
            "Lls/x<",
            "+",
            "Ljava/util/List<",
            "TV;>;>;)",
            "Lns/c0<",
            "TK;TV;>;"
        }
    .end annotation

    .line 33619968
    new-instance v0, Lcom/google/common/collect/Multimaps$CustomListMultimap;

    .line 33619969
    .line 33619970
    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/Multimaps$CustomListMultimap;-><init>(Ljava/util/Map;Lls/x;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-object v0
.end method
