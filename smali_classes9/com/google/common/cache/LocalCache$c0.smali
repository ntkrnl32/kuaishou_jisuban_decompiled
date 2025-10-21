.class public final Lcom/google/common/cache/LocalCache$c0;
.super Ljava/util/AbstractQueue;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/cache/LocalCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c0"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractQueue<",
        "Lcom/google/common/cache/d<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public final b:Lcom/google/common/cache/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/cache/d<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/util/AbstractQueue;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Lcom/google/common/cache/LocalCache$c0$a;

    .line 262148
    .line 262149
    invoke-direct {v0, p0}, Lcom/google/common/cache/LocalCache$c0$a;-><init>(Lcom/google/common/cache/LocalCache$c0;)V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/google/common/cache/LocalCache$c0;->b:Lcom/google/common/cache/d;

    .line 262153
    .line 262154
    return-void
.end method


# virtual methods
.method public a()Lcom/google/common/cache/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/cache/d<",
            "TK;TV;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$c0;->b:Lcom/google/common/cache/d;

    .line 262145
    .line 262146
    invoke-interface {v0}, Lcom/google/common/cache/d;->getNextInWriteQueue()Lcom/google/common/cache/d;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    iget-object v1, p0, Lcom/google/common/cache/LocalCache$c0;->b:Lcom/google/common/cache/d;

    .line 262151
    .line 262152
    if-ne v0, v1, :cond_0

    .line 262153
    .line 262154
    const/4 v0, 0x0

    .line 262155
    :cond_0
    return-object v0
.end method

.method public clear()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$c0;->b:Lcom/google/common/cache/d;

    .line 262145
    .line 262146
    invoke-interface {v0}, Lcom/google/common/cache/d;->getNextInWriteQueue()Lcom/google/common/cache/d;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    :goto_0
    iget-object v1, p0, Lcom/google/common/cache/LocalCache$c0;->b:Lcom/google/common/cache/d;

    .line 262151
    .line 262152
    if-eq v0, v1, :cond_0

    .line 262153
    .line 262154
    invoke-interface {v0}, Lcom/google/common/cache/d;->getNextInWriteQueue()Lcom/google/common/cache/d;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v1

    .line 262158
    invoke-static {v0}, Lcom/google/common/cache/LocalCache;->r(Lcom/google/common/cache/d;)V

    .line 262159
    .line 262160
    .line 262161
    move-object v0, v1

    .line 262162
    goto :goto_0

    .line 262163
    :cond_0
    invoke-interface {v1, v1}, Lcom/google/common/cache/d;->setNextInWriteQueue(Lcom/google/common/cache/d;)V

    .line 262164
    .line 262165
    .line 262166
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$c0;->b:Lcom/google/common/cache/d;

    .line 262167
    .line 262168
    invoke-interface {v0, v0}, Lcom/google/common/cache/d;->setPreviousInWriteQueue(Lcom/google/common/cache/d;)V

    .line 262169
    .line 262170
    .line 262171
    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    .line 16973824
    check-cast p1, Lcom/google/common/cache/d;

    .line 16973825
    .line 16973826
    invoke-interface {p1}, Lcom/google/common/cache/d;->getNextInWriteQueue()Lcom/google/common/cache/d;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p1

    .line 16973830
    sget-object v0, Lcom/google/common/cache/LocalCache$NullEntry;->INSTANCE:Lcom/google/common/cache/LocalCache$NullEntry;

    .line 16973831
    .line 16973832
    if-eq p1, v0, :cond_0

    .line 16973833
    .line 16973834
    const/4 p1, 0x1

    .line 16973835
    goto :goto_0

    .line 16973836
    :cond_0
    const/4 p1, 0x0

    .line 16973837
    :goto_0
    return p1
.end method

.method public isEmpty()Z
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$c0;->b:Lcom/google/common/cache/d;

    .line 262145
    .line 262146
    invoke-interface {v0}, Lcom/google/common/cache/d;->getNextInWriteQueue()Lcom/google/common/cache/d;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    iget-object v1, p0, Lcom/google/common/cache/LocalCache$c0;->b:Lcom/google/common/cache/d;

    .line 262151
    .line 262152
    if-ne v0, v1, :cond_0

    .line 262153
    .line 262154
    const/4 v0, 0x1

    .line 262155
    goto :goto_0

    .line 262156
    :cond_0
    const/4 v0, 0x0

    .line 262157
    :goto_0
    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/google/common/cache/d<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 262144
    new-instance v0, Lcom/google/common/cache/LocalCache$c0$b;

    .line 262145
    .line 262146
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$c0;->a()Lcom/google/common/cache/d;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    invoke-direct {v0, p0, v1}, Lcom/google/common/cache/LocalCache$c0$b;-><init>(Lcom/google/common/cache/LocalCache$c0;Lcom/google/common/cache/d;)V

    .line 262151
    .line 262152
    .line 262153
    return-object v0
