.class public Lnxc/u;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnxc/u$d;,
        Lnxc/u$e;,
        Lnxc/u$c;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lnxc/u$c<",
            "Lnxc/v;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/regex/Pattern;

.field public static final d:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 262145
    .line 262146
    invoke-static {}, Lnxc/u;->o()Lnxc/u$c;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 262151
    .line 262152
    .line 262153
    sput-object v0, Lnxc/u;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 262154
    .line 262155
    const-string v0, "([^\\s;]+)(.*)"

    .line 262156
    .line 262157
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    sput-object v0, Lnxc/u;->b:Ljava/util/regex/Pattern;

    .line 262162
    .line 262163
    const-string v0, "(.*?charset\\s*=[^a-zA-Z0-9]*)([-a-zA-Z0-9]+)(.*)"

    .line 262164
    .line 262165
    const/4 v1, 0x2

    .line 262166
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    sput-object v0, Lnxc/u;->c:Ljava/util/regex/Pattern;

    .line 262171
    .line 262172
    const-string v0, "(\\<\\?xml\\s+.*?encoding\\s*=[^a-zA-Z0-9]*)([-a-zA-Z0-9]+)(.*)"

    .line 262173
    .line 262174
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    sput-object v0, Lnxc/u;->d:Ljava/util/regex/Pattern;

    .line 262179
    .line 262180
    return-void
.end method

.method public static A(Landroid/content/Context;)Z
    .locals 4

    .line 22085632
    invoke-static {p0}, Lnxc/u;->q(Landroid/content/Context;)Lnxc/v;

    .line 22085633
    .line 22085634
    .line 22085635
    move-result-object p0

    .line 22085636
    const/4 v0, 0x0

    .line 22085637
    if-nez p0, :cond_0

    .line 22085638
    .line 22085639
    return v0

    .line 22085640
    :cond_0
    invoke-virtual {p0}, Lnxc/v;->a()I

    .line 22085641
    .line 22085642
    .line 22085643
    move-result v1

    .line 22085644
    if-eqz v1, :cond_1

    .line 22085645
    .line 22085646
    return v0

    .line 22085647
    :cond_1
    invoke-virtual {p0}, Lnxc/v;->h()Ljava/lang/String;

    .line 22085648
    .line 22085649
    .line 22085650
    move-result-object v1

    .line 22085651
    const-string v2, "TD-SCDMA"

    .line 22085652
    .line 22085653
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22085654
    .line 22085655
    .line 22085656
    move-result v2

    .line 22085657
    const/4 v3, 0x1

    .line 22085658
    if-nez v2, :cond_3

    .line 22085659
    .line 22085660
    const-string v2, "CDMA2000"

    .line 22085661
    .line 22085662
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22085663
    .line 22085664
    .line 22085665
    move-result v2

    .line 22085666
    if-nez v2, :cond_3

    .line 22085667
    .line 22085668
    const-string v2, "WCDMA"

    .line 22085669
    .line 22085670
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22085671
    .line 22085672
    .line 22085673
    move-result v1

    .line 22085674
    if-eqz v1, :cond_2

    .line 22085675
    .line 22085676
    goto :goto_0

    .line 22085677
    :cond_2
    invoke-virtual {p0}, Lnxc/v;->g()I

    .line 22085678
    .line 22085679
    .line 22085680
    move-result p0

    .line 22085681
    packed-switch p0, :pswitch_data_0

    .line 22085682
    .line 22085683
    .line 22085684
    :pswitch_0
    return v0

    .line 22085685
    :cond_3
    :goto_0
    :pswitch_1
    return v3

    .line 22085686
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static B(Landroid/content/Context;)Z
    .locals 3

    .line 22282240
    invoke-static {p0}, Lnxc/u;->q(Landroid/content/Context;)Lnxc/v;

    .line 22282241
    .line 22282242
    .line 22282243
    move-result-object p0

    .line 22282244
    const/4 v0, 0x0

    .line 22282245
    if-nez p0, :cond_0

    .line 22282246
    .line 22282247
    return v0

    .line 22282248
    :cond_0
    invoke-virtual {p0}, Lnxc/v;->a()I

    .line 22282249
    .line 22282250
    .line 22282251
    move-result v1

    .line 22282252
    if-eqz v1, :cond_1

    .line 22282253
    .line 22282254
    return v0

    .line 22282255
    :cond_1
    invoke-virtual {p0}, Lnxc/v;->g()I

    .line 22282256
    .line 22282257
    .line 22282258
    move-result p0

    .line 22282259
    const/4 v1, 0x1

    .line 22282260
    if-eq p0, v1, :cond_2

    .line 22282261
    .line 22282262
    const/4 v2, 0x2

    .line 22282263
    if-eq p0, v2, :cond_2

    .line 22282264
    .line 22282265
    const/4 v2, 0x4

    .line 22282266
    if-eq p0, v2, :cond_2

    .line 22282267
    .line 22282268
    const/4 v2, 0x7

    .line 22282269
    if-eq p0, v2, :cond_2

    .line 22282270
    .line 22282271
    const/16 v2, 0xb

    .line 22282272
    .line 22282273
    if-eq p0, v2, :cond_2

    .line 22282274
    .line 22282275
    return v0

    .line 22282276
    :cond_2
    return v1
.end method

.method public static a(Landroid/content/Context;)I
    .locals 0

    .line 22216704
    invoke-static {}, Lnxc/u;->p()Lnxc/v;

    .line 22216705
    .line 22216706
    .line 22216707
    move-result-object p0

    .line 22216708
    if-nez p0, :cond_0

    .line 22216709
    .line 22216710
    const/4 p0, -0x1

    .line 22216711
    return p0

    .line 22216712
    :cond_0
    invoke-virtual {p0}, Lnxc/v;->a()I

    .line 22216713
    .line 22216714
    .line 22216715
    move-result p0

    .line 22216716
    return p0
.end method

.method public static b(Landroid/content/Context;Ljava/net/URL;ZLjava/lang/String;Ljava/lang/String;)Ljava/io/InputStream;
    .locals 7

    .line 85131264
    const/4 v5, 0x0

    .line 85131265
    const/4 v6, 0x0

    .line 85131266
    move-object v0, p0

    .line 85131267
    move-object v1, p1

    .line 85131268
    move v2, p2

    .line 85131269
    move-object v3, p3

    .line 85131270
    move-object v4, p4

    .line 85131271
    invoke-static/range {v0 .. v6}, Lnxc/u;->c(Landroid/content/Context;Ljava/net/URL;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lnxc/u$e;)Ljava/io/InputStream;

    .line 85131272
    .line 85131273
    .line 85131274
    move-result-object p0

    .line 85131275
    return-object p0
.end method

