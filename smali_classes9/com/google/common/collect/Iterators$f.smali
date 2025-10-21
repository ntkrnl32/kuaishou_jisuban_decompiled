.class public Lcom/google/common/collect/Iterators$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lns/g0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/Iterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lns/g0<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final b:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "+TE;>;"
        }
    .end annotation
.end field

.field public c:Z

.field public d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TE;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Iterator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "+TE;>;)V"
        }
    .end annotation

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973828
    .line 16973829
    .line 16973830
    check-cast p1, Ljava/util/Iterator;

    .line 16973831
    .line 16973832
    iput-object p1, p0, Lcom/google/common/collect/Iterators$f;->b:Ljava/util/Iterator;

    .line 16973833
    .line 16973834
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/google/common/collect/Iterators$f;->c:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_1

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/google/common/collect/Iterators$f;->b:Ljava/util/Iterator;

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
    iget-boolean v0, p0, Lcom/google/common/collect/Iterators$f;->c:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/google/common/collect/Iterators$f;->b:Ljava/util/Iterator;

    .line 262149
    .line 262150
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    return-object v0

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/Iterators$f;->d:Ljava/lang/Object;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    iput-boolean v1, p0, Lcom/google/common/collect/Iterators$f;->c:Z

    .line 262159
    .line 262160
    const/4 v1, 0x0

    .line 262161
    iput-object v1, p0, Lcom/google/common/collect/Iterators$f;->d:Ljava/lang/Object;

    .line 262162
    .line 262163
    return-object v0
.end method

.method public peek()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 262144
    iget-boolean v0, p0, Lcom/google/common/collect/Iterators$f;->c:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/google/common/collect/Iterators$f;->b:Ljava/util/Iterator;

    .line 262149
    .line 262150
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    iput-object v0, p0, Lcom/google/common/collect/Iterators$f;->d:Ljava/lang/Object;

    .line 262155
    .line 262156
    const/4 v0, 0x1

    .line 262157
    iput-boolean v0, p0, Lcom/google/common/collect/Iterators$f;->c:Z

    .line 262158
    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/Iterators$f;->d:Ljava/lang/Object;

    .line 262160
    .line 262161
    return-object v0
.end method

.method public remove()V
    .locals 2

    .line 262144
    iget-boolean v0, p0, Lcom/google/common/collect/Iterators$f;->c:Z

    .line 262145
    .line 262146
    xor-int/lit8 v0, v0, 0x1

    .line 262147
    .line 262148
    const-string v1, "Can\'t remove after you\'ve peeked at next"

    .line 262149
    .line 262150
    invoke-static {v0, v1}, Lls/n;->p(ZLjava/lang/Object;)V

    .line 262151
    .line 262152
    .line 262153
    iget-object v0, p0, Lcom/google/common/collect/Iterators$f;->b:Ljava/util/Iterator;

    .line 262154
    .line 262155
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method
