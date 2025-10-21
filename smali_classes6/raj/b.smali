.class public final Lraj/b;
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

.method public static a(Landroid/app/Activity;)V
    .locals 3

    .line 17235968
    const-class v0, Lraj/b;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "2"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    if-eqz p0, :cond_1

    .line 17235981
    .line 17235982
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v0

    .line 17235986
    if-nez v0, :cond_1

    .line 17235987
    .line 17235988
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 17235989
    .line 17235990
    .line 17235991
    :cond_1
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$PkgInfo;)Ljava/lang/String;
    .locals 6

    .line 53411840
    const-class v4, Lraj/b;

    .line 53411841
    .line 53411842
    const/4 v3, 0x0

    .line 53411843
    const-string v5, "3"

    .line 53411844
    .line 53411845
    move-object v0, p0

    .line 53411846
    move-object v1, p1

    .line 53411847
    move-object v2, p2

    .line 53411848
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53411849
    .line 53411850
    .line 53411851
    move-result-object v0

    .line 53411852
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 53411853
    .line 53411854
    if-eq v0, v1, :cond_0

    .line 53411855
    .line 53411856
    check-cast v0, Ljava/lang/String;

    .line 53411857
    .line 53411858
    return-object v0

    .line 53411859
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53411860
    .line 53411861
    .line 53411862
    move-result v0

    .line 53411863
    if-nez v0, :cond_c

    .line 53411864
    .line 53411865
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53411866
    .line 53411867
    .line 53411868
    move-result v0

    .line 53411869
    if-eqz v0, :cond_1

    .line 53411870
    .line 53411871
    goto/16 :goto_1

    .line 53411872
    .line 53411873
    :cond_1
    invoke-static {p0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 53411874
    .line 53411875
    .line 53411876
    move-result-object p0

    .line 53411877
    invoke-static {p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 53411878
    .line 53411879
    .line 53411880
    move-result-object v0

    .line 53411881
    invoke-virtual {p0}, Landroid/net/Uri;->isHierarchical()Z

    .line 53411882
    .line 53411883
    .line 53411884
    move-result v1

    .line 53411885
    if-eqz v1, :cond_c

    .line 53411886
    .line 53411887
    invoke-virtual {v0}, Landroid/net/Uri;->isHierarchical()Z

    .line 53411888
    .line 53411889
    .line 53411890
    move-result v1

    .line 53411891
    if-nez v1, :cond_2

    .line 53411892
    .line 53411893
    goto/16 :goto_1

    .line 53411894
    .line 53411895
    :cond_2
    invoke-static {p0}, Ly4k/c1;->c(Landroid/net/Uri;)Ljava/util/Set;

    .line 53411896
    .line 53411897
    .line 53411898
    move-result-object v1

    .line 53411899
    if-eqz v1, :cond_c

    .line 53411900
    .line 53411901
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 53411902
    .line 53411903
    .line 53411904
    move-result v2

    .line 53411905
    if-eqz v2, :cond_3

    .line 53411906
    .line 53411907
    goto/16 :goto_1

    .line 53411908
    .line 53411909
    :cond_3
    invoke-static {v0}, Ly4k/c1;->c(Landroid/net/Uri;)Ljava/util/Set;

    .line 53411910
    .line 53411911
    .line 53411912
    move-result-object p1

    .line 53411913
    const/4 v2, 0x1

    .line 53411914
    invoke-static {v0, v2}, Ldtb/w;->a(Landroid/net/Uri;Z)Landroid/net/Uri$Builder;

    .line 53411915
    .line 53411916
    .line 53411917
    move-result-object v0

    .line 53411918
    if-eqz p2, :cond_7

    .line 53411919
    .line 53411920
    iget-object v2, p2, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$PkgInfo;->tBundleId:Ljava/lang/String;

    .line 53411921
    .line 53411922
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53411923
    .line 53411924
    .line 53411925
    move-result v2

    .line 53411926
    if-nez v2, :cond_4

    .line 53411927
    .line 53411928
    iget-object v2, p2, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$PkgInfo;->tBundleId:Ljava/lang/String;

    .line 53411929
    .line 53411930
    const-string v3, "tBundleId"

    .line 53411931
    .line 53411932
    invoke-virtual {v0, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 53411933
    .line 53411934
    .line 53411935
    :cond_4
    iget-object v2, p2, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$PkgInfo;->tBizName:Ljava/lang/String;

    .line 53411936
    .line 53411937
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53411938
    .line 53411939
    .line 53411940
    move-result v2

    .line 53411941
    if-nez v2, :cond_5

    .line 53411942
    .line 53411943
    iget-object v2, p2, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$PkgInfo;->tBizName:Ljava/lang/String;

    .line 53411944
    .line 53411945
    const-string v3, "tBizName"

    .line 53411946
    .line 53411947
    invoke-virtual {v0, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 53411948
    .line 53411949
    .line 53411950
    :cond_5
    iget-object v2, p2, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$PkgInfo;->tViewKey:Ljava/lang/String;

    .line 53411951
    .line 53411952
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53411953
    .line 53411954
    .line 53411955
    move-result v2

    .line 53411956
    if-nez v2, :cond_6

    .line 53411957
    .line 53411958
    iget-object v2, p2, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$PkgInfo;->tViewKey:Ljava/lang/String;

    .line 53411959
    .line 53411960
    const-string v3, "tViewKey"

    .line 53411961
    .line 53411962
    invoke-virtual {v0, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 53411963
    .line 53411964
    .line 53411965
    :cond_6
    iget-object v2, p2, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$PkgInfo;->tMinBundleVersion:Ljava/lang/String;

    .line 53411966
    .line 53411967
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53411968
    .line 53411969
    .line 53411970
    move-result v2

    .line 53411971
    if-nez v2, :cond_7

    .line 53411972
    .line 53411973
    iget-object p2, p2, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$PkgInfo;->tMinBundleVersion:Ljava/lang/String;

    .line 53411974
    .line 53411975
    const-string v2, "tMinBundleVersion"

    .line 53411976
    .line 53411977
    invoke-virtual {v0, v2, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 53411978
    .line 53411979
    .line 53411980
    :cond_7
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53411981
    .line 53411982
    .line 53411983
    move-result-object p2

    .line 53411984
    :cond_8
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 53411985
    .line 53411986
    .line 53411987
    move-result v1

    .line 53411988
    if-eqz v1, :cond_b

    .line 53411989
    .line 53411990
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53411991
    .line 53411992
    .line 53411993
    move-result-object v1

    .line 53411994
    check-cast v1, Ljava/lang/String;

    .line 53411995
    .line 53411996
    const-string v2, "url"

    .line 53411997
    .line 53411998
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 53411999
    .line 53412000
    .line 53412001
    move-result v2

    .line 53412002
    if-eqz v2, :cond_9

    .line 53412003
    .line 53412004
    goto :goto_0

    .line 53412005
    :cond_9
    if-eqz p1, :cond_a

    .line 53412006
    .line 53412007
    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 53412008
    .line 53412009
    .line 53412010
    move-result v2

    .line 53412011
    if-nez v2, :cond_8

    .line 53412012
    .line 53412013
    :cond_a
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 53412014
    .line 53412015
    .line 53412016
    move-result-object v2

    .line 53412017
    invoke-virtual {p0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 53412018
    .line 53412019
    .line 53412020
    move-result-object v2

    .line 53412021
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 53412022
    .line 53412023
    .line 53412024
    goto :goto_0

    .line 53412025
    :cond_b
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 53412026
    .line 53412027
    .line 53412028
    move-result-object p0

    .line 53412029
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 53412030
    .line 53412031
    .line 53412032
    move-result-object p0

    .line 53412033
    return-object p0

    .line 53412034
    :cond_c
    :goto_1
    return-object p1
.end method
