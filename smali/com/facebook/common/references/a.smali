.class public abstract Lcom/facebook/common/references/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/common/references/a$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Cloneable;",
        "Ljava/io/Closeable;"
    }
.end annotation


# static fields
.field public static f:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Lcom/facebook/common/references/a;",
            ">;"
        }
    .end annotation
.end field

.field public static g:I

.field public static final h:Laf/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laf/c<",
            "Ljava/io/Closeable;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Lcom/facebook/common/references/a$c;


# instance fields
.field public b:Z

.field public final c:Lcom/facebook/common/references/SharedReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/references/SharedReference<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/facebook/common/references/a$c;

.field public final e:Ljava/lang/Throwable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Lcom/facebook/common/references/a;

    .line 65537
    .line 65538
    sput-object v0, Lcom/facebook/common/references/a;->f:Ljava/lang/Class;

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    sput v0, Lcom/facebook/common/references/a;->g:I

    .line 65542
    .line 65543
    new-instance v0, Lcom/facebook/common/references/a$a;

    .line 65544
    .line 65545
    invoke-direct {v0}, Lcom/facebook/common/references/a$a;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lcom/facebook/common/references/a;->h:Laf/c;

    .line 65549
    .line 65550
    new-instance v0, Lcom/facebook/common/references/a$b;

    .line 65551
    .line 65552
    invoke-direct {v0}, Lcom/facebook/common/references/a$b;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    sput-object v0, Lcom/facebook/common/references/a;->i:Lcom/facebook/common/references/a$c;

    .line 65556
    .line 65557
    return-void
.end method

