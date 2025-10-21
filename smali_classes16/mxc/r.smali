.class public Lmxc/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile b:Lmxc/r;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 22216704
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22216705
    .line 22216706
    .line 22216707
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22216708
    .line 22216709
    .line 22216710
    move-result-object p1

    .line 22216711
    iput-object p1, p0, Lmxc/r;->a:Landroid/content/Context;

    .line 22216712
    .line 22216713
    return-void
.end method

.method public static a(Landroid/content/Context;)Lmxc/r;
    .locals 2

    .line 22675456
    sget-object v0, Lmxc/r;->b:Lmxc/r;

    .line 22675457
    .line 22675458
    if-nez v0, :cond_1

    .line 22675459
    .line 22675460
    const-class v0, Lmxc/r;

    .line 22675461
    .line 22675462
    monitor-enter v0

    .line 22675463
    :try_start_0
    sget-object v1, Lmxc/r;->b:Lmxc/r;

    .line 22675464
    .line 22675465
    if-nez v1, :cond_0

    .line 22675466
    .line 22675467
    new-instance v1, Lmxc/r;

    .line 22675468
    .line 22675469
    invoke-direct {v1, p0}, Lmxc/r;-><init>(Landroid/content/Context;)V

    .line 22675470
    .line 22675471
    .line 22675472
    sput-object v1, Lmxc/r;->b:Lmxc/r;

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
    sget-object p0, Lmxc/r;->b:Lmxc/r;

    .line 22675480
    .line 22675481
    return-object p0
.end method

.method public static b(Landroid/content/Context;Lcom/xiaomi/push/ha;)V
    .locals 2

    .line 33751040
    invoke-static {p0}, Lmxc/r;->a(Landroid/content/Context;)Lmxc/r;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p0

    .line 33751044
    const/4 v0, 0x0

    .line 33751045
    const/4 v1, 0x1

    .line 33751046
    invoke-virtual {p0, p1, v0, v1}, Lmxc/r;->d(Lcom/xiaomi/push/ha;IZ)V

    .line 33751047
    .line 33751048
    .line 33751049
    return-void
.end method

.method public static c(Landroid/content/Context;Lcom/xiaomi/push/ha;Z)V
    .locals 1

    .line 50659328
    invoke-static {p0}, Lmxc/r;->a(Landroid/content/Context;)Lmxc/r;

    .line 50659329
    .line 50659330
    .line 50659331
    move-result-object p0

    .line 50659332
    const/4 v0, 0x1

    .line 50659333
    invoke-virtual {p0, p1, v0, p2}, Lmxc/r;->d(Lcom/xiaomi/push/ha;IZ)V

    .line 50659334
    .line 50659335
    .line 50659336
    return-void
.end method

.method public static e(Landroid/content/Context;Lcom/xiaomi/push/ha;Z)V
    .locals 1

    .line 50659328
    invoke-static {p0}, Lmxc/r;->a(Landroid/content/Context;)Lmxc/r;

    .line 50659329
    .line 50659330
    .line 50659331
    move-result-object p0

    .line 50659332
    const/4 v0, 0x2

    .line 50659333
    invoke-virtual {p0, p1, v0, p2}, Lmxc/r;->d(Lcom/xiaomi/push/ha;IZ)V

    .line 50659334
    .line 50659335
    .line 50659336
    return-void
.end method

.method public static f(Landroid/content/Context;Lcom/xiaomi/push/ha;Z)V
    .locals 1

    .line 50659328
    invoke-static {p0}, Lmxc/r;->a(Landroid/content/Context;)Lmxc/r;

    .line 50659329
    .line 50659330
    .line 50659331
    move-result-object p0

    .line 50659332
    const/4 v0, 0x3

    .line 50659333
    invoke-virtual {p0, p1, v0, p2}, Lmxc/r;->d(Lcom/xiaomi/push/ha;IZ)V

    .line 50659334
    .line 50659335
    .line 50659336
    return-void
.end method

.method public static g(Landroid/content/Context;Lcom/xiaomi/push/ha;Z)V
    .locals 1

    .line 50659328
    invoke-static {p0}, Lmxc/r;->a(Landroid/content/Context;)Lmxc/r;

    .line 50659329
    .line 50659330
    .line 50659331
    move-result-object p0

    .line 50659332
    const/4 v0, 0x4

    .line 50659333
    invoke-virtual {p0, p1, v0, p2}, Lmxc/r;->d(Lcom/xiaomi/push/ha;IZ)V

    .line 50659334
    .line 50659335
    .line 50659336
    return-void
