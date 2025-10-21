.class public Lff/f$b;
.super Lcom/facebook/datasource/AbstractDataSource;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lff/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lff/f$b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/datasource/AbstractDataSource<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public i:I

.field public j:Lff/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lff/c<",
            "TT;>;"
        }
    .end annotation
.end field

.field public k:Lff/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lff/c<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic l:Lff/f;


# direct methods
.method public constructor <init>(Lff/f;)V
    .locals 1

    .line 19070976
    iput-object p1, p0, Lff/f$b;->l:Lff/f;

    .line 19070977
    .line 19070978
    invoke-direct {p0}, Lcom/facebook/datasource/AbstractDataSource;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    const/4 p1, 0x0

    .line 19070982
    iput p1, p0, Lff/f$b;->i:I

    .line 19070983
    .line 19070984
    const/4 p1, 0x0

    .line 19070985
    iput-object p1, p0, Lff/f$b;->j:Lff/c;

    .line 19070986
    .line 19070987
    iput-object p1, p0, Lff/f$b;->k:Lff/c;

    .line 19070988
    .line 19070989
    invoke-virtual {p0}, Lff/f$b;->s()Z

    .line 19070990
    .line 19070991
    .line 19070992
    move-result p1

    .line 19070993
    if-nez p1, :cond_0

    .line 19070994
    .line 19070995
    new-instance p1, Ljava/lang/RuntimeException;

    .line 19070996
    .line 19070997
    const-string v0, "No data source supplier or supplier returned null."

    .line 19070998
    .line 19070999
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 19071000
    .line 19071001
    .line 19071002
    invoke-virtual {p0, p1}, Lcom/facebook/datasource/AbstractDataSource;->k(Ljava/lang/Throwable;)Z

    .line 19071003
    .line 19071004
    .line 19071005
    :cond_0
    return-void
.end method


# virtual methods
.method public close()Z
    .locals 3

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    invoke-super {p0}, Lcom/facebook/datasource/AbstractDataSource;->close()Z

    .line 65538
    .line 65539
    .line 65540
    move-result v0

    .line 65541
    if-nez v0, :cond_0

    .line 65542
    .line 65543
    const/4 v0, 0x0

    .line 65544
    monitor-exit p0

    .line 65545
    return v0

    .line 65546
    :cond_0
    iget-object v0, p0, Lff/f$b;->j:Lff/c;

    .line 65547
    .line 65548
    const/4 v1, 0x0

    .line 65549
    iput-object v1, p0, Lff/f$b;->j:Lff/c;

    .line 65550
    .line 65551
    iget-object v2, p0, Lff/f$b;->k:Lff/c;

    .line 65552
    .line 65553
    iput-object v1, p0, Lff/f$b;->k:Lff/c;

    .line 65554
    .line 65555
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65556
    invoke-virtual {p0, v2}, Lff/f$b;->p(Lff/c;)V

    .line 65557
    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lff/f$b;->p(Lff/c;)V

    .line 65560
    .line 65561
    .line 65562
    const/4 v0, 0x1

    .line 65563
    return v0

    .line 65564
    :catchall_0
    move-exception v0

    .line 65565
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65566
    throw v0
.end method

.method public declared-synchronized getResult()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    invoke-virtual {p0}, Lff/f$b;->q()Lff/c;

    .line 65538
    .line 65539
    .line 65540
    move-result-object v0

    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    invoke-interface {v0}, Lff/c;->getResult()Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    const/4 v0, 0x0

    .line 65549
    :goto_0
    monitor-exit p0

    .line 65550
    return-object v0

    .line 65551
    :catchall_0
    move-exception v0

    .line 65552
    monitor-exit p0

    .line 65553
    throw v0
.end method

.method public declared-synchronized hasResult()Z
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    invoke-virtual {p0}, Lff/f$b;->q()Lff/c;

    .line 65538
    .line 65539
    .line 65540
    move-result-object v0

    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    invoke-interface {v0}, Lff/c;->hasResult()Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    const/4 v0, 0x1

    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    const/4 v0, 0x0

    .line 65552
    :goto_0
    monitor-exit p0

    .line 65553
    return v0

    .line 65554
    :catchall_0
    move-exception v0

    .line 65555
    monitor-exit p0

    .line 65556
    throw v0
.end method

.method public final p(Lff/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "TT;>;)V"
        }
    .end annotation

    .line 17170432
    if-eqz p1, :cond_0

    .line 17170433
    .line 17170434
    invoke-interface {p1}, Lff/c;->close()Z

    .line 17170435
    .line 17170436
    .line 17170437
    :cond_0
    return-void
.end method

.method public final declared-synchronized q()Lff/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lff/c<",
            "TT;>;"
        }
    .end annotation

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Lff/f$b;->k:Lff/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65538
    .line 65539
    monitor-exit p0

    .line 65540
    return-object v0

    .line 65541
    :catchall_0
    move-exception v0

    .line 65542
    monitor-exit p0

    .line 65543
    throw v0
.end method

