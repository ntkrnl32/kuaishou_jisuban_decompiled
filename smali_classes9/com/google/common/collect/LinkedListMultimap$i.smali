.class public Lcom/google/common/collect/LinkedListMultimap$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/ListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/LinkedListMultimap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/ListIterator<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/Object;

.field public c:I

.field public d:Lcom/google/common/collect/LinkedListMultimap$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/LinkedListMultimap$g<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public e:Lcom/google/common/collect/LinkedListMultimap$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/LinkedListMultimap$g<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public f:Lcom/google/common/collect/LinkedListMultimap$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/LinkedListMultimap$g<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/google/common/collect/LinkedListMultimap;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/LinkedListMultimap;Ljava/lang/Object;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lcom/google/common/collect/LinkedListMultimap$i;->g:Lcom/google/common/collect/LinkedListMultimap;

    .line 33685505
    .line 33685506
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    iput-object p2, p0, Lcom/google/common/collect/LinkedListMultimap$i;->b:Ljava/lang/Object;

    .line 33685510
    .line 33685511
    iget-object p1, p1, Lcom/google/common/collect/LinkedListMultimap;->keyToKeyList:Ljava/util/Map;

    .line 33685512
    .line 33685513
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object p1

    .line 33685517
    check-cast p1, Lcom/google/common/collect/LinkedListMultimap$f;

    .line 33685518
    .line 33685519
    if-nez p1, :cond_0

    .line 33685520
    .line 33685521
    const/4 p1, 0x0

    .line 33685522
    goto :goto_0

    .line 33685523
    :cond_0
    iget-object p1, p1, Lcom/google/common/collect/LinkedListMultimap$f;->a:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 33685524
    .line 33685525
    :goto_0
    iput-object p1, p0, Lcom/google/common/collect/LinkedListMultimap$i;->d:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 33685526
    .line 33685527
    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/LinkedListMultimap;Ljava/lang/Object;I)V
    .locals 3

    .line 51249152
    iput-object p1, p0, Lcom/google/common/collect/LinkedListMultimap$i;->g:Lcom/google/common/collect/LinkedListMultimap;

    .line 51249153
    .line 51249154
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51249155
    .line 51249156
    .line 51249157
    iget-object p1, p1, Lcom/google/common/collect/LinkedListMultimap;->keyToKeyList:Ljava/util/Map;

    .line 51249158
    .line 51249159
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249160
    .line 51249161
    .line 51249162
    move-result-object p1

    .line 51249163
    check-cast p1, Lcom/google/common/collect/LinkedListMultimap$f;

    .line 51249164
    .line 51249165
    if-nez p1, :cond_0

    .line 51249166
    .line 51249167
    const/4 v0, 0x0

    .line 51249168
    goto :goto_0

    .line 51249169
    :cond_0
    iget v0, p1, Lcom/google/common/collect/LinkedListMultimap$f;->c:I

    .line 51249170
    .line 51249171
    :goto_0
    invoke-static {p3, v0}, Lls/n;->m(II)I

    .line 51249172
    .line 51249173
    .line 51249174
    div-int/lit8 v1, v0, 0x2

    .line 51249175
    .line 51249176
    const/4 v2, 0x0

    .line 51249177
    if-lt p3, v1, :cond_2

    .line 51249178
    .line 51249179
    if-nez p1, :cond_1

    .line 51249180
    .line 51249181
    move-object p1, v2

    .line 51249182
    goto :goto_1

    .line 51249183
    :cond_1
    iget-object p1, p1, Lcom/google/common/collect/LinkedListMultimap$f;->b:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 51249184
    .line 51249185
    :goto_1
    iput-object p1, p0, Lcom/google/common/collect/LinkedListMultimap$i;->f:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 51249186
    .line 51249187
    iput v0, p0, Lcom/google/common/collect/LinkedListMultimap$i;->c:I

    .line 51249188
    .line 51249189
    :goto_2
    add-int/lit8 p1, p3, 0x1

    .line 51249190
    .line 51249191
    if-ge p3, v0, :cond_4

    .line 51249192
    .line 51249193
    invoke-virtual {p0}, Lcom/google/common/collect/LinkedListMultimap$i;->previous()Ljava/lang/Object;

    .line 51249194
    .line 51249195
    .line 51249196
    move p3, p1

    .line 51249197
    goto :goto_2

    .line 51249198
    :cond_2
    if-nez p1, :cond_3

    .line 51249199
    .line 51249200
    move-object p1, v2

    .line 51249201
    goto :goto_3

    .line 51249202
    :cond_3
    iget-object p1, p1, Lcom/google/common/collect/LinkedListMultimap$f;->a:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 51249203
    .line 51249204
    :goto_3
    iput-object p1, p0, Lcom/google/common/collect/LinkedListMultimap$i;->d:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 51249205
    .line 51249206
    :goto_4
    add-int/lit8 p1, p3, -0x1

    .line 51249207
    .line 51249208
    if-lez p3, :cond_4

    .line 51249209
    .line 51249210
    invoke-virtual {p0}, Lcom/google/common/collect/LinkedListMultimap$i;->next()Ljava/lang/Object;

    .line 51249211
    .line 51249212
    .line 51249213
    move p3, p1

    .line 51249214
    goto :goto_4

    .line 51249215
    :cond_4
    iput-object p2, p0, Lcom/google/common/collect/LinkedListMultimap$i;->b:Ljava/lang/Object;

    .line 51249216
    .line 51249217
    iput-object v2, p0, Lcom/google/common/collect/LinkedListMultimap$i;->e:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 51249218
    .line 51249219
    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/google/common/collect/LinkedListMultimap$i;->g:Lcom/google/common/collect/LinkedListMultimap;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lcom/google/common/collect/LinkedListMultimap$i;->b:Ljava/lang/Object;

    .line 16973827
    .line 16973828
    iget-object v2, p0, Lcom/google/common/collect/LinkedListMultimap$i;->d:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 16973829
    .line 16973830
    invoke-virtual {v0, v1, p1, v2}, Lcom/google/common/collect/LinkedListMultimap;->addNode(Ljava/lang/Object;Ljava/lang/Object;Lcom/google/common/collect/LinkedListMultimap$g;)Lcom/google/common/collect/LinkedListMultimap$g;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p1

    .line 16973834
    iput-object p1, p0, Lcom/google/common/collect/LinkedListMultimap$i;->f:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 16973835
    .line 16973836
    iget p1, p0, Lcom/google/common/collect/LinkedListMultimap$i;->c:I

    .line 16973837
    .line 16973838
    add-int/lit8 p1, p1, 0x1

    .line 16973839
    .line 16973840
    iput p1, p0, Lcom/google/common/collect/LinkedListMultimap$i;->c:I

    .line 16973841
    .line 16973842
    const/4 p1, 0x0

    .line 16973843
    iput-object p1, p0, Lcom/google/common/collect/LinkedListMultimap$i;->e:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 16973844
    .line 16973845
    return-void
