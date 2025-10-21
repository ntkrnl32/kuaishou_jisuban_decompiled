.class public final Lcom/xiaomi/push/service/u;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/ha;
    .locals 2

    .line 38076416
    new-instance v0, Lcom/xiaomi/push/hd;

    .line 38076417
    .line 38076418
    invoke-direct {v0}, Lcom/xiaomi/push/hd;-><init>()V

    .line 38076419
    .line 38076420
    .line 38076421
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/hd;->b(Ljava/lang/String;)Lcom/xiaomi/push/hd;

    .line 38076422
    .line 38076423
    .line 38076424
    const-string v1, "package uninstalled"

    .line 38076425
    .line 38076426
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/hd;->c(Ljava/lang/String;)Lcom/xiaomi/push/hd;

    .line 38076427
    .line 38076428
    .line 38076429
    invoke-static {}, Lnxc/r4;->k()Ljava/lang/String;

    .line 38076430
    .line 38076431
    .line 38076432
    move-result-object v1

    .line 38076433
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/hd;->a(Ljava/lang/String;)Lcom/xiaomi/push/hd;

    .line 38076434
    .line 38076435
    .line 38076436
    const/4 v1, 0x0

    .line 38076437
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/hd;->a(Z)Lcom/xiaomi/push/hd;

    .line 38076438
    .line 38076439
    .line 38076440
    sget-object v1, Lcom/xiaomi/push/ge;->i:Lcom/xiaomi/push/ge;

    .line 38076441
    .line 38076442
    invoke-static {p0, p1, v0, v1}, Lcom/xiaomi/push/service/u;->b(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/push/hp;Lcom/xiaomi/push/ge;)Lcom/xiaomi/push/ha;

    .line 38076443
    .line 38076444
    .line 38076445
    move-result-object p0

    .line 38076446
    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/push/hp;Lcom/xiaomi/push/ge;)Lcom/xiaomi/push/ha;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/xiaomi/push/hp<",
            "TT;*>;>(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "TT;",
            "Lcom/xiaomi/push/ge;",
            ")",
            "Lcom/xiaomi/push/ha;"
        }
    .end annotation

    .line 67108864
    const/4 v0, 0x1

    .line 67108865
    invoke-static {p0, p1, p2, p3, v0}, Lcom/xiaomi/push/service/u;->c(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/push/hp;Lcom/xiaomi/push/ge;Z)Lcom/xiaomi/push/ha;

    .line 67108866
    .line 67108867
    .line 67108868
    move-result-object p0

    .line 67108869
    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/push/hp;Lcom/xiaomi/push/ge;Z)Lcom/xiaomi/push/ha;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/xiaomi/push/hp<",
            "TT;*>;>(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "TT;",
            "Lcom/xiaomi/push/ge;",
            "Z)",
            "Lcom/xiaomi/push/ha;"
        }
    .end annotation

    .line 85131264
    invoke-static {p2}, Lcom/xiaomi/push/i;->e(Lcom/xiaomi/push/hp;)[B

    .line 85131265
    .line 85131266
    .line 85131267
    move-result-object p2

    .line 85131268
    new-instance v0, Lcom/xiaomi/push/ha;

    .line 85131269
    .line 85131270
    invoke-direct {v0}, Lcom/xiaomi/push/ha;-><init>()V

    .line 85131271
    .line 85131272
    .line 85131273
    new-instance v1, Lcom/xiaomi/push/gt;

    .line 85131274
    .line 85131275
    invoke-direct {v1}, Lcom/xiaomi/push/gt;-><init>()V

    .line 85131276
    .line 85131277
    .line 85131278
    const-wide/16 v2, 0x5

    .line 85131279
    .line 85131280
    iput-wide v2, v1, Lcom/xiaomi/push/gt;->a:J

    .line 85131281
    .line 85131282
    const-string v2, "fakeid"

    .line 85131283
    .line 85131284
    iput-object v2, v1, Lcom/xiaomi/push/gt;->a:Ljava/lang/String;

    .line 85131285
    .line 85131286
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/ha;->a(Lcom/xiaomi/push/gt;)Lcom/xiaomi/push/ha;

    .line 85131287
    .line 85131288
    .line 85131289
    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 85131290
    .line 85131291
    .line 85131292
    move-result-object p2

    .line 85131293
    invoke-virtual {v0, p2}, Lcom/xiaomi/push/ha;->a(Ljava/nio/ByteBuffer;)Lcom/xiaomi/push/ha;

    .line 85131294
    .line 85131295
    .line 85131296
    invoke-virtual {v0, p3}, Lcom/xiaomi/push/ha;->a(Lcom/xiaomi/push/ge;)Lcom/xiaomi/push/ha;

    .line 85131297
    .line 85131298
    .line 85131299
    invoke-virtual {v0, p4}, Lcom/xiaomi/push/ha;->b(Z)Lcom/xiaomi/push/ha;

    .line 85131300
    .line 85131301
    .line 85131302
    invoke-virtual {v0, p0}, Lcom/xiaomi/push/ha;->b(Ljava/lang/String;)Lcom/xiaomi/push/ha;

    .line 85131303
    .line 85131304
    .line 85131305
    const/4 p0, 0x0

    .line 85131306
    invoke-virtual {v0, p0}, Lcom/xiaomi/push/ha;->a(Z)Lcom/xiaomi/push/ha;

    .line 85131307
    .line 85131308
    .line 85131309
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/ha;->a(Ljava/lang/String;)Lcom/xiaomi/push/ha;

    .line 85131310
    .line 85131311
    .line 85131312
    return-object v0
.end method

.method public static d(Lcom/xiaomi/push/ha;)Ljava/lang/String;
    .locals 2

    .line 22675456
    iget-object v0, p0, Lcom/xiaomi/push/ha;->a:Lcom/xiaomi/push/gr;

    .line 22675457
    .line 22675458
    if-eqz v0, :cond_0

    .line 22675459
    .line 22675460
    iget-object v0, v0, Lcom/xiaomi/push/gr;->b:Ljava/util/Map;

    .line 22675461
    .line 22675462
    if-eqz v0, :cond_0

    .line 22675463
    .line 22675464
    const-string v1, "ext_traffic_source_pkg"

    .line 22675465
    .line 22675466
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675467
    .line 22675468
    .line 22675469
    move-result-object v0

    .line 22675470
    check-cast v0, Ljava/lang/String;

    .line 22675471
    .line 22675472
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22675473
    .line 22675474
    .line 22675475
    move-result v1

    .line 22675476
    if-nez v1, :cond_0

    .line 22675477
    .line 22675478
    return-object v0

    .line 22675479
    :cond_0
    iget-object p0, p0, Lcom/xiaomi/push/ha;->b:Ljava/lang/String;

    .line 22675480
    .line 22675481
    return-object p0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 22675456
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22675457
    .line 22675458
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22675459
    .line 22675460
    .line 22675461
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22675462
    .line 22675463
    .line 22675464
    const-string p0, ".permission.MIPUSH_RECEIVE"

    .line 22675465
    .line 22675466
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22675467
    .line 22675468
    .line 22675469
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22675470
    .line 22675471
    .line 22675472
    move-result-object p0

    .line 22675473
    return-object p0
.end method

.method public static f(Lcom/xiaomi/push/service/XMPushService;[B)Lnxc/v3;
    .locals 1

    .line 33751040
    new-instance v0, Lcom/xiaomi/push/ha;

    .line 33751041
    .line 33751042
    invoke-direct {v0}, Lcom/xiaomi/push/ha;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    :try_start_0
    invoke-static {v0, p1}, Lcom/xiaomi/push/i;->d(Lcom/xiaomi/push/hp;[B)V

    .line 33751046
    .line 33751047
    .line 33751048
    invoke-static {p0}, Lcom/xiaomi/push/service/r;->b(Landroid/content/Context;)Lcom/xiaomi/push/service/q;

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-object p1

    .line 33751052
    invoke-static {p1, p0, v0}, Lcom/xiaomi/push/service/u;->g(Lcom/xiaomi/push/service/q;Landroid/content/Context;Lcom/xiaomi/push/ha;)Lnxc/v3;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object p0
    :try_end_0
    .catch Lcom/xiaomi/push/ht; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751056
    return-object p0

    .line 33751057
    :catch_0
    move-exception p0

    .line 33751058
    invoke-static {p0}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 33751059
    .line 33751060
    .line 33751061
    const/4 p0, 0x0

    .line 33751062
    return-object p0
.end method

.method public static g(Lcom/xiaomi/push/service/q;Landroid/content/Context;Lcom/xiaomi/push/ha;)Lnxc/v3;
    .locals 4

    .line 51445760
    :try_start_0
    new-instance p1, Lnxc/v3;

    .line 51445761
    .line 51445762
    invoke-direct {p1}, Lnxc/v3;-><init>()V

    .line 51445763
    .line 51445764
    .line 51445765
    const/4 v0, 0x5

    .line 51445766
    invoke-virtual {p1, v0}, Lnxc/v3;->h(I)V

    .line 51445767
    .line 51445768
    .line 51445769
    iget-object v0, p0, Lcom/xiaomi/push/service/q;->a:Ljava/lang/String;

    .line 51445770
    .line 51445771
    invoke-virtual {p1, v0}, Lnxc/v3;->B(Ljava/lang/String;)V

    .line 51445772
    .line 51445773
    .line 51445774
    invoke-static {p2}, Lcom/xiaomi/push/service/u;->d(Lcom/xiaomi/push/ha;)Ljava/lang/String;

    .line 51445775
    .line 51445776
    .line 51445777
    move-result-object v0

    .line 51445778
    invoke-virtual {p1, v0}, Lnxc/v3;->v(Ljava/lang/String;)V

    .line 51445779
    .line 51445780
    .line 51445781
    const-string v0, "SECMSG"

    .line 51445782
    .line 51445783
    const-string v1, "message"

    .line 51445784
    .line 51445785
    invoke-virtual {p1, v0, v1}, Lnxc/v3;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445786
    .line 51445787
    .line 51445788
    iget-object v0, p0, Lcom/xiaomi/push/service/q;->a:Ljava/lang/String;

    .line 51445789
    .line 51445790
    iget-object v1, p2, Lcom/xiaomi/push/ha;->a:Lcom/xiaomi/push/gt;

    .line 51445791
    .line 51445792
    const/4 v2, 0x0

    .line 51445793
    const-string v3, "@"

    .line 51445794
    .line 51445795
    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 51445796
    .line 51445797
    .line 51445798
    move-result v3

    .line 51445799
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 51445800
    .line 51445801
    .line 51445802
    move-result-object v2

    .line 51445803
    iput-object v2, v1, Lcom/xiaomi/push/gt;->a:Ljava/lang/String;

    .line 51445804
    .line 51445805
    iget-object v1, p2, Lcom/xiaomi/push/ha;->a:Lcom/xiaomi/push/gt;

    .line 51445806
    .line 51445807
    const-string v2, "/"

    .line 51445808
    .line 51445809
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 51445810
    .line 51445811
    .line 51445812
    move-result v2

    .line 51445813
    const/4 v3, 0x1

    .line 51445814
    add-int/2addr v2, v3

    .line 51445815
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 51445816
    .line 51445817
    .line 51445818
    move-result-object v0

    .line 51445819
    iput-object v0, v1, Lcom/xiaomi/push/gt;->c:Ljava/lang/String;

    .line 51445820
    .line 51445821
    invoke-static {p2}, Lcom/xiaomi/push/i;->e(Lcom/xiaomi/push/hp;)[B

    .line 51445822
    .line 51445823
    .line 51445824
    move-result-object v0

    .line 51445825
    iget-object p0, p0, Lcom/xiaomi/push/service/q;->c:Ljava/lang/String;

    .line 51445826
    .line 51445827
    invoke-virtual {p1, v0, p0}, Lnxc/v3;->n([BLjava/lang/String;)V

    .line 51445828
    .line 51445829
    .line 51445830
    invoke-virtual {p1, v3}, Lnxc/v3;->m(S)V

    .line 51445831
    .line 51445832
    .line 51445833
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51445834
    .line 51445835
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445836
    .line 51445837
    .line 51445838
    const-string v0, "try send mi push message. packagename:"

    .line 51445839
    .line 51445840
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445841
    .line 51445842
    .line 51445843
    iget-object v0, p2, Lcom/xiaomi/push/ha;->b:Ljava/lang/String;

    .line 51445844
    .line 51445845
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445846
    .line 51445847
    .line 51445848
    const-string v0, " action:"

    .line 51445849
    .line 51445850
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445851
    .line 51445852
    .line 51445853
    iget-object p2, p2, Lcom/xiaomi/push/ha;->a:Lcom/xiaomi/push/ge;

    .line 51445854
    .line 51445855
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51445856
    .line 51445857
    .line 51445858
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445859
    .line 51445860
    .line 51445861
    move-result-object p0

    .line 51445862
    invoke-static {p0}, Lfxc/c;->n(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51445863
    .line 51445864
    .line 51445865
    return-object p1

    .line 51445866
    :catch_0
    move-exception p0

    .line 51445867
    invoke-static {p0}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 51445868
    .line 51445869
    .line 51445870
    const/4 p0, 0x0

    .line 51445871
    return-object p0
.end method

.method public static h(Lcom/xiaomi/push/service/XMPushService;)V
    .locals 4

    .line 16842752
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object v0

    .line 16842756
    invoke-static {v0}, Lcom/xiaomi/push/service/r;->b(Landroid/content/Context;)Lcom/xiaomi/push/service/q;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    .line 16842763
    .line 16842764
    .line 16842765
    move-result-object v1

    .line 16842766
    invoke-static {v1}, Lcom/xiaomi/push/service/r;->b(Landroid/content/Context;)Lcom/xiaomi/push/service/q;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object v1

    .line 16842770
    invoke-virtual {v1, p0}, Lcom/xiaomi/push/service/q;->a(Lcom/xiaomi/push/service/XMPushService;)Lcom/xiaomi/push/service/am$b;

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-object v1

    .line 16842774
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16842775
    .line 16842776
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842777
    .line 16842778
    .line 16842779
    const-string v3, "prepare account. "

    .line 16842780
    .line 16842781
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842782
    .line 16842783
    .line 16842784
    iget-object v3, v1, Lcom/xiaomi/push/service/am$b;->a:Ljava/lang/String;

    .line 16842785
    .line 16842786
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842787
    .line 16842788
    .line 16842789
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842790
    .line 16842791
    .line 16842792
    move-result-object v2

    .line 16842793
    invoke-static {v2}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 16842794
    .line 16842795
    .line 16842796
    invoke-static {p0, v1}, Lcom/xiaomi/push/service/u;->j(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/service/am$b;)V

    .line 16842797
    .line 16842798
    .line 16842799
    invoke-static {}, Lcom/xiaomi/push/service/am;->c()Lcom/xiaomi/push/service/am;

    .line 16842800
    .line 16842801
    .line 16842802
    move-result-object v2

    .line 16842803
    invoke-virtual {v2, v1}, Lcom/xiaomi/push/service/am;->l(Lcom/xiaomi/push/service/am$b;)V

    .line 16842804
    .line 16842805
    .line 16842806
    const v1, 0x2a300

    .line 16842807
    .line 16842808
    .line 16842809
    invoke-static {p0, v0, v1}, Lcom/xiaomi/push/service/u;->k(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/service/q;I)V

    .line 16842810
    .line 16842811
    .line 16842812
    :cond_0
    return-void
.end method

.method public static i(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/ha;)V
    .locals 3

    .line 34340864
    invoke-virtual {p1}, Lcom/xiaomi/push/ha;->b()Ljava/lang/String;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object v0

    .line 34340868
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v1

    .line 34340872
    const/4 v2, -0x1

    .line 34340873
    invoke-static {v0, v1, p1, v2}, Lnxc/s1;->e(Ljava/lang/String;Landroid/content/Context;Lcom/xiaomi/push/ha;I)V

    .line 34340874
    .line 34340875
    .line 34340876
    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->a()Lnxc/e4;

    .line 34340877
    .line 34340878
    .line 34340879
    move-result-object v0

    .line 34340880
    if-eqz v0, :cond_2

    .line 34340881
    .line 34340882
    invoke-virtual {v0}, Lnxc/e4;->q()Z

    .line 34340883
    .line 34340884
    .line 34340885
    move-result v1

    .line 34340886
    if-eqz v1, :cond_1

    .line 34340887
    .line 34340888
    invoke-static {p0}, Lcom/xiaomi/push/service/r;->b(Landroid/content/Context;)Lcom/xiaomi/push/service/q;

    .line 34340889
    .line 34340890
    .line 34340891
    move-result-object v1

    .line 34340892
    invoke-static {v1, p0, p1}, Lcom/xiaomi/push/service/u;->g(Lcom/xiaomi/push/service/q;Landroid/content/Context;Lcom/xiaomi/push/ha;)Lnxc/v3;

    .line 34340893
    .line 34340894
    .line 34340895
    move-result-object p0

    .line 34340896
    if-eqz p0, :cond_0

    .line 34340897
    .line 34340898
    invoke-virtual {v0, p0}, Lnxc/e4;->w(Lnxc/v3;)V

    .line 34340899
    .line 34340900
    .line 34340901
    :cond_0
    return-void

    .line 34340902
    :cond_1
    new-instance p0, Lcom/xiaomi/push/fh;

    .line 34340903
    .line 34340904
    const-string p1, "Don\'t support XMPP connection."

    .line 34340905
    .line 34340906
    invoke-direct {p0, p1}, Lcom/xiaomi/push/fh;-><init>(Ljava/lang/String;)V

    .line 34340907
    .line 34340908
    .line 34340909
    throw p0

    .line 34340910
    :cond_2
    new-instance p0, Lcom/xiaomi/push/fh;

    .line 34340911
    .line 34340912
    const-string p1, "try send msg while connection is null."

    .line 34340913
    .line 34340914
    invoke-direct {p0, p1}, Lcom/xiaomi/push/fh;-><init>(Ljava/lang/String;)V

    .line 34340915
    .line 34340916
    .line 34340917
    throw p0
.end method

.method public static j(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/service/am$b;)V
    .locals 1

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    invoke-virtual {p1, v0}, Lcom/xiaomi/push/service/am$b;->h(Landroid/os/Messenger;)V

    .line 33751042
    .line 33751043
    .line 33751044
    new-instance v0, Lcom/xiaomi/push/service/u$b;

    .line 33751045
    .line 33751046
    invoke-direct {v0, p0}, Lcom/xiaomi/push/service/u$b;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    .line 33751047
    .line 33751048
    .line 33751049
    invoke-virtual {p1, v0}, Lcom/xiaomi/push/service/am$b;->i(Lcom/xiaomi/push/service/am$b$b;)V

    .line 33751050
    .line 33751051
    .line 33751052
    return-void
.end method

.method public static k(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/service/q;I)V
    .locals 8

    .line 50659328
    invoke-static {p0}, Lcom/xiaomi/push/service/j;->c(Landroid/content/Context;)Lcom/xiaomi/push/service/j;

    .line 50659329
    .line 50659330
    .line 50659331
    move-result-object v0

    .line 50659332
    new-instance v7, Lcom/xiaomi/push/service/u$a;

    .line 50659333
    .line 50659334
    int-to-long v3, p2

    .line 50659335
    const-string v2, "MSAID"

    .line 50659336
    .line 50659337
    move-object v1, v7

    .line 50659338
    move-object v5, p0

    .line 50659339
    move-object v6, p1

    .line 50659340
    invoke-direct/range {v1 .. v6}, Lcom/xiaomi/push/service/u$a;-><init>(Ljava/lang/String;JLcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/service/q;)V

    .line 50659341
    .line 50659342
    .line 50659343
    invoke-virtual {v0, v7}, Lcom/xiaomi/push/service/j;->f(Lcom/xiaomi/push/service/j$b;)V

    .line 50659344
    .line 50659345
    .line 50659346
    return-void
.end method

.method public static l(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;[B)V
    .locals 2

    .line 50659328
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    .line 50659329
    .line 50659330
    .line 50659331
    move-result-object v0

    .line 50659332
    invoke-static {p1, v0, p2}, Lnxc/s1;->g(Ljava/lang/String;Landroid/content/Context;[B)V

    .line 50659333
    .line 50659334
    .line 50659335
    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->a()Lnxc/e4;

    .line 50659336
    .line 50659337
    .line 50659338
    move-result-object v0

    .line 50659339
    if-eqz v0, :cond_2

    .line 50659340
    .line 50659341
    invoke-virtual {v0}, Lnxc/e4;->q()Z

    .line 50659342
    .line 50659343
    .line 50659344
    move-result v1

    .line 50659345
    if-eqz v1, :cond_1

    .line 50659346
    .line 50659347
    invoke-static {p0, p2}, Lcom/xiaomi/push/service/u;->f(Lcom/xiaomi/push/service/XMPushService;[B)Lnxc/v3;

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-object v1

    .line 50659351
    if-eqz v1, :cond_0

    .line 50659352
    .line 50659353
    invoke-virtual {v0, v1}, Lnxc/e4;->w(Lnxc/v3;)V

    .line 50659354
    .line 50659355
    .line 50659356
    return-void

    .line 50659357
    :cond_0
    const v0, 0x42c1d83

    .line 50659358
    .line 50659359
    .line 50659360
    const-string v1, "not a valid message"

    .line 50659361
    .line 50659362
    invoke-static {p0, p1, p2, v0, v1}, Lpxc/d0;->b(Landroid/content/Context;Ljava/lang/String;[BILjava/lang/String;)V

    .line 50659363
    .line 50659364
    .line 50659365
    return-void

    .line 50659366
    :cond_1
    new-instance p0, Lcom/xiaomi/push/fh;

    .line 50659367
    .line 50659368
    const-string p1, "Don\'t support XMPP connection."

    .line 50659369
    .line 50659370
    invoke-direct {p0, p1}, Lcom/xiaomi/push/fh;-><init>(Ljava/lang/String;)V

    .line 50659371
    .line 50659372
    .line 50659373
    throw p0

    .line 50659374
    :cond_2
    new-instance p0, Lcom/xiaomi/push/fh;

    .line 50659375
    .line 50659376
    const-string p1, "try send msg while connection is null."

    .line 50659377
    .line 50659378
    invoke-direct {p0, p1}, Lcom/xiaomi/push/fh;-><init>(Ljava/lang/String;)V

    .line 50659379
    .line 50659380
    .line 50659381
    throw p0
.end method

.method public static m(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/ha;
    .locals 2

    .line 38076416
    new-instance v0, Lcom/xiaomi/push/hd;

    .line 38076417
    .line 38076418
    invoke-direct {v0}, Lcom/xiaomi/push/hd;-><init>()V

    .line 38076419
    .line 38076420
    .line 38076421
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/hd;->b(Ljava/lang/String;)Lcom/xiaomi/push/hd;

    .line 38076422
    .line 38076423
    .line 38076424
    sget-object v1, Lcom/xiaomi/push/go;->ac:Lcom/xiaomi/push/go;

    .line 38076425
    .line 38076426
    iget-object v1, v1, Lcom/xiaomi/push/go;->a:Ljava/lang/String;

    .line 38076427
    .line 38076428
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/hd;->c(Ljava/lang/String;)Lcom/xiaomi/push/hd;

    .line 38076429
    .line 38076430
    .line 38076431
    invoke-static {}, Lpxc/h;->a()Ljava/lang/String;

    .line 38076432
    .line 38076433
    .line 38076434
    move-result-object v1

    .line 38076435
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/hd;->a(Ljava/lang/String;)Lcom/xiaomi/push/hd;

    .line 38076436
    .line 38076437
    .line 38076438
    const/4 v1, 0x0

    .line 38076439
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/hd;->a(Z)Lcom/xiaomi/push/hd;

    .line 38076440
    .line 38076441
    .line 38076442
    sget-object v1, Lcom/xiaomi/push/ge;->i:Lcom/xiaomi/push/ge;

    .line 38076443
    .line 38076444
    invoke-static {p0, p1, v0, v1}, Lcom/xiaomi/push/service/u;->b(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/push/hp;Lcom/xiaomi/push/ge;)Lcom/xiaomi/push/ha;

    .line 38076445
    .line 38076446
    .line 38076447
    move-result-object p0

    .line 38076448
    return-object p0
.end method

.method public static n(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/push/hp;Lcom/xiaomi/push/ge;)Lcom/xiaomi/push/ha;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/xiaomi/push/hp<",
            "TT;*>;>(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "TT;",
            "Lcom/xiaomi/push/ge;",
            ")",
            "Lcom/xiaomi/push/ha;"
        }
    .end annotation

    .line 67108864
    const/4 v0, 0x0

    .line 67108865
    invoke-static {p0, p1, p2, p3, v0}, Lcom/xiaomi/push/service/u;->c(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/push/hp;Lcom/xiaomi/push/ge;Z)Lcom/xiaomi/push/ha;

    .line 67108866
    .line 67108867
    .line 67108868
    move-result-object p0

    .line 67108869
    return-object p0
.end method