.method public static c(Landroid/content/Context;Ljava/net/URL;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lnxc/u$e;)Ljava/io/InputStream;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/net/URL;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lnxc/u$e;",
            ")",
            "Ljava/io/InputStream;"
        }
    .end annotation

    .line 119668736
    if-eqz p0, :cond_4

    .line 119668737
    .line 119668738
    if-eqz p1, :cond_3

    .line 119668739
    .line 119668740
    if-nez p2, :cond_0

    .line 119668741
    .line 119668742
    new-instance p2, Ljava/net/URL;

    .line 119668743
    .line 119668744
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 119668745
    .line 119668746
    .line 119668747
    move-result-object p1

    .line 119668748
    invoke-static {p1}, Lnxc/u;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 119668749
    .line 119668750
    .line 119668751
    move-result-object p1

    .line 119668752
    invoke-direct {p2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 119668753
    .line 119668754
    .line 119668755
    move-object p1, p2

    .line 119668756
    :cond_0
    const/4 p2, 0x1

    .line 119668757
    :try_start_0
    invoke-static {p2}, Ljava/net/HttpURLConnection;->setFollowRedirects(Z)V

    .line 119668758
    .line 119668759
    .line 119668760
    invoke-static {p0, p1}, Lnxc/u;->k(Landroid/content/Context;Ljava/net/URL;)Ljava/net/HttpURLConnection;

    .line 119668761
    .line 119668762
    .line 119668763
    move-result-object p0

    .line 119668764
    const/16 p1, 0x2710

    .line 119668765
    .line 119668766
    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 119668767
    .line 119668768
    .line 119668769
    const/16 p1, 0x3a98

    .line 119668770
    .line 119668771
    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 119668772
    .line 119668773
    .line 119668774
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119668775
    .line 119668776
    .line 119668777
    move-result p1

    .line 119668778
    if-nez p1, :cond_1

    .line 119668779
    .line 119668780
    const-string p1, "User-Agent"

    .line 119668781
    .line 119668782
    invoke-virtual {p0, p1, p3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 119668783
    .line 119668784
    .line 119668785
    :cond_1
    if-eqz p4, :cond_2

    .line 119668786
    .line 119668787
    const-string p1, "Cookie"

    .line 119668788
    .line 119668789
    invoke-virtual {p0, p1, p4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 119668790
    .line 119668791
    .line 119668792
    :cond_2
    new-instance p1, Lnxc/u$d;

    .line 119668793
    .line 119668794
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    .line 119668795
    .line 119668796
    .line 119668797
    move-result-object p0

    .line 119668798
    invoke-direct {p1, p0}, Lnxc/u$d;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119668799
    .line 119668800
    .line 119668801
    return-object p1

    .line 119668802
    :catchall_0
    move-exception p0

    .line 119668803
    new-instance p1, Ljava/io/IOException;

    .line 119668804
    .line 119668805
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 119668806
    .line 119668807
    .line 119668808
    move-result-object p0

    .line 119668809
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 119668810
    .line 119668811
    .line 119668812
    throw p1

    .line 119668813
    :catch_0
    move-exception p0

    .line 119668814
    new-instance p1, Ljava/io/IOException;

    .line 119668815
    .line 119668816
    new-instance p2, Ljava/lang/StringBuilder;

    .line 119668817
    .line 119668818
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 119668819
    .line 119668820
    .line 119668821
    const-string p3, "IOException:"

    .line 119668822
    .line 119668823
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119668824
    .line 119668825
    .line 119668826
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119668827
    .line 119668828
    .line 119668829
    move-result-object p0

    .line 119668830
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 119668831
    .line 119668832
    .line 119668833
    move-result-object p0

    .line 119668834
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119668835
    .line 119668836
    .line 119668837
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119668838
    .line 119668839
    .line 119668840
    move-result-object p0

    .line 119668841
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 119668842
    .line 119668843
    .line 119668844
    throw p1

    .line 119668845
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 119668846
    .line 119668847
    const-string p1, "url"

    .line 119668848
    .line 119668849
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 119668850
    .line 119668851
    .line 119668852
    throw p0

    .line 119668853
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 119668854
    .line 119668855
    const-string p1, "context"

    .line 119668856
    .line 119668857
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 119668858
    .line 119668859
    .line 119668860
    throw p0
.end method

.method public static d(Landroid/content/Context;)Ljava/lang/Object;
    .locals 3

    .line 17170432
    if-nez p0, :cond_0

    .line 17170433
    .line 17170434
    invoke-static {}, Lnxc/a6;->b()Landroid/content/Context;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p0

    .line 17170438
    :cond_0
    const/4 v0, 0x0

    .line 17170439
    if-eqz p0, :cond_1

    .line 17170440
    .line 17170441
    invoke-static {p0}, Lnxc/u5;->j(Landroid/content/Context;)Z

    .line 17170442
    .line 17170443
    .line 17170444
    move-result v1

    .line 17170445
    if-nez v1, :cond_1

    .line 17170446
    .line 17170447
    :try_start_0
    const-string v1, "connectivity"

    .line 17170448
    .line 17170449
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p0

    .line 17170453
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 17170454
    .line 17170455
    new-instance v1, Landroid/net/NetworkRequest$Builder;

    .line 17170456
    .line 17170457
    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-virtual {v1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v1

    .line 17170464
    new-instance v2, Lnxc/u$a;

    .line 17170465
    .line 17170466
    invoke-direct {v2}, Lnxc/u$a;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17170467
    .line 17170468
    .line 17170469
    :try_start_1
    invoke-virtual {p0, v1, v2}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17170470
    .line 17170471
    .line 17170472
    move-object v0, v2

    .line 17170473
    goto :goto_1

    .line 17170474
    :catchall_0
    move-exception p0

    .line 17170475
    move-object v0, v2

    .line 17170476
    goto :goto_0

    .line 17170477
    :catchall_1
    move-exception p0

    .line 17170478
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170479
    .line 17170480
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170481
    .line 17170482
    .line 17170483
    const-string v2, "exception occurred in adding network callback :"

    .line 17170484
    .line 17170485
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170486
    .line 17170487
    .line 17170488
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170489
    .line 17170490
    .line 17170491
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170492
    .line 17170493
    .line 17170494
    move-result-object p0

    .line 17170495
    invoke-static {p0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 17170496
    .line 17170497
    .line 17170498
    :cond_1
    :goto_1
    return-object v0
.end method

.method public static e(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 16842752
    invoke-static {p0}, Lnxc/u;->x(Landroid/content/Context;)Z

    .line 16842753
    .line 16842754
    .line 16842755
    move-result p0

    .line 16842756
    if-eqz p0, :cond_0

    .line 16842757
    .line 16842758
    const-string p0, "wifi"

    .line 16842759
    .line 16842760
    return-object p0

    .line 16842761
    :cond_0
    invoke-static {}, Lnxc/u;->p()Lnxc/v;

    .line 16842762
    .line 16842763
    .line 16842764
    move-result-object p0

    .line 16842765
    if-nez p0, :cond_1

    .line 16842766
    .line 16842767
    const-string p0, ""

    .line 16842768
    .line 16842769
    return-object p0

    .line 16842770
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842771
    .line 16842772
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842773
    .line 16842774
    .line 16842775
    invoke-virtual {p0}, Lnxc/v;->e()Ljava/lang/String;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object v1

    .line 16842779
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842780
    .line 16842781
    .line 16842782
    const-string v1, "-"

    .line 16842783
    .line 16842784
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842785
    .line 16842786
    .line 16842787
    invoke-virtual {p0}, Lnxc/v;->h()Ljava/lang/String;

    .line 16842788
    .line 16842789
    .line 16842790
    move-result-object p0

    .line 16842791
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842792
    .line 16842793
    .line 16842794
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842795
    .line 16842796
    .line 16842797
    move-result-object p0

    .line 16842798
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 16842799
    .line 16842800
    .line 16842801
    move-result-object p0

    .line 16842802
    return-object p0
.end method

.method public static f(Landroid/content/Context;Ljava/net/URL;)Ljava/lang/String;
    .locals 6

    .line 33751040
    const/4 v2, 0x0

    .line 33751041
    const/4 v3, 0x0

    .line 33751042
    const-string v4, "UTF-8"

    .line 33751043
    .line 33751044
    const/4 v5, 0x0

    .line 33751045
    move-object v0, p0

    .line 33751046
    move-object v1, p1

    .line 33751047
    invoke-static/range {v0 .. v5}, Lnxc/u;->g(Landroid/content/Context;Ljava/net/URL;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-object p0

    .line 33751051
    return-object p0
.end method

.method public static g(Landroid/content/Context;Ljava/net/URL;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 102825984
    const/4 p3, 0x0

    .line 102825985
    :try_start_0
    invoke-static {p0, p1, p2, p3, p3}, Lnxc/u;->b(Landroid/content/Context;Ljava/net/URL;ZLjava/lang/String;Ljava/lang/String;)Ljava/io/InputStream;

    .line 102825986
    .line 102825987
    .line 102825988
    move-result-object p3

    .line 102825989
    new-instance p0, Ljava/lang/StringBuilder;

    .line 102825990
    .line 102825991
    const/16 p1, 0x400

    .line 102825992
    .line 102825993
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 102825994
    .line 102825995
    .line 102825996
    new-instance p1, Ljava/io/BufferedReader;

    .line 102825997
    .line 102825998
    new-instance p2, Ljava/io/InputStreamReader;

    .line 102825999
    .line 102826000
    invoke-direct {p2, p3, p4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 102826001
    .line 102826002
    .line 102826003
    invoke-direct {p1, p2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 102826004
    .line 102826005
    .line 102826006
    const/16 p2, 0x1000

    .line 102826007
    .line 102826008
    new-array p2, p2, [C

    .line 102826009
    .line 102826010
    :goto_0
    const/4 p4, -0x1

    .line 102826011
    invoke-virtual {p1, p2}, Ljava/io/BufferedReader;->read([C)I

    .line 102826012
    .line 102826013
    .line 102826014
    move-result p5

    .line 102826015
    if-eq p4, p5, :cond_0

    .line 102826016
    .line 102826017
    const/4 p4, 0x0

    .line 102826018
    invoke-virtual {p0, p2, p4, p5}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102826019
    .line 102826020
    .line 102826021
    goto :goto_0

    .line 102826022
    :cond_0
    invoke-static {p3}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 102826023
    .line 102826024
    .line 102826025
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102826026
    .line 102826027
    .line 102826028
    move-result-object p0

    .line 102826029
    return-object p0

    .line 102826030
    :catchall_0
    move-exception p0

    .line 102826031
    invoke-static {p3}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 102826032
    .line 102826033
    .line 102826034
    throw p0
.end method

.method public static h(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 16842752
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842753
    .line 16842754
    .line 16842755
    move-result v0

    .line 16842756
    if-nez v0, :cond_0

    .line 16842757
    .line 16842758
    new-instance v0, Ljava/lang/String;

    .line 16842759
    .line 16842760
    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    .line 16842761
    .line 16842762
    .line 16842763
    const/4 v0, 0x1

    .line 16842764
    new-array v1, v0, [Ljava/lang/Object;

    .line 16842765
    .line 16842766
    const/4 v2, 0x0

    .line 16842767
    aput-object p0, v1, v2

    .line 16842768
    .line 16842769
    const-string v3, "%sbe988a6134bc8254465424e5a70ef037"

    .line 16842770
    .line 16842771
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-object v1

    .line 16842775
    const/4 v3, 0x2

    .line 16842776
    new-array v3, v3, [Ljava/lang/Object;

    .line 16842777
    .line 16842778
    aput-object p0, v3, v2

    .line 16842779
    .line 16842780
    invoke-static {v1}, Lnxc/z;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object p0

    .line 16842784
    aput-object p0, v3, v0

    .line 16842785
    .line 16842786
    const-string p0, "%s&key=%s"

    .line 16842787
    .line 16842788
    invoke-static {p0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16842789
    .line 16842790
    .line 16842791
    move-result-object p0

    .line 16842792
    return-object p0

    .line 16842793
    :cond_0
    const/4 p0, 0x0

    .line 16842794
    return-object p0
.end method

.method public static i(Ljava/lang/String;Ljava/util/Map;Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 70320128
    const-string v0, "--"

    .line 70320129
    .line 70320130
    const-string v1, "\r\n"

    .line 70320131
    .line 70320132
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 70320133
    .line 70320134
    .line 70320135
    move-result v2

    .line 70320136
    const/4 v3, 0x0

    .line 70320137
    if-nez v2, :cond_0

    .line 70320138
    .line 70320139
    return-object v3

    .line 70320140
    :cond_0
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 70320141
    .line 70320142
    .line 70320143
    move-result-object v2

    .line 70320144
    :try_start_0
    new-instance v4, Ljava/net/URL;

    .line 70320145
    .line 70320146
    invoke-direct {v4, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 70320147
    .line 70320148
    .line 70320149
    invoke-virtual {v4}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 70320150
    .line 70320151
    .line 70320152
    move-result-object p0

    .line 70320153
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 70320154
    .line 70320155
    const/16 v4, 0x3a98

    .line 70320156
    .line 70320157
    invoke-virtual {p0, v4}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 70320158
    .line 70320159
    .line 70320160
    const/16 v4, 0x2710

    .line 70320161
    .line 70320162
    invoke-virtual {p0, v4}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 70320163
    .line 70320164
    .line 70320165
    const/4 v4, 0x1

    .line 70320166
    invoke-virtual {p0, v4}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    .line 70320167
    .line 70320168
    .line 70320169
    invoke-virtual {p0, v4}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 70320170
    .line 70320171
    .line 70320172
    const/4 v4, 0x0

    .line 70320173
    invoke-virtual {p0, v4}, Ljava/net/HttpURLConnection;->setUseCaches(Z)V

    .line 70320174
    .line 70320175
    .line 70320176
    const-string v5, "POST"

    .line 70320177
    .line 70320178
    invoke-virtual {p0, v5}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 70320179
    .line 70320180
    .line 70320181
    const-string v5, "Connection"

    .line 70320182
    .line 70320183
    const-string v6, "Keep-Alive"

    .line 70320184
    .line 70320185
    invoke-virtual {p0, v5, v6}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 70320186
    .line 70320187
    .line 70320188
    const-string v5, "Content-Type"

    .line 70320189
    .line 70320190
    const-string v6, "multipart/form-data;boundary=*****"

    .line 70320191
    .line 70320192
    invoke-virtual {p0, v5, v6}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 70320193
    .line 70320194
    .line 70320195
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 70320196
    .line 70320197
    .line 70320198
    move-result-object p1

    .line 70320199
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 70320200
    .line 70320201
    .line 70320202
    move-result-object p1

    .line 70320203
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 70320204
    .line 70320205
    .line 70320206
    move-result v5

    .line 70320207
    if-eqz v5, :cond_1

    .line 70320208
    .line 70320209
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70320210
    .line 70320211
    .line 70320212
    move-result-object v5

    .line 70320213
    check-cast v5, Ljava/util/Map$Entry;

    .line 70320214
    .line 70320215
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 70320216
    .line 70320217
    .line 70320218
    move-result-object v6

    .line 70320219
    check-cast v6, Ljava/lang/String;

    .line 70320220
    .line 70320221
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70320222
    .line 70320223
    .line 70320224
    move-result-object v5

    .line 70320225
    check-cast v5, Ljava/lang/String;

    .line 70320226
    .line 70320227
    invoke-virtual {p0, v6, v5}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 70320228
    .line 70320229
    .line 70320230
    goto :goto_0

    .line 70320231
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 70320232
    .line 70320233
    .line 70320234
    move-result p1

    .line 70320235
    add-int/lit8 p1, p1, 0x4d

    .line 70320236
    .line 70320237
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 70320238
    .line 70320239
    .line 70320240
    move-result-wide v5

    .line 70320241
    long-to-int v2, v5

    .line 70320242
    add-int/2addr p1, v2

    .line 70320243
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 70320244
    .line 70320245
    .line 70320246
    move-result v2

    .line 70320247
    add-int/2addr p1, v2

    .line 70320248
    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 70320249
    .line 70320250
    .line 70320251
    new-instance p1, Ljava/io/DataOutputStream;

    .line 70320252
    .line 70320253
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 70320254
    .line 70320255
    .line 70320256
    move-result-object v2

    .line 70320257
    invoke-direct {p1, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 70320258
    .line 70320259
    .line 70320260
    const-string v2, "--*****\r\n"

    .line 70320261
    .line 70320262
    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 70320263
    .line 70320264
    .line 70320265
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70320266
    .line 70320267
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70320268
    .line 70320269
    .line 70320270
    const-string v5, "Content-Disposition: form-data; name=\""

    .line 70320271
    .line 70320272
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70320273
    .line 70320274
    .line 70320275
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70320276
    .line 70320277
    .line 70320278
    const-string p3, "\";filename=\""

    .line 70320279
    .line 70320280
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70320281
    .line 70320282
    .line 70320283
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 70320284
    .line 70320285
    .line 70320286
    move-result-object p3

    .line 70320287
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70320288
    .line 70320289
    .line 70320290
    const-string p3, "\""

    .line 70320291
    .line 70320292
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70320293
    .line 70320294
    .line 70320295
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70320296
    .line 70320297
    .line 70320298
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70320299
    .line 70320300
    .line 70320301
    move-result-object p3

    .line 70320302
    invoke-virtual {p1, p3}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 70320303
    .line 70320304
    .line 70320305
    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 70320306
    .line 70320307
    .line 70320308
    new-instance p3, Ljava/io/FileInputStream;

    .line 70320309
    .line 70320310
    invoke-direct {p3, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 70320311
    .line 70320312
    .line 70320313
    const/16 p2, 0x400

    .line 70320314
    .line 70320315
    :try_start_1
    new-array p2, p2, [B

    .line 70320316
    .line 70320317
    :goto_1
    invoke-virtual {p3, p2}, Ljava/io/FileInputStream;->read([B)I

    .line 70320318
    .line 70320319
    .line 70320320
    move-result v2

    .line 70320321
    const/4 v5, -0x1

    .line 70320322
    if-eq v2, v5, :cond_2

    .line 70320323
    .line 70320324
    invoke-virtual {p1, p2, v4, v2}, Ljava/io/DataOutputStream;->write([BII)V

    .line 70320325
    .line 70320326
    .line 70320327
    invoke-virtual {p1}, Ljava/io/DataOutputStream;->flush()V

    .line 70320328
    .line 70320329
    .line 70320330
    goto :goto_1

    .line 70320331
    :cond_2
    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 70320332
    .line 70320333
    .line 70320334
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 70320335
    .line 70320336
    .line 70320337
    const-string p2, "*****"

    .line 70320338
    .line 70320339
    invoke-virtual {p1, p2}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 70320340
    .line 70320341
    .line 70320342
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 70320343
    .line 70320344
    .line 70320345
    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 70320346
    .line 70320347
    .line 70320348
    invoke-virtual {p1}, Ljava/io/DataOutputStream;->flush()V

    .line 70320349
    .line 70320350
    .line 70320351
    new-instance p1, Ljava/lang/StringBuffer;

    .line 70320352
    .line 70320353
    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    .line 70320354
    .line 70320355
    .line 70320356
    new-instance p2, Ljava/io/BufferedReader;

    .line 70320357
    .line 70320358
    new-instance v0, Ljava/io/InputStreamReader;

    .line 70320359
    .line 70320360
    new-instance v1, Lnxc/u$d;

    .line 70320361
    .line 70320362
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    .line 70320363
    .line 70320364
    .line 70320365
    move-result-object p0

    .line 70320366
    invoke-direct {v1, p0}, Lnxc/u$d;-><init>(Ljava/io/InputStream;)V

    .line 70320367
    .line 70320368
    .line 70320369
    invoke-direct {v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 70320370
    .line 70320371
    .line 70320372
    invoke-direct {p2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70320373
    .line 70320374
    .line 70320375
    :goto_2
    :try_start_2
    invoke-virtual {p2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 70320376
    .line 70320377
    .line 70320378
    move-result-object p0

    .line 70320379
    if-eqz p0, :cond_3

    .line 70320380
    .line 70320381
    invoke-virtual {p1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 70320382
    .line 70320383
    .line 70320384
    goto :goto_2

    .line 70320385
    :cond_3
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 70320386
    .line 70320387
    .line 70320388
    move-result-object p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70320389
    invoke-static {p3}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 70320390
    .line 70320391
    .line 70320392
    invoke-static {p2}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 70320393
    .line 70320394
    .line 70320395
    return-object p0

    .line 70320396
    :catchall_0
    move-exception p0

    .line 70320397
    move-object v3, p2

    .line 70320398
    goto :goto_3

    .line 70320399
    :catch_0
    move-exception p0

    .line 70320400
    move-object v3, p2

    .line 70320401
    goto :goto_4

    .line 70320402
    :catchall_1
    move-exception p0

    .line 70320403
    :goto_3
    move-object p1, v3

    .line 70320404
    move-object v3, p3

    .line 70320405
    goto :goto_5

    .line 70320406
    :catch_1
    move-exception p0

    .line 70320407
    :goto_4
    move-object p1, v3

    .line 70320408
    move-object v3, p3

    .line 70320409
    goto :goto_6

    .line 70320410
    :catchall_2
    move-exception p0

    .line 70320411
    move-object p1, v3

    .line 70320412
    :goto_5
    :try_start_3
    new-instance p2, Ljava/io/IOException;

    .line 70320413
    .line 70320414
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 70320415
    .line 70320416
    .line 70320417
    move-result-object p0

    .line 70320418
    invoke-direct {p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 70320419
    .line 70320420
    .line 70320421
    throw p2

    .line 70320422
    :catch_2
    move-exception p0

    .line 70320423
    move-object p1, v3

    .line 70320424
    :goto_6
    new-instance p2, Ljava/io/IOException;

    .line 70320425
    .line 70320426
    new-instance p3, Ljava/lang/StringBuilder;

    .line 70320427
    .line 70320428
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70320429
    .line 70320430
    .line 70320431
    const-string v0, "IOException:"

    .line 70320432
    .line 70320433
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70320434
    .line 70320435
    .line 70320436
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70320437
    .line 70320438
    .line 70320439
    move-result-object p0

    .line 70320440
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 70320441
    .line 70320442
    .line 70320443
    move-result-object p0

    .line 70320444
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70320445
    .line 70320446
    .line 70320447
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70320448
    .line 70320449
    .line 70320450
    move-result-object p0

    .line 70320451
    invoke-direct {p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 70320452
    .line 70320453
    .line 70320454
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 70320455
    :catchall_3
    move-exception p0

    .line 70320456
    invoke-static {v3}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 70320457
    .line 70320458
    .line 70320459
    invoke-static {p1}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 70320460
    .line 70320461
    .line 70320462
    throw p0
.end method

.method public static j(Ljava/util/Map;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 22085632
    const-string v0, "UTF-8"

    .line 22085633
    .line 22085634
    const/4 v1, 0x0

    .line 22085635
    if-eqz p0, :cond_4

    .line 22085636
    .line 22085637
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 22085638
    .line 22085639
    .line 22085640
    move-result v2

    .line 22085641
    if-lez v2, :cond_4

    .line 22085642
    .line 22085643
    new-instance v2, Ljava/lang/StringBuffer;

    .line 22085644
    .line 22085645
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 22085646
    .line 22085647
    .line 22085648
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 22085649
    .line 22085650
    .line 22085651
    move-result-object v3

    .line 22085652
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22085653
    .line 22085654
    .line 22085655
    move-result-object v3

    .line 22085656
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 22085657
    .line 22085658
    .line 22085659
    move-result v4

    .line 22085660
    if-eqz v4, :cond_2

    .line 22085661
    .line 22085662
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085663
    .line 22085664
    .line 22085665
    move-result-object v4

    .line 22085666
    check-cast v4, Ljava/util/Map$Entry;

    .line 22085667
    .line 22085668
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 22085669
    .line 22085670
    .line 22085671
    move-result-object v5

    .line 22085672
    if-eqz v5, :cond_0

    .line 22085673
    .line 22085674
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 22085675
    .line 22085676
    .line 22085677
    move-result-object v5

    .line 22085678
    if-nez v5, :cond_1

    .line 22085679
    .line 22085680
    goto :goto_0

    .line 22085681
    :cond_1
    :try_start_0
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 22085682
    .line 22085683
    .line 22085684
    move-result-object v5

    .line 22085685
    check-cast v5, Ljava/lang/String;

    .line 22085686
    .line 22085687
    invoke-static {v5, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22085688
    .line 22085689
    .line 22085690
    move-result-object v5

    .line 22085691
    invoke-virtual {v2, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 22085692
    .line 22085693
    .line 22085694
    const-string v5, "="

    .line 22085695
    .line 22085696
    invoke-virtual {v2, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 22085697
    .line 22085698
    .line 22085699
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 22085700
    .line 22085701
    .line 22085702
    move-result-object v4

    .line 22085703
    check-cast v4, Ljava/lang/String;

    .line 22085704
    .line 22085705
    invoke-static {v4, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22085706
    .line 22085707
    .line 22085708
    move-result-object v4

    .line 22085709
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 22085710
    .line 22085711
    .line 22085712
    const-string v4, "&"

    .line 22085713
    .line 22085714
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22085715
    .line 22085716
    .line 22085717
    goto :goto_0

    .line 22085718
    :catch_0
    move-exception v0

    .line 22085719
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22085720
    .line 22085721
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085722
    .line 22085723
    .line 22085724
    const-string v3, "Failed to convert from params map to string: "

    .line 22085725
    .line 22085726
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085727
    .line 22085728
    .line 22085729
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085730
    .line 22085731
    .line 22085732
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085733
    .line 22085734
    .line 22085735
    move-result-object v0

    .line 22085736
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 22085737
    .line 22085738
    .line 22085739
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085740
    .line 22085741
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085742
    .line 22085743
    .line 22085744
    const-string v2, "map: "

    .line 22085745
    .line 22085746
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085747
    .line 22085748
    .line 22085749
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22085750
    .line 22085751
    .line 22085752
    move-result-object p0

    .line 22085753
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085754
    .line 22085755
    .line 22085756
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085757
    .line 22085758
    .line 22085759
    move-result-object p0

    .line 22085760
    invoke-static {p0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 22085761
    .line 22085762
    .line 22085763
    return-object v1

    .line 22085764
    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->length()I

    .line 22085765
    .line 22085766
    .line 22085767
    move-result p0

    .line 22085768
    if-lez p0, :cond_3

    .line 22085769
    .line 22085770
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->length()I

    .line 22085771
    .line 22085772
    .line 22085773
    move-result p0

    .line 22085774
    add-int/lit8 p0, p0, -0x1

    .line 22085775
    .line 22085776
    invoke-virtual {v2, p0}, Ljava/lang/StringBuffer;->deleteCharAt(I)Ljava/lang/StringBuffer;

    .line 22085777
    .line 22085778
    .line 22085779
    move-result-object v2

    .line 22085780
    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 22085781
    .line 22085782
    .line 22085783
    move-result-object p0

    .line 22085784
    return-object p0

    .line 22085785
    :cond_4
    return-object v1
.end method

.method public static k(Landroid/content/Context;Ljava/net/URL;)Ljava/net/HttpURLConnection;
    .locals 0

    .line 38010880
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 38010881
    .line 38010882
    .line 38010883
    move-result-object p0

    .line 38010884
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 38010885
    .line 38010886
    return-object p0
.end method

.method public static l(Ljava/lang/String;)Ljava/net/URL;
    .locals 1

    .line 22020096
    new-instance v0, Ljava/net/URL;

    .line 22020097
    .line 22020098
    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-object v0
.end method

.method public static m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Lnxc/s;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lnxc/s;"
        }
    .end annotation

    .line 87293952
    new-instance p3, Lnxc/s;

    .line 87293953
    .line 87293954
    invoke-direct {p3}, Lnxc/s;-><init>()V

    .line 87293955
    .line 87293956
    .line 87293957
    const/4 v0, 0x0

    .line 87293958
    :try_start_0
    invoke-static {p1}, Lnxc/u;->l(Ljava/lang/String;)Ljava/net/URL;

    .line 87293959
    .line 87293960
    .line 87293961
    move-result-object v1

    .line 87293962
    invoke-static {p0, v1}, Lnxc/u;->k(Landroid/content/Context;Ljava/net/URL;)Ljava/net/HttpURLConnection;

    .line 87293963
    .line 87293964
    .line 87293965
    move-result-object p0

    .line 87293966
    const/16 v1, 0x2710

    .line 87293967
    .line 87293968
    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 87293969
    .line 87293970
    .line 87293971
    const/16 v1, 0x3a98

    .line 87293972
    .line 87293973
    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 87293974
    .line 87293975
    .line 87293976
    invoke-virtual {p0, p2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 87293977
    .line 87293978
    .line 87293979
    const/4 p2, 0x0

    .line 87293980
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87293981
    .line 87293982
    .line 87293983
    move-result v1

    .line 87293984
    const/4 v2, 0x1

    .line 87293985
    if-nez v1, :cond_0

    .line 87293986
    .line 87293987
    invoke-virtual {p0, v2}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 87293988
    .line 87293989
    .line 87293990
    invoke-virtual {p4}, Ljava/lang/String;->getBytes()[B

    .line 87293991
    .line 87293992
    .line 87293993
    move-result-object p4

    .line 87293994
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 87293995
    .line 87293996
    .line 87293997
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 87293998
    :try_start_1
    array-length v3, p4

    .line 87293999
    invoke-virtual {v1, p4, p2, v3}, Ljava/io/OutputStream;->write([BII)V

    .line 87294000
    .line 87294001
    .line 87294002
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 87294003
    .line 87294004
    .line 87294005
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87294006
    .line 87294007
    .line 87294008
    goto :goto_0

    .line 87294009
    :catchall_0
    move-exception p0

    .line 87294010
    move-object p2, v0

    .line 87294011
    move-object v0, v1

    .line 87294012
    goto/16 :goto_4

    .line 87294013
    .line 87294014
    :catch_0
    move-exception p0

    .line 87294015
    move-object p2, v0

    .line 87294016
    move-object v0, v1

    .line 87294017
    goto/16 :goto_5

    .line 87294018
    .line 87294019
    :cond_0
    :goto_0
    :try_start_2
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 87294020
    .line 87294021
    .line 87294022
    move-result p4

    .line 87294023
    iput p4, p3, Lnxc/s;->a:I

    .line 87294024
    .line 87294025
    new-instance p4, Ljava/lang/StringBuilder;

    .line 87294026
    .line 87294027
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 87294028
    .line 87294029
    .line 87294030
    const-string v1, "Http POST Response Code: "

    .line 87294031
    .line 87294032
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87294033
    .line 87294034
    .line 87294035
    iget v1, p3, Lnxc/s;->a:I

    .line 87294036
    .line 87294037
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87294038
    .line 87294039
    .line 87294040
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87294041
    .line 87294042
    .line 87294043
    move-result-object p4

    .line 87294044
    invoke-static {p4}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 87294045
    .line 87294046
    .line 87294047
    :goto_1
    invoke-virtual {p0, p2}, Ljava/net/HttpURLConnection;->getHeaderFieldKey(I)Ljava/lang/String;

    .line 87294048
    .line 87294049
    .line 87294050
    move-result-object p4

    .line 87294051
    invoke-virtual {p0, p2}, Ljava/net/HttpURLConnection;->getHeaderField(I)Ljava/lang/String;

    .line 87294052
    .line 87294053
    .line 87294054
    move-result-object v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 87294055
    if-nez p4, :cond_2

    .line 87294056
    .line 87294057
    if-nez v1, :cond_2

    .line 87294058
    .line 87294059
    :try_start_3
    new-instance p2, Ljava/io/BufferedReader;

    .line 87294060
    .line 87294061
    new-instance p4, Ljava/io/InputStreamReader;

    .line 87294062
    .line 87294063
    new-instance v1, Lnxc/u$d;

    .line 87294064
    .line 87294065
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    .line 87294066
    .line 87294067
    .line 87294068
    move-result-object v2

    .line 87294069
    invoke-direct {v1, v2}, Lnxc/u$d;-><init>(Ljava/io/InputStream;)V

    .line 87294070
    .line 87294071
    .line 87294072
    invoke-direct {p4, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 87294073
    .line 87294074
    .line 87294075
    invoke-direct {p2, p4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 87294076
    .line 87294077
    .line 87294078
    goto :goto_2

    .line 87294079
    :catch_1
    :try_start_4
    new-instance p2, Ljava/io/BufferedReader;

    .line 87294080
    .line 87294081
    new-instance p4, Ljava/io/InputStreamReader;

    .line 87294082
    .line 87294083
    new-instance v1, Lnxc/u$d;

    .line 87294084
    .line 87294085
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 87294086
    .line 87294087
    .line 87294088
    move-result-object p0

    .line 87294089
    invoke-direct {v1, p0}, Lnxc/u$d;-><init>(Ljava/io/InputStream;)V

    .line 87294090
    .line 87294091
    .line 87294092
    invoke-direct {p4, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 87294093
    .line 87294094
    .line 87294095
    invoke-direct {p2, p4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 87294096
    .line 87294097
    .line 87294098
    :goto_2
    :try_start_5
    invoke-virtual {p2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 87294099
    .line 87294100
    .line 87294101
    move-result-object p0

    .line 87294102
    new-instance p4, Ljava/lang/StringBuffer;

    .line 87294103
    .line 87294104
    invoke-direct {p4}, Ljava/lang/StringBuffer;-><init>()V

    .line 87294105
    .line 87294106
    .line 87294107
    const-string v1, "line.separator"

    .line 87294108
    .line 87294109
    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 87294110
    .line 87294111
    .line 87294112
    move-result-object v1

    .line 87294113
    :goto_3
    if-eqz p0, :cond_1

    .line 87294114
    .line 87294115
    invoke-virtual {p4, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 87294116
    .line 87294117
    .line 87294118
    invoke-virtual {p4, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 87294119
    .line 87294120
    .line 87294121
    invoke-virtual {p2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 87294122
    .line 87294123
    .line 87294124
    move-result-object p0

    .line 87294125
    goto :goto_3

    .line 87294126
    :cond_1
    invoke-virtual {p4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 87294127
    .line 87294128
    .line 87294129
    move-result-object p0

    .line 87294130
    iput-object p0, p3, Lnxc/s;->c:Ljava/lang/String;

    .line 87294131
    .line 87294132
    invoke-virtual {p2}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 87294133
    .line 87294134
    .line 87294135
    invoke-static {v0}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 87294136
    .line 87294137
    .line 87294138
    invoke-static {v0}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 87294139
    .line 87294140
    .line 87294141
    return-object p3

    .line 87294142
    :catchall_1
    move-exception p0

    .line 87294143
    goto :goto_4

    .line 87294144
    :catch_2
    move-exception p0

    .line 87294145
    goto :goto_5

    .line 87294146
    :cond_2
    :try_start_6
    iget-object v3, p3, Lnxc/s;->b:Ljava/util/Map;

    .line 87294147
    .line 87294148
    invoke-interface {v3, p4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 87294149
    .line 87294150
    .line 87294151
    add-int/lit8 p2, p2, 0x1

    .line 87294152
    .line 87294153
    add-int/2addr p2, v2

    .line 87294154
    goto :goto_1

    .line 87294155
    :catchall_2
    move-exception p0

    .line 87294156
    move-object p2, v0

    .line 87294157
    :goto_4
    :try_start_7
    new-instance p1, Ljava/io/IOException;

    .line 87294158
    .line 87294159
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 87294160
    .line 87294161
    .line 87294162
    move-result-object p0

    .line 87294163
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 87294164
    .line 87294165
    .line 87294166
    throw p1

    .line 87294167
    :catch_3
    move-exception p0

    .line 87294168
    move-object p2, v0

    .line 87294169
    :goto_5
    new-instance p3, Ljava/io/IOException;

    .line 87294170
    .line 87294171
    new-instance p4, Ljava/lang/StringBuilder;

    .line 87294172
    .line 87294173
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 87294174
    .line 87294175
    .line 87294176
    const-string v1, "err while request "

    .line 87294177
    .line 87294178
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87294179
    .line 87294180
    .line 87294181
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87294182
    .line 87294183
    .line 87294184
    const-string p1, ":"

    .line 87294185
    .line 87294186
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87294187
    .line 87294188
    .line 87294189
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87294190
    .line 87294191
    .line 87294192
    move-result-object p0

    .line 87294193
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 87294194
    .line 87294195
    .line 87294196
    move-result-object p0

    .line 87294197
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87294198
    .line 87294199
    .line 87294200
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87294201
    .line 87294202
    .line 87294203
    move-result-object p0

    .line 87294204
    invoke-direct {p3, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 87294205
    .line 87294206
    .line 87294207
    throw p3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 87294208
    :catchall_3
    move-exception p0

    .line 87294209
    invoke-static {v0}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 87294210
    .line 87294211
    .line 87294212
    invoke-static {p2}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 87294213
    .line 87294214
    .line 87294215
    throw p0
.end method

.method public static n(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)Lnxc/s;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnxc/s;"
        }
    .end annotation

    .line 50659328
    invoke-static {p2}, Lnxc/u;->j(Ljava/util/Map;)Ljava/lang/String;

    .line 50659329
    .line 50659330
    .line 50659331
    move-result-object p2

    .line 50659332
    const-string v0, "POST"

    .line 50659333
    .line 50659334
    const/4 v1, 0x0

    .line 50659335
    invoke-static {p0, p1, v0, v1, p2}, Lnxc/u;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Lnxc/s;

    .line 50659336
    .line 50659337
    .line 50659338
    move-result-object p0

    .line 50659339
    return-object p0
.end method

.method public static o()Lnxc/u$c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnxc/u$c<",
            "Lnxc/v;",
            ">;"
        }
    .end annotation

    .line 262144
    new-instance v0, Lnxc/u$c;

    .line 262145
    .line 262146
    new-instance v1, Lnxc/u$b;

    .line 262147
    .line 262148
    invoke-direct {v1}, Lnxc/u$b;-><init>()V

    .line 262149
    .line 262150
    .line 262151
    invoke-direct {v0, v1}, Lnxc/u$c;-><init>(Ljava/util/concurrent/Callable;)V

    .line 262152
    .line 262153
    .line 262154
    return-object v0
.end method

.method public static p()Lnxc/v;
    .locals 3

    .line 262144
    sget-object v0, Lnxc/u;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    check-cast v1, Lnxc/u$c;

    .line 262151
    .line 262152
    if-eqz v1, :cond_2

    .line 262153
    .line 262154
    :try_start_0
    invoke-virtual {v1}, Lnxc/u$c;->g()Z

    .line 262155
    .line 262156
    .line 262157
    move-result v2

    .line 262158
    if-eqz v2, :cond_0

    .line 262159
    .line 262160
    invoke-static {}, Lnxc/u;->o()Lnxc/u$c;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v1

    .line 262164
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 262165
    .line 262166
    .line 262167
    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/FutureTask;->isDone()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    if-nez v0, :cond_1

    .line 262172
    .line 262173
    invoke-virtual {v1}, Lnxc/u$c;->run()V

    .line 262174
    .line 262175
    .line 262176
    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    check-cast v0, Lnxc/v;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262181
    .line 262182
    goto :goto_0

    .line 262183
    :catch_0
    :cond_2
    const/4 v0, 0x0

    .line 262184
    :goto_0
    return-object v0
.end method

.method public static q(Landroid/content/Context;)Lnxc/v;
    .locals 0

    .line 21495808
    invoke-static {}, Lnxc/u;->p()Lnxc/v;

    .line 21495809
    .line 21495810
    .line 21495811
    move-result-object p0

    .line 21495812
    return-object p0
.end method

.method public static r()V
    .locals 0

    .line 131072
    invoke-static {}, Lnxc/u;->u()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static s(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 1

    .line 34340864
    if-eqz p1, :cond_0

    .line 34340865
    .line 34340866
    :try_start_0
    instance-of v0, p1, Landroid/net/ConnectivityManager$NetworkCallback;

    .line 34340867
    .line 34340868
    if-eqz v0, :cond_0

    .line 34340869
    .line 34340870
    const-string v0, "connectivity"

    .line 34340871
    .line 34340872
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34340873
    .line 34340874
    .line 34340875
    move-result-object p0

    .line 34340876
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 34340877
    .line 34340878
    check-cast p1, Landroid/net/ConnectivityManager$NetworkCallback;

    .line 34340879
    .line 34340880
    invoke-virtual {p0, p1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340881
    .line 34340882
    .line 34340883
    goto :goto_0

    .line 34340884
    :catchall_0
    move-exception p0

    .line 34340885
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34340886
    .line 34340887
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340888
    .line 34340889
    .line 34340890
    const-string v0, "exception occurred in removing network callback :"

    .line 34340891
    .line 34340892
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340893
    .line 34340894
    .line 34340895
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34340896
    .line 34340897
    .line 34340898
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340899
    .line 34340900
    .line 34340901
    move-result-object p0

    .line 34340902
    invoke-static {p0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 34340903
    .line 34340904
    .line 34340905
    :cond_0
    :goto_0
    return-void
.end method

.method public static t(Landroid/content/Context;)Z
    .locals 0

    .line 22216704
    invoke-static {p0}, Lnxc/u;->a(Landroid/content/Context;)I

    .line 22216705
    .line 22216706
    .line 22216707
    move-result p0

    .line 22216708
    if-ltz p0, :cond_0

    .line 22216709
    .line 22216710
    const/4 p0, 0x1

    .line 22216711
    goto :goto_0

    .line 22216712
    :cond_0
    const/4 p0, 0x0

    .line 22216713
    :goto_0
    return p0
.end method

.method public static u()V
    .locals 2

    .line 262144
    sget-object v0, Lnxc/u;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 262145
    .line 262146
    invoke-static {}, Lnxc/u;->o()Lnxc/u$c;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 262151
    .line 262152
    .line 262153
    return-void
.end method

.method public static v(Landroid/content/Context;)Z
    .locals 4

    .line 16842752
    const-string v0, "connectivity"

    .line 16842753
    .line 16842754
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object v0

    .line 16842758
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 16842759
    .line 16842760
    const/4 v1, 0x0

    .line 16842761
    if-eqz v0, :cond_1

    .line 16842762
    .line 16842763
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16842764
    .line 16842765
    const/16 v3, 0x17

    .line 16842766
    .line 16842767
    if-lt v2, v3, :cond_0

    .line 16842768
    .line 16842769
    :try_start_0
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object v2

    .line 16842773
    invoke-virtual {v0, v2}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object v0

    .line 16842777
    if-eqz v0, :cond_1

    .line 16842778
    .line 16842779
    const/16 v2, 0x10

    .line 16842780
    .line 16842781
    invoke-virtual {v0, v2}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 16842782
    .line 16842783
    .line 16842784
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842785
    goto :goto_0

    .line 16842786
    :cond_0
    invoke-static {p0}, Lnxc/u;->t(Landroid/content/Context;)Z

    .line 16842787
    .line 16842788
    .line 16842789
    move-result v0

    .line 16842790
    goto :goto_0

    .line 16842791
    :catch_0
    :cond_1
    const/4 v0, 0x0

    .line 16842792
    :goto_0
    if-eqz v0, :cond_2

    .line 16842793
    .line 16842794
    invoke-static {p0}, Lnxc/u;->w(Landroid/content/Context;)Z

    .line 16842795
    .line 16842796
    .line 16842797
    move-result p0

    .line 16842798
    if-eqz p0, :cond_2

    .line 16842799
    .line 16842800
    const/4 v1, 0x1

    .line 16842801
    :cond_2
    return v1
.end method

.method public static w(Landroid/content/Context;)Z
    .locals 0

    .line 22413312
    invoke-static {}, Lnxc/u;->p()Lnxc/v;

    .line 22413313
    .line 22413314
    .line 22413315
    move-result-object p0

    .line 22413316
    if-eqz p0, :cond_0

    .line 22413317
    .line 22413318
    invoke-virtual {p0}, Lnxc/v;->f()Z

    .line 22413319
    .line 22413320
    .line 22413321
    move-result p0

    .line 22413322
    if-eqz p0, :cond_0

    .line 22413323
    .line 22413324
    const/4 p0, 0x1

    .line 22413325
    goto :goto_0

    .line 22413326
    :cond_0
    const/4 p0, 0x0

    .line 22413327
    :goto_0
    return p0
.end method

.method public static x(Landroid/content/Context;)Z
    .locals 2

    .line 22413312
    invoke-static {}, Lnxc/u;->p()Lnxc/v;

    .line 22413313
    .line 22413314
    .line 22413315
    move-result-object p0

    .line 22413316
    const/4 v0, 0x0

    .line 22413317
    if-nez p0, :cond_0

    .line 22413318
    .line 22413319
    return v0

    .line 22413320
    :cond_0
    invoke-virtual {p0}, Lnxc/v;->a()I

    .line 22413321
    .line 22413322
    .line 22413323
    move-result p0

    .line 22413324
    const/4 v1, 0x1

    .line 22413325
    if-ne v1, p0, :cond_1

    .line 22413326
    .line 22413327
    const/4 v0, 0x1

    .line 22413328
    :cond_1
    return v0
.end method

.method public static y(Landroid/content/Context;)Z
    .locals 2

    .line 22675456
    invoke-static {p0}, Lnxc/u;->q(Landroid/content/Context;)Lnxc/v;

    .line 22675457
    .line 22675458
    .line 22675459
    move-result-object p0

    .line 22675460
    const/4 v0, 0x0

    .line 22675461
    if-nez p0, :cond_0

    .line 22675462
    .line 22675463
    return v0

    .line 22675464
    :cond_0
    invoke-virtual {p0}, Lnxc/v;->a()I

    .line 22675465
    .line 22675466
    .line 22675467
    move-result v1

    .line 22675468
    if-eqz v1, :cond_1

    .line 22675469
    .line 22675470
    return v0

    .line 22675471
    :cond_1
    invoke-virtual {p0}, Lnxc/v;->g()I

    .line 22675472
    .line 22675473
    .line 22675474
    move-result p0

    .line 22675475
    const/16 v1, 0x14

    .line 22675476
    .line 22675477
    if-ne v1, p0, :cond_2

    .line 22675478
    .line 22675479
    const/4 v0, 0x1

    .line 22675480
    :cond_2
    return v0
.end method

.method public static z(Landroid/content/Context;)Z
    .locals 2

    .line 22675456
    invoke-static {p0}, Lnxc/u;->q(Landroid/content/Context;)Lnxc/v;

    .line 22675457
    .line 22675458
    .line 22675459
    move-result-object p0

    .line 22675460
    const/4 v0, 0x0

    .line 22675461
    if-nez p0, :cond_0

    .line 22675462
    .line 22675463
    return v0

    .line 22675464
    :cond_0
    invoke-virtual {p0}, Lnxc/v;->a()I

    .line 22675465
    .line 22675466
    .line 22675467
    move-result v1

    .line 22675468
    if-eqz v1, :cond_1

    .line 22675469
    .line 22675470
    return v0

    .line 22675471
    :cond_1
    invoke-virtual {p0}, Lnxc/v;->g()I

    .line 22675472
    .line 22675473
    .line 22675474
    move-result p0

    .line 22675475
    const/16 v1, 0xd

    .line 22675476
    .line 22675477
    if-ne v1, p0, :cond_2

    .line 22675478
    .line 22675479
    const/4 v0, 0x1

    .line 22675480
    :cond_2
    return v0
.end method
