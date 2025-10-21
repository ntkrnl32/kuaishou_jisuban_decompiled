.class public final Lcom/google/common/collect/Multisets$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/Multisets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final b:Lcom/google/common/collect/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/k<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Lcom/google/common/collect/k$a<",
            "TE;>;>;"
        }
    .end annotation
.end field

.field public d:Lcom/google/common/collect/k$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/k$a<",
            "TE;>;"
        }
    .end annotation
.end field

.field public e:I

.field public f:I

.field public g:Z


# direct methods
.method public constructor <init>(Lcom/google/common/collect/k;Ljava/util/Iterator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/k<",
            "TE;>;",
            "Ljava/util/Iterator<",
            "Lcom/google/common/collect/k$a<",
            "TE;>;>;)V"
        }
    .end annotation

    .line 33619968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619969
    .line 33619970
    .line 33619971
    iput-object p1, p0, Lcom/google/common/collect/Multisets$d;->b:Lcom/google/common/collect/k;

    .line 33619972
    .line 33619973
    iput-object p2, p0, Lcom/google/common/collect/Multisets$d;->c:Ljava/util/Iterator;

    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/common/collect/Multisets$d;->e:I

    .line 262145
    .line 262146
    if-gtz v0, :cond_1

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/google/common/collect/Multisets$d;->c:Ljava/util/Iterator;

    .line 262149
    .line 262150
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    if-eqz v0, :cond_0

    .line 262155
    .line 262156
    goto :goto_0

    .line 262157
    :cond_0
    const/4 v0, 0x0

    .line 262158
    goto :goto_1

    .line 262159
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 262160
    :goto_1
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/Multisets$d;->hasNext()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_1

    .line 262149
    .line 262150
    iget v0, p0, Lcom/google/common/collect/Multisets$d;->e:I

    .line 262151
    .line 262152
    if-nez v0, :cond_0

    .line 262153
    .line 262154
    iget-object v0, p0, Lcom/google/common/collect/Multisets$d;->c:Ljava/util/Iterator;

    .line 262155
    .line 262156
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    check-cast v0, Lcom/google/common/collect/k$a;

    .line 262161
    .line 262162
    iput-object v0, p0, Lcom/google/common/collect/Multisets$d;->d:Lcom/google/common/collect/k$a;

    .line 262163
    .line 262164
    invoke-interface {v0}, Lcom/google/common/collect/k$a;->getCount()I

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    iput v0, p0, Lcom/google/common/collect/Multisets$d;->e:I

    .line 262169
    .line 262170
    iput v0, p0, Lcom/google/common/collect/Multisets$d;->f:I

    .line 262171
    .line 262172
    :cond_0
    iget v0, p0, Lcom/google/common/collect/Multisets$d;->e:I

    .line 262173
    .line 262174
    const/4 v1, 0x1

    .line 262175
    sub-int/2addr v0, v1

    .line 262176
    iput v0, p0, Lcom/google/common/collect/Multisets$d;->e:I

    .line 262177
    .line 262178
    iput-boolean v1, p0, Lcom/google/common/collect/Multisets$d;->g:Z

    .line 262179
    .line 262180
    iget-object v0, p0, Lcom/google/common/collect/Multisets$d;->d:Lcom/google/common/collect/k$a;

    .line 262181
    .line 262182
    invoke-interface {v0}, Lcom/google/common/collect/k$a;->getElement()Ljava/lang/Object;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    return-object v0

    .line 262187
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 262188
    .line 262189
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 262190
    .line 262191
    .line 262192
    throw v0
.end method

.method public remove()V
    .locals 3

    .line 262144
    iget-boolean v0, p0, Lcom/google/common/collect/Multisets$d;->g:Z

    .line 262145
    .line 262146
    invoke-static {v0}, Lns/g;->c(Z)V

    .line 262147
    .line 262148
    .line 262149
    iget v0, p0, Lcom/google/common/collect/Multisets$d;->f:I

    .line 262150
    .line 262151
    const/4 v1, 0x1

    .line 262152
    if-ne v0, v1, :cond_0

    .line 262153
    .line 262154
    iget-object v0, p0, Lcom/google/common/collect/Multisets$d;->c:Ljava/util/Iterator;

    .line 262155
    .line 262156
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 262157
    .line 262158
    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/Multisets$d;->b:Lcom/google/common/collect/k;

    .line 262161
    .line 262162
    iget-object v2, p0, Lcom/google/common/collect/Multisets$d;->d:Lcom/google/common/collect/k$a;

    .line 262163
    .line 262164
    invoke-interface {v2}, Lcom/google/common/collect/k$a;->getElement()Ljava/lang/Object;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v2

    .line 262168
    invoke-interface {v0, v2}, Lcom/google/common/collect/k;->remove(Ljava/lang/Object;)Z

    .line 262169
    .line 262170
    .line 262171
    :goto_0
    iget v0, p0, Lcom/google/common/collect/Multisets$d;->f:I

    .line 262172
    .line 262173
    sub-int/2addr v0, v1

    .line 262174
    iput v0, p0, Lcom/google/common/collect/Multisets$d;->f:I

    .line 262175
    .line 262176
    const/4 v0, 0x0

    .line 262177
    iput-boolean v0, p0, Lcom/google/common/collect/Multisets$d;->g:Z

    .line 262178
    .line 262179
    return-void
.end method
