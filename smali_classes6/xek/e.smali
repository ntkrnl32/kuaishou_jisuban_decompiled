.class public final Lxek/e;
.super Lwek/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lwek/c<",
        "TV;>;",
        "Ljava/util/Collection<",
        "TV;>;",
        "Lsfk/b;"
    }
.end annotation


# instance fields
.field public final b:Lkotlin/collections/builders/MapBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/builders/MapBuilder<",
            "*TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/collections/builders/MapBuilder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/collections/builders/MapBuilder<",
            "*TV;>;)V"
        }
    .end annotation

    .line 17039360
    const-string v0, "backing"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0}, Lwek/c;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object p1, p0, Lxek/e;->b:Lkotlin/collections/builders/MapBuilder;

    .line 17039369
    .line 17039370
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lxek/e;->b:Lkotlin/collections/builders/MapBuilder;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lkotlin/collections/builders/MapBuilder;->size()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)Z"
        }
    .end annotation

    .line 17039360
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17039361
    .line 17039362
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    throw p1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TV;>;)Z"
        }
    .end annotation

    .line 17039360
    const-string v0, "elements"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17039366
    .line 17039367
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 17039368
    .line 17039369
    .line 17039370
    throw p1
.end method

.method public final c()Lkotlin/collections/builders/MapBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/collections/builders/MapBuilder<",
            "*TV;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lxek/e;->b:Lkotlin/collections/builders/MapBuilder;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public clear()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lxek/e;->b:Lkotlin/collections/builders/MapBuilder;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lkotlin/collections/builders/MapBuilder;->clear()V

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    .line 17039360
    iget-object v0, p0, Lxek/e;->b:Lkotlin/collections/builders/MapBuilder;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lkotlin/collections/builders/MapBuilder;->containsValue(Ljava/lang/Object;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public isEmpty()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lxek/e;->b:Lkotlin/collections/builders/MapBuilder;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lkotlin/collections/builders/MapBuilder;->isEmpty()Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TV;>;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lxek/e;->b:Lkotlin/collections/builders/MapBuilder;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lkotlin/collections/builders/MapBuilder;->valuesIterator$kotlin_stdlib()Lkotlin/collections/builders/MapBuilder$f;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    .line 17039360
    iget-object v0, p0, Lxek/e;->b:Lkotlin/collections/builders/MapBuilder;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lkotlin/collections/builders/MapBuilder;->removeValue$kotlin_stdlib(Ljava/lang/Object;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 17235968
    const-string v0, "elements"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Lxek/e;->b:Lkotlin/collections/builders/MapBuilder;

    .line 17235974
    .line 17235975
    invoke-virtual {v0}, Lkotlin/collections/builders/MapBuilder;->checkIsMutable$kotlin_stdlib()V

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result p1

    .line 17235982
    return p1
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 17235968
    const-string v0, "elements"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Lxek/e;->b:Lkotlin/collections/builders/MapBuilder;

    .line 17235974
    .line 17235975
    invoke-virtual {v0}, Lkotlin/collections/builders/MapBuilder;->checkIsMutable$kotlin_stdlib()V

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result p1

    .line 17235982
    return p1
.end method
