.class public final synthetic Ljai/m3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/model/IpLocation;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/model/IpLocation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljai/m3;->b:Lcom/yxcorp/gifshow/profile/model/IpLocation;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 16973824
    iget-object v0, p0, Ljai/m3;->b:Lcom/yxcorp/gifshow/profile/model/IpLocation;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/util/Map;

    .line 16973827
    .line 16973828
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973829
    .line 16973830
    const-string v2, "ProfileIpLocationManager"

    .line 16973831
    .line 16973832
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v3

    .line 16973836
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973837
    .line 16973838
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973839
    .line 16973840
    .line 16973841
    const-string v5, "getUserIpCityName ipLocationCode:"

    .line 16973842
    .line 16973843
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    .line 16973846
    iget-object v5, v0, Lcom/yxcorp/gifshow/profile/model/IpLocation;->ipLocationCode:Ljava/lang/String;

    .line 16973847
    .line 16973848
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v4

    .line 16973855
    invoke-static {v3, v4}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973856
    .line 16973857
    .line 16973858
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/IpLocation;->ipLocationCode:Ljava/lang/String;

    .line 16973859
    .line 16973860
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    check-cast p1, Ljava/lang/String;

    .line 16973865
    .line 16973866
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973873
    .line 16973874
    .line 16973875
    const-string v4, "getUserIpCityName rawName:"

    .line 16973876
    .line 16973877
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v3

    .line 16973887
    invoke-static {v0, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    const-class v0, Lcom/yxcorp/gifshow/profile/util/m1;

    .line 16973891
    .line 16973892
    const/4 v3, 0x0

    .line 16973893
    const-string v4, "8"

    .line 16973894
    .line 16973895
    invoke-static {p1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v0

    .line 16973899
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973900
    .line 16973901
    if-eq v0, v3, :cond_0

    .line 16973902
    .line 16973903
    check-cast v0, Ljava/lang/String;

    .line 16973904
    .line 16973905
    goto :goto_1

    .line 16973906
    :cond_0
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v0

    .line 16973910
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973911
    .line 16973912
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973913
    .line 16973914
    .line 16973915
    const-string v2, "getRealName: rawInfo: "

    .line 16973916
    .line 16973917
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v1

    .line 16973927
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973928
    .line 16973929
    .line 16973930
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973931
    .line 16973932
    .line 16973933
    move-result v0

    .line 16973934
    if-eqz v0, :cond_1

    .line 16973935
    .line 16973936
    goto :goto_0

    .line 16973937
    :cond_1
    const-string v0, "#"

    .line 16973938
    .line 16973939
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object p1

    .line 16973943
    array-length v0, p1

    .line 16973944
    const/4 v1, 0x2

    .line 16973945
    if-lt v0, v1, :cond_2

    .line 16973946
    .line 16973947
    const/4 v0, 0x1

    .line 16973948
    aget-object v0, p1, v0

    .line 16973949
    .line 16973950
    goto :goto_1

    .line 16973951
    :cond_2
    :goto_0
    const-string v0, ""

    .line 16973952
    .line 16973953
    :goto_1
    return-object v0
.end method
