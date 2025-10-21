.class public Lnxc/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnxc/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnxc/o$d;,
        Lnxc/o$b;,
        Lnxc/o$c;
    }
.end annotation


# static fields
.field public static g:Z


# instance fields
.field public b:Landroid/content/Context;

.field public c:Landroid/content/ServiceConnection;

.field public volatile d:I

.field public volatile e:Lnxc/o$b;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 22675456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22675457
    .line 22675458
    .line 22675459
    const/4 v0, 0x0

    .line 22675460
    iput v0, p0, Lnxc/o;->d:I

    .line 22675461
    .line 22675462
    const/4 v0, 0x0

    .line 22675463
    iput-object v0, p0, Lnxc/o;->e:Lnxc/o$b;

    .line 22675464
    .line 22675465
    new-instance v0, Ljava/lang/Object;

    .line 22675466
    .line 22675467
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22675468
    .line 22675469
    .line 22675470
    iput-object v0, p0, Lnxc/o;->f:Ljava/lang/Object;

    .line 22675471
    .line 22675472
    iput-object p1, p0, Lnxc/o;->b:Landroid/content/Context;

    .line 22675473
    .line 22675474
    invoke-virtual {p0}, Lnxc/o;->g()V

    .line 22675475
    .line 22675476
    .line 22675477
    return-void
.end method

.method public static synthetic a(Lnxc/o;I)I
    .locals 0

    .line 38010880
    iput p1, p0, Lnxc/o;->d:I

    .line 38010881
    .line 38010882
    return p1
.end method

.method public static synthetic b(Lnxc/o;)Landroid/content/Context;
    .locals 0

    .line 21495808
    iget-object p0, p0, Lnxc/o;->b:Landroid/content/Context;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public static synthetic c(Lnxc/o;)Ljava/lang/Object;
    .locals 0

    .line 21495808
    iget-object p0, p0, Lnxc/o;->f:Ljava/lang/Object;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public static synthetic d(Lnxc/o;)Ljava/lang/String;
    .locals 0

    .line 21495808
    invoke-virtual {p0}, Lnxc/o;->k()Ljava/lang/String;

    .line 21495809
    .line 21495810
    .line 21495811
    move-result-object p0

    .line 21495812
    return-object p0
.end method

.method public static synthetic e(Lnxc/o;)Lnxc/o$b;
    .locals 0

    .line 21495808
    iget-object p0, p0, Lnxc/o;->e:Lnxc/o$b;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public static synthetic f(Lnxc/o;Lnxc/o$b;)Lnxc/o$b;
    .locals 0

    .line 38010880
    iput-object p1, p0, Lnxc/o;->e:Lnxc/o$b;

    .line 38010881
    .line 38010882
    return-object p1
.end method

.method public static synthetic i(Lnxc/o;)V
    .locals 0

    .line 21495808
    invoke-virtual {p0}, Lnxc/o;->l()V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method