.method public constructor <init>(Lcom/facebook/common/references/SharedReference;Lcom/facebook/common/references/a$c;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/references/SharedReference<",
            "TT;>;",
            "Lcom/facebook/common/references/a$c;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 55771136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55771137
    .line 55771138
    .line 55771139
    const/4 v0, 0x0

    .line 55771140
    iput-boolean v0, p0, Lcom/facebook/common/references/a;->b:Z

    .line 55771141
    .line 55771142
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771143
    .line 55771144
    .line 55771145
    move-object v0, p1

    .line 55771146
    check-cast v0, Lcom/facebook/common/references/SharedReference;

    .line 55771147
    .line 55771148
    iput-object v0, p0, Lcom/facebook/common/references/a;->c:Lcom/facebook/common/references/SharedReference;

    .line 55771149
    .line 55771150
    monitor-enter p1

    .line 55771151
    :try_start_0
    invoke-virtual {p1}, Lcom/facebook/common/references/SharedReference;->b()V

    .line 55771152
    .line 55771153
    .line 55771154
    iget v0, p1, Lcom/facebook/common/references/SharedReference;->b:I

    .line 55771155
    .line 55771156
    add-int/lit8 v0, v0, 0x1

    .line 55771157
    .line 55771158
    iput v0, p1, Lcom/facebook/common/references/SharedReference;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55771159
    .line 55771160
    monitor-exit p1

    .line 55771161
    iput-object p2, p0, Lcom/facebook/common/references/a;->d:Lcom/facebook/common/references/a$c;

    .line 55771162
    .line 55771163
    iput-object p3, p0, Lcom/facebook/common/references/a;->e:Ljava/lang/Throwable;

    .line 55771164
    .line 55771165
    return-void

    .line 55771166
    :catchall_0
    move-exception p2

    .line 55771167
    monitor-exit p1

    .line 55771168
    throw p2
.end method

.method public constructor <init>(Ljava/lang/Object;Laf/c;Lcom/facebook/common/references/a$c;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Laf/c<",
            "TT;>;",
            "Lcom/facebook/common/references/a$c;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 67633152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633153
    .line 67633154
    .line 67633155
    const/4 v0, 0x0

    .line 67633156
    iput-boolean v0, p0, Lcom/facebook/common/references/a;->b:Z

    .line 67633157
    .line 67633158
    new-instance v0, Lcom/facebook/common/references/SharedReference;

    .line 67633159
    .line 67633160
    invoke-direct {v0, p1, p2}, Lcom/facebook/common/references/SharedReference;-><init>(Ljava/lang/Object;Laf/c;)V

    .line 67633161
    .line 67633162
    .line 67633163
    iput-object v0, p0, Lcom/facebook/common/references/a;->c:Lcom/facebook/common/references/SharedReference;

    .line 67633164
    .line 67633165
    iput-object p3, p0, Lcom/facebook/common/references/a;->d:Lcom/facebook/common/references/a$c;

    .line 67633166
    .line 67633167
    iput-object p4, p0, Lcom/facebook/common/references/a;->e:Ljava/lang/Throwable;

    .line 67633168
    .line 67633169
    return-void
.end method

.method public static d(Lcom/facebook/common/references/a;)Lcom/facebook/common/references/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/facebook/common/references/a<",
            "TT;>;)",
            "Lcom/facebook/common/references/a<",
            "TT;>;"
        }
    .end annotation

    .line 17170432
    if-eqz p0, :cond_0

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Lcom/facebook/common/references/a;->c()Lcom/facebook/common/references/a;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p0

    .line 17170438
    goto :goto_0

    .line 17170439
    :cond_0
    const/4 p0, 0x0

    .line 17170440
    :goto_0
    return-object p0
.end method

.method public static e(Ljava/util/Collection;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "Lcom/facebook/common/references/a<",
            "TT;>;>;)",
            "Ljava/util/List<",
            "Lcom/facebook/common/references/a<",
            "TT;>;>;"
        }
    .end annotation

    .line 19070976
    if-nez p0, :cond_0

    .line 19070977
    .line 19070978
    const/4 p0, 0x0

    .line 19070979
    return-object p0

    .line 19070980
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 19070981
    .line 19070982
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v1

    .line 19070986
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19070987
    .line 19070988
    .line 19070989
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object p0

    .line 19070993
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19070994
    .line 19070995
    .line 19070996
    move-result v1

    .line 19070997
    if-eqz v1, :cond_1

    .line 19070998
    .line 19070999
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-object v1

    .line 19071003
    check-cast v1, Lcom/facebook/common/references/a;

    .line 19071004
    .line 19071005
    invoke-static {v1}, Lcom/facebook/common/references/a;->d(Lcom/facebook/common/references/a;)Lcom/facebook/common/references/a;

    .line 19071006
    .line 19071007
    .line 19071008
    move-result-object v1

    .line 19071009
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19071010
    .line 19071011
    .line 19071012
    goto :goto_0

    .line 19071013
    :cond_1
    return-object v0
.end method

.method public static h(Lcom/facebook/common/references/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/references/a<",
            "*>;)V"
        }
    .end annotation

    .line 17170432
    if-eqz p0, :cond_0

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Lcom/facebook/common/references/a;->close()V

    .line 17170435
    .line 17170436
    .line 17170437
    :cond_0
    return-void
.end method

.method public static i(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/facebook/common/references/a<",
            "*>;>;)V"
        }
    .end annotation

    .line 19070976
    if-eqz p0, :cond_0

    .line 19070977
    .line 19070978
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object p0

    .line 19070982
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v0

    .line 19070986
    if-eqz v0, :cond_0

    .line 19070987
    .line 19070988
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object v0

    .line 19070992
    check-cast v0, Lcom/facebook/common/references/a;

    .line 19070993
    .line 19070994
    invoke-static {v0}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 19070995
    .line 19070996
    .line 19070997
    goto :goto_0

    .line 19070998
    :cond_0
    return-void
.end method

.method public static l(Lcom/facebook/common/references/a;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/references/a<",
            "*>;)Z"
        }
    .end annotation

    .line 17235968
    if-eqz p0, :cond_0

    .line 17235969
    .line 17235970
    invoke-virtual {p0}, Lcom/facebook/common/references/a;->k()Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result p0

    .line 17235974
    if-eqz p0, :cond_0

    .line 17235975
    .line 17235976
    const/4 p0, 0x1

    .line 17235977
    goto :goto_0

    .line 17235978
    :cond_0
    const/4 p0, 0x0

    .line 17235979
    :goto_0
    return p0
.end method

.method public static m(Ljava/io/Closeable;)Lcom/facebook/common/references/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/io/Closeable;",
            ">(TT;)",
            "Lcom/facebook/common/references/a<",
            "TT;>;"
        }
    .end annotation

    .line 17170432
    sget-object v0, Lcom/facebook/common/references/a;->h:Laf/c;

    .line 17170433
    .line 17170434
    invoke-static {p0, v0}, Lcom/facebook/common/references/a;->n(Ljava/lang/Object;Laf/c;)Lcom/facebook/common/references/a;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p0

    .line 17170438
    return-object p0
.end method

