.class public Ljo9/b;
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

.method public static a(Lyn9/a;Ldp9/a;Landroid/graphics/Point;ZLjava/lang/String;)Ljava/lang/String;
    .locals 17
    .param p0    # Lyn9/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 86048768
    move-object/from16 v0, p0

    .line 86048769
    .line 86048770
    move-object/from16 v1, p2

    .line 86048771
    .line 86048772
    move-object/from16 v2, p4

    .line 86048773
    .line 86048774
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 86048775
    .line 86048776
    const-class v4, Ljo9/b;

    .line 86048777
    .line 86048778
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048779
    .line 86048780
    .line 86048781
    move-result v5

    .line 86048782
    const/4 v6, 0x1

    .line 86048783
    const/4 v7, 0x0

    .line 86048784
    const/4 v8, 0x0

    .line 86048785
    if-eqz v5, :cond_0

    .line 86048786
    .line 86048787
    const/4 v5, 0x5

    .line 86048788
    new-array v5, v5, [Ljava/lang/Object;

    .line 86048789
    .line 86048790
    aput-object v0, v5, v8

    .line 86048791
    .line 86048792
    aput-object p1, v5, v6

    .line 86048793
    .line 86048794
    const/4 v9, 0x2

    .line 86048795
    aput-object v1, v5, v9

    .line 86048796
    .line 86048797
    const/4 v9, 0x3

    .line 86048798
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048799
    .line 86048800
    .line 86048801
    move-result-object v10

    .line 86048802
    aput-object v10, v5, v9

    .line 86048803
    .line 86048804
    const/4 v9, 0x4

    .line 86048805
    aput-object v2, v5, v9

    .line 86048806
    .line 86048807
    const-string v9, "1"

    .line 86048808
    .line 86048809
    invoke-static {v5, v7, v4, v9}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86048810
    .line 86048811
    .line 86048812
    move-result-object v5

    .line 86048813
    if-eq v5, v3, :cond_0

    .line 86048814
    .line 86048815
    check-cast v5, Ljava/lang/String;

    .line 86048816
    .line 86048817
    return-object v5

    .line 86048818
    :cond_0
    if-eqz v1, :cond_1

    .line 86048819
    .line 86048820
    goto :goto_0

    .line 86048821
    :cond_1
    const/4 v6, 0x0

    .line 86048822
    :goto_0
    invoke-virtual/range {p1 .. p1}, Ldp9/a;->a()Ljava/lang/String;

    .line 86048823
    .line 86048824
    .line 86048825
    move-result-object v5

    .line 86048826
    const-class v9, Lep9/f0;

    .line 86048827
    .line 86048828
    const-string v10, "6"

    .line 86048829
    .line 86048830
    invoke-static {v5, v7, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86048831
    .line 86048832
    .line 86048833
    move-result-object v10

    .line 86048834
    if-eq v10, v3, :cond_2

    .line 86048835
    .line 86048836
    check-cast v10, Ljava/lang/Boolean;

    .line 86048837
    .line 86048838
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86048839
    .line 86048840
    .line 86048841
    move-result v5

    .line 86048842
    goto :goto_2

    .line 86048843
    :cond_2
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86048844
    .line 86048845
    .line 86048846
    move-result v10

    .line 86048847
    if-eqz v10, :cond_3

    .line 86048848
    .line 86048849
    :goto_1
    const/4 v5, 0x0

    .line 86048850
    goto :goto_2

    .line 86048851
    :cond_3
    const-string v10, "gif"

    .line 86048852
    .line 86048853
    invoke-virtual {v5, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 86048854
    .line 86048855
    .line 86048856
    move-result v10

    .line 86048857
    if-eqz v10, :cond_4

    .line 86048858
    .line 86048859
    goto :goto_1

    .line 86048860
    :cond_4
    const-string v10, "3"

    .line 86048861
    .line 86048862
    invoke-static {v5, v7, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86048863
    .line 86048864
    .line 86048865
    move-result-object v9

    .line 86048866
    if-eq v9, v3, :cond_5

    .line 86048867
    .line 86048868
    check-cast v9, Ljava/lang/Boolean;

    .line 86048869
    .line 86048870
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86048871
    .line 86048872
    .line 86048873
    move-result v5

    .line 86048874
    goto :goto_2

    .line 86048875
    :cond_5
    const-string v9, "jpg"

    .line 86048876
    .line 86048877
    const-string v10, "jpeg"

    .line 86048878
    .line 86048879
    const-string v11, "bmp"

    .line 86048880
    .line 86048881
    const-string v12, "png"

    .line 86048882
    .line 86048883
    const-string v13, "gif"

    .line 86048884
    .line 86048885
    const-string v14, "webp"

    .line 86048886
    .line 86048887
    const-string v15, "heic"

    .line 86048888
    .line 86048889
    const-string v16, "heif"

    .line 86048890
    .line 86048891
    filled-new-array/range {v9 .. v16}, [Ljava/lang/String;

    .line 86048892
    .line 86048893
    .line 86048894
    move-result-object v9

    .line 86048895
    invoke-static {v5, v9}, Lep9/f0;->a(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 86048896
    .line 86048897
    .line 86048898
    move-result v5

    .line 86048899
    :goto_2
    if-nez v5, :cond_6

    .line 86048900
    .line 86048901
    goto :goto_3

    .line 86048902
    :cond_6
    move/from16 v8, p3

    .line 86048903
    .line 86048904
    :goto_3
    invoke-interface {v0, v8, v6}, Lyn9/a;->getUrl(ZZ)Ljava/lang/String;

    .line 86048905
    .line 86048906
    .line 86048907
    move-result-object v0

    .line 86048908
    invoke-virtual/range {p1 .. p1}, Ldp9/a;->a()Ljava/lang/String;

    .line 86048909
    .line 86048910
    .line 86048911
    move-result-object v5

    .line 86048912
    const-string v8, "{RESOURCE_ID}"

    .line 86048913
    .line 86048914
    invoke-virtual {v0, v8, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 86048915
    .line 86048916
    .line 86048917
    move-result-object v0

    .line 86048918
    if-eqz v6, :cond_7

    .line 86048919
    .line 86048920
    iget v5, v1, Landroid/graphics/Point;->x:I

    .line 86048921
    .line 86048922
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 86048923
    .line 86048924
    .line 86048925
    move-result-object v5

    .line 86048926
    const-string v6, "{w}"

    .line 86048927
    .line 86048928
    invoke-virtual {v0, v6, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 86048929
    .line 86048930
    .line 86048931
    move-result-object v0

    .line 86048932
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 86048933
    .line 86048934
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 86048935
    .line 86048936
    .line 86048937
    move-result-object v1

    .line 86048938
    const-string v5, "{h}"

    .line 86048939
    .line 86048940
    invoke-virtual {v0, v5, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 86048941
    .line 86048942
    .line 86048943
    move-result-object v0

    .line 86048944
    :cond_7
    const-string v1, "2"

    .line 86048945
    .line 86048946
    invoke-static {v0, v2, v7, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86048947
    .line 86048948
    .line 86048949
    move-result-object v1

    .line 86048950
    if-eq v1, v3, :cond_8

    .line 86048951
    .line 86048952
    move-object v0, v1

    .line 86048953
    check-cast v0, Ljava/lang/String;

    .line 86048954
    .line 86048955
    goto/16 :goto_5

    .line 86048956
    .line 86048957
    :cond_8
    if-eqz v0, :cond_9

    .line 86048958
    .line 86048959
    const-string v1, "download?resourceId="

    .line 86048960
    .line 86048961
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 86048962
    .line 86048963
    .line 86048964
    move-result v1

    .line 86048965
    if-nez v1, :cond_9

    .line 86048966
    .line 86048967
    goto/16 :goto_5

    .line 86048968
    .line 86048969
    :cond_9
    :try_start_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 86048970
    .line 86048971
    .line 86048972
    move-result-object v1

    .line 86048973
    new-instance v3, Landroid/net/Uri$Builder;

    .line 86048974
    .line 86048975
    invoke-direct {v3}, Landroid/net/Uri$Builder;-><init>()V

    .line 86048976
    .line 86048977
    .line 86048978
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 86048979
    .line 86048980
    .line 86048981
    move-result-object v4

    .line 86048982
    invoke-virtual {v3, v4}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 86048983
    .line 86048984
    .line 86048985
    invoke-virtual {v1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 86048986
    .line 86048987
    .line 86048988
    move-result-object v4

    .line 86048989
    invoke-virtual {v3, v4}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 86048990
    .line 86048991
    .line 86048992
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 86048993
    .line 86048994
    .line 86048995
    move-result-object v4

    .line 86048996
    invoke-virtual {v3, v4}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 86048997
    .line 86048998
    .line 86048999
    invoke-virtual {v1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 86049000
    .line 86049001
    .line 86049002
    move-result-object v4

    .line 86049003
    invoke-static {v4}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 86049004
    .line 86049005
    .line 86049006
    move-result v5

    .line 86049007
    if-nez v5, :cond_a

    .line 86049008
    .line 86049009
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 86049010
    .line 86049011
    .line 86049012
    move-result-object v4

    .line 86049013
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 86049014
    .line 86049015
    .line 86049016
    move-result v5

    .line 86049017
    if-eqz v5, :cond_a

    .line 86049018
    .line 86049019
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86049020
    .line 86049021
    .line 86049022
    move-result-object v5

    .line 86049023
    check-cast v5, Ljava/lang/String;

    .line 86049024
    .line 86049025
    invoke-virtual {v1, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 86049026
    .line 86049027
    .line 86049028
    move-result-object v6

    .line 86049029
    invoke-virtual {v3, v5, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 86049030
    .line 86049031
    .line 86049032
    goto :goto_4

    .line 86049033
    :cond_a
    const-string v1, "kpn"

    .line 86049034
    .line 86049035
    invoke-static {}, Lcom/kwai/imsdk/internal/y;->n()Lcom/kwai/imsdk/internal/y;

    .line 86049036
    .line 86049037
    .line 86049038
    move-result-object v4

    .line 86049039
    invoke-virtual {v4}, Lcom/kwai/imsdk/internal/y;->p()Ljava/lang/String;

    .line 86049040
    .line 86049041
    .line 86049042
    move-result-object v4

    .line 86049043
    invoke-virtual {v3, v1, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 86049044
    .line 86049045
    .line 86049046
    const-string v1, "appver"

    .line 86049047
    .line 86049048
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 86049049
    .line 86049050
    .line 86049051
    move-result-object v4

    .line 86049052
    invoke-virtual {v4}, Lkoa/d;->b()Lpoa/g;

    .line 86049053
    .line 86049054
    .line 86049055
    move-result-object v4

    .line 86049056
    invoke-interface {v4}, Lpoa/g;->getAppVersion()Ljava/lang/String;

    .line 86049057
    .line 86049058
    .line 86049059
    move-result-object v4

    .line 86049060
    invoke-virtual {v3, v1, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 86049061
    .line 86049062
    .line 86049063
    const-string v1, "sysver"

    .line 86049064
    .line 86049065
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 86049066
    .line 86049067
    .line 86049068
    move-result-object v4

    .line 86049069
    invoke-virtual {v4}, Lkoa/d;->b()Lpoa/g;

    .line 86049070
    .line 86049071
    .line 86049072
    move-result-object v4

    .line 86049073
    invoke-interface {v4}, Lpoa/g;->getSysRelease()Ljava/lang/String;

    .line 86049074
    .line 86049075
    .line 86049076
    move-result-object v4

    .line 86049077
    invoke-virtual {v3, v1, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 86049078
    .line 86049079
    .line 86049080
    const-string v1, "imsdkver"

    .line 86049081
    .line 86049082
    const-string v4, "13091002"

    .line 86049083
    .line 86049084
    invoke-virtual {v3, v1, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 86049085
    .line 86049086
    .line 86049087
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86049088
    .line 86049089
    .line 86049090
    move-result v1

    .line 86049091
    if-nez v1, :cond_b

    .line 86049092
    .line 86049093
    const-string v1, "sub-biz"

    .line 86049094
    .line 86049095
    invoke-virtual {v3, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 86049096
    .line 86049097
    .line 86049098
    :cond_b
    invoke-static {}, Lko9/a;->b()Ljava/lang/String;

    .line 86049099
    .line 86049100
    .line 86049101
    move-result-object v1

    .line 86049102
    const-string v2, "Android"

    .line 86049103
    .line 86049104
    invoke-virtual {v3, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 86049105
    .line 86049106
    .line 86049107
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 86049108
    .line 86049109
    .line 86049110
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86049111
    :catch_0
    :goto_5
    return-object v0
.end method