.method public static j(Landroid/content/Context;)Z
    .locals 7

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 16842754
    .line 16842755
    .line 16842756
    move-result-object p0

    .line 16842757
    const-string v1, "com.heytap.openid"

    .line 16842758
    .line 16842759
    const/16 v2, 0x80

    .line 16842760
    .line 16842761
    invoke-virtual {p0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 16842762
    .line 16842763
    .line 16842764
    move-result-object p0

    .line 16842765
    if-eqz p0, :cond_3

    .line 16842766
    .line 16842767
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16842768
    .line 16842769
    const/16 v2, 0x1c

    .line 16842770
    .line 16842771
    if-lt v1, v2, :cond_0

    .line 16842772
    .line 16842773
    invoke-virtual {p0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-wide v1

    .line 16842777
    goto :goto_0

    .line 16842778
    :cond_0
    iget v1, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 16842779
    .line 16842780
    int-to-long v1, v1

    .line 16842781
    :goto_0
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 16842782
    .line 16842783
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 16842784
    .line 16842785
    const/4 v3, 0x1

    .line 16842786
    and-int/2addr p0, v3

    .line 16842787
    if-eqz p0, :cond_1

    .line 16842788
    .line 16842789
    const/4 p0, 0x1

    .line 16842790
    goto :goto_1

    .line 16842791
    :cond_1
    const/4 p0, 0x0

    .line 16842792
    :goto_1
    const-wide/16 v4, 0x1

    .line 16842793
    .line 16842794
    cmp-long v6, v1, v4

    .line 16842795
    .line 16842796
    if-ltz v6, :cond_2

    .line 16842797
    .line 16842798
    const/4 v1, 0x1

    .line 16842799
    goto :goto_2

    .line 16842800
    :cond_2
    const/4 v1, 0x0

    .line 16842801
    :goto_2
    sput-boolean v1, Lnxc/o;->g:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842802
    .line 16842803
    if-eqz p0, :cond_3

    .line 16842804
    .line 16842805
    return v3

    .line 16842806
    :catch_0
    :cond_3
    return v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 262144
    const-string v0, "getOAID"

    .line 262145
    .line 262146
    invoke-virtual {p0, v0}, Lnxc/o;->h(Ljava/lang/String;)V

    .line 262147
    .line 262148
    .line 262149
    iget-object v0, p0, Lnxc/o;->e:Lnxc/o$b;

    .line 262150
    .line 262151
    if-nez v0, :cond_0

    .line 262152
    .line 262153
    const/4 v0, 0x0

    .line 262154
    goto :goto_0

    .line 262155
    :cond_0
    iget-object v0, p0, Lnxc/o;->e:Lnxc/o$b;

    .line 262156
    .line 262157
    iget-object v0, v0, Lnxc/o$b;->b:Ljava/lang/String;

    .line 262158
    .line 262159
    :goto_0
    return-object v0
.end method

.method public a()Z
    .locals 1

    .line 131072
    sget-boolean v0, Lnxc/o;->g:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final g()V
    .locals 4

    .line 262144
    new-instance v0, Lnxc/o$c;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, p0, v1}, Lnxc/o$c;-><init>(Lnxc/o;Lnxc/o$a;)V

    .line 262148
    .line 262149
    .line 262150
    iput-object v0, p0, Lnxc/o;->c:Landroid/content/ServiceConnection;

    .line 262151
    .line 262152
    new-instance v0, Landroid/content/Intent;

    .line 262153
    .line 262154
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    const-string v1, "com.heytap.openid"

    .line 262158
    .line 262159
    const-string v2, "com.heytap.openid.IdentifyService"

    .line 262160
    .line 262161
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "action.com.heytap.openid.OPEN_ID_SERVICE"

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 262167
    .line 262168
    .line 262169
    const/4 v1, 0x1

    .line 262170
    :try_start_0
    iget-object v2, p0, Lnxc/o;->b:Landroid/content/Context;

    .line 262171
    .line 262172
    iget-object v3, p0, Lnxc/o;->c:Landroid/content/ServiceConnection;

    .line 262173
    .line 262174
    invoke-static {v2, v0, v3, v1}, Lcom/kwai/plugin/dva/feature/core/hook/a;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 262175
    .line 262176
    .line 262177
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262178
    goto :goto_0

    .line 262179
    :catch_0
    const/4 v0, 0x0

    .line 262180
    :goto_0
    if-eqz v0, :cond_0

    .line 262181
    .line 262182
    goto :goto_1

    .line 262183
    :cond_0
    const/4 v1, 0x2

    .line 262184
    :goto_1
    iput v1, p0, Lnxc/o;->d:I

    .line 262185
    .line 262186
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 3

    .line 16842752
    iget v0, p0, Lnxc/o;->d:I

    .line 16842753
    .line 16842754
    const/4 v1, 0x1

    .line 16842755
    if-ne v0, v1, :cond_0

    .line 16842756
    .line 16842757
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16842762
    .line 16842763
    .line 16842764
    move-result-object v1

    .line 16842765
    if-eq v0, v1, :cond_0

    .line 16842766
    .line 16842767
    iget-object v0, p0, Lnxc/o;->f:Ljava/lang/Object;

    .line 16842768
    .line 16842769
    monitor-enter v0

    .line 16842770
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16842771
    .line 16842772
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842773
    .line 16842774
    .line 16842775
    const-string v2, "oppo\'s "

    .line 16842776
    .line 16842777
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842778
    .line 16842779
    .line 16842780
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842781
    .line 16842782
    .line 16842783
    const-string p1, " wait..."

    .line 16842784
    .line 16842785
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842786
    .line 16842787
    .line 16842788
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842789
    .line 16842790
    .line 16842791
    move-result-object p1

    .line 16842792
    invoke-static {p1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 16842793
    .line 16842794
    .line 16842795
    iget-object p1, p0, Lnxc/o;->f:Ljava/lang/Object;

    .line 16842796
    .line 16842797
    const-wide/16 v1, 0xbb8

    .line 16842798
    .line 16842799
    invoke-virtual {p1, v1, v2}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842800
    .line 16842801
    .line 16842802
    goto :goto_0

    .line 16842803
    :catchall_0
    move-exception p1

    .line 16842804
    goto :goto_1

    .line 16842805
    :catch_0
    :goto_0
    :try_start_1
    monitor-exit v0

    .line 16842806
    goto :goto_2

    .line 16842807
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16842808
    throw p1

    .line 16842809
    :cond_0
    :goto_2
    return-void
.end method

.method public final k()Ljava/lang/String;
    .locals 6

    .line 262144
    :try_start_0
    iget-object v0, p0, Lnxc/o;->b:Landroid/content/Context;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    iget-object v1, p0, Lnxc/o;->b:Landroid/content/Context;

    .line 262151
    .line 262152
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v1

    .line 262156
    const/16 v2, 0x40

    .line 262157
    .line 262158
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 262163
    .line 262164
    const-string v1, "SHA1"

    .line 262165
    .line 262166
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262171
    .line 262172
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262173
    .line 262174
    .line 262175
    const/4 v3, 0x0

    .line 262176
    aget-object v0, v0, v3

    .line 262177
    .line 262178
    invoke-virtual {v0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    :goto_0
    array-length v1, v0

    .line 262187
    if-ge v3, v1, :cond_0

    .line 262188
    .line 262189
    aget-byte v1, v0, v3

    .line 262190
    .line 262191
    and-int/lit16 v1, v1, 0xff

    .line 262192
    .line 262193
    or-int/lit16 v1, v1, 0x100

    .line 262194
    .line 262195
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v1

    .line 262199
    const/4 v4, 0x3

    .line 262200
    const/4 v5, 0x1

    .line 262201
    invoke-virtual {v1, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v1

    .line 262205
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262206
    .line 262207
    .line 262208
    add-int/lit8 v3, v3, 0x1

    .line 262209
    .line 262210
    goto :goto_0

    .line 262211
    :cond_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262215
    return-object v0

    .line 262216
    :catch_0
    const-string v0, ""

    .line 262217
    .line 262218
    return-object v0
.end method

.method public final l()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lnxc/o;->c:Landroid/content/ServiceConnection;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    :try_start_0
    iget-object v1, p0, Lnxc/o;->b:Landroid/content/Context;

    .line 262149
    .line 262150
    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262151
    .line 262152
    .line 262153
    :catch_0
    :cond_0
    return-void
.end method
