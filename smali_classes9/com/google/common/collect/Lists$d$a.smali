.class public Lcom/google/common/collect/Lists$d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/ListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/collect/Lists$d;->listIterator(I)Ljava/util/ListIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/ListIterator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public b:Z

.field public final synthetic c:Ljava/util/ListIterator;

.field public final synthetic d:Lcom/google/common/collect/Lists$d;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/Lists$d;Ljava/util/ListIterator;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/google/common/collect/Lists$d$a;->d:Lcom/google/common/collect/Lists$d;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcom/google/common/collect/Lists$d$a;->c:Ljava/util/ListIterator;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/google/common/collect/Lists$d$a;->c:Ljava/util/ListIterator;

    .line 16973825
    .line 16973826
    invoke-interface {v0, p1}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    .line 16973827
    .line 16973828
    .line 16973829
    iget-object p1, p0, Lcom/google/common/collect/Lists$d$a;->c:Ljava/util/ListIterator;

    .line 16973830
    .line 16973831
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    const/4 p1, 0x0

    .line 16973835
    iput-boolean p1, p0, Lcom/google/common/collect/Lists$d$a;->b:Z

    .line 16973836
    .line 16973837
    return-void
.end method

.method public hasNext()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/Lists$d$a;->c:Ljava/util/ListIterator;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public hasPrevious()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/Lists$d$a;->c:Ljava/util/ListIterator;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/Lists$d$a;->hasNext()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    const/4 v0, 0x1

    .line 262151
    iput-boolean v0, p0, Lcom/google/common/collect/Lists$d$a;->b:Z

    .line 262152
    .line 262153
    iget-object v0, p0, Lcom/google/common/collect/Lists$d$a;->c:Ljava/util/ListIterator;

    .line 262154
    .line 262155
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    return-object v0

    .line 262160
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 262161
    .line 262162
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 262163
    .line 262164
    .line 262165
    throw v0
.end method

.method public nextIndex()I
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/Lists$d$a;->d:Lcom/google/common/collect/Lists$d;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/google/common/collect/Lists$d$a;->c:Ljava/util/ListIterator;

    .line 262147
    .line 262148
    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    invoke-virtual {v0, v1}, Lcom/google/common/collect/Lists$d;->c(I)I

    .line 262153
    .line 262154
    .line 262155
    move-result v0

    .line 262156
    return v0
.end method

.method public previous()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/Lists$d$a;->hasPrevious()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    const/4 v0, 0x1

    .line 262151
    iput-boolean v0, p0, Lcom/google/common/collect/Lists$d$a;->b:Z

    .line 262152
    .line 262153
    iget-object v0, p0, Lcom/google/common/collect/Lists$d$a;->c:Ljava/util/ListIterator;

    .line 262154
    .line 262155
    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    return-object v0

    .line 262160
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 262161
    .line 262162
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 262163
    .line 262164
    .line 262165
    throw v0
.end method

.method public previousIndex()I
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/Lists$d$a;->nextIndex()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    add-int/lit8 v0, v0, -0x1

    .line 262149
    .line 262150
    return v0
.end method

.method public remove()V
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/google/common/collect/Lists$d$a;->b:Z

    .line 262145
    .line 262146
    invoke-static {v0}, Lns/g;->c(Z)V

    .line 262147
    .line 262148
    .line 262149
    iget-object v0, p0, Lcom/google/common/collect/Lists$d$a;->c:Ljava/util/ListIterator;

    .line 262150
    .line 262151
    invoke-interface {v0}, Ljava/util/ListIterator;->remove()V

    .line 262152
    .line 262153
    .line 262154
    const/4 v0, 0x0

    .line 262155
    iput-boolean v0, p0, Lcom/google/common/collect/Lists$d$a;->b:Z

    .line 262156
    .line 262157
    return-void
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 16973824
    iget-boolean v0, p0, Lcom/google/common/collect/Lists$d$a;->b:Z

    .line 16973825
    .line 16973826
    invoke-static {v0}, Lls/n;->o(Z)V

    .line 16973827
    .line 16973828
    .line 16973829
    iget-object v0, p0, Lcom/google/common/collect/Lists$d$a;->c:Ljava/util/ListIterator;

    .line 16973830
    .line 16973831
    invoke-interface {v0, p1}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    .line 16973832
    .line 16973833
    .line 16973834
    return-void
.end method