.end method

.method public hasNext()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/LinkedListMultimap$i;->d:Lcom/google/common/collect/LinkedListMultimap$g;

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

.method public hasPrevious()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/LinkedListMultimap$i;->f:Lcom/google/common/collect/LinkedListMultimap$g;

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

.method public next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/LinkedListMultimap$i;->d:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/google/common/collect/LinkedListMultimap;->checkElement(Ljava/lang/Object;)V

    .line 262147
    .line 262148
    .line 262149
    iget-object v0, p0, Lcom/google/common/collect/LinkedListMultimap$i;->d:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 262150
    .line 262151
    iput-object v0, p0, Lcom/google/common/collect/LinkedListMultimap$i;->e:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 262152
    .line 262153
    iput-object v0, p0, Lcom/google/common/collect/LinkedListMultimap$i;->f:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 262154
    .line 262155
    iget-object v1, v0, Lcom/google/common/collect/LinkedListMultimap$g;->f:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 262156
    .line 262157
    iput-object v1, p0, Lcom/google/common/collect/LinkedListMultimap$i;->d:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 262158
    .line 262159
    iget v1, p0, Lcom/google/common/collect/LinkedListMultimap$i;->c:I

    .line 262160
    .line 262161
    add-int/lit8 v1, v1, 0x1

    .line 262162
    .line 262163
    iput v1, p0, Lcom/google/common/collect/LinkedListMultimap$i;->c:I

    .line 262164
    .line 262165
    iget-object v0, v0, Lcom/google/common/collect/LinkedListMultimap$g;->c:Ljava/lang/Object;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public nextIndex()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/common/collect/LinkedListMultimap$i;->c:I

    .line 262145
    .line 262146
    return v0
.end method

