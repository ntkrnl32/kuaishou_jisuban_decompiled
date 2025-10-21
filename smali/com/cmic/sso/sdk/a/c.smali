.class public Lcom/cmic/sso/sdk/a/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/cmic/sso/sdk/a/b$a;


# static fields
.field public static a:Lcom/cmic/sso/sdk/a/c;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# instance fields
.field public b:Lcom/cmic/sso/sdk/a/a;

.field public c:Lcom/cmic/sso/sdk/a/a;

.field public d:Lcom/cmic/sso/sdk/a/b;

.field public e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lcom/cmic/sso/sdk/a/c;->e:Landroid/content/Context;

    .line 17170436
    .line 17170437
    invoke-virtual {p0}, Lcom/cmic/sso/sdk/a/c;->b()V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/cmic/sso/sdk/a/c;
    .locals 2

    .line 19070976
    sget-object v0, Lcom/cmic/sso/sdk/a/c;->a:Lcom/cmic/sso/sdk/a/c;

    .line 19070977
    .line 19070978
    if-nez v0, :cond_1

    .line 19070979
    .line 19070980
    const-class v0, Lcom/cmic/sso/sdk/a/c;

    .line 19070981
    .line 19070982
    monitor-enter v0

    .line 19070983
    :try_start_0
    sget-object v1, Lcom/cmic/sso/sdk/a/c;->a:Lcom/cmic/sso/sdk/a/c;

    .line 19070984
    .line 19070985
    if-nez v1, :cond_0

    .line 19070986
    .line 19070987
    new-instance v1, Lcom/cmic/sso/sdk/a/c;

    .line 19070988
    .line 19070989
    invoke-direct {v1, p0}, Lcom/cmic/sso/sdk/a/c;-><init>(Landroid/content/Context;)V

    .line 19070990
    .line 19070991
    .line 19070992
    sput-object v1, Lcom/cmic/sso/sdk/a/c;->a:Lcom/cmic/sso/sdk/a/c;

    .line 19070993
    .line 19070994
    :cond_0
    monitor-exit v0

    .line 19070995
    goto :goto_0

    .line 19070996
    :catchall_0
    move-exception p0

    .line 19070997
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070998
    throw p0

    .line 19070999
    :cond_1
    :goto_0
    sget-object p0, Lcom/cmic/sso/sdk/a/c;->a:Lcom/cmic/sso/sdk/a/c;

    .line 19071000
    .line 19071001
    return-object p0
.end method


# virtual methods
.method public a()Lcom/cmic/sso/sdk/a/a;
    .locals 1

    .line 65536
    :try_start_0
    iget-object v0, p0, Lcom/cmic/sso/sdk/a/c;->b:Lcom/cmic/sso/sdk/a/a;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/cmic/sso/sdk/a/a;->m()Lcom/cmic/sso/sdk/a/a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65542
    return-object v0

    .line 65543
    :catch_0
    iget-object v0, p0, Lcom/cmic/sso/sdk/a/c;->c:Lcom/cmic/sso/sdk/a/a;

    .line 65544
    .line 65545
    return-object v0
.end method

.method public a(Lcom/cmic/sso/sdk/a/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/cmic/sso/sdk/a/c;->b:Lcom/cmic/sso/sdk/a/a;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public a(Lcom/cmic/sso/sdk/a;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lcom/cmic/sso/sdk/a/c;->d:Lcom/cmic/sso/sdk/a/b;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Lcom/cmic/sso/sdk/a/b;->a(Lcom/cmic/sso/sdk/a;)V

    .line 17235971
    .line 17235972
    .line 17235973
    return-void
.end method

.method public final b()V
    .locals 2

    .line 262144
    const-string v0, "sdk_config_version"

    .line 262145
    .line 262146
    const-string v1, ""

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lcom/cmic/sso/sdk/e/k;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262153
    .line 262154
    .line 262155
    move-result v1

    .line 262156
    if-nez v1, :cond_0

    .line 262157
    .line 262158
    const-string v1, "quick_login_android_9.5.5.6"

    .line 262159
    .line 262160
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262161
    .line 262162
    .line 262163
    move-result v1

    .line 262164
    if-eqz v1, :cond_0

    .line 262165
    .line 262166
    const/4 v0, 0x0

    .line 262167
    invoke-static {v0}, Lcom/cmic/sso/sdk/a/b;->a(Z)Lcom/cmic/sso/sdk/a/b;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    iput-object v0, p0, Lcom/cmic/sso/sdk/a/c;->d:Lcom/cmic/sso/sdk/a/b;

    .line 262172
    .line 262173
    invoke-virtual {v0}, Lcom/cmic/sso/sdk/a/b;->b()Lcom/cmic/sso/sdk/a/a;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    iput-object v0, p0, Lcom/cmic/sso/sdk/a/c;->b:Lcom/cmic/sso/sdk/a/a;

    .line 262178
    .line 262179
    goto :goto_0

    .line 262180
    :cond_0
    const/4 v1, 0x1

    .line 262181
    invoke-static {v1}, Lcom/cmic/sso/sdk/a/b;->a(Z)Lcom/cmic/sso/sdk/a/b;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v1

    .line 262185
    iput-object v1, p0, Lcom/cmic/sso/sdk/a/c;->d:Lcom/cmic/sso/sdk/a/b;

    .line 262186
    .line 262187
    invoke-virtual {v1}, Lcom/cmic/sso/sdk/a/b;->a()Lcom/cmic/sso/sdk/a/a;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v1

    .line 262191
    iput-object v1, p0, Lcom/cmic/sso/sdk/a/c;->b:Lcom/cmic/sso/sdk/a/a;

    .line 262192
    .line 262193
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262194
    .line 262195
    .line 262196
    move-result v0

    .line 262197
    if-nez v0, :cond_1

    .line 262198
    .line 262199
    invoke-virtual {p0}, Lcom/cmic/sso/sdk/a/c;->c()V

    .line 262200
    .line 262201
    .line 262202
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/cmic/sso/sdk/a/c;->d:Lcom/cmic/sso/sdk/a/b;

    .line 262203
    .line 262204
    invoke-virtual {v0, p0}, Lcom/cmic/sso/sdk/a/b;->a(Lcom/cmic/sso/sdk/a/b$a;)V

    .line 262205
    .line 262206
    .line 262207
    iget-object v0, p0, Lcom/cmic/sso/sdk/a/c;->d:Lcom/cmic/sso/sdk/a/b;

    .line 262208
    .line 262209
    invoke-virtual {v0}, Lcom/cmic/sso/sdk/a/b;->a()Lcom/cmic/sso/sdk/a/a;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v0

    .line 262213
    iput-object v0, p0, Lcom/cmic/sso/sdk/a/c;->c:Lcom/cmic/sso/sdk/a/a;

    .line 262214
    .line 262215
    return-void
.end method

.method public final c()V
    .locals 2

    .line 65536
    const-string v0, "UmcConfigManager"

    .line 65537
    .line 65538
    const-string v1, "delete localConfig"

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lcom/cmic/sso/sdk/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65541
    .line 65542
    .line 65543
    iget-object v0, p0, Lcom/cmic/sso/sdk/a/c;->d:Lcom/cmic/sso/sdk/a/b;

    .line 65544
    .line 65545
    invoke-virtual {v0}, Lcom/cmic/sso/sdk/a/b;->c()V

    .line 65546
    .line 65547
    .line 65548
    return-void
.end method
