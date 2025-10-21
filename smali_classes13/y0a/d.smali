.class public Ly0a/d;
.super Ly0a/a;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Set;
.implements Lsfk/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ly0a/a<",
        "TE;>;",
        "Ljava/util/Set<",
        "TE;>;",
        "Lsfk/h;"
    }
.end annotation


# instance fields
.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const/4 v1, 0x0

    .line 65542
    invoke-direct {p0, v0, v1}, Ly0a/d;-><init>(Ljava/util/Set;Ljava/lang/Object;)V

    .line 65543
    .line 65544
    .line 65545
    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "TE;>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 33947648
    const-string v0, "inner"

    .line 33947649
    .line 33947650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    invoke-direct {p0, p1, p2}, Ly0a/a;-><init>(Ljava/util/Collection;Ljava/lang/Object;)V

    .line 33947654
    .line 33947655
    .line 33947656
    invoke-virtual {p0}, Ly0a/a;->a()Ljava/util/Collection;

    .line 33947657
    .line 33947658
    .line 33947659
    move-result-object p1

    .line 33947660
    const-string p2, "null cannot be cast to non-null type kotlin.collections.MutableSet<E of com.kwai.kmp.internal.framework.collection.ConcurrentMutableSet>"

    .line 33947661
    .line 33947662
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947663
    .line 33947664
    .line 33947665
    invoke-static {p1}, Lrfk/t0;->o(Ljava/lang/Object;)Ljava/util/Set;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object p1

    .line 33947669
    iput-object p1, p0, Ly0a/d;->d:Ljava/util/Set;

    .line 33947670
    .line 33947671
    return-void
.end method
