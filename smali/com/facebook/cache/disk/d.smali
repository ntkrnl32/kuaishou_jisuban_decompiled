.class public Lcom/facebook/cache/disk/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/cache/disk/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/cache/disk/d$a;
    }
.end annotation


# static fields
.field public static final f:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Lve/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lve/h<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/String;

.field public final d:Lcom/facebook/cache/common/CacheErrorLogger;

.field public volatile e:Lcom/facebook/cache/disk/d$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-class v0, Lcom/facebook/cache/disk/d;

    .line 1
    .line 2
    sput-object v0, Lcom/facebook/cache/disk/d;->f:Ljava/lang/Class;

    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(ILve/h;Ljava/lang/String;Lcom/facebook/cache/common/CacheErrorLogger;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lve/h<",
            "Ljava/io/File;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/facebook/cache/common/CacheErrorLogger;",
            ")V"
        }
    .end annotation

    .line 67633152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633153
    .line 67633154
    .line 67633155
    iput p1, p0, Lcom/facebook/cache/disk/d;->a:I

    .line 67633156
    .line 67633157
    iput-object p4, p0, Lcom/facebook/cache/disk/d;->d:Lcom/facebook/cache/common/CacheErrorLogger;

    .line 67633158
    .line 67633159
    iput-object p2, p0, Lcom/facebook/cache/disk/d;->b:Lve/h;

    .line 67633160
    .line 67633161
    iput-object p3, p0, Lcom/facebook/cache/disk/d;->c:Ljava/lang/String;

    .line 67633162
    .line 67633163
    new-instance p1, Lcom/facebook/cache/disk/d$a;

    .line 67633164
    .line 67633165
    const/4 p2, 0x0

    .line 67633166
    invoke-direct {p1, p2, p2}, Lcom/facebook/cache/disk/d$a;-><init>(Ljava/io/File;Lcom/facebook/cache/disk/b;)V

    .line 67633167
    .line 67633168
    .line 67633169
    iput-object p1, p0, Lcom/facebook/cache/disk/d;->e:Lcom/facebook/cache/disk/d$a;

    .line 67633170
    .line 67633171
    return-void
.end method


