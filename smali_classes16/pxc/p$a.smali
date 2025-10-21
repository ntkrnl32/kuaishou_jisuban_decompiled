.class public Lpxc/p$a;
.super Lnxc/f$d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpxc/p;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lpxc/p;


# direct methods
.method public constructor <init>(Lpxc/p;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lpxc/p$a;->b:Lpxc/p;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lnxc/f$d;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    const/4 p1, 0x0

    .line 22020102
    iput-boolean p1, p0, Lpxc/p$a;->a:Z

    .line 22020103
    .line 22020104
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 262144
    :try_start_0
    invoke-static {}, Lnxc/a6;->b()Landroid/content/Context;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    const-string v1, "https://resolver.msg.xiaomi.net/psc/?t=a"

    .line 262149
    .line 262150
    const/4 v2, 0x0

    .line 262151
    invoke-static {v0, v1, v2}, Lnxc/i1;->f(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    const/16 v1, 0xa

    .line 262156
    .line 262157
    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    invoke-static {v0}, Lnxc/o2;->o([B)Lnxc/o2;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    iget-object v1, p0, Lpxc/p$a;->b:Lpxc/p;

    .line 262166
    .line 262167
    invoke-static {v1, v0}, Lpxc/p;->g(Lpxc/p;Lnxc/o2;)Lnxc/o2;

    .line 262168
    .line 262169
    .line 262170
    const/4 v0, 0x1

    .line 262171
    iput-boolean v0, p0, Lpxc/p$a;->a:Z

    .line 262172
    .line 262173
    iget-object v0, p0, Lpxc/p$a;->b:Lpxc/p;

    .line 262174
    .line 262175
    invoke-static {v0}, Lpxc/p;->l(Lpxc/p;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262176
    .line 262177
    .line 262178
    goto :goto_0

    .line 262179
    :catch_0
    move-exception v0

    .line 262180
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262181
    .line 262182
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262183
    .line 262184
    .line 262185
    const-string v2, "fetch config failure: "

    .line 262186
    .line 262187
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262188
    .line 262189
    .line 262190
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v0

    .line 262194
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262195
    .line 262196
    .line 262197
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 262202
    .line 262203
    .line 262204
    :goto_0
    return-void
.end method

.method public b()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lpxc/p$a;->b:Lpxc/p;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-static {v0, v1}, Lpxc/p;->d(Lpxc/p;Lnxc/f$d;)Lnxc/f$d;

    .line 262148
    .line 262149
    .line 262150
    iget-boolean v0, p0, Lpxc/p$a;->a:Z

    .line 262151
    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    iget-object v0, p0, Lpxc/p$a;->b:Lpxc/p;

    .line 262155
    .line 262156
    monitor-enter v0

    .line 262157
    :try_start_0
    iget-object v1, p0, Lpxc/p$a;->b:Lpxc/p;

    .line 262158
    .line 262159
    invoke-static {v1}, Lpxc/p;->c(Lpxc/p;)Ljava/util/List;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    iget-object v2, p0, Lpxc/p$a;->b:Lpxc/p;

    .line 262164
    .line 262165
    invoke-static {v2}, Lpxc/p;->c(Lpxc/p;)Ljava/util/List;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v2

    .line 262169
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 262170
    .line 262171
    .line 262172
    move-result v2

    .line 262173
    new-array v2, v2, [Lpxc/p$b;

    .line 262174
    .line 262175
    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v1

    .line 262179
    check-cast v1, [Lpxc/p$b;

    .line 262180
    .line 262181
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262182
    array-length v0, v1

    .line 262183
    const/4 v2, 0x0

    .line 262184
    :goto_0
    if-ge v2, v0, :cond_0

    .line 262185
    .line 262186
    aget-object v3, v1, v2

    .line 262187
    .line 262188
    iget-object v4, p0, Lpxc/p$a;->b:Lpxc/p;

    .line 262189
    .line 262190
    invoke-static {v4}, Lpxc/p;->f(Lpxc/p;)Lnxc/o2;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v4

    .line 262194
    invoke-virtual {v3, v4}, Lpxc/p$b;->b(Lnxc/o2;)V

    .line 262195
    .line 262196
    .line 262197
    add-int/lit8 v2, v2, 0x1

    .line 262198
    .line 262199
    goto :goto_0

    .line 262200
    :catchall_0
    move-exception v1

    .line 262201
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262202
    throw v1

    .line 262203
    :cond_0
    return-void
.end method