.method public previous()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/LinkedListMultimap$i;->f:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/google/common/collect/LinkedListMultimap;->checkElement(Ljava/lang/Object;)V

    .line 262147
    .line 262148
    .line 262149
    iget-object v0, p0, Lcom/google/common/collect/LinkedListMultimap$i;->f:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 262150
    .line 262151
    iput-object v0, p0, Lcom/google/common/collect/LinkedListMultimap$i;->e:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 262152
    .line 262153
    iput-object v0, p0, Lcom/google/common/collect/LinkedListMultimap$i;->d:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 262154
    .line 262155
    iget-object v1, v0, Lcom/google/common/collect/LinkedListMultimap$g;->g:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 262156
    .line 262157
    iput-object v1, p0, Lcom/google/common/collect/LinkedListMultimap$i;->f:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 262158
    .line 262159
    iget v1, p0, Lcom/google/common/collect/LinkedListMultimap$i;->c:I

    .line 262160
    .line 262161
    add-int/lit8 v1, v1, -0x1

    .line 262162
    .line 262163
    iput v1, p0, Lcom/google/common/collect/LinkedListMultimap$i;->c:I

    .line 262164
    .line 262165
    iget-object v0, v0, Lcom/google/common/collect/LinkedListMultimap$g;->c:Ljava/lang/Object;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public previousIndex()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/common/collect/LinkedListMultimap$i;->c:I

    .line 262145
    .line 262146
    add-int/lit8 v0, v0, -0x1

    .line 262147
    .line 262148
    return v0
.end method

.method public remove()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/LinkedListMultimap$i;->e:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    if-eqz v0, :cond_0

    .line 262148
    .line 262149
    const/4 v0, 0x1

    .line 262150
    goto :goto_0

    .line 262151
    :cond_0
    const/4 v0, 0x0

    .line 262152
    :goto_0
    invoke-static {v0}, Lns/g;->c(Z)V

    .line 262153
    .line 262154
    .line 262155
    iget-object v0, p0, Lcom/google/common/collect/LinkedListMultimap$i;->e:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 262156
    .line 262157
    iget-object v2, p0, Lcom/google/common/collect/LinkedListMultimap$i;->d:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 262158
    .line 262159
    if-eq v0, v2, :cond_1

    .line 262160
    .line 262161
    iget-object v2, v0, Lcom/google/common/collect/LinkedListMultimap$g;->g:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 262162
    .line 262163
    iput-object v2, p0, Lcom/google/common/collect/LinkedListMultimap$i;->f:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 262164
    .line 262165
    iget v2, p0, Lcom/google/common/collect/LinkedListMultimap$i;->c:I

    .line 262166
    .line 262167
    sub-int/2addr v2, v1

    .line 262168
    iput v2, p0, Lcom/google/common/collect/LinkedListMultimap$i;->c:I

    .line 262169
    .line 262170
    goto :goto_1

    .line 262171
    :cond_1
    iget-object v1, v0, Lcom/google/common/collect/LinkedListMultimap$g;->f:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 262172
    .line 262173
    iput-object v1, p0, Lcom/google/common/collect/LinkedListMultimap$i;->d:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 262174
    .line 262175
    :goto_1
    iget-object v1, p0, Lcom/google/common/collect/LinkedListMultimap$i;->g:Lcom/google/common/collect/LinkedListMultimap;

    .line 262176
    .line 262177
    invoke-virtual {v1, v0}, Lcom/google/common/collect/LinkedListMultimap;->removeNode(Lcom/google/common/collect/LinkedListMultimap$g;)V

    .line 262178
    .line 262179
    .line 262180
    const/4 v0, 0x0

    .line 262181
    iput-object v0, p0, Lcom/google/common/collect/LinkedListMultimap$i;->e:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 262182
    .line 262183
    return-void
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/google/common/collect/LinkedListMultimap$i;->e:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    const/4 v0, 0x1

    .line 16973829
    goto :goto_0

    .line 16973830
    :cond_0
    const/4 v0, 0x0

    .line 16973831
    :goto_0
    invoke-static {v0}, Lls/n;->o(Z)V

    .line 16973832
    .line 16973833
    .line 16973834
    iget-object v0, p0, Lcom/google/common/collect/LinkedListMultimap$i;->e:Lcom/google/common/collect/LinkedListMultimap$g;

    .line 16973835
    .line 16973836
    iput-object p1, v0, Lcom/google/common/collect/LinkedListMultimap$g;->c:Ljava/lang/Object;

    .line 16973837
    .line 16973838
    return-void
.end method
