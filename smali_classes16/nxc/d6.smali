.class public abstract Lnxc/d6;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public b:Landroid/content/Context;

.field public c:Ljava/io/File;

.field public d:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/io/File;)V
    .locals 0

    .line 38010880
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010881
    .line 38010882
    .line 38010883
    iput-object p1, p0, Lnxc/d6;->b:Landroid/content/Context;

    .line 38010884
    .line 38010885
    iput-object p2, p0, Lnxc/d6;->c:Ljava/io/File;

    .line 38010886
    .line 38010887
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/io/File;Lnxc/d6$a;)V
    .locals 0

    .line 50659328
    invoke-direct {p0, p1, p2}, Lnxc/d6;-><init>(Landroid/content/Context;Ljava/io/File;)V

    .line 50659329
    .line 50659330
    .line 50659331
    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/io/File;Ljava/lang/Runnable;)V
    .locals 1

    .line 50659328
    new-instance v0, Lnxc/d6$a;

    .line 50659329
    .line 50659330
    invoke-direct {v0, p0, p1, p2}, Lnxc/d6$a;-><init>(Landroid/content/Context;Ljava/io/File;Ljava/lang/Runnable;)V

    .line 50659331
    .line 50659332
    .line 50659333
    invoke-virtual {v0}, Lnxc/d6;->run()V

    .line 50659334
    .line 50659335
    .line 50659336
    return-void
.end method


# virtual methods
.method public abstract a(Landroid/content/Context;)V
.end method

.method public final run()V
    .locals 4

    .line 262144
    const/4 v0, 0x0

    .line 262145
    :try_start_0
    iget-object v1, p0, Lnxc/d6;->c:Ljava/io/File;

    .line 262146
    .line 262147
    if-nez v1, :cond_0

    .line 262148
    .line 262149
    new-instance v1, Ljava/io/File;

    .line 262150
    .line 262151
    iget-object v2, p0, Lnxc/d6;->b:Landroid/content/Context;

    .line 262152
    .line 262153
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v2

    .line 262157
    const-string v3, "default_locker"

    .line 262158
    .line 262159
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    iput-object v1, p0, Lnxc/d6;->c:Ljava/io/File;

    .line 262163
    .line 262164
    :cond_0
    iget-object v1, p0, Lnxc/d6;->b:Landroid/content/Context;

    .line 262165
    .line 262166
    iget-object v2, p0, Lnxc/d6;->c:Ljava/io/File;

    .line 262167
    .line 262168
    invoke-static {v1, v2}, Lnxc/c6;->a(Landroid/content/Context;Ljava/io/File;)Lnxc/c6;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    iget-object v1, p0, Lnxc/d6;->d:Ljava/lang/Runnable;

    .line 262173
    .line 262174
    if-eqz v1, :cond_1

    .line 262175
    .line 262176
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 262177
    .line 262178
    .line 262179
    :cond_1
    iget-object v1, p0, Lnxc/d6;->b:Landroid/content/Context;

    .line 262180
    .line 262181
    invoke-virtual {p0, v1}, Lnxc/d6;->a(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262182
    .line 262183
    .line 262184
    goto :goto_0

    .line 262185
    :catchall_0
    move-exception v1

    .line 262186
    goto :goto_1

    .line 262187
    :catch_0
    move-exception v1

    .line 262188
    :try_start_1
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262189
    .line 262190
    .line 262191
    if-eqz v0, :cond_2

    .line 262192
    .line 262193
    :goto_0
    invoke-virtual {v0}, Lnxc/c6;->b()V

    .line 262194
    .line 262195
    .line 262196
    :cond_2
    return-void

    .line 262197
    :goto_1
    if-eqz v0, :cond_3

    .line 262198
    .line 262199
    invoke-virtual {v0}, Lnxc/c6;->b()V

    .line 262200
    .line 262201
    .line 262202
    :cond_3
    throw v1
.end method