.end method

.method public static h(Landroid/content/Context;Lcom/xiaomi/push/ha;Z)V
    .locals 2

    .line 50659328
    invoke-static {p0}, Lmxc/k;->d(Landroid/content/Context;)Lmxc/k;

    .line 50659329
    .line 50659330
    .line 50659331
    move-result-object v0

    .line 50659332
    invoke-virtual {v0}, Lmxc/k;->q()Ljava/lang/String;

    .line 50659333
    .line 50659334
    .line 50659335
    move-result-object v1

    .line 50659336
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v1

    .line 50659340
    if-nez v1, :cond_2

    .line 50659341
    .line 50659342
    invoke-virtual {v0}, Lmxc/k;->t()Ljava/lang/String;

    .line 50659343
    .line 50659344
    .line 50659345
    move-result-object v1

    .line 50659346
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50659347
    .line 50659348
    .line 50659349
    move-result v1

    .line 50659350
    if-eqz v1, :cond_0

    .line 50659351
    .line 50659352
    goto :goto_0

    .line 50659353
    :cond_0
    invoke-virtual {v0}, Lmxc/k;->y()Z

    .line 50659354
    .line 50659355
    .line 50659356
    move-result v0

    .line 50659357
    if-eqz v0, :cond_1

    .line 50659358
    .line 50659359
    invoke-static {p0}, Lmxc/r;->a(Landroid/content/Context;)Lmxc/r;

    .line 50659360
    .line 50659361
    .line 50659362
    move-result-object p0

    .line 50659363
    const/4 v0, 0x7

    .line 50659364
    invoke-virtual {p0, p1, v0, p2}, Lmxc/r;->d(Lcom/xiaomi/push/ha;IZ)V

    .line 50659365
    .line 50659366
    .line 50659367
    goto :goto_1

    .line 50659368
    :cond_1
    invoke-static {p0}, Lmxc/r;->a(Landroid/content/Context;)Lmxc/r;

    .line 50659369
    .line 50659370
    .line 50659371
    move-result-object p0

    .line 50659372
    const/4 v0, 0x5

    .line 50659373
    invoke-virtual {p0, p1, v0, p2}, Lmxc/r;->d(Lcom/xiaomi/push/ha;IZ)V

    .line 50659374
    .line 50659375
    .line 50659376
    goto :goto_1

    .line 50659377
    :cond_2
    :goto_0
    invoke-static {p0}, Lmxc/r;->a(Landroid/content/Context;)Lmxc/r;

    .line 50659378
    .line 50659379
    .line 50659380
    move-result-object p0

    .line 50659381
    const/4 v0, 0x6

    .line 50659382
    invoke-virtual {p0, p1, v0, p2}, Lmxc/r;->d(Lcom/xiaomi/push/ha;IZ)V

    .line 50659383
    .line 50659384
    .line 50659385
    :goto_1
    return-void
.end method