.method public r(Lff/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "TT;>;)V"
        }
    .end annotation

    .line 19070976
    monitor-enter p0

    .line 19070977
    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/datasource/AbstractDataSource;->isClosed()Z

    .line 19070978
    .line 19070979
    .line 19070980
    move-result v0

    .line 19070981
    if-nez v0, :cond_1

    .line 19070982
    .line 19070983
    iget-object v0, p0, Lff/f$b;->j:Lff/c;

    .line 19070984
    .line 19070985
    if-eq p1, v0, :cond_0

    .line 19070986
    .line 19070987
    goto :goto_0

    .line 19070988
    :cond_0
    const/4 v0, 0x0

    .line 19070989
    iput-object v0, p0, Lff/f$b;->j:Lff/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070990
    .line 19070991
    const/4 v0, 0x1

    .line 19070992
    monitor-exit p0

    .line 19070993
    goto :goto_1

    .line 19070994
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 19070995
    monitor-exit p0

    .line 19070996
    :goto_1
    if-nez v0, :cond_2

    .line 19070997
    .line 19070998
    return-void

    .line 19070999
    :cond_2
    invoke-virtual {p0}, Lff/f$b;->q()Lff/c;

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-object v0

    .line 19071003
    if-eq p1, v0, :cond_3

    .line 19071004
    .line 19071005
    invoke-virtual {p0, p1}, Lff/f$b;->p(Lff/c;)V

    .line 19071006
    .line 19071007
    .line 19071008
    :cond_3
    invoke-virtual {p0}, Lff/f$b;->s()Z

    .line 19071009
    .line 19071010
    .line 19071011
    move-result v0

    .line 19071012
    if-nez v0, :cond_4

    .line 19071013
    .line 19071014
    invoke-interface {p1}, Lff/c;->d()Ljava/lang/Throwable;

    .line 19071015
    .line 19071016
    .line 19071017
    move-result-object v0

    .line 19071018
    invoke-interface {p1}, Lff/c;->getExtras()Ljava/util/Map;

    .line 19071019
    .line 19071020
    .line 19071021
    move-result-object p1

    .line 19071022
    invoke-virtual {p0, v0, p1}, Lcom/facebook/datasource/AbstractDataSource;->l(Ljava/lang/Throwable;Ljava/util/Map;)Z

    .line 19071023
    .line 19071024
    .line 19071025
    :cond_4
    return-void

    .line 19071026
    :catchall_0
    move-exception p1

    .line 19071027
    monitor-exit p0

    .line 19071028
    throw p1
.end method

.method public final s()Z
    .locals 5

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/datasource/AbstractDataSource;->isClosed()Z

    .line 262146
    .line 262147
    .line 262148
    move-result v0

    .line 262149
    const/4 v1, 0x0

    .line 262150
    if-nez v0, :cond_0

    .line 262151
    .line 262152
    iget v0, p0, Lff/f$b;->i:I

    .line 262153
    .line 262154
    iget-object v2, p0, Lff/f$b;->l:Lff/f;

    .line 262155
    .line 262156
    iget-object v2, v2, Lff/f;->a:Ljava/util/List;

    .line 262157
    .line 262158
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 262159
    .line 262160
    .line 262161
    move-result v2

    .line 262162
    if-ge v0, v2, :cond_0

    .line 262163
    .line 262164
    iget-object v0, p0, Lff/f$b;->l:Lff/f;

    .line 262165
    .line 262166
    iget-object v0, v0, Lff/f;->a:Ljava/util/List;

    .line 262167
    .line 262168
    iget v2, p0, Lff/f$b;->i:I

    .line 262169
    .line 262170
    add-int/lit8 v3, v2, 0x1

    .line 262171
    .line 262172
    iput v3, p0, Lff/f$b;->i:I

    .line 262173
    .line 262174
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    check-cast v0, Lve/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 262179
    .line 262180
    monitor-exit p0

    .line 262181
    goto :goto_0

    .line 262182
    :cond_0
    monitor-exit p0

    .line 262183
    move-object v0, v1

    .line 262184
    :goto_0
    if-eqz v0, :cond_1

    .line 262185
    .line 262186
    invoke-interface {v0}, Lve/h;->get()Ljava/lang/Object;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    check-cast v0, Lff/c;

    .line 262191
    .line 262192
    goto :goto_1

    .line 262193
    :cond_1
    move-object v0, v1

    .line 262194
    :goto_1
    monitor-enter p0

    .line 262195
    :try_start_1
    invoke-virtual {p0}, Lcom/facebook/datasource/AbstractDataSource;->isClosed()Z

    .line 262196
    .line 262197
    .line 262198
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262199
    const/4 v3, 0x0

    .line 262200
    const/4 v4, 0x1

    .line 262201
    if-eqz v2, :cond_2

    .line 262202
    .line 262203
    monitor-exit p0

    .line 262204
    const/4 v2, 0x0

    .line 262205
    goto :goto_2

    .line 262206
    :cond_2
    :try_start_2
    iput-object v0, p0, Lff/f$b;->j:Lff/c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262207
    .line 262208
    monitor-exit p0

    .line 262209
    const/4 v2, 0x1

    .line 262210
    :goto_2
    if-eqz v2, :cond_3

    .line 262211
    .line 262212
    if-eqz v0, :cond_3

    .line 262213
    .line 262214
    new-instance v2, Lff/f$b$a;

    .line 262215
    .line 262216
    invoke-direct {v2, p0, v1}, Lff/f$b$a;-><init>(Lff/f$b;Lff/f$a;)V

    .line 262217
    .line 262218
    .line 262219
    invoke-static {}, Lte/a;->a()Lte/a;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v1

    .line 262223
    invoke-interface {v0, v2, v1}, Lff/c;->f(Lff/e;Ljava/util/concurrent/Executor;)V

    .line 262224
    .line 262225
    .line 262226
    return v4

    .line 262227
    :cond_3
    invoke-virtual {p0, v0}, Lff/f$b;->p(Lff/c;)V

    .line 262228
    .line 262229
    .line 262230
    return v3

    .line 262231
    :catchall_0
    move-exception v0

    .line 262232
    monitor-exit p0

    .line 262233
    throw v0

    .line 262234
    :catchall_1
    move-exception v0

    .line 262235
    monitor-exit p0

    .line 262236
    throw v0
.end method