# virtual methods
.method public a()Lcom/facebook/cache/disk/b$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lcom/facebook/cache/disk/d;->m()Lcom/facebook/cache/disk/b;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-interface {v0}, Lcom/facebook/cache/disk/b;->a()Lcom/facebook/cache/disk/b$a;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public b()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lcom/facebook/cache/disk/d;->m()Lcom/facebook/cache/disk/b;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-interface {v0}, Lcom/facebook/cache/disk/b;->b()V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public c()V
    .locals 3

    .line 65536
    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/cache/disk/d;->m()Lcom/facebook/cache/disk/b;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-interface {v0}, Lcom/facebook/cache/disk/b;->c()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65541
    .line 65542
    .line 65543
    goto :goto_0

    .line 65544
    :catch_0
    move-exception v0

    .line 65545
    sget-object v1, Lcom/facebook/cache/disk/d;->f:Ljava/lang/Class;

    .line 65546
    .line 65547
    const-string v2, "purgeUnexpectedResources"

    .line 65548
    .line 65549
    invoke-static {v1, v2, v0}, Lxe/a;->d(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65550
    .line 65551
    .line 65552
    :goto_0
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34340864
    invoke-virtual {p0}, Lcom/facebook/cache/disk/d;->m()Lcom/facebook/cache/disk/b;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object v0

    .line 34340868
    invoke-interface {v0, p1, p2}, Lcom/facebook/cache/disk/b;->d(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result p1

    .line 34340872
    return p1
.end method

.method public e()Ljava/lang/String;
    .locals 2

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    iget-object v1, p0, Lcom/facebook/cache/disk/d;->b:Lve/h;

    .line 65542
    .line 65543
    invoke-interface {v1}, Lve/h;->get()Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    check-cast v1, Ljava/io/File;

    .line 65548
    .line 65549
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65554
    .line 65555
    .line 65556
    const-string v1, "/"

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget-object v1, p0, Lcom/facebook/cache/disk/d;->c:Ljava/lang/String;

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    return-object v0
.end method

.method public f(Lcom/facebook/cache/disk/b$c;)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17170432
    invoke-virtual {p0}, Lcom/facebook/cache/disk/d;->m()Lcom/facebook/cache/disk/b;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object v0

    .line 17170436
    invoke-interface {v0, p1}, Lcom/facebook/cache/disk/b;->f(Lcom/facebook/cache/disk/b$c;)J

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-wide v0

    .line 17170440
    return-wide v0
.end method

.method public g(Ljava/lang/String;Ljava/lang/Object;)Lcom/facebook/cache/disk/b$d;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34340864
    invoke-virtual {p0}, Lcom/facebook/cache/disk/d;->m()Lcom/facebook/cache/disk/b;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object v0

    .line 34340868
    invoke-interface {v0, p1, p2}, Lcom/facebook/cache/disk/b;->g(Ljava/lang/String;Ljava/lang/Object;)Lcom/facebook/cache/disk/b$d;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object p1

    .line 34340872
    return-object p1
.end method

.method public getEntries()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/facebook/cache/disk/b$c;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lcom/facebook/cache/disk/d;->m()Lcom/facebook/cache/disk/b;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-interface {v0}, Lcom/facebook/cache/disk/b;->getEntries()Ljava/util/Collection;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 65536
    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/cache/disk/d;->m()Lcom/facebook/cache/disk/b;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-interface {v0}, Lcom/facebook/cache/disk/b;->h()Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65544
    return-object v0

    .line 65545
    :catch_0
    const-string v0, ""

    .line 65546
    .line 65547
    return-object v0
.end method

.method public i(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 17235968
    iget-object v0, p0, Lcom/facebook/cache/disk/d;->e:Lcom/facebook/cache/disk/d$a;

    .line 17235969
    .line 17235970
    iget-object v0, v0, Lcom/facebook/cache/disk/d$a;->a:Lcom/facebook/cache/disk/b;

    .line 17235971
    .line 17235972
    check-cast v0, Lcom/facebook/cache/disk/DefaultDiskStorage;

    .line 17235973
    .line 17235974
    invoke-virtual {v0, p1}, Lcom/facebook/cache/disk/DefaultDiskStorage;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p1

    .line 17235978
    return-object p1
.end method

.method public isEnabled()Z
    .locals 1

    .line 65536
    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/cache/disk/d;->m()Lcom/facebook/cache/disk/b;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-interface {v0}, Lcom/facebook/cache/disk/b;->isEnabled()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65544
    return v0

    .line 65545
    :catch_0
    const/4 v0, 0x0

    .line 65546
    return v0
.end method

.method public isExternal()Z
    .locals 1

    .line 65536
    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/cache/disk/d;->m()Lcom/facebook/cache/disk/b;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-interface {v0}, Lcom/facebook/cache/disk/b;->isExternal()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65544
    return v0

    .line 65545
    :catch_0
    const/4 v0, 0x0

    .line 65546
    return v0
.end method

.method public j(Ljava/lang/String;Ljava/lang/Object;)Lne/a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34340864
    invoke-virtual {p0}, Lcom/facebook/cache/disk/d;->m()Lcom/facebook/cache/disk/b;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object v0

    .line 34340868
    invoke-interface {v0, p1, p2}, Lcom/facebook/cache/disk/b;->j(Ljava/lang/String;Ljava/lang/Object;)Lne/a;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object p1

    .line 34340872
    return-object p1
.end method

.method public k(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34340864
    invoke-virtual {p0}, Lcom/facebook/cache/disk/d;->m()Lcom/facebook/cache/disk/b;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object v0

    .line 34340868
    invoke-interface {v0, p1, p2}, Lcom/facebook/cache/disk/b;->k(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result p1

    .line 34340872
    return p1
.end method

.method public final l()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    new-instance v0, Ljava/io/File;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/facebook/cache/disk/d;->b:Lve/h;

    .line 262147
    .line 262148
    invoke-interface {v1}, Lve/h;->get()Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    check-cast v1, Ljava/io/File;

    .line 262153
    .line 262154
    iget-object v2, p0, Lcom/facebook/cache/disk/d;->c:Ljava/lang/String;

    .line 262155
    .line 262156
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262157
    .line 262158
    .line 262159
    :try_start_0
    invoke-static {v0}, Lcom/facebook/common/file/FileUtils;->a(Ljava/io/File;)V
    :try_end_0
    .catch Lcom/facebook/common/file/FileUtils$CreateDirectoryException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262160
    .line 262161
    .line 262162
    sget v1, Lhjd/b;->a:I

    .line 262163
    .line 262164
    if-eqz v1, :cond_0

    .line 262165
    .line 262166
    sget-object v1, Lcom/facebook/cache/disk/d;->f:Ljava/lang/Class;

    .line 262167
    .line 262168
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v2

    .line 262172
    sget-object v3, Lxe/a;->a:Lxe/c;

    .line 262173
    .line 262174
    const/4 v4, 0x3

    .line 262175
    invoke-interface {v3, v4}, Lxe/c;->b(I)Z

    .line 262176
    .line 262177
    .line 262178
    move-result v3

    .line 262179
    if-eqz v3, :cond_0

    .line 262180
    .line 262181
    sget-object v3, Lxe/a;->a:Lxe/c;

    .line 262182
    .line 262183
    invoke-static {v1}, Lxe/a;->k(Ljava/lang/Class;)Ljava/lang/String;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v1

    .line 262187
    const/4 v4, 0x1

    .line 262188
    new-array v4, v4, [Ljava/lang/Object;

    .line 262189
    .line 262190
    const/4 v5, 0x0

    .line 262191
    aput-object v2, v4, v5

    .line 262192
    .line 262193
    const-string v2, "Created cache directory %s"

    .line 262194
    .line 262195
    invoke-static {v2, v4}, Lxe/a;->j(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v2

    .line 262199
    invoke-interface {v3, v1, v2}, Lxe/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 262200
    .line 262201
    .line 262202
    :cond_0
    new-instance v1, Lcom/facebook/cache/disk/DefaultDiskStorage;

    .line 262203
    .line 262204
    iget v2, p0, Lcom/facebook/cache/disk/d;->a:I

    .line 262205
    .line 262206
    iget-object v3, p0, Lcom/facebook/cache/disk/d;->d:Lcom/facebook/cache/common/CacheErrorLogger;

    .line 262207
    .line 262208
    invoke-direct {v1, v0, v2, v3}, Lcom/facebook/cache/disk/DefaultDiskStorage;-><init>(Ljava/io/File;ILcom/facebook/cache/common/CacheErrorLogger;)V

    .line 262209
    .line 262210
    .line 262211
    new-instance v2, Lcom/facebook/cache/disk/d$a;

    .line 262212
    .line 262213
    invoke-direct {v2, v0, v1}, Lcom/facebook/cache/disk/d$a;-><init>(Ljava/io/File;Lcom/facebook/cache/disk/b;)V

    .line 262214
    .line 262215
    .line 262216
    iput-object v2, p0, Lcom/facebook/cache/disk/d;->e:Lcom/facebook/cache/disk/d$a;

    .line 262217
    .line 262218
    return-void

    .line 262219
    :catch_0
    move-exception v0

    .line 262220
    iget-object v1, p0, Lcom/facebook/cache/disk/d;->d:Lcom/facebook/cache/common/CacheErrorLogger;

    .line 262221
    .line 262222
    sget-object v2, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->WRITE_CREATE_DIR:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    .line 262223
    .line 262224
    sget-object v3, Lcom/facebook/cache/disk/d;->f:Ljava/lang/Class;

    .line 262225
    .line 262226
    const-string v4, "createRootDirectoryIfNecessary"

    .line 262227
    .line 262228
    invoke-interface {v1, v2, v3, v4, v0}, Lcom/facebook/cache/common/CacheErrorLogger;->a(Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262229
    .line 262230
    .line 262231
    throw v0
.end method

.method public declared-synchronized m()Lcom/facebook/cache/disk/b;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    iget-object v0, p0, Lcom/facebook/cache/disk/d;->e:Lcom/facebook/cache/disk/d$a;

    .line 262146
    .line 262147
    iget-object v1, v0, Lcom/facebook/cache/disk/d$a;->a:Lcom/facebook/cache/disk/b;

    .line 262148
    .line 262149
    if-eqz v1, :cond_1

    .line 262150
    .line 262151
    iget-object v0, v0, Lcom/facebook/cache/disk/d$a;->b:Ljava/io/File;

    .line 262152
    .line 262153
    if-eqz v0, :cond_1

    .line 262154
    .line 262155
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-nez v0, :cond_0

    .line 262160
    .line 262161
    goto :goto_0

    .line 262162
    :cond_0
    const/4 v0, 0x0

    .line 262163
    goto :goto_1

    .line 262164
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 262165
    :goto_1
    if-eqz v0, :cond_3

    .line 262166
    .line 262167
    iget-object v0, p0, Lcom/facebook/cache/disk/d;->e:Lcom/facebook/cache/disk/d$a;

    .line 262168
    .line 262169
    iget-object v0, v0, Lcom/facebook/cache/disk/d$a;->a:Lcom/facebook/cache/disk/b;

    .line 262170
    .line 262171
    if-eqz v0, :cond_2

    .line 262172
    .line 262173
    iget-object v0, p0, Lcom/facebook/cache/disk/d;->e:Lcom/facebook/cache/disk/d$a;

    .line 262174
    .line 262175
    iget-object v0, v0, Lcom/facebook/cache/disk/d$a;->b:Ljava/io/File;

    .line 262176
    .line 262177
    if-eqz v0, :cond_2

    .line 262178
    .line 262179
    iget-object v0, p0, Lcom/facebook/cache/disk/d;->e:Lcom/facebook/cache/disk/d$a;

    .line 262180
    .line 262181
    iget-object v0, v0, Lcom/facebook/cache/disk/d$a;->b:Ljava/io/File;

    .line 262182
    .line 262183
    invoke-static {v0}, Lue/a;->b(Ljava/io/File;)Z

    .line 262184
    .line 262185
    .line 262186
    :cond_2
    invoke-virtual {p0}, Lcom/facebook/cache/disk/d;->l()V

    .line 262187
    .line 262188
    .line 262189
    :cond_3
    iget-object v0, p0, Lcom/facebook/cache/disk/d;->e:Lcom/facebook/cache/disk/d$a;

    .line 262190
    .line 262191
    iget-object v0, v0, Lcom/facebook/cache/disk/d$a;->a:Lcom/facebook/cache/disk/b;

    .line 262192
    .line 262193
    invoke-static {v0}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262194
    .line 262195
    .line 262196
    check-cast v0, Lcom/facebook/cache/disk/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262197
    .line 262198
    monitor-exit p0

    .line 262199
    return-object v0

    .line 262200
    :catchall_0
    move-exception v0

    .line 262201
    monitor-exit p0

    .line 262202
    throw v0
.end method

.method public remove(Ljava/lang/String;)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17170432
    invoke-virtual {p0}, Lcom/facebook/cache/disk/d;->m()Lcom/facebook/cache/disk/b;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object v0

    .line 17170436
    invoke-interface {v0, p1}, Lcom/facebook/cache/disk/b;->remove(Ljava/lang/String;)J

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-wide v0

    .line 17170440
    return-wide v0
.end method
