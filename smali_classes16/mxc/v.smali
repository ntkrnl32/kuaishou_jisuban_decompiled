.class public Lmxc/v;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile c:Lmxc/v;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmxc/t;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 22675456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22675457
    .line 22675458
    .line 22675459
    new-instance v0, Ljava/util/ArrayList;

    .line 22675460
    .line 22675461
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22675462
    .line 22675463
    .line 22675464
    iput-object v0, p0, Lmxc/v;->b:Ljava/util/List;

    .line 22675465
    .line 22675466
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22675467
    .line 22675468
    .line 22675469
    move-result-object v0

    .line 22675470
    iput-object v0, p0, Lmxc/v;->a:Landroid/content/Context;

    .line 22675471
    .line 22675472
    if-nez v0, :cond_0

    .line 22675473
    .line 22675474
    iput-object p1, p0, Lmxc/v;->a:Landroid/content/Context;

    .line 22675475
    .line 22675476
    :cond_0
    return-void
.end method

.method public static c(Landroid/content/Context;)Lmxc/v;
    .locals 2

    .line 22675456
    sget-object v0, Lmxc/v;->c:Lmxc/v;

    .line 22675457
    .line 22675458
    if-nez v0, :cond_1

    .line 22675459
    .line 22675460
    const-class v0, Lmxc/v;

    .line 22675461
    .line 22675462
    monitor-enter v0

    .line 22675463
    :try_start_0
    sget-object v1, Lmxc/v;->c:Lmxc/v;

    .line 22675464
    .line 22675465
    if-nez v1, :cond_0

    .line 22675466
    .line 22675467
    new-instance v1, Lmxc/v;

    .line 22675468
    .line 22675469
    invoke-direct {v1, p0}, Lmxc/v;-><init>(Landroid/content/Context;)V

    .line 22675470
    .line 22675471
    .line 22675472
    sput-object v1, Lmxc/v;->c:Lmxc/v;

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
    sget-object p0, Lmxc/v;->c:Lmxc/v;

    .line 22675480
    .line 22675481
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)I
    .locals 4

    .line 16842752
    iget-object v0, p0, Lmxc/v;->b:Ljava/util/List;

    .line 16842753
    .line 16842754
    monitor-enter v0

    .line 16842755
    :try_start_0
    new-instance v1, Lmxc/t;

    .line 16842756
    .line 16842757
    invoke-direct {v1}, Lmxc/t;-><init>()V

    .line 16842758
    .line 16842759
    .line 16842760
    iput-object p1, v1, Lmxc/t;->b:Ljava/lang/String;

    .line 16842761
    .line 16842762
    iget-object p1, p0, Lmxc/v;->b:Ljava/util/List;

    .line 16842763
    .line 16842764
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16842765
    .line 16842766
    .line 16842767
    move-result p1

    .line 16842768
    if-eqz p1, :cond_1

    .line 16842769
    .line 16842770
    iget-object p1, p0, Lmxc/v;->b:Ljava/util/List;

    .line 16842771
    .line 16842772
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object p1

    .line 16842776
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16842777
    .line 16842778
    .line 16842779
    move-result v2

    .line 16842780
    if-eqz v2, :cond_1

    .line 16842781
    .line 16842782
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16842783
    .line 16842784
    .line 16842785
    move-result-object v2

    .line 16842786
    check-cast v2, Lmxc/t;

    .line 16842787
    .line 16842788
    invoke-virtual {v2, v1}, Lmxc/t;->equals(Ljava/lang/Object;)Z

    .line 16842789
    .line 16842790
    .line 16842791
    move-result v3

    .line 16842792
    if-eqz v3, :cond_0

    .line 16842793
    .line 16842794
    iget p1, v2, Lmxc/t;->a:I

    .line 16842795
    .line 16842796
    monitor-exit v0

    .line 16842797
    return p1

    .line 16842798
    :cond_1
    const/4 p1, 0x0

    .line 16842799
    monitor-exit v0

    .line 16842800
    return p1

    .line 16842801
    :catchall_0
    move-exception p1

    .line 16842802
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842803
    throw p1
.end method

