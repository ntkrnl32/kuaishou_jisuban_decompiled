.class public Lnxc/b2$a;
.super Lnxc/b2$d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnxc/b2;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public c:Ljava/io/File;

.field public final synthetic d:I

.field public final synthetic e:Ljava/util/Date;

.field public final synthetic f:Ljava/util/Date;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z

.field public final synthetic j:Lnxc/b2;


# direct methods
.method public constructor <init>(Lnxc/b2;ILjava/util/Date;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 118882304
    iput-object p1, p0, Lnxc/b2$a;->j:Lnxc/b2;

    .line 118882305
    .line 118882306
    iput p2, p0, Lnxc/b2$a;->d:I

    .line 118882307
    .line 118882308
    iput-object p3, p0, Lnxc/b2$a;->e:Ljava/util/Date;

    .line 118882309
    .line 118882310
    iput-object p4, p0, Lnxc/b2$a;->f:Ljava/util/Date;

    .line 118882311
    .line 118882312
    iput-object p5, p0, Lnxc/b2$a;->g:Ljava/lang/String;

    .line 118882313
    .line 118882314
    iput-object p6, p0, Lnxc/b2$a;->h:Ljava/lang/String;

    .line 118882315
    .line 118882316
    iput-boolean p7, p0, Lnxc/b2$a;->i:Z

    .line 118882317
    .line 118882318
    invoke-direct {p0, p1}, Lnxc/b2$d;-><init>(Lnxc/b2;)V

    .line 118882319
    .line 118882320
    .line 118882321
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 262144
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 262145
    .line 262146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262147
    .line 262148
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262149
    .line 262150
    .line 262151
    iget-object v2, p0, Lnxc/b2$a;->j:Lnxc/b2;

    .line 262152
    .line 262153
    invoke-static {v2}, Lnxc/b2;->a(Lnxc/b2;)Landroid/content/Context;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v2

    .line 262157
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v2

    .line 262161
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    const-string v2, "/.logcache"

    .line 262165
    .line 262166
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262174
    .line 262175
    .line 262176
    invoke-static {v0}, Lnxc/e6;->b(Ljava/io/File;)Z

    .line 262177
    .line 262178
    .line 262179
    move-result v1

    .line 262180
    if-nez v1, :cond_0

    .line 262181
    .line 262182
    return-void

    .line 262183
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 262184
    .line 262185
    .line 262186
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 262187
    .line 262188
    .line 262189
    move-result v1

    .line 262190
    if-eqz v1, :cond_1

    .line 262191
    .line 262192
    new-instance v1, Lnxc/a2;

    .line 262193
    .line 262194
    invoke-direct {v1}, Lnxc/a2;-><init>()V

    .line 262195
    .line 262196
    .line 262197
    iget v2, p0, Lnxc/b2$a;->d:I

    .line 262198
    .line 262199
    invoke-virtual {v1, v2}, Lnxc/a2;->d(I)V

    .line 262200
    .line 262201
    .line 262202
    iget-object v2, p0, Lnxc/b2$a;->j:Lnxc/b2;

    .line 262203
    .line 262204
    invoke-static {v2}, Lnxc/b2;->a(Lnxc/b2;)Landroid/content/Context;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v2

    .line 262208
    iget-object v3, p0, Lnxc/b2$a;->e:Ljava/util/Date;

    .line 262209
    .line 262210
    iget-object v4, p0, Lnxc/b2$a;->f:Ljava/util/Date;

    .line 262211
    .line 262212
    invoke-virtual {v1, v2, v3, v4, v0}, Lnxc/a2;->a(Landroid/content/Context;Ljava/util/Date;Ljava/util/Date;Ljava/io/File;)Ljava/io/File;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v0

    .line 262216
    iput-object v0, p0, Lnxc/b2$a;->c:Ljava/io/File;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262217
    .line 262218
    :catch_0
    :cond_1
    return-void
.end method

.method public b()V
    .locals 8

    .line 262144
    iget-object v0, p0, Lnxc/b2$a;->c:Ljava/io/File;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    iget-object v0, p0, Lnxc/b2$a;->j:Lnxc/b2;

    .line 262155
    .line 262156
    invoke-static {v0}, Lnxc/b2;->b(Lnxc/b2;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    new-instance v7, Lnxc/b2$e;

    .line 262161
    .line 262162
    iget-object v2, p0, Lnxc/b2$a;->j:Lnxc/b2;

    .line 262163
    .line 262164
    iget-object v3, p0, Lnxc/b2$a;->g:Ljava/lang/String;

    .line 262165
    .line 262166
    iget-object v4, p0, Lnxc/b2$a;->h:Ljava/lang/String;

    .line 262167
    .line 262168
    iget-object v5, p0, Lnxc/b2$a;->c:Ljava/io/File;

    .line 262169
    .line 262170
    iget-boolean v6, p0, Lnxc/b2$a;->i:Z

    .line 262171
    .line 262172
    move-object v1, v7

    .line 262173
    invoke-direct/range {v1 .. v6}, Lnxc/b2$e;-><init>(Lnxc/b2;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Z)V

    .line 262174
    .line 262175
    .line 262176
    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 262177
    .line 262178
    .line 262179
    :cond_0
    iget-object v0, p0, Lnxc/b2$a;->j:Lnxc/b2;

    .line 262180
    .line 262181
    const-wide/16 v1, 0x0

    .line 262182
    .line 262183
    invoke-static {v0, v1, v2}, Lnxc/b2;->h(Lnxc/b2;J)V

    .line 262184
    .line 262185
    .line 262186
    return-void
.end method
