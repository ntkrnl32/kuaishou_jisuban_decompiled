.class public Lnxc/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnxc/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnxc/h$c;,
        Lnxc/h$b;
    }
.end annotation


# static fields
.field public static i:Z


# instance fields
.field public b:Landroid/content/Context;

.field public c:Landroid/content/ServiceConnection;

.field public volatile d:I

.field public volatile e:Ljava/lang/String;

.field public volatile f:Z

.field public volatile g:Ljava/lang/String;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 22675456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22675457
    .line 22675458
    .line 22675459
    const/4 v0, 0x0

    .line 22675460
    iput v0, p0, Lnxc/h;->d:I

    .line 22675461
    .line 22675462
    const/4 v1, 0x0

    .line 22675463
    iput-object v1, p0, Lnxc/h;->e:Ljava/lang/String;

    .line 22675464
    .line 22675465
    iput-boolean v0, p0, Lnxc/h;->f:Z

    .line 22675466
    .line 22675467
    iput-object v1, p0, Lnxc/h;->g:Ljava/lang/String;

    .line 22675468
    .line 22675469
    new-instance v0, Ljava/lang/Object;

    .line 22675470
    .line 22675471
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22675472
    .line 22675473
    .line 22675474
    iput-object v0, p0, Lnxc/h;->h:Ljava/lang/Object;

    .line 22675475
    .line 22675476
    iput-object p1, p0, Lnxc/h;->b:Landroid/content/Context;

    .line 22675477
    .line 22675478
    invoke-virtual {p0}, Lnxc/h;->d()V

    .line 22675479
    .line 22675480
    .line 22675481
    return-void
.end method

.method public static synthetic a(Lnxc/h;I)I
    .locals 0

    .line 38010880
    iput p1, p0, Lnxc/h;->d:I

    .line 38010881
    .line 38010882
    return p1
.end method

.method public static synthetic b(Lnxc/h;)Ljava/lang/Object;
    .locals 0

    .line 21495808
    iget-object p0, p0, Lnxc/h;->h:Ljava/lang/Object;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public static synthetic c(Lnxc/h;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 38010880
    iput-object p1, p0, Lnxc/h;->e:Ljava/lang/String;

    .line 38010881
    .line 38010882
    return-object p1
.end method

.method public static synthetic f(Lnxc/h;)V
    .locals 0

    .line 21495808
    invoke-virtual {p0}, Lnxc/h;->i()V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method

.method public static g(Landroid/content/Context;)Z
    .locals 4

    .line 22282240
    const/4 v0, 0x0

    .line 22282241
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 22282242
    .line 22282243
    .line 22282244
    move-result-object p0

    .line 22282245
    const-string v1, "com.huawei.hwid"

    .line 22282246
    .line 22282247
    const/16 v2, 0x80

    .line 22282248
    .line 22282249
    invoke-virtual {p0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 22282250
    .line 22282251
    .line 22282252
    move-result-object p0

    .line 22282253
    iget-object v1, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 22282254
    .line 22282255
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 22282256
    .line 22282257
    const/4 v2, 0x1

    .line 22282258
    and-int/2addr v1, v2

    .line 22282259
    if-eqz v1, :cond_0

    .line 22282260
    .line 22282261
    const/4 v1, 0x1

    .line 22282262
    goto :goto_0

    .line 22282263
    :cond_0
    const/4 v1, 0x0

    .line 22282264
    :goto_0
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 22282265
    .line 22282266
    const v3, 0x13a5c90

    .line 22282267
    .line 22282268
    .line 22282269
    if-lt p0, v3, :cond_1

    .line 22282270
    .line 22282271
    const/4 p0, 0x1

    .line 22282272
    goto :goto_1

    .line 22282273
    :cond_1
    const/4 p0, 0x0

    .line 22282274
    :goto_1
    sput-boolean p0, Lnxc/h;->i:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22282275
    .line 22282276
    if-eqz v1, :cond_2

    .line 22282277
    .line 22282278
    return v2

    .line 22282279
    :catch_0
    :cond_2
    return v0
.end method

.method public static synthetic h(Lnxc/h;Z)Z
    .locals 0

    .line 38010880
    iput-boolean p1, p0, Lnxc/h;->f:Z

    .line 38010881
    .line 38010882
    return p1
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 131072
    const-string v0, "getOAID"

    .line 131073
    .line 131074
    invoke-virtual {p0, v0}, Lnxc/h;->e(Ljava/lang/String;)V

    .line 131075
    .line 131076
    .line 131077
    iget-object v0, p0, Lnxc/h;->e:Ljava/lang/String;

    .line 131078
    .line 131079
    return-object v0
.end method

.method public a()Z
    .locals 1

    .line 5177344
    sget-boolean v0, Lnxc/h;->i:Z

    .line 5177345
    .line 5177346
    return v0
.end method

.method public final d()V
    .locals 4

    .line 262144
    new-instance v0, Lnxc/h$b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, p0, v1}, Lnxc/h$b;-><init>(Lnxc/h;Lnxc/h$a;)V

    .line 262148
    .line 262149
    .line 262150
    iput-object v0, p0, Lnxc/h;->c:Landroid/content/ServiceConnection;

    .line 262151
    .line 262152
    new-instance v0, Landroid/content/Intent;

    .line 262153
    .line 262154
    const-string v1, "com.uodis.opendevice.OPENIDS_SERVICE"

    .line 262155
    .line 262156
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 262157
    .line 262158
    .line 262159
    const-string v1, "com.huawei.hwid"

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 262162
    .line 262163
    .line 262164
    const/4 v1, 0x1

    .line 262165
    :try_start_0
    iget-object v2, p0, Lnxc/h;->b:Landroid/content/Context;

    .line 262166
    .line 262167
    iget-object v3, p0, Lnxc/h;->c:Landroid/content/ServiceConnection;

    .line 262168
    .line 262169
    invoke-static {v2, v0, v3, v1}, Lcom/kwai/plugin/dva/feature/core/hook/a;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262173
    goto :goto_0

    .line 262174
    :catch_0
    const/4 v0, 0x0

    .line 262175
    :goto_0
    if-eqz v0, :cond_0

    .line 262176
    .line 262177
    goto :goto_1

    .line 262178
    :cond_0
    const/4 v1, 0x2

    .line 262179
    :goto_1
    iput v1, p0, Lnxc/h;->d:I

    .line 262180
    .line 262181
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 3

    .line 16842752
    iget v0, p0, Lnxc/h;->d:I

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
    iget-object v0, p0, Lnxc/h;->h:Ljava/lang/Object;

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
    const-string v2, "huawei\'s "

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
    iget-object p1, p0, Lnxc/h;->h:Ljava/lang/Object;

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

.method public final i()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lnxc/h;->c:Landroid/content/ServiceConnection;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    :try_start_0
    iget-object v1, p0, Lnxc/h;->b:Landroid/content/Context;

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