.method public declared-synchronized b(Lcom/xiaomi/mipush/sdk/v;)Ljava/lang/String;
    .locals 3

    .line 22675456
    monitor-enter p0

    .line 22675457
    :try_start_0
    iget-object v0, p0, Lmxc/v;->a:Landroid/content/Context;

    .line 22675458
    .line 22675459
    const-string v1, "mipush_extra"

    .line 22675460
    .line 22675461
    const/4 v2, 0x0

    .line 22675462
    invoke-static {v0, v1, v2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 22675463
    .line 22675464
    .line 22675465
    move-result-object v0

    .line 22675466
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 22675467
    .line 22675468
    .line 22675469
    move-result-object p1

    .line 22675470
    const-string v1, ""

    .line 22675471
    .line 22675472
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22675473
    .line 22675474
    .line 22675475
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22675476
    monitor-exit p0

    .line 22675477
    return-object p1

    .line 22675478
    :catchall_0
    move-exception p1

    .line 22675479
    monitor-exit p0

    .line 22675480
    throw p1
.end method

.method public declared-synchronized d(Lcom/xiaomi/mipush/sdk/v;Ljava/lang/String;)V
    .locals 3

    .line 38076416
    monitor-enter p0

    .line 38076417
    :try_start_0
    iget-object v0, p0, Lmxc/v;->a:Landroid/content/Context;

    .line 38076418
    .line 38076419
    const-string v1, "mipush_extra"

    .line 38076420
    .line 38076421
    const/4 v2, 0x0

    .line 38076422
    invoke-static {v0, v1, v2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 38076423
    .line 38076424
    .line 38076425
    move-result-object v0

    .line 38076426
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 38076427
    .line 38076428
    .line 38076429
    move-result-object p1

    .line 38076430
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 38076431
    .line 38076432
    .line 38076433
    move-result-object v0

    .line 38076434
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 38076435
    .line 38076436
    .line 38076437
    move-result-object p1

    .line 38076438
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38076439
    .line 38076440
    .line 38076441
    monitor-exit p0

    .line 38076442
    return-void

    .line 38076443
    :catchall_0
    move-exception p1

    .line 38076444
    monitor-exit p0

    .line 38076445
    throw p1
.end method

.method public e(Ljava/lang/String;)V
    .locals 3

    .line 22282240
    iget-object v0, p0, Lmxc/v;->b:Ljava/util/List;

    .line 22282241
    .line 22282242
    monitor-enter v0

    .line 22282243
    :try_start_0
    new-instance v1, Lmxc/t;

    .line 22282244
    .line 22282245
    invoke-direct {v1}, Lmxc/t;-><init>()V

    .line 22282246
    .line 22282247
    .line 22282248
    const/4 v2, 0x0

    .line 22282249
    iput v2, v1, Lmxc/t;->a:I

    .line 22282250
    .line 22282251
    iput-object p1, v1, Lmxc/t;->b:Ljava/lang/String;

    .line 22282252
    .line 22282253
    iget-object p1, p0, Lmxc/v;->b:Ljava/util/List;

    .line 22282254
    .line 22282255
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 22282256
    .line 22282257
    .line 22282258
    move-result p1

    .line 22282259
    if-eqz p1, :cond_0

    .line 22282260
    .line 22282261
    iget-object p1, p0, Lmxc/v;->b:Ljava/util/List;

    .line 22282262
    .line 22282263
    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 22282264
    .line 22282265
    .line 22282266
    :cond_0
    iget-object p1, p0, Lmxc/v;->b:Ljava/util/List;

    .line 22282267
    .line 22282268
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22282269
    .line 22282270
    .line 22282271
    monitor-exit v0

    .line 22282272
    return-void

    .line 22282273
    :catchall_0
    move-exception p1

    .line 22282274
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22282275
    throw p1
.end method

.method public f(Ljava/lang/String;)Z
    .locals 2

    .line 22675456
    iget-object v0, p0, Lmxc/v;->b:Ljava/util/List;

    .line 22675457
    .line 22675458
    monitor-enter v0

    .line 22675459
    :try_start_0
    new-instance v1, Lmxc/t;

    .line 22675460
    .line 22675461
    invoke-direct {v1}, Lmxc/t;-><init>()V

    .line 22675462
    .line 22675463
    .line 22675464
    iput-object p1, v1, Lmxc/t;->b:Ljava/lang/String;

    .line 22675465
    .line 22675466
    iget-object p1, p0, Lmxc/v;->b:Ljava/util/List;

    .line 22675467
    .line 22675468
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 22675469
    .line 22675470
    .line 22675471
    move-result p1

    .line 22675472
    if-eqz p1, :cond_0

    .line 22675473
    .line 22675474
    const/4 p1, 0x1

    .line 22675475
    monitor-exit v0

    .line 22675476
    return p1

    .line 22675477
    :cond_0
    const/4 p1, 0x0

    .line 22675478
    monitor-exit v0

    .line 22675479
    return p1

    .line 22675480
    :catchall_0
    move-exception p1

    .line 22675481
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22675482
    throw p1
.end method

.method public g(Ljava/lang/String;)V
    .locals 4

    .line 16842752
    iget-object v0, p0, Lmxc/v;->b:Ljava/util/List;

    .line 16842753
    .line 16842754
    monitor-enter v0

    .line 16842755
    :try_start_0
    new-instance v1, Lmxc/t;

    .line 16842756
    .line 16842757
    invoke-direct {v1}, Lmxc/t;-><init>()V

    .line 16842758
    .line 16842759
    .line 16842760
    iput-object p1, v1, Lmxc/t;->b:Ljava/lang/String;

    .line 16842761
    .line 16842762
    iget-object p1, p0, Lmxc/v;->b:Ljava/util/List;

    .line 16842763
    .line 16842764
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16842765
    .line 16842766
    .line 16842767
    move-result p1

    .line 16842768
    if-eqz p1, :cond_1

    .line 16842769
    .line 16842770
    iget-object p1, p0, Lmxc/v;->b:Ljava/util/List;

    .line 16842771
    .line 16842772
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object p1

    .line 16842776
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16842777
    .line 16842778
    .line 16842779
    move-result v2

    .line 16842780
    if-eqz v2, :cond_1

    .line 16842781
    .line 16842782
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16842783
    .line 16842784
    .line 16842785
    move-result-object v2

    .line 16842786
    check-cast v2, Lmxc/t;

    .line 16842787
    .line 16842788
    invoke-virtual {v1, v2}, Lmxc/t;->equals(Ljava/lang/Object;)Z

    .line 16842789
    .line 16842790
    .line 16842791
    move-result v3

    .line 16842792
    if-eqz v3, :cond_0

    .line 16842793
    .line 16842794
    move-object v1, v2

    .line 16842795
    :cond_1
    iget p1, v1, Lmxc/t;->a:I

    .line 16842796
    .line 16842797
    add-int/lit8 p1, p1, 0x1

    .line 16842798
    .line 16842799
    iput p1, v1, Lmxc/t;->a:I

    .line 16842800
    .line 16842801
    iget-object p1, p0, Lmxc/v;->b:Ljava/util/List;

    .line 16842802
    .line 16842803
    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16842804
    .line 16842805
    .line 16842806
    iget-object p1, p0, Lmxc/v;->b:Ljava/util/List;

    .line 16842807
    .line 16842808
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16842809
    .line 16842810
    .line 16842811
    monitor-exit v0

    .line 16842812
    return-void

    .line 16842813
    :catchall_0
    move-exception p1

    .line 16842814
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842815
    throw p1
.end method

.method public h(Ljava/lang/String;)V
    .locals 2

    .line 22675456
    iget-object v0, p0, Lmxc/v;->b:Ljava/util/List;

    .line 22675457
    .line 22675458
    monitor-enter v0

    .line 22675459
    :try_start_0
    new-instance v1, Lmxc/t;

    .line 22675460
    .line 22675461
    invoke-direct {v1}, Lmxc/t;-><init>()V

    .line 22675462
    .line 22675463
    .line 22675464
    iput-object p1, v1, Lmxc/t;->b:Ljava/lang/String;

    .line 22675465
    .line 22675466
    iget-object p1, p0, Lmxc/v;->b:Ljava/util/List;

    .line 22675467
    .line 22675468
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 22675469
    .line 22675470
    .line 22675471
    move-result p1

    .line 22675472
    if-eqz p1, :cond_0

    .line 22675473
    .line 22675474
    iget-object p1, p0, Lmxc/v;->b:Ljava/util/List;

    .line 22675475
    .line 22675476
    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 22675477
    .line 22675478
    .line 22675479
    :cond_0
    monitor-exit v0

    .line 22675480
    return-void

    .line 22675481
    :catchall_0
    move-exception p1

    .line 22675482
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22675483
    throw p1
.end method
