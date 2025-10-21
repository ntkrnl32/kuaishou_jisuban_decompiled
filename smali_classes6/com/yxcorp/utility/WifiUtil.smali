.class public Lcom/yxcorp/utility/WifiUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/utility/WifiUtil$WifiInfo;
    }
.end annotation


# direct methods
.method public static a(Landroid/content/Context;)Lcom/yxcorp/utility/WifiUtil$WifiInfo;
    .locals 8

    .line 17825792
    new-instance v0, Lcom/yxcorp/utility/WifiUtil$WifiInfo;

    .line 17825793
    .line 17825794
    invoke-direct {v0}, Lcom/yxcorp/utility/WifiUtil$WifiInfo;-><init>()V

    .line 17825795
    .line 17825796
    .line 17825797
    invoke-static {}, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->e()Landroid/net/wifi/WifiInfo;

    .line 17825798
    .line 17825799
    .line 17825800
    move-result-object v1

    .line 17825801
    if-nez v1, :cond_0

    .line 17825802
    .line 17825803
    return-object v0

    .line 17825804
    :cond_0
    const-string v2, "wifi"

    .line 17825805
    .line 17825806
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17825807
    .line 17825808
    .line 17825809
    move-result-object p0

    .line 17825810
    check-cast p0, Landroid/net/wifi/WifiManager;

    .line 17825811
    .line 17825812
    if-nez p0, :cond_1

    .line 17825813
    .line 17825814
    return-object v0

    .line 17825815
    :cond_1
    const-string v2, "dqn0zzdqsr/wukmku{/YjhjWukm"

    .line 17825816
    .line 17825817
    invoke-static {p0, v2}, Lcom/kwai/privacykit/interceptor/LocationInterceptor;->getScanResults(Landroid/net/wifi/WifiManager;Ljava/lang/String;)Ljava/util/List;

    .line 17825818
    .line 17825819
    .line 17825820
    move-result-object p0

    .line 17825821
    if-eqz p0, :cond_3

    .line 17825822
    .line 17825823
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17825824
    .line 17825825
    .line 17825826
    move-result-object p0

    .line 17825827
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17825828
    .line 17825829
    .line 17825830
    move-result v3

    .line 17825831
    if-eqz v3, :cond_3

    .line 17825832
    .line 17825833
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17825834
    .line 17825835
    .line 17825836
    move-result-object v3

    .line 17825837
    check-cast v3, Landroid/net/wifi/ScanResult;

    .line 17825838
    .line 17825839
    invoke-static {v1, v2}, Lcom/kwai/privacykit/interceptor/WifiInterceptor;->getBSSID(Landroid/net/wifi/WifiInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 17825840
    .line 17825841
    .line 17825842
    move-result-object v4

    .line 17825843
    if-eqz v4, :cond_2

    .line 17825844
    .line 17825845
    iget-object v4, v3, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    .line 17825846
    .line 17825847
    if-eqz v4, :cond_2

    .line 17825848
    .line 17825849
    invoke-static {v1, v2}, Lcom/kwai/privacykit/interceptor/WifiInterceptor;->getBSSID(Landroid/net/wifi/WifiInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 17825850
    .line 17825851
    .line 17825852
    move-result-object v4

    .line 17825853
    const-string v5, "\""

    .line 17825854
    .line 17825855
    const-string v6, ""

    .line 17825856
    .line 17825857
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17825858
    .line 17825859
    .line 17825860
    move-result-object v4

    .line 17825861
    iget-object v7, v3, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    .line 17825862
    .line 17825863
    invoke-virtual {v7, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17825864
    .line 17825865
    .line 17825866
    move-result-object v7

    .line 17825867
    invoke-static {v4, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17825868
    .line 17825869
    .line 17825870
    move-result v4

    .line 17825871
    if-eqz v4, :cond_2

    .line 17825872
    .line 17825873
    invoke-static {v1, v2}, Lcom/kwai/privacykit/interceptor/WifiInterceptor;->getSSID(Landroid/net/wifi/WifiInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 17825874
    .line 17825875
    .line 17825876
    move-result-object v4

    .line 17825877
    if-eqz v4, :cond_2

    .line 17825878
    .line 17825879
    iget-object v4, v3, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    .line 17825880
    .line 17825881
    if-eqz v4, :cond_2

    .line 17825882
    .line 17825883
    invoke-static {v1, v2}, Lcom/kwai/privacykit/interceptor/WifiInterceptor;->getSSID(Landroid/net/wifi/WifiInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 17825884
    .line 17825885
    .line 17825886
    move-result-object v4

    .line 17825887
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17825888
    .line 17825889
    .line 17825890
    move-result-object v4

    .line 17825891
    iget-object v7, v3, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    .line 17825892
    .line 17825893
    invoke-virtual {v7, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17825894
    .line 17825895
    .line 17825896
    move-result-object v5

    .line 17825897
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17825898
    .line 17825899
    .line 17825900
    move-result v4

    .line 17825901
    if-eqz v4, :cond_2

    .line 17825902
    .line 17825903
    iget-object v4, v3, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    .line 17825904
    .line 17825905
    iput-object v4, v0, Lcom/yxcorp/utility/WifiUtil$WifiInfo;->mSsid:Ljava/lang/String;

    .line 17825906
    .line 17825907
    iget-object v4, v3, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    .line 17825908
    .line 17825909
    iput-object v4, v0, Lcom/yxcorp/utility/WifiUtil$WifiInfo;->mBssid:Ljava/lang/String;

    .line 17825910
    .line 17825911
    iget-object v4, v3, Landroid/net/wifi/ScanResult;->capabilities:Ljava/lang/String;

    .line 17825912
    .line 17825913
    iput-object v4, v0, Lcom/yxcorp/utility/WifiUtil$WifiInfo;->mCapabilities:Ljava/lang/String;

    .line 17825914
    .line 17825915
    iget v4, v3, Landroid/net/wifi/ScanResult;->level:I

    .line 17825916
    .line 17825917
    iput v4, v0, Lcom/yxcorp/utility/WifiUtil$WifiInfo;->mLevel:I

    .line 17825918
    .line 17825919
    iget v4, v3, Landroid/net/wifi/ScanResult;->frequency:I

    .line 17825920
    .line 17825921
    iput v4, v0, Lcom/yxcorp/utility/WifiUtil$WifiInfo;->mFrequency:I

    .line 17825922
    .line 17825923
    iget-wide v3, v3, Landroid/net/wifi/ScanResult;->timestamp:J

    .line 17825924
    .line 17825925
    iput-wide v3, v0, Lcom/yxcorp/utility/WifiUtil$WifiInfo;->mTimestamp:J

    .line 17825926
    .line 17825927
    goto :goto_0

    .line 17825928
    :cond_3
    return-object v0
.end method

.method public static b(Landroid/content/Context;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/yxcorp/utility/WifiUtil$WifiInfo;",
            ">;"
        }
    .end annotation

    .line 17235968
    new-instance v0, Ljava/util/ArrayList;

    .line 17235969
    .line 17235970
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    const-string v1, "wifi"

    .line 17235974
    .line 17235975
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object p0

    .line 17235979
    check-cast p0, Landroid/net/wifi/WifiManager;

    .line 17235980
    .line 17235981
    if-nez p0, :cond_0

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    const-string v1, "dqn0zzdqsr/wukmku{/YjhjWukm"

    .line 17235985
    .line 17235986
    invoke-static {p0, v1}, Lcom/kwai/privacykit/interceptor/LocationInterceptor;->getScanResults(Landroid/net/wifi/WifiManager;Ljava/lang/String;)Ljava/util/List;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p0

    .line 17235990
    if-eqz p0, :cond_1

    .line 17235991
    .line 17235992
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p0

    .line 17235996
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v1

    .line 17236000
    if-eqz v1, :cond_1

    .line 17236001
    .line 17236002
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v1

    .line 17236006
    check-cast v1, Landroid/net/wifi/ScanResult;

    .line 17236007
    .line 17236008
    new-instance v2, Lcom/yxcorp/utility/WifiUtil$WifiInfo;

    .line 17236009
    .line 17236010
    invoke-direct {v2}, Lcom/yxcorp/utility/WifiUtil$WifiInfo;-><init>()V

    .line 17236011
    .line 17236012
    .line 17236013
    iget-object v3, v1, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    .line 17236014
    .line 17236015
    iput-object v3, v2, Lcom/yxcorp/utility/WifiUtil$WifiInfo;->mSsid:Ljava/lang/String;

    .line 17236016
    .line 17236017
    iget-object v3, v1, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    .line 17236018
    .line 17236019
    iput-object v3, v2, Lcom/yxcorp/utility/WifiUtil$WifiInfo;->mBssid:Ljava/lang/String;

    .line 17236020
    .line 17236021
    iget-object v3, v1, Landroid/net/wifi/ScanResult;->capabilities:Ljava/lang/String;

    .line 17236022
    .line 17236023
    iput-object v3, v2, Lcom/yxcorp/utility/WifiUtil$WifiInfo;->mCapabilities:Ljava/lang/String;

    .line 17236024
    .line 17236025
    iget v3, v1, Landroid/net/wifi/ScanResult;->level:I

    .line 17236026
    .line 17236027
    iput v3, v2, Lcom/yxcorp/utility/WifiUtil$WifiInfo;->mLevel:I

    .line 17236028
    .line 17236029
    iget v3, v1, Landroid/net/wifi/ScanResult;->frequency:I

    .line 17236030
    .line 17236031
    iput v3, v2, Lcom/yxcorp/utility/WifiUtil$WifiInfo;->mFrequency:I

    .line 17236032
    .line 17236033
    iget-wide v3, v1, Landroid/net/wifi/ScanResult;->timestamp:J

    .line 17236034
    .line 17236035
    iput-wide v3, v2, Lcom/yxcorp/utility/WifiUtil$WifiInfo;->mTimestamp:J

    .line 17236036
    .line 17236037
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236038
    .line 17236039
    .line 17236040
    goto :goto_0

    .line 17236041
    :cond_1
    return-object v0
.end method