# virtual methods
.method public final d(Lcom/xiaomi/push/ha;IZ)V
    .locals 11

    .line 51445760
    iget-object v0, p0, Lmxc/r;->a:Landroid/content/Context;

    .line 51445761
    .line 51445762
    invoke-static {v0}, Lnxc/u5;->j(Landroid/content/Context;)Z

    .line 51445763
    .line 51445764
    .line 51445765
    move-result v0

    .line 51445766
    if-nez v0, :cond_0

    .line 51445767
    .line 51445768
    invoke-static {}, Lnxc/u5;->i()Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    if-eqz p1, :cond_0

    .line 51445775
    .line 51445776
    iget-object v0, p1, Lcom/xiaomi/push/ha;->a:Lcom/xiaomi/push/ge;

    .line 51445777
    .line 51445778
    sget-object v1, Lcom/xiaomi/push/ge;->e:Lcom/xiaomi/push/ge;

    .line 51445779
    .line 51445780
    if-ne v0, v1, :cond_0

    .line 51445781
    .line 51445782
    invoke-virtual {p1}, Lcom/xiaomi/push/ha;->a()Lcom/xiaomi/push/gr;

    .line 51445783
    .line 51445784
    .line 51445785
    move-result-object v0

    .line 51445786
    if-eqz v0, :cond_0

    .line 51445787
    .line 51445788
    if-eqz p3, :cond_0

    .line 51445789
    .line 51445790
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51445791
    .line 51445792
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445793
    .line 51445794
    .line 51445795
    const-string v0, "click to start activity result:"

    .line 51445796
    .line 51445797
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445798
    .line 51445799
    .line 51445800
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51445801
    .line 51445802
    .line 51445803
    move-result-object v0

    .line 51445804
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445805
    .line 51445806
    .line 51445807
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445808
    .line 51445809
    .line 51445810
    move-result-object p3

    .line 51445811
    invoke-static {p3}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 51445812
    .line 51445813
    .line 51445814
    new-instance v1, Lcom/xiaomi/push/hd;

    .line 51445815
    .line 51445816
    invoke-virtual {p1}, Lcom/xiaomi/push/ha;->a()Lcom/xiaomi/push/gr;

    .line 51445817
    .line 51445818
    .line 51445819
    move-result-object p3

    .line 51445820
    invoke-virtual {p3}, Lcom/xiaomi/push/gr;->a()Ljava/lang/String;

    .line 51445821
    .line 51445822
    .line 51445823
    move-result-object p3

    .line 51445824
    const/4 v0, 0x0

    .line 51445825
    invoke-direct {v1, p3, v0}, Lcom/xiaomi/push/hd;-><init>(Ljava/lang/String;Z)V

    .line 51445826
    .line 51445827
    .line 51445828
    sget-object p3, Lcom/xiaomi/push/go;->ae:Lcom/xiaomi/push/go;

    .line 51445829
    .line 51445830
    iget-object p3, p3, Lcom/xiaomi/push/go;->a:Ljava/lang/String;

    .line 51445831
    .line 51445832
    invoke-virtual {v1, p3}, Lcom/xiaomi/push/hd;->c(Ljava/lang/String;)Lcom/xiaomi/push/hd;

    .line 51445833
    .line 51445834
    .line 51445835
    invoke-virtual {p1}, Lcom/xiaomi/push/ha;->a()Ljava/lang/String;

    .line 51445836
    .line 51445837
    .line 51445838
    move-result-object p3

    .line 51445839
    invoke-virtual {v1, p3}, Lcom/xiaomi/push/hd;->b(Ljava/lang/String;)Lcom/xiaomi/push/hd;

    .line 51445840
    .line 51445841
    .line 51445842
    iget-object p3, p1, Lcom/xiaomi/push/ha;->b:Ljava/lang/String;

    .line 51445843
    .line 51445844
    invoke-virtual {v1, p3}, Lcom/xiaomi/push/hd;->d(Ljava/lang/String;)Lcom/xiaomi/push/hd;

    .line 51445845
    .line 51445846
    .line 51445847
    new-instance p3, Ljava/util/HashMap;

    .line 51445848
    .line 51445849
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 51445850
    .line 51445851
    .line 51445852
    iput-object p3, v1, Lcom/xiaomi/push/hd;->a:Ljava/util/Map;

    .line 51445853
    .line 51445854
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51445855
    .line 51445856
    .line 51445857
    move-result-object p2

    .line 51445858
    const-string v0, "result"

    .line 51445859
    .line 51445860
    invoke-interface {p3, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445861
    .line 51445862
    .line 51445863
    iget-object p2, p0, Lmxc/r;->a:Landroid/content/Context;

    .line 51445864
    .line 51445865
    invoke-static {p2}, Lmxc/y;->l(Landroid/content/Context;)Lmxc/y;

    .line 51445866
    .line 51445867
    .line 51445868
    move-result-object v0

    .line 51445869
    sget-object v2, Lcom/xiaomi/push/ge;->i:Lcom/xiaomi/push/ge;

    .line 51445870
    .line 51445871
    const/4 v3, 0x0

    .line 51445872
    const/4 v4, 0x0

    .line 51445873
    const/4 v5, 0x0

    .line 51445874
    const/4 v6, 0x1

    .line 51445875
    iget-object v7, p1, Lcom/xiaomi/push/ha;->b:Ljava/lang/String;

    .line 51445876
    .line 51445877
    iget-object v8, p1, Lcom/xiaomi/push/ha;->a:Ljava/lang/String;

    .line 51445878
    .line 51445879
    const/4 v9, 0x1

    .line 51445880
    const/4 v10, 0x0

    .line 51445881
    invoke-virtual/range {v0 .. v10}, Lmxc/y;->C(Lcom/xiaomi/push/hp;Lcom/xiaomi/push/ge;ZZLcom/xiaomi/push/gr;ZLjava/lang/String;Ljava/lang/String;ZZ)V

    .line 51445882
    .line 51445883
    .line 51445884
    :cond_0
    return-void
.end method
