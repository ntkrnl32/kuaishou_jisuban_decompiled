.class public Lm3/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ll3/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm3/b$a;
    }
.end annotation


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Ll3/c$a;

.field public final e:Z

.field public final f:Ljava/lang/Object;

.field public g:Lm3/b$a;

.field public h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ll3/c$a;Z)V
    .locals 0

    .line 67633152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633153
    .line 67633154
    .line 67633155
    iput-object p1, p0, Lm3/b;->b:Landroid/content/Context;

    .line 67633156
    .line 67633157
    iput-object p2, p0, Lm3/b;->c:Ljava/lang/String;

    .line 67633158
    .line 67633159
    iput-object p3, p0, Lm3/b;->d:Ll3/c$a;

    .line 67633160
    .line 67633161
    iput-boolean p4, p0, Lm3/b;->e:Z

    .line 67633162
    .line 67633163
    new-instance p1, Ljava/lang/Object;

    .line 67633164
    .line 67633165
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 67633166
    .line 67633167
    .line 67633168
    iput-object p1, p0, Lm3/b;->f:Ljava/lang/Object;

    .line 67633169
    .line 67633170
    return-void
.end method


# virtual methods
.method public W2()Ll3/b;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lm3/b;->b()Lm3/b$a;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {v0}, Lm3/b$a;->e()Ll3/b;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public final b()Lm3/b$a;
    .locals 6

    .line 262144
    iget-object v0, p0, Lm3/b;->f:Ljava/lang/Object;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    iget-object v1, p0, Lm3/b;->g:Lm3/b$a;

    .line 262148
    .line 262149
    if-nez v1, :cond_1

    .line 262150
    .line 262151
    const/4 v1, 0x1

    .line 262152
    new-array v1, v1, [Lm3/a;

    .line 262153
    .line 262154
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262155
    .line 262156
    const/16 v3, 0x17

    .line 262157
    .line 262158
    if-lt v2, v3, :cond_0

    .line 262159
    .line 262160
    iget-object v2, p0, Lm3/b;->c:Ljava/lang/String;

    .line 262161
    .line 262162
    if-eqz v2, :cond_0

    .line 262163
    .line 262164
    iget-boolean v2, p0, Lm3/b;->e:Z

    .line 262165
    .line 262166
    if-eqz v2, :cond_0

    .line 262167
    .line 262168
    new-instance v2, Ljava/io/File;

    .line 262169
    .line 262170
    iget-object v3, p0, Lm3/b;->b:Landroid/content/Context;

    .line 262171
    .line 262172
    invoke-virtual {v3}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v3

    .line 262176
    iget-object v4, p0, Lm3/b;->c:Ljava/lang/String;

    .line 262177
    .line 262178
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    new-instance v3, Lm3/b$a;

    .line 262182
    .line 262183
    iget-object v4, p0, Lm3/b;->b:Landroid/content/Context;

    .line 262184
    .line 262185
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v2

    .line 262189
    iget-object v5, p0, Lm3/b;->d:Ll3/c$a;

    .line 262190
    .line 262191
    invoke-direct {v3, v4, v2, v1, v5}, Lm3/b$a;-><init>(Landroid/content/Context;Ljava/lang/String;[Lm3/a;Ll3/c$a;)V

    .line 262192
    .line 262193
    .line 262194
    iput-object v3, p0, Lm3/b;->g:Lm3/b$a;

    .line 262195
    .line 262196
    goto :goto_0

    .line 262197
    :cond_0
    new-instance v2, Lm3/b$a;

    .line 262198
    .line 262199
    iget-object v3, p0, Lm3/b;->b:Landroid/content/Context;

    .line 262200
    .line 262201
    iget-object v4, p0, Lm3/b;->c:Ljava/lang/String;

    .line 262202
    .line 262203
    iget-object v5, p0, Lm3/b;->d:Ll3/c$a;

    .line 262204
    .line 262205
    invoke-direct {v2, v3, v4, v1, v5}, Lm3/b$a;-><init>(Landroid/content/Context;Ljava/lang/String;[Lm3/a;Ll3/c$a;)V

    .line 262206
    .line 262207
    .line 262208
    iput-object v2, p0, Lm3/b;->g:Lm3/b$a;

    .line 262209
    .line 262210
    :goto_0
    iget-object v1, p0, Lm3/b;->g:Lm3/b$a;

    .line 262211
    .line 262212
    iget-boolean v2, p0, Lm3/b;->h:Z

    .line 262213
    .line 262214
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    .line 262215
    .line 262216
    .line 262217
    :cond_1
    iget-object v1, p0, Lm3/b;->g:Lm3/b$a;

    .line 262218
    .line 262219
    monitor-exit v0

    .line 262220
    return-object v1

    .line 262221
    :catchall_0
    move-exception v1

    .line 262222
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262223
    throw v1
.end method

.method public close()V
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lm3/b;->b()Lm3/b$a;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {v0}, Lm3/b$a;->close()V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public getDatabaseName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lm3/b;->c:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public setWriteAheadLoggingEnabled(Z)V
    .locals 2

    .line 18546688
    iget-object v0, p0, Lm3/b;->f:Ljava/lang/Object;

    .line 18546689
    .line 18546690
    monitor-enter v0

    .line 18546691
    :try_start_0
    iget-object v1, p0, Lm3/b;->g:Lm3/b$a;

    .line 18546692
    .line 18546693
    if-eqz v1, :cond_0

    .line 18546694
    .line 18546695
    invoke-virtual {v1, p1}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    .line 18546696
    .line 18546697
    .line 18546698
    :cond_0
    iput-boolean p1, p0, Lm3/b;->h:Z

    .line 18546699
    .line 18546700
    monitor-exit v0

    .line 18546701
    return-void

    .line 18546702
    :catchall_0
    move-exception p1

    .line 18546703
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18546704
    throw p1
.end method

.method public v2()Ll3/b;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lm3/b;->b()Lm3/b$a;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {v0}, Lm3/b$a;->b()Ll3/b;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method
