.class public final Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;
.super Lcom/smile/gifmaker/mvps/utils/DefaultObservable;
.source "kSourceFile"

# interfaces
.implements Ljava/util/List;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/smile/gifmaker/mvps/utils/DefaultObservable<",
        "Ljava/util/List<",
        "TE;>;>;",
        "Ljava/util/List<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final mDelegate:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TE;>;)V"
        }
    .end annotation

    .line 16842752
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/utils/DefaultObservable;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->mDelegate:Ljava/util/List;

    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public add(ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)V"
        }
    .end annotation

    .line 33751040
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->mDelegate:Ljava/util/List;

    .line 33751041
    .line 33751042
    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 16842752
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->mDelegate:Ljava/util/List;

    .line 16842753
    .line 16842754
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16842755
    .line 16842756
    .line 16842757
    move-result p1

    .line 16842758
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->notifyChanged()V

    .line 16842759
    .line 16842760
    .line 16842761
    return p1
.end method

.method public addAll(ILjava/util/Collection;)Z
    .locals 1
    .param p2    # Ljava/util/Collection;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "+TE;>;)Z"
        }
    .end annotation

    .line 33751040
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->mDelegate:Ljava/util/List;

    .line 33751041
    .line 33751042
    invoke-interface {v0, p1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 33751043
    .line 33751044
    .line 33751045
    move-result p1

    .line 33751046
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->notifyChanged()V

    .line 33751047
    .line 33751048
    .line 33751049
    return p1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 1
    .param p1    # Ljava/util/Collection;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TE;>;)Z"
        }
    .end annotation

    .line 16842752
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->mDelegate:Ljava/util/List;

    .line 16842753
    .line 16842754
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16842755
    .line 16842756
    .line 16842757
    move-result p1

    .line 16842758
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->notifyChanged()V

    .line 16842759
    .line 16842760
    .line 16842761
    return p1
.end method

.method public clear()V
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->mDelegate:Ljava/util/List;

    .line 131073
    .line 131074
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->mDelegate:Ljava/util/List;

    .line 16842753
    .line 16842754
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16842755
    .line 16842756
    .line 16842757
    move-result p1

    .line 16842758
    return p1
.end method

.method public containsAll(Ljava/util/Collection;)Z
    .locals 1
    .param p1    # Ljava/util/Collection;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 16842752
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->mDelegate:Ljava/util/List;

    .line 16842753
    .line 16842754
    invoke-interface {v0, p1}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 16842755
    .line 16842756
    .line 16842757
    move-result p1

    .line 16842758
    return p1
.end method

.method public get(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    .line 16842752
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->mDelegate:Ljava/util/List;

    .line 16842753
    .line 16842754
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    return-object p1
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->mDelegate:Ljava/util/List;

    .line 16842753
    .line 16842754
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 16842755
    .line 16842756
    .line 16842757
    move-result p1

    .line 16842758
    return p1
.end method

.method public isEmpty()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->mDelegate:Ljava/util/List;

    .line 131073
    .line 131074
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->mDelegate:Ljava/util/List;

    .line 131073
    .line 131074
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    return-object v0
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->mDelegate:Ljava/util/List;

    .line 16842753
    .line 16842754
    invoke-interface {v0, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    .line 16842755
    .line 16842756
    .line 16842757
    move-result p1

    .line 16842758
    return p1
.end method

.method public listIterator()Ljava/util/ListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ListIterator<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->mDelegate:Ljava/util/List;

    .line 131073
    .line 131074
    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    return-object v0
.end method

.method public listIterator(I)Ljava/util/ListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ListIterator<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 16842752
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->mDelegate:Ljava/util/List;

    .line 16842753
    .line 16842754
    invoke-interface {v0, p1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    return-object p1
.end method

.method public notifyChanged()V
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->mDelegate:Ljava/util/List;

    .line 131073
    .line 131074
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/utils/DefaultObservable;->notifyChanged(Ljava/lang/Object;)V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method

.method public remove(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    .line 16842752
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->mDelegate:Ljava/util/List;

    .line 16842753
    .line 16842754
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->notifyChanged()V

    .line 16842759
    .line 16842760
    .line 16842761
    return-object p1
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->mDelegate:Ljava/util/List;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->notifyChanged()V

    .line 17170439
    .line 17170440
    .line 17170441
    return p1
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 1
    .param p1    # Ljava/util/Collection;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 16842752
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->mDelegate:Ljava/util/List;

    .line 16842753
    .line 16842754
    invoke-interface {v0, p1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 16842755
    .line 16842756
    .line 16842757
    move-result p1

    .line 16842758
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->notifyChanged()V

    .line 16842759
    .line 16842760
    .line 16842761
    return p1
.end method

.method public replaceAll(Ljava/util/function/UnaryOperator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/UnaryOperator<",
            "TE;>;)V"
        }
    .end annotation

    .line 16842752
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->mDelegate:Ljava/util/List;

    .line 16842753
    .line 16842754
    invoke-interface {v0, p1}, Ljava/util/List;->replaceAll(Ljava/util/function/UnaryOperator;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 1
    .param p1    # Ljava/util/Collection;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 16842752
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->mDelegate:Ljava/util/List;

    .line 16842753
    .line 16842754
    invoke-interface {v0, p1}, Ljava/util/List;->retainAll(Ljava/util/Collection;)Z

    .line 16842755
    .line 16842756
    .line 16842757
    move-result p1

    .line 16842758
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->notifyChanged()V

    .line 16842759
    .line 16842760
    .line 16842761
    return p1
.end method

.method public set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)TE;"
        }
    .end annotation

    .line 33751040
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->mDelegate:Ljava/util/List;

    .line 33751041
    .line 33751042
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p1

    .line 33751046
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->notifyChanged()V

    .line 33751047
    .line 33751048
    .line 33751049
    return-object p1
.end method

.method public size()I
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->mDelegate:Ljava/util/List;

    .line 131073
    .line 131074
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    return v0
.end method

.method public sort(Ljava/util/Comparator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-TE;>;)V"
        }
    .end annotation

    .line 16842752
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->mDelegate:Ljava/util/List;

    .line 16842753
    .line 16842754
    invoke-interface {v0, p1}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public subList(II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 33751040
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->mDelegate:Ljava/util/List;

    .line 33751041
    .line 33751042
    invoke-interface {v0, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p1

    .line 33751046
    return-object p1
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->mDelegate:Ljava/util/List;

    .line 131073
    .line 131074
    invoke-interface {v0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    return-object v0
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1
    .param p1    # [Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)[TT;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 16842752
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->mDelegate:Ljava/util/List;

    .line 16842753
    .line 16842754
    invoke-interface {v0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    return-object p1
.end method
