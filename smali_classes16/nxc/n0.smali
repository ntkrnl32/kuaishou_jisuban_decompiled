.class public Lnxc/n0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile m:Lnxc/n0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public e:Landroid/content/Context;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Lnxc/x0;

.field public i:Lnxc/y0;

.field public j:Lnxc/e$c;

.field public k:Lnxc/e$c;

.field public l:Lnxc/e$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    const-string v0, "push_stat_sp"

    .line 16842756
    .line 16842757
    iput-object v0, p0, Lnxc/n0;->a:Ljava/lang/String;

    .line 16842758
    .line 16842759
    const-string v0, "upload_time"

    .line 16842760
    .line 16842761
    iput-object v0, p0, Lnxc/n0;->b:Ljava/lang/String;

    .line 16842762
    .line 16842763
    const-string v0, "delete_time"

    .line 16842764
    .line 16842765
    iput-object v0, p0, Lnxc/n0;->c:Ljava/lang/String;

    .line 16842766
    .line 16842767
    const-string v0, "check_time"

    .line 16842768
    .line 16842769
    iput-object v0, p0, Lnxc/n0;->d:Ljava/lang/String;

    .line 16842770
    .line 16842771
    new-instance v0, Lnxc/n0$a;

    .line 16842772
    .line 16842773
    invoke-direct {v0, p0}, Lnxc/n0$a;-><init>(Lnxc/n0;)V

    .line 16842774
    .line 16842775
    .line 16842776
    iput-object v0, p0, Lnxc/n0;->j:Lnxc/e$c;

    .line 16842777
    .line 16842778
    new-instance v0, Lnxc/n0$b;

    .line 16842779
    .line 16842780
    invoke-direct {v0, p0}, Lnxc/n0$b;-><init>(Lnxc/n0;)V

    .line 16842781
    .line 16842782
    .line 16842783
    iput-object v0, p0, Lnxc/n0;->k:Lnxc/e$c;

    .line 16842784
    .line 16842785
    new-instance v0, Lnxc/n0$c;

    .line 16842786
    .line 16842787
    invoke-direct {v0, p0}, Lnxc/n0$c;-><init>(Lnxc/n0;)V

    .line 16842788
    .line 16842789
    .line 16842790
    iput-object v0, p0, Lnxc/n0;->l:Lnxc/e$c;

    .line 16842791
    .line 16842792
    iput-object p1, p0, Lnxc/n0;->e:Landroid/content/Context;

    .line 16842793
    .line 16842794
    return-void
.end method

.method public static synthetic a(Lnxc/n0;)Landroid/content/Context;
    .locals 0

    .line 21495808
    iget-object p0, p0, Lnxc/n0;->e:Landroid/content/Context;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public static synthetic c(Lnxc/n0;)Ljava/lang/String;
    .locals 0

    .line 21495808
    invoke-virtual {p0}, Lnxc/n0;->n()Ljava/lang/String;

    .line 21495809
    .line 21495810
    .line 21495811
    move-result-object p0

    .line 21495812
    return-object p0
.end method

.method public static d(Landroid/content/Context;)Lnxc/n0;
    .locals 2

    .line 22675456
    sget-object v0, Lnxc/n0;->m:Lnxc/n0;

    .line 22675457
    .line 22675458
    if-nez v0, :cond_1

    .line 22675459
    .line 22675460
    const-class v0, Lnxc/n0;

    .line 22675461
    .line 22675462
    monitor-enter v0

    .line 22675463
    :try_start_0
    sget-object v1, Lnxc/n0;->m:Lnxc/n0;

    .line 22675464
    .line 22675465
    if-nez v1, :cond_0

    .line 22675466
    .line 22675467
    new-instance v1, Lnxc/n0;

    .line 22675468
    .line 22675469
    invoke-direct {v1, p0}, Lnxc/n0;-><init>(Landroid/content/Context;)V

    .line 22675470
    .line 22675471
    .line 22675472
    sput-object v1, Lnxc/n0;->m:Lnxc/n0;

    .line 22675473
    .line 22675474
    :cond_0
    monitor-exit v0

    .line 22675475
    goto :goto_0

    .line 22675476
    :catchall_0
    move-exception p0

    .line 22675477
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22675478
    throw p0

    .line 22675479
    :cond_1
    :goto_0
    sget-object p0, Lnxc/n0;->m:Lnxc/n0;

    .line 22675480
    .line 22675481
    return-object p0
.end method

