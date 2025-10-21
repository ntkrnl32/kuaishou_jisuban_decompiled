.class public Lep9/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:Lokhttp3/OkHttpClient;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 17039360
    const-class v0, Lep9/n;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "6"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ljava/lang/String;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    invoke-static {p0}, Lgo9/p4;->j(Ljava/lang/String;)Lgo9/p4;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object p0

    .line 17039380
    invoke-virtual {p0}, Lgo9/p4;->n()Ljava/lang/String;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object p0

    .line 17039384
    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;
    .locals 6

    .line 51314688
    const-class v4, Lep9/n;

    .line 51314689
    .line 51314690
    const/4 v3, 0x0

    .line 51314691
    const-string v5, "2"

    .line 51314692
    .line 51314693
    move-object v0, p0

    .line 51314694
    move-object v1, p1

    .line 51314695
    move-object v2, p2

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object v0

    .line 51314700
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51314701
    .line 51314702
    if-eq v0, v1, :cond_0

    .line 51314703
    .line 51314704
    check-cast v0, Lokhttp3/HttpUrl$Builder;

    .line 51314705
    .line 51314706
    return-object v0

    .line 51314707
    :cond_0
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 51314708
    .line 51314709
    .line 51314710
    move-result-object p2

    .line 51314711
    invoke-static {}, Lgo9/p4;->i()Ljava/lang/String;

    .line 51314712
    .line 51314713
    .line 51314714
    move-result-object v0

    .line 51314715
    invoke-static {}, Lgo9/p4;->h()Ljava/lang/String;

    .line 51314716
    .line 51314717
    .line 51314718
    move-result-object v1

    .line 51314719
    new-instance v2, Lokhttp3/HttpUrl$Builder;

    .line 51314720
    .line 51314721
    invoke-direct {v2}, Lokhttp3/HttpUrl$Builder;-><init>()V

    .line 51314722
    .line 51314723
    .line 51314724
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 51314725
    .line 51314726
    .line 51314727
    move-result-object v3

    .line 51314728
    invoke-static {v3}, Lcom/kwai/imsdk/internal/util/r;->c(Ljava/lang/Object;)Lcom/kwai/imsdk/internal/util/r;

    .line 51314729
    .line 51314730
    .line 51314731
    move-result-object v3

    .line 51314732
    invoke-virtual {v3, v0}, Lcom/kwai/imsdk/internal/util/r;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314733
    .line 51314734
    .line 51314735
    move-result-object v0

    .line 51314736
    check-cast v0, Ljava/lang/String;

    .line 51314737
    .line 51314738
    invoke-virtual {v2, v0}, Lokhttp3/HttpUrl$Builder;->scheme(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 51314739
    .line 51314740
    .line 51314741
    move-result-object v0

    .line 51314742
    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 51314743
    .line 51314744
    .line 51314745
    move-result-object v2

    .line 51314746
    invoke-static {v2}, Lcom/kwai/imsdk/internal/util/r;->c(Ljava/lang/Object;)Lcom/kwai/imsdk/internal/util/r;

    .line 51314747
    .line 51314748
    .line 51314749
    move-result-object v2

    .line 51314750
    invoke-virtual {v2, v1}, Lcom/kwai/imsdk/internal/util/r;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314751
    .line 51314752
    .line 51314753
    move-result-object v1

    .line 51314754
    check-cast v1, Ljava/lang/String;

    .line 51314755
    .line 51314756
    invoke-virtual {v0, v1}, Lokhttp3/HttpUrl$Builder;->host(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 51314757
    .line 51314758
    .line 51314759
    move-result-object v0

    .line 51314760
    invoke-virtual {p2}, Landroid/net/Uri;->getPort()I

    .line 51314761
    .line 51314762
    .line 51314763
    move-result v1

    .line 51314764
    if-lez v1, :cond_1

    .line 51314765
    .line 51314766
    invoke-virtual {p2}, Landroid/net/Uri;->getPort()I

    .line 51314767
    .line 51314768
    .line 51314769
    move-result v1

    .line 51314770
    invoke-virtual {v0, v1}, Lokhttp3/HttpUrl$Builder;->port(I)Lokhttp3/HttpUrl$Builder;

    .line 51314771
    .line 51314772
    .line 51314773
    :cond_1
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 51314774
    .line 51314775
    .line 51314776
    move-result-object v1

    .line 51314777
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51314778
    .line 51314779
    .line 51314780
    move-result v1

    .line 51314781
    if-nez v1, :cond_2

    .line 51314782
    .line 51314783
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 51314784
    .line 51314785
    .line 51314786
    move-result-object p2

    .line 51314787
    invoke-virtual {v0, p2}, Lokhttp3/HttpUrl$Builder;->addPathSegments(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 51314788
    .line 51314789
    .line 51314790
    :cond_2
    invoke-virtual {v0, p1}, Lokhttp3/HttpUrl$Builder;->addPathSegments(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 51314791
    .line 51314792
    .line 51314793
    invoke-static {}, Lcom/kwai/imsdk/internal/y;->n()Lcom/kwai/imsdk/internal/y;

    .line 51314794
    .line 51314795
    .line 51314796
    move-result-object p1

    .line 51314797
    invoke-virtual {p1}, Lcom/kwai/imsdk/internal/y;->p()Ljava/lang/String;

    .line 51314798
    .line 51314799
    .line 51314800
    move-result-object p1

    .line 51314801
    const-string p2, "kpn"

    .line 51314802
    .line 51314803
    invoke-virtual {v0, p2, p1}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 51314804
    .line 51314805
    .line 51314806
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 51314807
    .line 51314808
    .line 51314809
    move-result-object p1

    .line 51314810
    invoke-virtual {p1}, Lkoa/d;->b()Lpoa/g;

    .line 51314811
    .line 51314812
    .line 51314813
    move-result-object p1

    .line 51314814
    invoke-interface {p1}, Lpoa/g;->getAppVersion()Ljava/lang/String;

    .line 51314815
    .line 51314816
    .line 51314817
    move-result-object p1

    .line 51314818
    const-string p2, "appver"

    .line 51314819
    .line 51314820
    invoke-virtual {v0, p2, p1}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 51314821
    .line 51314822
    .line 51314823
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 51314824
    .line 51314825
    .line 51314826
    move-result-object p1

    .line 51314827
    invoke-virtual {p1}, Lkoa/d;->b()Lpoa/g;

    .line 51314828
    .line 51314829
    .line 51314830
    move-result-object p1

    .line 51314831
    invoke-interface {p1}, Lpoa/g;->getSysRelease()Ljava/lang/String;

    .line 51314832
    .line 51314833
    .line 51314834
    move-result-object p1

    .line 51314835
    const-string p2, "sysver"

    .line 51314836
    .line 51314837
    invoke-virtual {v0, p2, p1}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 51314838
    .line 51314839
    .line 51314840
    const-string p1, "imsdkver"

    .line 51314841
    .line 51314842
    const-string p2, "13091002"

    .line 51314843
    .line 51314844
    invoke-virtual {v0, p1, p2}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 51314845
    .line 51314846
    .line 51314847
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51314848
    .line 51314849
    .line 51314850
    move-result p1

    .line 51314851
    if-nez p1, :cond_3

    .line 51314852
    .line 51314853
    const-string p1, "sub-biz"

    .line 51314854
    .line 51314855
    invoke-virtual {v0, p1, p0}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 51314856
    .line 51314857
    .line 51314858
    :cond_3
    invoke-static {}, Lko9/a;->b()Ljava/lang/String;

    .line 51314859
    .line 51314860
    .line 51314861
    move-result-object p0

    .line 51314862
    const-string p1, "Android"

    .line 51314863
    .line 51314864
    invoke-virtual {v0, p0, p1}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 51314865
    .line 51314866
    .line 51314867
    return-object v0
.end method

.method public static c(IZ)I
    .locals 2

    if-eqz p0, :cond_3

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-eq p0, v0, :cond_1

    const/4 p1, 0x5

    if-eq p0, p1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    return v1

    :cond_1
    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    :goto_0
    return v1

    :cond_3
    const/4 p0, 0x1

    return p0
.end method
