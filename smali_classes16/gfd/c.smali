.class public Lgfd/c;
.super Lvaj/k;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgfd/c$a;
    }
.end annotation


# instance fields
.field public final l:Lcom/kwai/framework/model/feed/BaseFeed;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 6

    .line 50659328
    invoke-direct {p0, p1, p2}, Lvaj/k;-><init>(Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v4, Lgfd/c;

    .line 50659332
    .line 50659333
    const-string v5, "1"

    .line 50659334
    .line 50659335
    move-object v0, p1

    .line 50659336
    move-object v1, p2

    .line 50659337
    move-object v2, p3

    .line 50659338
    move-object v3, p0

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p1

    .line 50659343
    if-eqz p1, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    iput-object p3, p0, Lgfd/c;->l:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50659347
    .line 50659348
    return-void
.end method


# virtual methods
.method public c(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/SslErrorHandler;Landroid/net/http/SslError;)Z
    .locals 7

    .line 51445760
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51445761
    .line 51445762
    const-class v5, Lgfd/c;

    .line 51445763
    .line 51445764
    const-string v6, "2"

    .line 51445765
    .line 51445766
    move-object v1, p1

    .line 51445767
    move-object v2, p2

    .line 51445768
    move-object v3, p3

    .line 51445769
    move-object v4, p0

    .line 51445770
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445771
    .line 51445772
    .line 51445773
    move-result-object p1

    .line 51445774
    if-eq p1, v0, :cond_0

    .line 51445775
    .line 51445776
    check-cast p1, Ljava/lang/Boolean;

    .line 51445777
    .line 51445778
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51445779
    .line 51445780
    .line 51445781
    move-result p1

    .line 51445782
    return p1

    .line 51445783
    :cond_0
    iget-object p1, p0, Lgfd/c;->l:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51445784
    .line 51445785
    const-class p2, Lsyh/k;

    .line 51445786
    .line 51445787
    const/4 v1, 0x0

    .line 51445788
    const-string v2, "18"

    .line 51445789
    .line 51445790
    invoke-static {p1, v1, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445791
    .line 51445792
    .line 51445793
    move-result-object p2

    .line 51445794
    const/4 v2, 0x0

    .line 51445795
    if-eq p2, v0, :cond_1

    .line 51445796
    .line 51445797
    check-cast p2, Ljava/lang/Boolean;

    .line 51445798
    .line 51445799
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51445800
    .line 51445801
    .line 51445802
    move-result p1

    .line 51445803
    goto :goto_1

    .line 51445804
    :cond_1
    if-eqz p1, :cond_2

    .line 51445805
    .line 51445806
    const-string p2, "AD"

    .line 51445807
    .line 51445808
    invoke-interface {p1, p2}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 51445809
    .line 51445810
    .line 51445811
    move-result-object p1

    .line 51445812
    check-cast p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 51445813
    .line 51445814
    goto :goto_0

    .line 51445815
    :cond_2
    move-object p1, v1

    .line 51445816
    :goto_0
    if-eqz p1, :cond_3

    .line 51445817
    .line 51445818
    invoke-virtual {p1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 51445819
    .line 51445820
    .line 51445821
    move-result-object p1

    .line 51445822
    if-eqz p1, :cond_3

    .line 51445823
    .line 51445824
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mH5ControlInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$H5ControlInfo;

    .line 51445825
    .line 51445826
    if-eqz p1, :cond_3

    .line 51445827
    .line 51445828
    iget-boolean p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$H5ControlInfo;->mDisallowShowSslErrorDialog:Z

    .line 51445829
    .line 51445830
    goto :goto_1

    .line 51445831
    :cond_3
    const/4 p1, 0x0

    .line 51445832
    :goto_1
    const-string p2, "AdKwaiPageActionManager"

    .line 51445833
    .line 51445834
    const/4 v3, 0x1

    .line 51445835
    if-eqz p1, :cond_4

    .line 51445836
    .line 51445837
    new-array p1, v2, [Ljava/lang/Object;

    .line 51445838
    .line 51445839
    const-string p3, "disallow show ssl error dialog by photo"

    .line 51445840
    .line 51445841
    invoke-static {p2, p3, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51445842
    .line 51445843
    .line 51445844
    return v3

    .line 51445845
    :cond_4
    invoke-virtual {p3}, Landroid/net/http/SslError;->getUrl()Ljava/lang/String;

    .line 51445846
    .line 51445847
    .line 51445848
    move-result-object p1

    .line 51445849
    const-class p3, Lgfd/c;

    .line 51445850
    .line 51445851
    const-string v4, "3"

    .line 51445852
    .line 51445853
    invoke-static {p1, p0, p3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445854
    .line 51445855
    .line 51445856
    move-result-object p3

    .line 51445857
    if-eq p3, v0, :cond_5

    .line 51445858
    .line 51445859
    check-cast p3, Ljava/lang/Boolean;

    .line 51445860
    .line 51445861
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51445862
    .line 51445863
    .line 51445864
    move-result p1

    .line 51445865
    goto :goto_3

    .line 51445866
    :cond_5
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51445867
    .line 51445868
    .line 51445869
    move-result p3

    .line 51445870
    if-eqz p3, :cond_7

    .line 51445871
    .line 51445872
    :cond_6
    :goto_2
    const/4 p1, 0x1

    .line 51445873
    goto :goto_3

    .line 51445874
    :cond_7
    sget-object p3, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->h:Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    .line 51445875
    .line 51445876
    invoke-virtual {p3, p1}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->o(Ljava/lang/String;)Z

    .line 51445877
    .line 51445878
    .line 51445879
    move-result p3

    .line 51445880
    if-nez p3, :cond_6

    .line 51445881
    .line 51445882
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 51445883
    .line 51445884
    .line 51445885
    move-result-object p3

    .line 51445886
    invoke-virtual {p3}, Lcom/kwai/yoda/Yoda;->getYodaBridgeHandler()Lcom/kwai/yoda/bridge/YodaBridgeHandler;

    .line 51445887
    .line 51445888
    .line 51445889
    move-result-object p3

    .line 51445890
    invoke-virtual {p3, p1}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->f(Ljava/lang/String;)Z

    .line 51445891
    .line 51445892
    .line 51445893
    move-result p3

    .line 51445894
    if-eqz p3, :cond_8

    .line 51445895
    .line 51445896
    goto :goto_2

    .line 51445897
    :cond_8
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 51445898
    .line 51445899
    .line 51445900
    move-result-object p3

    .line 51445901
    const-class v0, Lgfd/c$a;

    .line 51445902
    .line 51445903
    const-string v4, "enableShowAdWebSSLDialog"

    .line 51445904
    .line 51445905
    invoke-interface {p3, v4, v0, v1}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445906
    .line 51445907
    .line 51445908
    move-result-object p3

    .line 51445909
    check-cast p3, Lgfd/c$a;

    .line 51445910
    .line 51445911
    if-nez p3, :cond_9

    .line 51445912
    .line 51445913
    goto :goto_2

    .line 51445914
    :cond_9
    invoke-static {p1}, Ly4k/v0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 51445915
    .line 51445916
    .line 51445917
    move-result-object p1

    .line 51445918
    iget-boolean v0, p3, Lgfd/c$a;->enable:Z

    .line 51445919
    .line 51445920
    if-eqz v0, :cond_b

    .line 51445921
    .line 51445922
    iget-object v0, p3, Lgfd/c$a;->disableHostList:Ljava/util/List;

    .line 51445923
    .line 51445924
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 51445925
    .line 51445926
    .line 51445927
    move-result v0

    .line 51445928
    if-eqz v0, :cond_a

    .line 51445929
    .line 51445930
    goto :goto_2

    .line 51445931
    :cond_a
    iget-object p3, p3, Lgfd/c$a;->disableHostList:Ljava/util/List;

    .line 51445932
    .line 51445933
    invoke-interface {p3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51445934
    .line 51445935
    .line 51445936
    move-result p1

    .line 51445937
    xor-int/2addr p1, v3

    .line 51445938
    goto :goto_3

    .line 51445939
    :cond_b
    iget-object v0, p3, Lgfd/c$a;->enableHostList:Ljava/util/List;

    .line 51445940
    .line 51445941
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 51445942
    .line 51445943
    .line 51445944
    move-result v0

    .line 51445945
    if-eqz v0, :cond_c

    .line 51445946
    .line 51445947
    const/4 p1, 0x0

    .line 51445948
    goto :goto_3

    .line 51445949
    :cond_c
    iget-object p3, p3, Lgfd/c$a;->enableHostList:Ljava/util/List;

    .line 51445950
    .line 51445951
    invoke-interface {p3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51445952
    .line 51445953
    .line 51445954
    move-result p1

    .line 51445955
    :goto_3
    if-nez p1, :cond_d

    .line 51445956
    .line 51445957
    new-array p1, v2, [Ljava/lang/Object;

    .line 51445958
    .line 51445959
    const-string p3, "disallow show ssl error dialog by switch"

    .line 51445960
    .line 51445961
    invoke-static {p2, p3, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51445962
    .line 51445963
    .line 51445964
    return v3

    .line 51445965
    :cond_d
    return v2
.end method
