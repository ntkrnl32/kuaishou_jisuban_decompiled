.class public final Lcom/smile/gifmaker/mvps/utils/observable/ObservableMap;
.super Lcom/smile/gifmaker/mvps/utils/DefaultObservable;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Map;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/smile/gifmaker/mvps/utils/DefaultObservable<",
        "Ljava/util/Map<",
        "TK;TV;>;>;",
        "Ljava/util/Map<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public final mDelegate:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 16842752
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/utils/DefaultObservable;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lcom/smile/gifmaker/mvps/utils/observable/ObservableMap;->mDelegate:Ljava/util/Map;

    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/utils/observable/ObservableMap;->mDelegate:Ljava/util/Map;

    .line 131073
    .line 131074
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 131075
    .line 131076
    .line 131077
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableMap;->notifyChanged()V

    .line 131078
    .line 131079
    .line 131080
    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/utils/observable/ObservableMap;->mDelegate:Ljava/util/Map;

    .line 16842753
    .line 16842754
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16842755
    .line 16842756
    .line 16842757
    move-result p1

    .line 16842758
    return p1
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/utils/observable/ObservableMap;->mDelegate:Ljava/util/Map;

    .line 16842753
    .line 16842754
    invoke-interface {v0, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    .line 16842755
    .line 16842756
    .line 16842757
    move-result p1

    .line 16842758
    return p1
.end method

.method public entrySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/utils/observable/ObservableMap;->mDelegate:Ljava/util/Map;

    .line 131073
    .line 131074
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    return-object v0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 16842752
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/utils/observable/ObservableMap;->mDelegate:Ljava/util/Map;

    .line 16842753
    .line 16842754
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    return-object p1
.end method

.method public isEmpty()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/utils/observable/ObservableMap;->mDelegate:Ljava/util/Map;

    .line 131073
    .line 131074
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    return v0
.end method

.method public keySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/utils/observable/ObservableMap;->mDelegate:Ljava/util/Map;

    .line 131073
    .line 131074
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    return-object v0
.end method

.method public notifyChanged()V
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/utils/observable/ObservableMap;->mDelegate:Ljava/util/Map;

    .line 131073
    .line 131074
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/utils/DefaultObservable;->notifyChanged(Ljava/lang/Object;)V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    .line 33751040
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/utils/observable/ObservableMap;->mDelegate:Ljava/util/Map;

    .line 33751041
    .line 33751042
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p1

    .line 33751046
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableMap;->notifyChanged()V

    .line 33751047
    .line 33751048
    .line 33751049
    return-object p1
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+TV;>;)V"
        }
    .end annotation

    .line 16842752
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/utils/observable/ObservableMap;->mDelegate:Ljava/util/Map;

    .line 16842753
    .line 16842754
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 16842755
    .line 16842756
    .line 16842757
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableMap;->notifyChanged()V

    .line 16842758
    .line 16842759
    .line 16842760
    return-void
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 16842752
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/utils/observable/ObservableMap;->mDelegate:Ljava/util/Map;

    .line 16842753
    .line 16842754
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableMap;->notifyChanged()V

    .line 16842759
    .line 16842760
    .line 16842761
    return-object p1
.end method

.method public size()I
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/utils/observable/ObservableMap;->mDelegate:Ljava/util/Map;

    .line 131073
    .line 131074
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    return v0
.end method

.method public values()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/utils/observable/ObservableMap;->mDelegate:Ljava/util/Map;

    .line 131073
    .line 131074
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    return-object v0
.end method
