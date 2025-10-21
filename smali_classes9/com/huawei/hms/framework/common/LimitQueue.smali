.class public Lcom/huawei/hms/framework/common/LimitQueue;
.super Ljava/util/concurrent/ConcurrentLinkedQueue;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/ConcurrentLinkedQueue<",
        "TE;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x40577eccb959b796L


# instance fields
.field public deduplication:Z

.field public limit:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 22020096
    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    const/4 v0, 0x0

    .line 22020100
    iput-boolean v0, p0, Lcom/huawei/hms/framework/common/LimitQueue;->deduplication:Z

    .line 22020101
    .line 22020102
    iput p1, p0, Lcom/huawei/hms/framework/common/LimitQueue;->limit:I

    .line 22020103
    .line 22020104
    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 1

    .line 33685504
    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const/4 v0, 0x0

    .line 33685508
    iput-boolean v0, p0, Lcom/huawei/hms/framework/common/LimitQueue;->deduplication:Z

    .line 33685509
    .line 33685510
    iput p1, p0, Lcom/huawei/hms/framework/common/LimitQueue;->limit:I

    .line 33685511
    .line 33685512
    iput-boolean p2, p0, Lcom/huawei/hms/framework/common/LimitQueue;->deduplication:Z

    .line 33685513
    .line 33685514
    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TE;>;Z)V"
        }
    .end annotation

    .line 34603008
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 34603009
    .line 34603010
    .line 34603011
    move-result v0

    .line 34603012
    invoke-direct {p0, v0, p2}, Lcom/huawei/hms/framework/common/LimitQueue;-><init>(IZ)V

    .line 34603013
    .line 34603014
    .line 34603015
    invoke-virtual {p0, p1}, Lcom/huawei/hms/framework/common/LimitQueue;->addAll(Ljava/util/Collection;)Z

    .line 34603016
    .line 34603017
    .line 34603018
    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 22020096
    iget-boolean v0, p0, Lcom/huawei/hms/framework/common/LimitQueue;->deduplication:Z

    .line 22020097
    .line 22020098
    if-eqz v0, :cond_0

    .line 22020099
    .line 22020100
    invoke-super {p0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    :cond_0
    invoke-super {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 22020104
    .line 22020105
    .line 22020106
    move-result v0

    .line 22020107
    iget v1, p0, Lcom/huawei/hms/framework/common/LimitQueue;->limit:I

    .line 22020108
    .line 22020109
    if-lt v0, v1, :cond_1

    .line 22020110
    .line 22020111
    invoke-super {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 22020112
    .line 22020113
    .line 22020114
    :cond_1
    invoke-super {p0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 22020115
    .line 22020116
    .line 22020117
    move-result p1

    .line 22020118
    return p1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TE;>;)Z"
        }
    .end annotation

    .line 16973824
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    iget v1, p0, Lcom/huawei/hms/framework/common/LimitQueue;->limit:I

    .line 16973829
    .line 16973830
    if-le v0, v1, :cond_0

    .line 16973831
    .line 16973832
    const/4 p1, 0x0

    .line 16973833
    return p1

    .line 16973834
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/hms/framework/common/LimitQueue;->deduplication:Z

    .line 16973835
    .line 16973836
    if-eqz v0, :cond_1

    .line 16973837
    .line 16973838
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    .line 16973839
    .line 16973840
    .line 16973841
    :cond_1
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    invoke-super {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v1

    .line 16973849
    add-int/2addr v0, v1

    .line 16973850
    iget v1, p0, Lcom/huawei/hms/framework/common/LimitQueue;->limit:I

    .line 16973851
    .line 16973852
    sub-int/2addr v0, v1

    .line 16973853
    :goto_0
    if-lez v0, :cond_2

    .line 16973854
    .line 16973855
    invoke-super {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    add-int/lit8 v0, v0, -0x1

    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_2
    invoke-super {p0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->addAll(Ljava/util/Collection;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result p1

    .line 16973865
    return p1
.end method

.method public clear()V
    .locals 0

    .line 262144
    invoke-super {p0}, Ljava/util/AbstractQueue;->clear()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public get(I)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    .line 22020096
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object v0

    .line 22020100
    const/4 v1, 0x0

    .line 22020101
    const/4 v2, 0x0

    .line 22020102
    :goto_0
    if-gt v2, p1, :cond_0

    .line 22020103
    .line 22020104
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22020105
    .line 22020106
    .line 22020107
    move-result v3

    .line 22020108
    if-eqz v3, :cond_0

    .line 22020109
    .line 22020110
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22020111
    .line 22020112
    .line 22020113
    move-result-object v1

    .line 22020114
    add-int/lit8 v2, v2, 0x1

    .line 22020115
    .line 22020116
    goto :goto_0

    .line 22020117
    :cond_0
    return-object v1
.end method

.method public getLimit()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/huawei/hms/framework/common/LimitQueue;->limit:I

    .line 262145
    .line 262146
    return v0
.end method

.method public offer(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 22020096
    iget-boolean v0, p0, Lcom/huawei/hms/framework/common/LimitQueue;->deduplication:Z

    .line 22020097
    .line 22020098
    if-eqz v0, :cond_0

    .line 22020099
    .line 22020100
    invoke-super {p0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    :cond_0
    invoke-super {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 22020104
    .line 22020105
    .line 22020106
    move-result v0

    .line 22020107
    iget v1, p0, Lcom/huawei/hms/framework/common/LimitQueue;->limit:I

    .line 22020108
    .line 22020109
    if-lt v0, v1, :cond_1

    .line 22020110
    .line 22020111
    invoke-super {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 22020112
    .line 22020113
    .line 22020114
    :cond_1
    invoke-super {p0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 22020115
    .line 22020116
    .line 22020117
    move-result p1

    .line 22020118
    return p1
.end method

.method public peekLast()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    const/4 v1, 0x0

    .line 262149
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262150
    .line 262151
    .line 262152
    move-result v2

    .line 262153
    if-eqz v2, :cond_0

    .line 262154
    .line 262155
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v1

    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    return-object v1
.end method

.method public poll()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 262144
    invoke-super {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public remove()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 262144
    :try_start_0
    invoke-super {p0}, Ljava/util/AbstractQueue;->remove()Ljava/lang/Object;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262148
    return-object v0

    .line 262149
    :catch_0
    const-string v0, "LimitQueue"

    .line 262150
    .line 262151
    const-string v1, "remove failed, limitQueue is empty"

    .line 262152
    .line 262153
    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262154
    .line 262155
    .line 262156
    const/4 v0, 0x0

    .line 262157
    return-object v0
.end method