.end method

.method public offer(Ljava/lang/Object;)Z
    .locals 2

    .line 16973824
    check-cast p1, Lcom/google/common/cache/d;

    .line 16973825
    .line 16973826
    invoke-interface {p1}, Lcom/google/common/cache/d;->getPreviousInWriteQueue()Lcom/google/common/cache/d;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    invoke-interface {p1}, Lcom/google/common/cache/d;->getNextInWriteQueue()Lcom/google/common/cache/d;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    invoke-static {v0, v1}, Lcom/google/common/cache/LocalCache;->b(Lcom/google/common/cache/d;Lcom/google/common/cache/d;)V

    .line 16973835
    .line 16973836
    .line 16973837
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$c0;->b:Lcom/google/common/cache/d;

    .line 16973838
    .line 16973839
    invoke-interface {v0}, Lcom/google/common/cache/d;->getPreviousInWriteQueue()Lcom/google/common/cache/d;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    invoke-static {v0, p1}, Lcom/google/common/cache/LocalCache;->b(Lcom/google/common/cache/d;Lcom/google/common/cache/d;)V

    .line 16973844
    .line 16973845
    .line 16973846
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$c0;->b:Lcom/google/common/cache/d;

    .line 16973847
    .line 16973848
    invoke-static {p1, v0}, Lcom/google/common/cache/LocalCache;->b(Lcom/google/common/cache/d;Lcom/google/common/cache/d;)V

    .line 16973849
    .line 16973850
    .line 16973851
    const/4 p1, 0x1

    .line 16973852
    return p1
.end method

.method public bridge synthetic peek()Ljava/lang/Object;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$c0;->a()Lcom/google/common/cache/d;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public poll()Ljava/lang/Object;
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$c0;->b:Lcom/google/common/cache/d;

    .line 262145
    .line 262146
    invoke-interface {v0}, Lcom/google/common/cache/d;->getNextInWriteQueue()Lcom/google/common/cache/d;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    iget-object v1, p0, Lcom/google/common/cache/LocalCache$c0;->b:Lcom/google/common/cache/d;

    .line 262151
    .line 262152
    if-ne v0, v1, :cond_0

    .line 262153
    .line 262154
    const/4 v0, 0x0

    .line 262155
    goto :goto_0

    .line 262156
    :cond_0
    invoke-virtual {p0, v0}, Lcom/google/common/cache/LocalCache$c0;->remove(Ljava/lang/Object;)Z

    .line 262157
    .line 262158
    .line 262159
    :goto_0
    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 2

    .line 16973824
    check-cast p1, Lcom/google/common/cache/d;

    .line 16973825
    .line 16973826
    invoke-interface {p1}, Lcom/google/common/cache/d;->getPreviousInWriteQueue()Lcom/google/common/cache/d;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    invoke-interface {p1}, Lcom/google/common/cache/d;->getNextInWriteQueue()Lcom/google/common/cache/d;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    invoke-static {v0, v1}, Lcom/google/common/cache/LocalCache;->b(Lcom/google/common/cache/d;Lcom/google/common/cache/d;)V

    .line 16973835
    .line 16973836
    .line 16973837
    invoke-static {p1}, Lcom/google/common/cache/LocalCache;->r(Lcom/google/common/cache/d;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object p1, Lcom/google/common/cache/LocalCache$NullEntry;->INSTANCE:Lcom/google/common/cache/LocalCache$NullEntry;

    .line 16973841
    .line 16973842
    if-eq v1, p1, :cond_0

    .line 16973843
    .line 16973844
    const/4 p1, 0x1

    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_0
    const/4 p1, 0x0

    .line 16973847
    :goto_0
    return p1
.end method

.method public size()I
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$c0;->b:Lcom/google/common/cache/d;

    .line 262145
    .line 262146
    invoke-interface {v0}, Lcom/google/common/cache/d;->getNextInWriteQueue()Lcom/google/common/cache/d;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    const/4 v1, 0x0

    .line 262151
    :goto_0
    iget-object v2, p0, Lcom/google/common/cache/LocalCache$c0;->b:Lcom/google/common/cache/d;

    .line 262152
    .line 262153
    if-eq v0, v2, :cond_0

    .line 262154
    .line 262155
    add-int/lit8 v1, v1, 0x1

    .line 262156
    .line 262157
    invoke-interface {v0}, Lcom/google/common/cache/d;->getNextInWriteQueue()Lcom/google/common/cache/d;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    goto :goto_0

    .line 262162
    :cond_0
    return v1
.end method
