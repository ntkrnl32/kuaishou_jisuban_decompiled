.class public Lamd/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "TE;>;"
        }
    .end annotation
.end field

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lamd/d;

    .line 16842756
    .line 16842757
    const-string v1, "1"

    .line 16842758
    .line 16842759
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result v0

    .line 16842763
    if-eqz v0, :cond_0

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_0
    if-lez p1, :cond_1

    .line 16842767
    .line 16842768
    iput p1, p0, Lamd/d;->c:I

    .line 16842769
    .line 16842770
    new-instance p1, Ljava/util/LinkedList;

    .line 16842771
    .line 16842772
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 16842773
    .line 16842774
    .line 16842775
    iput-object p1, p0, Lamd/d;->a:Ljava/util/LinkedList;

    .line 16842776
    .line 16842777
    return-void

    .line 16842778
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16842779
    .line 16842780
    const-string v0, "maxSize <= 0"

    .line 16842781
    .line 16842782
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16842783
    .line 16842784
    .line 16842785
    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 262144
    const-class v0, Lamd/d;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    invoke-virtual {p0, v0}, Lamd/d;->k(I)V

    .line 262157
    .line 262158
    .line 262159
    return-void
.end method

.method public b()I
    .locals 1

    .line 131072
    monitor-enter p0

    .line 131073
    :try_start_0
    iget v0, p0, Lamd/d;->b:I

    .line 131074
    .line 131075
    monitor-exit p0

    .line 131076
    return v0

    .line 131077
    :catchall_0
    move-exception v0

    .line 131078
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131079
    throw v0
.end method

.method public c(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    .line 16842752
    const-class v0, Lamd/d;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    monitor-enter p0

    .line 16842764
    :try_start_0
    iget-object v0, p0, Lamd/d;->a:Ljava/util/LinkedList;

    .line 16842765
    .line 16842766
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 16842767
    .line 16842768
    .line 16842769
    iget v0, p0, Lamd/d;->b:I

    .line 16842770
    .line 16842771
    invoke-virtual {p0, p1}, Lamd/d;->j(Ljava/lang/Object;)I

    .line 16842772
    .line 16842773
    .line 16842774
    move-result p1

    .line 16842775
    add-int/2addr v0, p1

    .line 16842776
    iput v0, p0, Lamd/d;->b:I

    .line 16842777
    .line 16842778
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842779
    iget p1, p0, Lamd/d;->c:I

    .line 16842780
    .line 16842781
    invoke-virtual {p0, p1}, Lamd/d;->k(I)V

    .line 16842782
    .line 16842783
    .line 16842784
    return-void

    .line 16842785
    :catchall_0
    move-exception p1

    .line 16842786
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16842787
    throw p1
.end method

.method public d(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TE;>;)V"
        }
    .end annotation

    .line 16842752
    const-class v0, Lamd/d;

    .line 16842753
    .line 16842754
    const-string v1, "4"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    monitor-enter p0

    .line 16842764
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16842765
    .line 16842766
    .line 16842767
    move-result-object p1

    .line 16842768
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16842769
    .line 16842770
    .line 16842771
    move-result v0

    .line 16842772
    if-eqz v0, :cond_1

    .line 16842773
    .line 16842774
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object v0

    .line 16842778
    iget-object v1, p0, Lamd/d;->a:Ljava/util/LinkedList;

    .line 16842779
    .line 16842780
    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 16842781
    .line 16842782
    .line 16842783
    iget v1, p0, Lamd/d;->b:I

    .line 16842784
    .line 16842785
    invoke-virtual {p0, v0}, Lamd/d;->j(Ljava/lang/Object;)I

    .line 16842786
    .line 16842787
    .line 16842788
    move-result v0

    .line 16842789
    add-int/2addr v1, v0

    .line 16842790
    iput v1, p0, Lamd/d;->b:I

    .line 16842791
    .line 16842792
    goto :goto_0

    .line 16842793
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842794
    iget p1, p0, Lamd/d;->c:I

    .line 16842795
    .line 16842796
    invoke-virtual {p0, p1}, Lamd/d;->k(I)V

    .line 16842797
    .line 16842798
    .line 16842799
    return-void

    .line 16842800
    :catchall_0
    move-exception p1

    .line 16842801
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16842802
    throw p1
.end method

.method public e([Ljava/lang/Object;)V
    .locals 4
    .param p1    # [Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TE;)V"
        }
    .end annotation

    .line 16842752
    const-class v0, Lamd/d;

    .line 16842753
    .line 16842754
    const-string v1, "5"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    monitor-enter p0

    .line 16842764
    :try_start_0
    array-length v0, p1

    .line 16842765
    const/4 v1, 0x0

    .line 16842766
    :goto_0
    if-ge v1, v0, :cond_1

    .line 16842767
    .line 16842768
    aget-object v2, p1, v1

    .line 16842769
    .line 16842770
    iget-object v3, p0, Lamd/d;->a:Ljava/util/LinkedList;

    .line 16842771
    .line 16842772
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 16842773
    .line 16842774
    .line 16842775
    iget v3, p0, Lamd/d;->b:I

    .line 16842776
    .line 16842777
    invoke-virtual {p0, v2}, Lamd/d;->j(Ljava/lang/Object;)I

    .line 16842778
    .line 16842779
    .line 16842780
    move-result v2

    .line 16842781
    add-int/2addr v3, v2

    .line 16842782
    iput v3, p0, Lamd/d;->b:I

    .line 16842783
    .line 16842784
    add-int/lit8 v1, v1, 0x1

    .line 16842785
    .line 16842786
    goto :goto_0

    .line 16842787
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842788
    iget p1, p0, Lamd/d;->c:I

    .line 16842789
    .line 16842790
    invoke-virtual {p0, p1}, Lamd/d;->k(I)V

    .line 16842791
    .line 16842792
    .line 16842793
    return-void

    .line 16842794
    :catchall_0
    move-exception p1

    .line 16842795
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16842796
    throw p1
