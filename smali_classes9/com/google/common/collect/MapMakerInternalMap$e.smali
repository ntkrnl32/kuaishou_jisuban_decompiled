.class public abstract Lcom/google/common/collect/MapMakerInternalMap$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/MapMakerInternalMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public b:I

.field public c:I

.field public d:Lcom/google/common/collect/MapMakerInternalMap$Segment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/MapMakerInternalMap$Segment<",
            "TK;TV;TE;TS;>;"
        }
    .end annotation
.end field

.field public e:Ljava/util/concurrent/atomic/AtomicReferenceArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
            "TE;>;"
        }
    .end annotation
.end field

.field public f:Lcom/google/common/collect/MapMakerInternalMap$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TE;"
        }
    .end annotation
.end field

.field public g:Lcom/google/common/collect/MapMakerInternalMap$p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/MapMakerInternalMap<",
            "TK;TV;TE;TS;>.p;"
        }
    .end annotation
.end field

.field public h:Lcom/google/common/collect/MapMakerInternalMap$p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/MapMakerInternalMap<",
            "TK;TV;TE;TS;>.p;"
        }
    .end annotation
.end field

.field public final synthetic i:Lcom/google/common/collect/MapMakerInternalMap;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/MapMakerInternalMap;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/common/collect/MapMakerInternalMap$e;->i:Lcom/google/common/collect/MapMakerInternalMap;

    .line 16973825
    .line 16973826
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    iget-object p1, p1, Lcom/google/common/collect/MapMakerInternalMap;->segments:[Lcom/google/common/collect/MapMakerInternalMap$Segment;

    .line 16973830
    .line 16973831
    array-length p1, p1

    .line 16973832
    add-int/lit8 p1, p1, -0x1

    .line 16973833
    .line 16973834
    iput p1, p0, Lcom/google/common/collect/MapMakerInternalMap$e;->b:I

    .line 16973835
    .line 16973836
    const/4 p1, -0x1

    .line 16973837
    iput p1, p0, Lcom/google/common/collect/MapMakerInternalMap$e;->c:I

    .line 16973838
    .line 16973839
    invoke-virtual {p0}, Lcom/google/common/collect/MapMakerInternalMap$e;->a()V

    .line 16973840
    .line 16973841
    .line 16973842
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput-object v0, p0, Lcom/google/common/collect/MapMakerInternalMap$e;->g:Lcom/google/common/collect/MapMakerInternalMap$p;

    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/google/common/collect/MapMakerInternalMap$e;->f()Z

    .line 262148
    .line 262149
    .line 262150
    move-result v0

    .line 262151
    if-eqz v0, :cond_0

    .line 262152
    .line 262153
    return-void

    .line 262154
    :cond_0
    invoke-virtual {p0}, Lcom/google/common/collect/MapMakerInternalMap$e;->g()Z

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    if-eqz v0, :cond_1

    .line 262159
    .line 262160
    return-void

    .line 262161
    :cond_1
    iget v0, p0, Lcom/google/common/collect/MapMakerInternalMap$e;->b:I

    .line 262162
    .line 262163
    if-ltz v0, :cond_2

    .line 262164
    .line 262165
    iget-object v1, p0, Lcom/google/common/collect/MapMakerInternalMap$e;->i:Lcom/google/common/collect/MapMakerInternalMap;

    .line 262166
    .line 262167
    iget-object v1, v1, Lcom/google/common/collect/MapMakerInternalMap;->segments:[Lcom/google/common/collect/MapMakerInternalMap$Segment;

    .line 262168
    .line 262169
    add-int/lit8 v2, v0, -0x1

    .line 262170
    .line 262171
    iput v2, p0, Lcom/google/common/collect/MapMakerInternalMap$e;->b:I

    .line 262172
    .line 262173
    aget-object v0, v1, v0

    .line 262174
    .line 262175
    iput-object v0, p0, Lcom/google/common/collect/MapMakerInternalMap$e;->d:Lcom/google/common/collect/MapMakerInternalMap$Segment;

    .line 262176
    .line 262177
    iget v0, v0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    .line 262178
    .line 262179
    if-eqz v0, :cond_1

    .line 262180
    .line 262181
    iget-object v0, p0, Lcom/google/common/collect/MapMakerInternalMap$e;->d:Lcom/google/common/collect/MapMakerInternalMap$Segment;

    .line 262182
    .line 262183
    iget-object v0, v0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 262184
    .line 262185
    iput-object v0, p0, Lcom/google/common/collect/MapMakerInternalMap$e;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 262186
    .line 262187
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 262188
    .line 262189
    .line 262190
    move-result v0

    .line 262191
    add-int/lit8 v0, v0, -0x1

    .line 262192
    .line 262193
    iput v0, p0, Lcom/google/common/collect/MapMakerInternalMap$e;->c:I

    .line 262194
    .line 262195
    invoke-virtual {p0}, Lcom/google/common/collect/MapMakerInternalMap$e;->g()Z

    .line 262196
    .line 262197
    .line 262198
    move-result v0

    .line 262199
    if-eqz v0, :cond_1

    .line 262200
    .line 262201
    :cond_2
    return-void
.end method

.method public b(Lcom/google/common/collect/MapMakerInternalMap$f;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 16973824
    :try_start_0
    invoke-interface {p1}, Lcom/google/common/collect/MapMakerInternalMap$f;->getKey()Ljava/lang/Object;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    iget-object v1, p0, Lcom/google/common/collect/MapMakerInternalMap$e;->i:Lcom/google/common/collect/MapMakerInternalMap;

    .line 16973829
    .line 16973830
    invoke-virtual {v1, p1}, Lcom/google/common/collect/MapMakerInternalMap;->getLiveValue(Lcom/google/common/collect/MapMakerInternalMap$f;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    new-instance v1, Lcom/google/common/collect/MapMakerInternalMap$p;

    .line 16973837
    .line 16973838
    iget-object v2, p0, Lcom/google/common/collect/MapMakerInternalMap$e;->i:Lcom/google/common/collect/MapMakerInternalMap;

    .line 16973839
    .line 16973840
    invoke-direct {v1, v2, v0, p1}, Lcom/google/common/collect/MapMakerInternalMap$p;-><init>(Lcom/google/common/collect/MapMakerInternalMap;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16973841
    .line 16973842
    .line 16973843
    iput-object v1, p0, Lcom/google/common/collect/MapMakerInternalMap$e;->g:Lcom/google/common/collect/MapMakerInternalMap$p;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973844
    .line 16973845
    const/4 p1, 0x1

    .line 16973846
    :goto_0
    iget-object v0, p0, Lcom/google/common/collect/MapMakerInternalMap$e;->d:Lcom/google/common/collect/MapMakerInternalMap$Segment;

    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->postReadCleanup()V

    .line 16973849
    .line 16973850
    .line 16973851
    return p1

    .line 16973852
    :cond_0
    const/4 p1, 0x0

    .line 16973853
    goto :goto_0

    .line 16973854
    :catchall_0
    move-exception p1

    .line 16973855
    iget-object v0, p0, Lcom/google/common/collect/MapMakerInternalMap$e;->d:Lcom/google/common/collect/MapMakerInternalMap$Segment;

    .line 16973856
    .line 16973857
    invoke-virtual {v0}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->postReadCleanup()V

    .line 16973858
    .line 16973859
    .line 16973860
    throw p1
.end method

.method public e()Lcom/google/common/collect/MapMakerInternalMap$p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/MapMakerInternalMap<",
            "TK;TV;TE;TS;>.p;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/MapMakerInternalMap$e;->g:Lcom/google/common/collect/MapMakerInternalMap$p;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iput-object v0, p0, Lcom/google/common/collect/MapMakerInternalMap$e;->h:Lcom/google/common/collect/MapMakerInternalMap$p;

    .line 262149
    .line 262150
    invoke-virtual {p0}, Lcom/google/common/collect/MapMakerInternalMap$e;->a()V

    .line 262151
    .line 262152
    .line 262153
    iget-object v0, p0, Lcom/google/common/collect/MapMakerInternalMap$e;->h:Lcom/google/common/collect/MapMakerInternalMap$p;

    .line 262154
    .line 262155
    return-object v0

    .line 262156
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 262157
    .line 262158
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 262159
    .line 262160
    .line 262161
    throw v0
.end method

.method public f()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/MapMakerInternalMap$e;->f:Lcom/google/common/collect/MapMakerInternalMap$f;

    .line 262145
    .line 262146
    if-eqz v0, :cond_1

    .line 262147
    .line 262148
    :goto_0
    invoke-interface {v0}, Lcom/google/common/collect/MapMakerInternalMap$f;->getNext()Lcom/google/common/collect/MapMakerInternalMap$f;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    iput-object v0, p0, Lcom/google/common/collect/MapMakerInternalMap$e;->f:Lcom/google/common/collect/MapMakerInternalMap$f;

    .line 262153
    .line 262154
    iget-object v0, p0, Lcom/google/common/collect/MapMakerInternalMap$e;->f:Lcom/google/common/collect/MapMakerInternalMap$f;

    .line 262155
    .line 262156
    if-eqz v0, :cond_1

    .line 262157
    .line 262158
    invoke-virtual {p0, v0}, Lcom/google/common/collect/MapMakerInternalMap$e;->b(Lcom/google/common/collect/MapMakerInternalMap$f;)Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    if-eqz v0, :cond_0

    .line 262163
    .line 262164
    const/4 v0, 0x1

    .line 262165
    return v0

    .line 262166
    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/MapMakerInternalMap$e;->f:Lcom/google/common/collect/MapMakerInternalMap$f;

    .line 262167
    .line 262168
    goto :goto_0

    .line 262169
    :cond_1
    const/4 v0, 0x0

    .line 262170
    return v0
.end method

.method public g()Z
    .locals 3

    .line 262144
    :cond_0
    iget v0, p0, Lcom/google/common/collect/MapMakerInternalMap$e;->c:I

    .line 262145
    .line 262146
    if-ltz v0, :cond_2

    .line 262147
    .line 262148
    iget-object v1, p0, Lcom/google/common/collect/MapMakerInternalMap$e;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 262149
    .line 262150
    add-int/lit8 v2, v0, -0x1

    .line 262151
    .line 262152
    iput v2, p0, Lcom/google/common/collect/MapMakerInternalMap$e;->c:I

    .line 262153
    .line 262154
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    check-cast v0, Lcom/google/common/collect/MapMakerInternalMap$f;

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/google/common/collect/MapMakerInternalMap$e;->f:Lcom/google/common/collect/MapMakerInternalMap$f;

    .line 262161
    .line 262162
    if-eqz v0, :cond_0

    .line 262163
    .line 262164
    invoke-virtual {p0, v0}, Lcom/google/common/collect/MapMakerInternalMap$e;->b(Lcom/google/common/collect/MapMakerInternalMap$f;)Z

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    if-nez v0, :cond_1

    .line 262169
    .line 262170
    invoke-virtual {p0}, Lcom/google/common/collect/MapMakerInternalMap$e;->f()Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    if-eqz v0, :cond_0

    .line 262175
    .line 262176
    :cond_1
    const/4 v0, 0x1

    .line 262177
    return v0

    .line 262178
    :cond_2
    const/4 v0, 0x0

    .line 262179
    return v0
.end method

.method public hasNext()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/MapMakerInternalMap$e;->g:Lcom/google/common/collect/MapMakerInternalMap$p;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x1

    .line 262149
    goto :goto_0

    .line 262150
    :cond_0
    const/4 v0, 0x0

    .line 262151
    :goto_0
    return v0
.end method

.method public abstract next()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public remove()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/MapMakerInternalMap$e;->h:Lcom/google/common/collect/MapMakerInternalMap$p;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x1

    .line 262149
    goto :goto_0

    .line 262150
    :cond_0
    const/4 v0, 0x0

    .line 262151
    :goto_0
    invoke-static {v0}, Lns/g;->c(Z)V

    .line 262152
    .line 262153
    .line 262154
    iget-object v0, p0, Lcom/google/common/collect/MapMakerInternalMap$e;->i:Lcom/google/common/collect/MapMakerInternalMap;

    .line 262155
    .line 262156
    iget-object v1, p0, Lcom/google/common/collect/MapMakerInternalMap$e;->h:Lcom/google/common/collect/MapMakerInternalMap$p;

    .line 262157
    .line 262158
    invoke-virtual {v1}, Lcom/google/common/collect/MapMakerInternalMap$p;->getKey()Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v1

    .line 262162
    invoke-virtual {v0, v1}, Lcom/google/common/collect/MapMakerInternalMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    const/4 v0, 0x0

    .line 262166
    iput-object v0, p0, Lcom/google/common/collect/MapMakerInternalMap$e;->h:Lcom/google/common/collect/MapMakerInternalMap$p;

    .line 262167
    .line 262168
    return-void
.end method
