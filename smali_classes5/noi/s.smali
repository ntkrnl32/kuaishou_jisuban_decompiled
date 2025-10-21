.class public final Lnoi/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnoi/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnoi/j<",
        "Ljjb/l;",
        ">;"
    }
.end annotation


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


# virtual methods
.method public bridge synthetic a(Ljjb/l;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;
    .locals 0

    .line 16908288
    invoke-virtual {p0, p1}, Lnoi/s;->b(Ljjb/l;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareLinkInfoObject;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public b(Ljjb/l;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareLinkInfoObject;
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lnoi/s;

    .line 16973827
    .line 16973828
    const-string v2, "3"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareLinkInfoObject;

    .line 16973837
    .line 16973838
    return-object v2

    .line 16973839
    :cond_0
    const-string v2, "conf"

    .line 16973840
    .line 16973841
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v2, "1"

    .line 16973845
    .line 16973846
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v2

    .line 16973850
    if-eq v2, v0, :cond_1

    .line 16973851
    .line 16973852
    check-cast v2, Lcom/yxcorp/gifshow/entity/LinkInfo;

    .line 16973853
    .line 16973854
    goto :goto_2

    .line 16973855
    :cond_1
    const/4 v2, 0x0

    .line 16973856
    invoke-virtual {p1}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v3

    .line 16973860
    if-eqz v3, :cond_2

    .line 16973861
    .line 16973862
    invoke-virtual {p1}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v3

    .line 16973866
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973867
    .line 16973868
    .line 16973869
    iget-object v3, v3, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 16973870
    .line 16973871
    if-eqz v3, :cond_2

    .line 16973872
    .line 16973873
    invoke-virtual {p1}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v2

    .line 16973877
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973878
    .line 16973879
    .line 16973880
    iget-object v2, v2, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 16973881
    .line 16973882
    iget-object v2, v2, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareObject:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 16973883
    .line 16973884
    :cond_2
    new-instance v3, Lcom/yxcorp/gifshow/entity/LinkInfo;

    .line 16973885
    .line 16973886
    invoke-direct {v3}, Lcom/yxcorp/gifshow/entity/LinkInfo;-><init>()V

    .line 16973887
    .line 16973888
    .line 16973889
    if-eqz v2, :cond_5

    .line 16973890
    .line 16973891
    iget-object v4, v2, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mTitle:Ljava/lang/String;

    .line 16973892
    .line 16973893
    iput-object v4, v3, Lcom/yxcorp/gifshow/entity/LinkInfo;->mTitle:Ljava/lang/String;

    .line 16973894
    .line 16973895
    iget-object v4, v2, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mSubTitle:Ljava/lang/String;

    .line 16973896
    .line 16973897
    iput-object v4, v3, Lcom/yxcorp/gifshow/entity/LinkInfo;->mDesc:Ljava/lang/String;

    .line 16973898
    .line 16973899
    iget-object v4, v2, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mShareUrl:Ljava/lang/String;

    .line 16973900
    .line 16973901
    iput-object v4, v3, Lcom/yxcorp/gifshow/entity/LinkInfo;->mUrl:Ljava/lang/String;

    .line 16973902
    .line 16973903
    iget-object v4, v2, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mBottomText:Ljava/lang/String;

    .line 16973904
    .line 16973905
    if-nez v4, :cond_4

    .line 16973906
    .line 16973907
    const-string v4, "2"

    .line 16973908
    .line 16973909
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v1

    .line 16973913
    if-eq v1, v0, :cond_3

    .line 16973914
    .line 16973915
    move-object v4, v1

    .line 16973916
    check-cast v4, Ljava/lang/String;

    .line 16973917
    .line 16973918
    goto :goto_1

    .line 16973919
    :cond_3
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v0

    .line 16973923
    invoke-virtual {v0}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v0

    .line 16973927
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v1

    .line 16973931
    invoke-virtual {v1}, Landroid/app/Application;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v1

    .line 16973935
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v0

    .line 16973939
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973943
    goto :goto_0

    .line 16973944
    :catch_0
    const-string v0, ""

    .line 16973945
    .line 16973946
    :goto_0
    move-object v4, v0

    .line 16973947
    :cond_4
    :goto_1
    iput-object v4, v3, Lcom/yxcorp/gifshow/entity/LinkInfo;->mName:Ljava/lang/String;

    .line 16973948
    .line 16973949
    iget-object v0, v2, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mCoverUrls:[Ljava/lang/String;

    .line 16973950
    .line 16973951
    if-eqz v0, :cond_5

    .line 16973952
    .line 16973953
    array-length v1, v0

    .line 16973954
    if-lez v1, :cond_5

    .line 16973955
    .line 16973956
    const/4 v1, 0x0

    .line 16973957
    aget-object v0, v0, v1

    .line 16973958
    .line 16973959
    iput-object v0, v3, Lcom/yxcorp/gifshow/entity/LinkInfo;->mIconUrl:Ljava/lang/String;

    .line 16973960
    .line 16973961
    :cond_5
    move-object v2, v3

    .line 16973962
    :goto_2
    invoke-static {p1}, Lqni/c3;->j(Ljjb/l;)Ljava/lang/String;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object p1

    .line 16973966
    invoke-static {v2, p1}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareLinkInfoObject;->ofShare(Lcom/yxcorp/gifshow/entity/LinkInfo;Ljava/lang/String;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareLinkInfoObject;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object p1

    .line 16973970
    return-object p1
.end method
