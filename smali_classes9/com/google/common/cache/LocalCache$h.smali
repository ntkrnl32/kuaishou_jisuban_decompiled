.class public abstract Lcom/google/common/cache/LocalCache$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/cache/LocalCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "h"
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

.field public d:Lcom/google/common/cache/LocalCache$Segment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/cache/LocalCache$Segment<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public e:Ljava/util/concurrent/atomic/AtomicReferenceArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
            "Lcom/google/common/cache/d<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field public f:Lcom/google/common/cache/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/cache/d<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public g:Lcom/google/common/cache/LocalCache$d0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/cache/LocalCache<",
            "TK;TV;>.d0;"
        }
    .end annotation
.end field

.field public h:Lcom/google/common/cache/LocalCache$d0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/cache/LocalCache<",
            "TK;TV;>.d0;"
        }
    .end annotation
.end field

.field public final synthetic i:Lcom/google/common/cache/LocalCache;


# direct methods
.method public constructor <init>(Lcom/google/common/cache/LocalCache;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/common/cache/LocalCache$h;->i:Lcom/google/common/cache/LocalCache;

    .line 16973825
    .line 16973826
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    iget-object p1, p1, Lcom/google/common/cache/LocalCache;->d:[Lcom/google/common/cache/LocalCache$Segment;

    .line 16973830
    .line 16973831
    array-length p1, p1

    .line 16973832
    add-int/lit8 p1, p1, -0x1

    .line 16973833
    .line 16973834
    iput p1, p0, Lcom/google/common/cache/LocalCache$h;->b:I

    .line 16973835
    .line 16973836
    const/4 p1, -0x1

    .line 16973837
    iput p1, p0, Lcom/google/common/cache/LocalCache$h;->c:I

    .line 16973838
    .line 16973839
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$h;->a()V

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
    iput-object v0, p0, Lcom/google/common/cache/LocalCache$h;->g:Lcom/google/common/cache/LocalCache$d0;

    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$h;->f()Z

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
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$h;->g()Z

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
    iget v0, p0, Lcom/google/common/cache/LocalCache$h;->b:I

    .line 262162
    .line 262163
    if-ltz v0, :cond_2

    .line 262164
    .line 262165
    iget-object v1, p0, Lcom/google/common/cache/LocalCache$h;->i:Lcom/google/common/cache/LocalCache;

    .line 262166
    .line 262167
    iget-object v1, v1, Lcom/google/common/cache/LocalCache;->d:[Lcom/google/common/cache/LocalCache$Segment;

    .line 262168
    .line 262169
    add-int/lit8 v2, v0, -0x1

    .line 262170
    .line 262171
    iput v2, p0, Lcom/google/common/cache/LocalCache$h;->b:I

    .line 262172
    .line 262173
    aget-object v0, v1, v0

    .line 262174
    .line 262175
    iput-object v0, p0, Lcom/google/common/cache/LocalCache$h;->d:Lcom/google/common/cache/LocalCache$Segment;

    .line 262176
    .line 262177
    iget v0, v0, Lcom/google/common/cache/LocalCache$Segment;->count:I

    .line 262178
    .line 262179
    if-eqz v0, :cond_1

    .line 262180
    .line 262181
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$h;->d:Lcom/google/common/cache/LocalCache$Segment;

    .line 262182
    .line 262183
    iget-object v0, v0, Lcom/google/common/cache/LocalCache$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 262184
    .line 262185
    iput-object v0, p0, Lcom/google/common/cache/LocalCache$h;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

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
    iput v0, p0, Lcom/google/common/cache/LocalCache$h;->c:I

    .line 262194
    .line 262195
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$h;->g()Z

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

.method public b(Lcom/google/common/cache/d;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/d<",
            "TK;TV;>;)Z"
        }
    .end annotation

    .line 17235968
    :try_start_0
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$h;->i:Lcom/google/common/cache/LocalCache;

    .line 17235969
    .line 17235970
    iget-object v0, v0, Lcom/google/common/cache/LocalCache;->q:Lls/y;

    .line 17235971
    .line 17235972
    invoke-virtual {v0}, Lls/y;->a()J

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-wide v0

    .line 17235976
    invoke-interface {p1}, Lcom/google/common/cache/d;->getKey()Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v2

    .line 17235980
    iget-object v3, p0, Lcom/google/common/cache/LocalCache$h;->i:Lcom/google/common/cache/LocalCache;

    .line 17235981
    .line 17235982
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-interface {p1}, Lcom/google/common/cache/d;->getKey()Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v4

    .line 17235989
    const/4 v5, 0x0

    .line 17235990
    if-nez v4, :cond_0

    .line 17235991
    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_0
    invoke-interface {p1}, Lcom/google/common/cache/d;->getValueReference()Lcom/google/common/cache/LocalCache$s;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v4

    .line 17235997
    invoke-interface {v4}, Lcom/google/common/cache/LocalCache$s;->get()Ljava/lang/Object;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v4

    .line 17236001
    if-nez v4, :cond_1

    .line 17236002
    .line 17236003
    goto :goto_0

    .line 17236004
    :cond_1
    invoke-virtual {v3, p1, v0, v1}, Lcom/google/common/cache/LocalCache;->n(Lcom/google/common/cache/d;J)Z

    .line 17236005
    .line 17236006
    .line 17236007
    move-result p1

    .line 17236008
    if-eqz p1, :cond_2

    .line 17236009
    .line 17236010
    goto :goto_0

    .line 17236011
    :cond_2
    move-object v5, v4

    .line 17236012
    :goto_0
    if-eqz v5, :cond_3

    .line 17236013
    .line 17236014
    new-instance p1, Lcom/google/common/cache/LocalCache$d0;

    .line 17236015
    .line 17236016
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$h;->i:Lcom/google/common/cache/LocalCache;

    .line 17236017
    .line 17236018
    invoke-direct {p1, v0, v2, v5}, Lcom/google/common/cache/LocalCache$d0;-><init>(Lcom/google/common/cache/LocalCache;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17236019
    .line 17236020
    .line 17236021
    iput-object p1, p0, Lcom/google/common/cache/LocalCache$h;->g:Lcom/google/common/cache/LocalCache$d0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236022
    .line 17236023
    const/4 p1, 0x1

    .line 17236024
    :goto_1
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$h;->d:Lcom/google/common/cache/LocalCache$Segment;

    .line 17236025
    .line 17236026
    invoke-virtual {v0}, Lcom/google/common/cache/LocalCache$Segment;->postReadCleanup()V

    .line 17236027
    .line 17236028
    .line 17236029
    return p1

    .line 17236030
    :cond_3
    const/4 p1, 0x0

    .line 17236031
    goto :goto_1

    .line 17236032
    :catchall_0
    move-exception p1

    .line 17236033
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$h;->d:Lcom/google/common/cache/LocalCache$Segment;

    .line 17236034
    .line 17236035
    invoke-virtual {v0}, Lcom/google/common/cache/LocalCache$Segment;->postReadCleanup()V

    .line 17236036
    .line 17236037
    .line 17236038
    throw p1
.end method

.method public e()Lcom/google/common/cache/LocalCache$d0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/cache/LocalCache<",
            "TK;TV;>.d0;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$h;->g:Lcom/google/common/cache/LocalCache$d0;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iput-object v0, p0, Lcom/google/common/cache/LocalCache$h;->h:Lcom/google/common/cache/LocalCache$d0;

    .line 262149
    .line 262150
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$h;->a()V

    .line 262151
    .line 262152
    .line 262153
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$h;->h:Lcom/google/common/cache/LocalCache$d0;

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
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$h;->f:Lcom/google/common/cache/d;

    .line 262145
    .line 262146
    if-eqz v0, :cond_1

    .line 262147
    .line 262148
    :goto_0
    invoke-interface {v0}, Lcom/google/common/cache/d;->getNext()Lcom/google/common/cache/d;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    iput-object v0, p0, Lcom/google/common/cache/LocalCache$h;->f:Lcom/google/common/cache/d;

    .line 262153
    .line 262154
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$h;->f:Lcom/google/common/cache/d;

    .line 262155
    .line 262156
    if-eqz v0, :cond_1

    .line 262157
    .line 262158
    invoke-virtual {p0, v0}, Lcom/google/common/cache/LocalCache$h;->b(Lcom/google/common/cache/d;)Z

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
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$h;->f:Lcom/google/common/cache/d;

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
    iget v0, p0, Lcom/google/common/cache/LocalCache$h;->c:I

    .line 262145
    .line 262146
    if-ltz v0, :cond_2

    .line 262147
    .line 262148
    iget-object v1, p0, Lcom/google/common/cache/LocalCache$h;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 262149
    .line 262150
    add-int/lit8 v2, v0, -0x1

    .line 262151
    .line 262152
    iput v2, p0, Lcom/google/common/cache/LocalCache$h;->c:I

    .line 262153
    .line 262154
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    check-cast v0, Lcom/google/common/cache/d;

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/google/common/cache/LocalCache$h;->f:Lcom/google/common/cache/d;

    .line 262161
    .line 262162
    if-eqz v0, :cond_0

    .line 262163
    .line 262164
    invoke-virtual {p0, v0}, Lcom/google/common/cache/LocalCache$h;->b(Lcom/google/common/cache/d;)Z

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    if-nez v0, :cond_1

    .line 262169
    .line 262170
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$h;->f()Z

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
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$h;->g:Lcom/google/common/cache/LocalCache$d0;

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
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$h;->h:Lcom/google/common/cache/LocalCache$d0;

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
    invoke-static {v0}, Lls/n;->o(Z)V

    .line 262152
    .line 262153
    .line 262154
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$h;->i:Lcom/google/common/cache/LocalCache;

    .line 262155
    .line 262156
    iget-object v1, p0, Lcom/google/common/cache/LocalCache$h;->h:Lcom/google/common/cache/LocalCache$d0;

    .line 262157
    .line 262158
    invoke-virtual {v1}, Lcom/google/common/cache/LocalCache$d0;->getKey()Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v1

    .line 262162
    invoke-virtual {v0, v1}, Lcom/google/common/cache/LocalCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    const/4 v0, 0x0

    .line 262166
    iput-object v0, p0, Lcom/google/common/cache/LocalCache$h;->h:Lcom/google/common/cache/LocalCache$d0;

    .line 262167
    .line 262168
    return-void
.end method