.method public static n(Ljava/lang/Object;Laf/c;)Lcom/facebook/common/references/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Laf/c<",
            "TT;>;)",
            "Lcom/facebook/common/references/a<",
            "TT;>;"
        }
    .end annotation

    .line 34340864
    sget-object v0, Lcom/facebook/common/references/a;->i:Lcom/facebook/common/references/a$c;

    .line 34340865
    .line 34340866
    invoke-static {p0, p1, v0}, Lcom/facebook/common/references/a;->o(Ljava/lang/Object;Laf/c;Lcom/facebook/common/references/a$c;)Lcom/facebook/common/references/a;

    .line 34340867
    .line 34340868
    .line 34340869
    move-result-object p0

    .line 34340870
    return-object p0
.end method

.method public static o(Ljava/lang/Object;Laf/c;Lcom/facebook/common/references/a$c;)Lcom/facebook/common/references/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Laf/c<",
            "TT;>;",
            "Lcom/facebook/common/references/a$c;",
            ")",
            "Lcom/facebook/common/references/a<",
            "TT;>;"
        }
    .end annotation

    .line 52953088
    const/4 v0, 0x0

    .line 52953089
    if-nez p0, :cond_0

    .line 52953090
    .line 52953091
    return-object v0

    .line 52953092
    :cond_0
    invoke-interface {p2}, Lcom/facebook/common/references/a$c;->a()Z

    .line 52953093
    .line 52953094
    .line 52953095
    move-result v1

    .line 52953096
    if-eqz v1, :cond_1

    .line 52953097
    .line 52953098
    new-instance v0, Ljava/lang/Throwable;

    .line 52953099
    .line 52953100
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 52953101
    .line 52953102
    .line 52953103
    :cond_1
    invoke-static {p0, p1, p2, v0}, Lcom/facebook/common/references/a;->p(Ljava/lang/Object;Laf/c;Lcom/facebook/common/references/a$c;Ljava/lang/Throwable;)Lcom/facebook/common/references/a;

    .line 52953104
    .line 52953105
    .line 52953106
    move-result-object p0

    .line 52953107
    return-object p0
.end method

.method public static p(Ljava/lang/Object;Laf/c;Lcom/facebook/common/references/a$c;Ljava/lang/Throwable;)Lcom/facebook/common/references/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Laf/c<",
            "TT;>;",
            "Lcom/facebook/common/references/a$c;",
            "Ljava/lang/Throwable;",
            ")",
            "Lcom/facebook/common/references/a<",
            "TT;>;"
        }
    .end annotation

    .line 67633152
    instance-of v0, p0, Landroid/graphics/Bitmap;

    .line 67633153
    .line 67633154
    if-nez v0, :cond_0

    .line 67633155
    .line 67633156
    instance-of v0, p0, Laf/a;

    .line 67633157
    .line 67633158
    if-eqz v0, :cond_1

    .line 67633159
    .line 67633160
    :cond_0
    sget v0, Lcom/facebook/common/references/a;->g:I

    .line 67633161
    .line 67633162
    const/4 v1, 0x1

    .line 67633163
    if-eq v0, v1, :cond_4

    .line 67633164
    .line 67633165
    const/4 v1, 0x2

    .line 67633166
    if-eq v0, v1, :cond_3

    .line 67633167
    .line 67633168
    const/4 v1, 0x3

    .line 67633169
    if-eq v0, v1, :cond_2

    .line 67633170
    .line 67633171
    :cond_1
    new-instance v0, Lcom/facebook/common/references/b;

    .line 67633172
    .line 67633173
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/facebook/common/references/b;-><init>(Ljava/lang/Object;Laf/c;Lcom/facebook/common/references/a$c;Ljava/lang/Throwable;)V

    .line 67633174
    .line 67633175
    .line 67633176
    return-object v0

    .line 67633177
    :cond_2
    new-instance v0, Lcom/facebook/common/references/d;

    .line 67633178
    .line 67633179
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/facebook/common/references/d;-><init>(Ljava/lang/Object;Laf/c;Lcom/facebook/common/references/a$c;Ljava/lang/Throwable;)V

    .line 67633180
    .line 67633181
    .line 67633182
    return-object v0

    .line 67633183
    :cond_3
    new-instance v0, Lcom/facebook/common/references/e;

    .line 67633184
    .line 67633185
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/facebook/common/references/e;-><init>(Ljava/lang/Object;Laf/c;Lcom/facebook/common/references/a$c;Ljava/lang/Throwable;)V

    .line 67633186
    .line 67633187
    .line 67633188
    return-object v0

    .line 67633189
    :cond_4
    new-instance v0, Lcom/facebook/common/references/c;

    .line 67633190
    .line 67633191
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/facebook/common/references/c;-><init>(Ljava/lang/Object;Laf/c;Lcom/facebook/common/references/a$c;Ljava/lang/Throwable;)V

    .line 67633192
    .line 67633193
    .line 67633194
    return-object v0