.method public static synthetic e(Lnxc/n0;)Lnxc/y0;
    .locals 0

    .line 21495808
    iget-object p0, p0, Lnxc/n0;->i:Lnxc/y0;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public static synthetic i(Lnxc/n0;Ljava/lang/String;)V
    .locals 0

    .line 38010880
    invoke-virtual {p0, p1}, Lnxc/n0;->m(Ljava/lang/String;)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lnxc/n0;->f:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public f(Lcom/xiaomi/push/gi;)V
    .locals 2

    .line 22675456
    invoke-virtual {p0}, Lnxc/n0;->k()Z

    .line 22675457
    .line 22675458
    .line 22675459
    move-result v0

    .line 22675460
    if-nez v0, :cond_0

    .line 22675461
    .line 22675462
    return-void

    .line 22675463
    :cond_0
    invoke-virtual {p1}, Lcom/xiaomi/push/gi;->e()Ljava/lang/String;

    .line 22675464
    .line 22675465
    .line 22675466
    move-result-object v0

    .line 22675467
    invoke-static {v0}, Lpxc/q;->f(Ljava/lang/String;)Z

    .line 22675468
    .line 22675469
    .line 22675470
    move-result v0

    .line 22675471
    if-nez v0, :cond_1

    .line 22675472
    .line 22675473
    return-void

    .line 22675474
    :cond_1
    invoke-virtual {p0}, Lnxc/n0;->n()Ljava/lang/String;

    .line 22675475
    .line 22675476
    .line 22675477
    move-result-object v0

    .line 22675478
    iget-object v1, p0, Lnxc/n0;->e:Landroid/content/Context;

    .line 22675479
    .line 22675480
    invoke-static {v1, v0, p1}, Lnxc/t0;->j(Landroid/content/Context;Ljava/lang/String;Lcom/xiaomi/push/gi;)Lnxc/t0;

    .line 22675481
    .line 22675482
    .line 22675483
    move-result-object p1

    .line 22675484
    invoke-virtual {p0, p1}, Lnxc/n0;->j(Lnxc/w0$b;)V

    .line 22675485
    .line 22675486
    .line 22675487
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 1

    .line 22675456
    invoke-virtual {p0}, Lnxc/n0;->k()Z

    .line 22675457
    .line 22675458
    .line 22675459
    move-result v0

    .line 22675460
    if-nez v0, :cond_0

    .line 22675461
    .line 22675462
    return-void

    .line 22675463
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22675464
    .line 22675465
    .line 22675466
    move-result v0

    .line 22675467
    if-eqz v0, :cond_1

    .line 22675468
    .line 22675469
    return-void

    .line 22675470
    :cond_1
    iget-object v0, p0, Lnxc/n0;->e:Landroid/content/Context;

    .line 22675471
    .line 22675472
    invoke-static {v0, p1}, Lnxc/z0;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/xiaomi/push/gi;

    .line 22675473
    .line 22675474
    .line 22675475
    move-result-object p1

    .line 22675476
    invoke-virtual {p0, p1}, Lnxc/n0;->f(Lcom/xiaomi/push/gi;)V

    .line 22675477
    .line 22675478
    .line 22675479
    return-void
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 1

    .line 50659328
    iget-object v0, p0, Lnxc/n0;->h:Lnxc/x0;

    .line 50659329
    .line 50659330
    if-eqz v0, :cond_1

    .line 50659331
    .line 50659332
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50659333
    .line 50659334
    .line 50659335
    move-result p3

    .line 50659336
    if-eqz p3, :cond_0

    .line 50659337
    .line 50659338
    iget-object p3, p0, Lnxc/n0;->h:Lnxc/x0;

    .line 50659339
    .line 50659340
    iget-object v0, p0, Lnxc/n0;->e:Landroid/content/Context;

    .line 50659341
    .line 50659342
    invoke-interface {p3, v0, p2, p1}, Lnxc/x0;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 50659343
    .line 50659344
    .line 50659345
    goto :goto_0

    .line 50659346
    :cond_0
    iget-object p3, p0, Lnxc/n0;->h:Lnxc/x0;

    .line 50659347
    .line 50659348
    iget-object v0, p0, Lnxc/n0;->e:Landroid/content/Context;

    .line 50659349
    .line 50659350
    invoke-interface {p3, v0, p2, p1}, Lnxc/x0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    :cond_1
    :goto_0
    return-void
.end method

.method public j(Lnxc/w0$b;)V
    .locals 1

    .line 22216704
    iget-object v0, p0, Lnxc/n0;->e:Landroid/content/Context;

    .line 22216705
    .line 22216706
    invoke-static {v0}, Lnxc/w0;->d(Landroid/content/Context;)Lnxc/w0;

    .line 22216707
    .line 22216708
    .line 22216709
    move-result-object v0

    .line 22216710
    invoke-virtual {v0, p1}, Lnxc/w0;->h(Lnxc/w0$b;)V

    .line 22216711
    .line 22216712
    .line 22216713
    return-void
.end method

.method public final k()Z
    .locals 3

    .line 262144
    iget-object v0, p0, Lnxc/n0;->e:Landroid/content/Context;

    .line 262145
    .line 262146
    invoke-static {v0}, Lpxc/f;->g(Landroid/content/Context;)Lpxc/f;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sget-object v1, Lcom/xiaomi/push/gj;->bn:Lcom/xiaomi/push/gj;

    .line 262151
    .line 262152
    invoke-virtual {v1}, Lcom/xiaomi/push/gj;->a()I

    .line 262153
    .line 262154
    .line 262155
    move-result v1

    .line 262156
    const/4 v2, 0x1

    .line 262157
    invoke-virtual {v0, v1, v2}, Lpxc/f;->m(IZ)Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    return v0
.end method

.method public l()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lnxc/n0;->g:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final m(Ljava/lang/String;)V
    .locals 3

    .line 22675456
    iget-object v0, p0, Lnxc/n0;->e:Landroid/content/Context;

    .line 22675457
    .line 22675458
    const-string v1, "push_stat_sp"

    .line 22675459
    .line 22675460
    const/4 v2, 0x0

    .line 22675461
    invoke-static {v0, v1, v2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object v0

    .line 22675465
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22675466
    .line 22675467
    .line 22675468
    move-result-object v0

    .line 22675469
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22675470
    .line 22675471
    .line 22675472
    move-result-wide v1

    .line 22675473
    invoke-interface {v0, p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 22675474
    .line 22675475
    .line 22675476
    invoke-static {v0}, Lnxc/y5;->a(Landroid/content/SharedPreferences$Editor;)V

    .line 22675477
    .line 22675478
    .line 22675479
    return-void
.end method

.method public final n()Ljava/lang/String;
    .locals 2

    .line 262144
    iget-object v0, p0, Lnxc/n0;->e:Landroid/content/Context;

    .line 262145
    .line 262146
    sget-object v1, Lnxc/o0;->a:Ljava/lang/String;

    .line 262147
    .line 262148
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    return-object v0
.end method
