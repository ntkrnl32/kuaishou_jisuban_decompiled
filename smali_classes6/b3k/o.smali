.class public Lb3k/o;
.super Ljava/lang/Object;
.source "kSourceFile"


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
    .locals 10

    .line 17825792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17825793
    .line 17825794
    const-class v1, Lb3k/o;

    .line 17825795
    .line 17825796
    const/4 v2, 0x0

    .line 17825797
    const-string v3, "2"

    .line 17825798
    .line 17825799
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825800
    .line 17825801
    .line 17825802
    move-result-object v3

    .line 17825803
    if-eq v3, v0, :cond_0

    .line 17825804
    .line 17825805
    check-cast v3, Ljava/lang/String;

    .line 17825806
    .line 17825807
    return-object v3

    .line 17825808
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17825809
    .line 17825810
    .line 17825811
    move-result v3

    .line 17825812
    const-string v4, "none"

    .line 17825813
    .line 17825814
    const-string v5, "amap"

    .line 17825815
    .line 17825816
    if-nez v3, :cond_1

    .line 17825817
    .line 17825818
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17825819
    .line 17825820
    .line 17825821
    move-result v3

    .line 17825822
    if-eqz v3, :cond_2

    .line 17825823
    .line 17825824
    :cond_1
    move-object p0, v5

    .line 17825825
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17825826
    .line 17825827
    .line 17825828
    move-result-object v3

    .line 17825829
    const/4 v6, 0x7

    .line 17825830
    const-string v7, "LocationSdkStatusSwitch"

    .line 17825831
    .line 17825832
    invoke-interface {v3, v7, v6}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 17825833
    .line 17825834
    .line 17825835
    move-result v3

    .line 17825836
    const-string v6, "3"

    .line 17825837
    .line 17825838
    invoke-static {v1, v6, v2, p0, v3}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17825839
    .line 17825840
    .line 17825841
    move-result-object v1

    .line 17825842
    if-eq v1, v0, :cond_3

    .line 17825843
    .line 17825844
    move-object v4, v1

    .line 17825845
    check-cast v4, Ljava/lang/String;

    .line 17825846
    .line 17825847
    goto/16 :goto_4

    .line 17825848
    .line 17825849
    :cond_3
    const/4 v0, -0x1

    .line 17825850
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 17825851
    .line 17825852
    .line 17825853
    move-result v1

    .line 17825854
    const-string v2, "system"

    .line 17825855
    .line 17825856
    const-string v6, "tencent"

    .line 17825857
    .line 17825858
    const v7, -0x55170cbb

    .line 17825859
    .line 17825860
    .line 17825861
    const/4 v8, 0x1

    .line 17825862
    const/4 v9, 0x2

    .line 17825863
    if-eq v1, v7, :cond_8

    .line 17825864
    .line 17825865
    const v7, -0x34e38dd1    # -1.0252847E7f

    .line 17825866
    .line 17825867
    .line 17825868
    if-eq v1, v7, :cond_6

    .line 17825869
    .line 17825870
    const v7, 0x2dbd5b

    .line 17825871
    .line 17825872
    .line 17825873
    if-eq v1, v7, :cond_4

    .line 17825874
    .line 17825875
    goto :goto_0

    .line 17825876
    :cond_4
    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17825877
    .line 17825878
    .line 17825879
    move-result p0

    .line 17825880
    if-nez p0, :cond_5

    .line 17825881
    .line 17825882
    goto :goto_0

    .line 17825883
    :cond_5
    const/4 v0, 0x2

    .line 17825884
    goto :goto_0

    .line 17825885
    :cond_6
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17825886
    .line 17825887
    .line 17825888
    move-result p0

    .line 17825889
    if-nez p0, :cond_7

    .line 17825890
    .line 17825891
    goto :goto_0

    .line 17825892
    :cond_7
    const/4 v0, 0x1

    .line 17825893
    goto :goto_0

    .line 17825894
    :cond_8
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17825895
    .line 17825896
    .line 17825897
    move-result p0

    .line 17825898
    if-nez p0, :cond_9

    .line 17825899
    .line 17825900
    goto :goto_0

    .line 17825901
    :cond_9
    const/4 v0, 0x0

    .line 17825902
    :goto_0
    if-eqz v0, :cond_10

    .line 17825903
    .line 17825904
    if-eq v0, v8, :cond_d

    .line 17825905
    .line 17825906
    if-eq v0, v9, :cond_a

    .line 17825907
    .line 17825908
    goto :goto_4

    .line 17825909
    :cond_a
    and-int/lit8 p0, v3, 0x1

    .line 17825910
    .line 17825911
    if-eqz p0, :cond_b

    .line 17825912
    .line 17825913
    :goto_1
    move-object v4, v5

    .line 17825914
    goto :goto_4

    .line 17825915
    :cond_b
    and-int/lit8 p0, v3, 0x2

    .line 17825916
    .line 17825917
    if-eqz p0, :cond_c

    .line 17825918
    .line 17825919
    goto :goto_3

    .line 17825920
    :cond_c
    and-int/lit8 p0, v3, 0x4

    .line 17825921
    .line 17825922
    if-eqz p0, :cond_13

    .line 17825923
    .line 17825924
    goto :goto_2

    .line 17825925
    :cond_d
    and-int/lit8 p0, v3, 0x4

    .line 17825926
    .line 17825927
    if-eqz p0, :cond_e

    .line 17825928
    .line 17825929
    :goto_2
    move-object v4, v2

    .line 17825930
    goto :goto_4

    .line 17825931
    :cond_e
    and-int/lit8 p0, v3, 0x1

    .line 17825932
    .line 17825933
    if-eqz p0, :cond_f

    .line 17825934
    .line 17825935
    goto :goto_1

    .line 17825936
    :cond_f
    and-int/lit8 p0, v3, 0x2

    .line 17825937
    .line 17825938
    if-eqz p0, :cond_13

    .line 17825939
    .line 17825940
    goto :goto_3

    .line 17825941
    :cond_10
    and-int/lit8 p0, v3, 0x2

    .line 17825942
    .line 17825943
    if-eqz p0, :cond_11

    .line 17825944
    .line 17825945
    :goto_3
    move-object v4, v6

    .line 17825946
    goto :goto_4

    .line 17825947
    :cond_11
    and-int/lit8 p0, v3, 0x1

    .line 17825948
    .line 17825949
    if-eqz p0, :cond_12

    .line 17825950
    .line 17825951
    goto :goto_1

    .line 17825952
    :cond_12
    and-int/lit8 p0, v3, 0x4

    .line 17825953
    .line 17825954
    if-eqz p0, :cond_13

    .line 17825955
    .line 17825956
    goto :goto_2

    .line 17825957
    :cond_13
    :goto_4
    return-object v4
.end method