.end method


# virtual methods
.method public abstract b()Lcom/facebook/common/references/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/common/references/a<",
            "TT;>;"
        }
    .end annotation
.end method

.method public declared-synchronized c()Lcom/facebook/common/references/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/common/references/a<",
            "TT;>;"
        }
    .end annotation

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/common/references/a;->k()Z

    .line 65538
    .line 65539
    .line 65540
    move-result v0

    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    invoke-virtual {p0}, Lcom/facebook/common/references/a;->b()Lcom/facebook/common/references/a;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65547
    monitor-exit p0

    .line 65548
    return-object v0

    .line 65549
    :cond_0
    const/4 v0, 0x0

    .line 65550
    monitor-exit p0

    .line 65551
    return-object v0

    .line 65552
    :catchall_0
    move-exception v0

    .line 65553
    monitor-exit p0

    .line 65554
    throw v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 0
    invoke-virtual {p0}, Lcom/facebook/common/references/a;->b()Lcom/facebook/common/references/a;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public close()V
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/common/references/a;->b:Z

    .line 65538
    .line 65539
    if-eqz v0, :cond_0

    .line 65540
    .line 65541
    monitor-exit p0

    .line 65542
    return-void

    .line 65543
    :cond_0
    const/4 v0, 0x1

    .line 65544
    iput-boolean v0, p0, Lcom/facebook/common/references/a;->b:Z

    .line 65545
    .line 65546
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65547
    iget-object v0, p0, Lcom/facebook/common/references/a;->c:Lcom/facebook/common/references/SharedReference;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/facebook/common/references/SharedReference;->a()V

    .line 65550
    .line 65551
    .line 65552
    return-void

    .line 65553
    :catchall_0
    move-exception v0

    .line 65554
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65555
    throw v0
.end method

.method public finalize()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 65536
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 65537
    :try_start_1
    iget-boolean v0, p0, Lcom/facebook/common/references/a;->b:Z

    .line 65538
    .line 65539
    if-eqz v0, :cond_0

    .line 65540
    .line 65541
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65542
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 65543
    .line 65544
    .line 65545
    return-void

    .line 65546
    :cond_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65547
    :try_start_3
    iget-object v0, p0, Lcom/facebook/common/references/a;->d:Lcom/facebook/common/references/a$c;

    .line 65548
    .line 65549
    iget-object v1, p0, Lcom/facebook/common/references/a;->c:Lcom/facebook/common/references/SharedReference;

    .line 65550
    .line 65551
    iget-object v2, p0, Lcom/facebook/common/references/a;->e:Ljava/lang/Throwable;

    .line 65552
    .line 65553
    invoke-interface {v0, v1, v2}, Lcom/facebook/common/references/a$c;->b(Lcom/facebook/common/references/SharedReference;Ljava/lang/Throwable;)V

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {p0}, Lcom/facebook/common/references/a;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 65557
    .line 65558
    .line 65559
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 65560
    .line 65561
    .line 65562
    return-void

    .line 65563
    :catchall_0
    move-exception v0

    .line 65564
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 65565
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 65566
    :catchall_1
    move-exception v0

    .line 65567
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 65568
    .line 65569
    .line 65570
    throw v0
.end method

.method public declared-synchronized j()Ljava/lang/Object;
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
    iget-boolean v0, p0, Lcom/facebook/common/references/a;->b:Z

    .line 65538
    .line 65539
    if-nez v0, :cond_0

    .line 65540
    .line 65541
    const/4 v0, 0x1

    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    const/4 v0, 0x0

    .line 65544
    :goto_0
    invoke-static {v0}, Lve/e;->f(Z)V

    .line 65545
    .line 65546
    .line 65547
    iget-object v0, p0, Lcom/facebook/common/references/a;->c:Lcom/facebook/common/references/SharedReference;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/facebook/common/references/SharedReference;->c()Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    invoke-static {v0}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65554
    .line 65555
    .line 65556
    monitor-exit p0

    .line 65557
    return-object v0

    .line 65558
    :catchall_0
    move-exception v0

    .line 65559
    monitor-exit p0

    .line 65560
    throw v0
.end method

.method public declared-synchronized k()Z
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/common/references/a;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65538
    .line 65539
    xor-int/lit8 v0, v0, 0x1

    .line 65540
    .line 65541
    monitor-exit p0

    .line 65542
    return v0

    .line 65543
    :catchall_0
    move-exception v0

    .line 65544
    monitor-exit p0

    .line 65545
    throw v0
.end method