.end method

.method public f()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 262144
    const-class v0, Lamd/d;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    return-object v0

    .line 262157
    :cond_0
    monitor-enter p0

    .line 262158
    :try_start_0
    iget-object v0, p0, Lamd/d;->a:Ljava/util/LinkedList;

    .line 262159
    .line 262160
    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    if-eqz v0, :cond_1

    .line 262165
    .line 262166
    const/4 v0, 0x0

    .line 262167
    goto :goto_0

    .line 262168
    :cond_1
    iget-object v0, p0, Lamd/d;->a:Ljava/util/LinkedList;

    .line 262169
    .line 262170
    invoke-virtual {v0}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    iget v1, p0, Lamd/d;->b:I

    .line 262175
    .line 262176
    invoke-virtual {p0, v0}, Lamd/d;->i(Ljava/lang/Object;)I

    .line 262177
    .line 262178
    .line 262179
    move-result v2

    .line 262180
    sub-int/2addr v1, v2

    .line 262181
    iput v1, p0, Lamd/d;->b:I

    .line 262182
    .line 262183
    :goto_0
    monitor-exit p0

    .line 262184
    return-object v0

    .line 262185
    :catchall_0
    move-exception v0

    .line 262186
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262187
    throw v0
.end method

.method public g()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 262144
    const-class v0, Lamd/d;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    return-object v0

    .line 262157
    :cond_0
    monitor-enter p0

    .line 262158
    :try_start_0
    iget-object v0, p0, Lamd/d;->a:Ljava/util/LinkedList;

    .line 262159
    .line 262160
    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    iget v1, p0, Lamd/d;->b:I

    .line 262165
    .line 262166
    invoke-virtual {p0, v0}, Lamd/d;->i(Ljava/lang/Object;)I

    .line 262167
    .line 262168
    .line 262169
    move-result v2

    .line 262170
    sub-int/2addr v1, v2

    .line 262171
    iput v1, p0, Lamd/d;->b:I
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262172
    .line 262173
    goto :goto_0

    .line 262174
    :catchall_0
    move-exception v0

    .line 262175
    goto :goto_1

    .line 262176
    :catch_0
    const/4 v0, 0x0

    .line 262177
    :goto_0
    :try_start_1
    monitor-exit p0

    .line 262178
    return-object v0

    .line 262179
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262180
    throw v0
.end method

.method public h(I)V
    .locals 2

    .line 16842752
    const-class v0, Lamd/d;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    if-lez p1, :cond_1

    .line 16842764
    .line 16842765
    monitor-enter p0

    .line 16842766
    :try_start_0
    iput p1, p0, Lamd/d;->c:I

    .line 16842767
    .line 16842768
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842769
    invoke-virtual {p0, p1}, Lamd/d;->k(I)V

    .line 16842770
    .line 16842771
    .line 16842772
    return-void

    .line 16842773
    :catchall_0
    move-exception p1

    .line 16842774
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16842775
    throw p1

    .line 16842776
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16842777
    .line 16842778
    const-string v0, "maxSize <= 0"

    .line 16842779
    .line 16842780
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16842781
    .line 16842782
    .line 16842783
    throw p1
.end method

.method public final i(Ljava/lang/Object;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)I"
        }
    .end annotation

    .line 16842752
    const-class v0, Lamd/d;

    .line 16842753
    .line 16842754
    const-string v1, "10"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Number;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    invoke-virtual {p0, p1}, Lamd/d;->j(Ljava/lang/Object;)I

    .line 16842772
    .line 16842773
    .line 16842774
    move-result v0

    .line 16842775
    if-ltz v0, :cond_1

    .line 16842776
    .line 16842777
    return v0

    .line 16842778
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 16842779
    .line 16842780
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16842781
    .line 16842782
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842783
    .line 16842784
    .line 16842785
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16842786
    .line 16842787
    .line 16842788
    const-string p1, " Negative size: "

    .line 16842789
    .line 16842790
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842791
    .line 16842792
    .line 16842793
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16842794
    .line 16842795
    .line 16842796
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842797
    .line 16842798
    .line 16842799
    move-result-object p1

    .line 16842800
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16842801
    .line 16842802
    .line 16842803
    throw v1
.end method

.method public j(Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)I"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    return p1
.end method

.method public final k(I)V
    .locals 2

    .line 16842752
    const-class v0, Lamd/d;

    .line 16842753
    .line 16842754
    const-string v1, "9"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    monitor-enter p0

    .line 16842764
    :goto_0
    :try_start_0
    iget v0, p0, Lamd/d;->b:I

    .line 16842765
    .line 16842766
    if-gt v0, p1, :cond_1

    .line 16842767
    .line 16842768
    monitor-exit p0

    .line 16842769
    return-void

    .line 16842770
    :cond_1
    iget-object v0, p0, Lamd/d;->a:Ljava/util/LinkedList;

    .line 16842771
    .line 16842772
    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object v0

    .line 16842776
    iget v1, p0, Lamd/d;->b:I

    .line 16842777
    .line 16842778
    invoke-virtual {p0, v0}, Lamd/d;->i(Ljava/lang/Object;)I

    .line 16842779
    .line 16842780
    .line 16842781
    move-result v0

    .line 16842782
    sub-int/2addr v1, v0

    .line 16842783
    iput v1, p0, Lamd/d;->b:I

    .line 16842784
    .line 16842785
    goto :goto_0

    .line 16842786
    :catchall_0
    move-exception p1

    .line 16842787
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842788
    throw p1
.end method
