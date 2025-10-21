.class public Lpmf/u;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lcom/yxcorp/gifshow/growth/n;->b:Lcom/yxcorp/gifshow/growth/n;

    .line 1
    .line 2
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lpmf/u;->a:Lls/x;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/tencent/mm/opensdk/channel/MMessageActV2$Args;)Z
    .locals 11

    .line 35913728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35913729
    .line 35913730
    const-class v1, Lpmf/u;

    .line 35913731
    .line 35913732
    const/4 v2, 0x0

    .line 35913733
    const-string v3, "1"

    .line 35913734
    .line 35913735
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913736
    .line 35913737
    .line 35913738
    move-result-object v3

    .line 35913739
    if-eq v3, v0, :cond_0

    .line 35913740
    .line 35913741
    check-cast v3, Ljava/lang/Boolean;

    .line 35913742
    .line 35913743
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913744
    .line 35913745
    .line 35913746
    move-result p0

    .line 35913747
    return p0

    .line 35913748
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35913749
    .line 35913750
    .line 35913751
    move-result-object v3

    .line 35913752
    const/4 v4, 0x0

    .line 35913753
    new-array v5, v4, [Ljava/lang/Object;

    .line 35913754
    .line 35913755
    const-string v6, "TecentShareHooker"

    .line 35913756
    .line 35913757
    const-string v7, "removeToken start"

    .line 35913758
    .line 35913759
    invoke-virtual {v3, v6, v7, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913760
    .line 35913761
    .line 35913762
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35913763
    .line 35913764
    .line 35913765
    move-result-object v3

    .line 35913766
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35913767
    .line 35913768
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913769
    .line 35913770
    .line 35913771
    const-string v7, "removeToken has args, token:"

    .line 35913772
    .line 35913773
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913774
    .line 35913775
    .line 35913776
    iget-object v7, p1, Lcom/tencent/mm/opensdk/channel/MMessageActV2$Args;->token:Ljava/lang/String;

    .line 35913777
    .line 35913778
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913779
    .line 35913780
    .line 35913781
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913782
    .line 35913783
    .line 35913784
    move-result-object v5

    .line 35913785
    new-array v7, v4, [Ljava/lang/Object;

    .line 35913786
    .line 35913787
    invoke-virtual {v3, v6, v5, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913788
    .line 35913789
    .line 35913790
    const-string v3, "2"

    .line 35913791
    .line 35913792
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913793
    .line 35913794
    .line 35913795
    move-result-object v1

    .line 35913796
    if-eq v1, v0, :cond_1

    .line 35913797
    .line 35913798
    check-cast v1, Ljava/lang/Boolean;

    .line 35913799
    .line 35913800
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913801
    .line 35913802
    .line 35913803
    move-result v0

    .line 35913804
    goto/16 :goto_2

    .line 35913805
    .line 35913806
    :cond_1
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35913807
    .line 35913808
    .line 35913809
    move-result-object v1

    .line 35913810
    new-array v2, v4, [Ljava/lang/Object;

    .line 35913811
    .line 35913812
    const-string v3, "confirmRemoveToken start"

    .line 35913813
    .line 35913814
    invoke-virtual {v1, v6, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913815
    .line 35913816
    .line 35913817
    sget-object v1, Lcom/kwai/kwaishare/kit/ShareKitConfig;->s:Lcom/kwai/kwaishare/kit/ShareKitConfig;

    .line 35913818
    .line 35913819
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913820
    .line 35913821
    .line 35913822
    const-class v2, Lcom/kwai/kwaishare/kit/ShareKitConfig;

    .line 35913823
    .line 35913824
    const-string v3, "16"

    .line 35913825
    .line 35913826
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913827
    .line 35913828
    .line 35913829
    move-result-object v2

    .line 35913830
    if-eq v2, v0, :cond_2

    .line 35913831
    .line 35913832
    check-cast v2, Ljava/lang/Boolean;

    .line 35913833
    .line 35913834
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913835
    .line 35913836
    .line 35913837
    move-result v0

    .line 35913838
    goto :goto_0

    .line 35913839
    :cond_2
    sget-object v0, Lr4a/f;->a:Lr4a/f;

    .line 35913840
    .line 35913841
    const-string v2, "ShareSDK_ZZ"

    .line 35913842
    .line 35913843
    const-string v3, "getIhn"

    .line 35913844
    .line 35913845
    invoke-virtual {v0, v2, v3}, Lr4a/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913846
    .line 35913847
    .line 35913848
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35913849
    .line 35913850
    .line 35913851
    move-result-wide v7

    .line 35913852
    sget-wide v9, Lcom/kwai/kwaishare/kit/ShareKitConfig;->o:J

    .line 35913853
    .line 35913854
    sub-long/2addr v7, v9

    .line 35913855
    const/16 v3, 0x1388

    .line 35913856
    .line 35913857
    int-to-long v9, v3

    .line 35913858
    cmp-long v3, v7, v9

    .line 35913859
    .line 35913860
    if-gtz v3, :cond_3

    .line 35913861
    .line 35913862
    const-string v1, "getIhn getIhn in 5s"

    .line 35913863
    .line 35913864
    invoke-virtual {v0, v2, v1}, Lr4a/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913865
    .line 35913866
    .line 35913867
    sget-boolean v0, Lcom/kwai/kwaishare/kit/ShareKitConfig;->m:Z

    .line 35913868
    .line 35913869
    sput-boolean v0, Lcom/kwai/kwaishare/kit/ShareKitConfig;->n:Z

    .line 35913870
    .line 35913871
    goto :goto_0

    .line 35913872
    :cond_3
    const-string v3, "getIhn clear"

    .line 35913873
    .line 35913874
    invoke-virtual {v0, v2, v3}, Lr4a/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913875
    .line 35913876
    .line 35913877
    invoke-virtual {v1}, Lcom/kwai/kwaishare/kit/ShareKitConfig;->c()V

    .line 35913878
    .line 35913879
    .line 35913880
    invoke-virtual {v1}, Lcom/kwai/kwaishare/kit/ShareKitConfig;->e()V

    .line 35913881
    .line 35913882
    .line 35913883
    const/4 v0, 0x0

    .line 35913884
    :goto_0
    if-nez v0, :cond_4

    .line 35913885
    .line 35913886
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35913887
    .line 35913888
    .line 35913889
    move-result-object v0

    .line 35913890
    new-array v1, v4, [Ljava/lang/Object;

    .line 35913891
    .line 35913892
    const-string v2, "getIhn false"

    .line 35913893
    .line 35913894
    invoke-virtual {v0, v6, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913895
    .line 35913896
    .line 35913897
    goto :goto_1

    .line 35913898
    :cond_4
    iget-object v0, p1, Lcom/tencent/mm/opensdk/channel/MMessageActV2$Args;->bundle:Landroid/os/Bundle;

    .line 35913899
    .line 35913900
    if-eqz v0, :cond_5

    .line 35913901
    .line 35913902
    :try_start_0
    const-string v1, "_wxapi_sendmessagetowx_req_media_type"

    .line 35913903
    .line 35913904
    const/4 v2, -0x1

    .line 35913905
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 35913906
    .line 35913907
    .line 35913908
    move-result v0

    .line 35913909
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35913910
    .line 35913911
    .line 35913912
    move-result-object v1

    .line 35913913
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35913914
    .line 35913915
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913916
    .line 35913917
    .line 35913918
    const-string v3, "type:"

    .line 35913919
    .line 35913920
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913921
    .line 35913922
    .line 35913923
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913924
    .line 35913925
    .line 35913926
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913927
    .line 35913928
    .line 35913929
    move-result-object v2

    .line 35913930
    new-array v3, v4, [Ljava/lang/Object;

    .line 35913931
    .line 35913932
    invoke-virtual {v1, v6, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913933
    .line 35913934
    .line 35913935
    sget-object v1, Lpmf/u;->a:Lls/x;

    .line 35913936
    .line 35913937
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 35913938
    .line 35913939
    .line 35913940
    move-result-object v1

    .line 35913941
    check-cast v1, Ljava/util/HashSet;

    .line 35913942
    .line 35913943
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913944
    .line 35913945
    .line 35913946
    move-result-object v2

    .line 35913947
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 35913948
    .line 35913949
    .line 35913950
    move-result v1

    .line 35913951
    if-eqz v1, :cond_5

    .line 35913952
    .line 35913953
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35913954
    .line 35913955
    .line 35913956
    move-result-object v1

    .line 35913957
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35913958
    .line 35913959
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913960
    .line 35913961
    .line 35913962
    const-string v3, "mediaTypes contains:"

    .line 35913963
    .line 35913964
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913965
    .line 35913966
    .line 35913967
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913968
    .line 35913969
    .line 35913970
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913971
    .line 35913972
    .line 35913973
    move-result-object v0

    .line 35913974
    new-array v2, v4, [Ljava/lang/Object;

    .line 35913975
    .line 35913976
    invoke-virtual {v1, v6, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35913977
    .line 35913978
    .line 35913979
    const/4 v0, 0x1

    .line 35913980
    goto :goto_2

    .line 35913981
    :catchall_0
    move-exception v0

    .line 35913982
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35913983
    .line 35913984
    .line 35913985
    move-result-object v1

    .line 35913986
    const-string v2, "confirmRemoveToken err"

    .line 35913987
    .line 35913988
    invoke-virtual {v1, v6, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35913989
    .line 35913990
    .line 35913991
    :cond_5
    :goto_1
    const/4 v0, 0x0

    .line 35913992
    :goto_2
    if-eqz v0, :cond_6

    .line 35913993
    .line 35913994
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35913995
    .line 35913996
    .line 35913997
    move-result-object v0

    .line 35913998
    new-array v1, v4, [Ljava/lang/Object;

    .line 35913999
    .line 35914000
    const-string v2, "confirmRemoveToken remove token"

    .line 35914001
    .line 35914002
    invoke-virtual {v0, v6, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914003
    .line 35914004
    .line 35914005
    const-string v0, ""

    .line 35914006
    .line 35914007
    iput-object v0, p1, Lcom/tencent/mm/opensdk/channel/MMessageActV2$Args;->token:Ljava/lang/String;

    .line 35914008
    .line 35914009
    :cond_6
    invoke-static {p0, p1}, Lcom/tencent/mm/opensdk/channel/MMessageActV2;->send(Landroid/content/Context;Lcom/tencent/mm/opensdk/channel/MMessageActV2$Args;)Z

    .line 35914010
    .line 35914011
    .line 35914012
    move-result p0

    .line 35914013
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35914014
    .line 35914015
    .line 35914016
    move-result-object p1

    .line 35914017
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35914018
    .line 35914019
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914020
    .line 35914021
    .line 35914022
    const-string v1, "MMessageActV2.send result:"

    .line 35914023
    .line 35914024
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914025
    .line 35914026
    .line 35914027
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35914028
    .line 35914029
    .line 35914030
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914031
    .line 35914032
    .line 35914033
    move-result-object v0

    .line 35914034
    new-array v1, v4, [Ljava/lang/Object;

    .line 35914035
    .line 35914036
    invoke-virtual {p1, v6, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914037
    .line 35914038
    .line 35914039
    return p0
.end method
