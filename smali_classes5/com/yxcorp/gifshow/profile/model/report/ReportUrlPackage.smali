.class public Lcom/yxcorp/gifshow/profile/model/report/ReportUrlPackage;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/model/report/ReportUrlPackage$ExpTagTrans;,
        Lcom/yxcorp/gifshow/profile/model/report/ReportUrlPackage$ExpTagTransList;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x3cb3112a915b5025L


# instance fields
.field public category:Ljava/lang/String;

.field public entryPageId:Ljava/lang/String;

.field public entryPageSource:Ljava/lang/String;

.field public expTagList:Lcom/yxcorp/gifshow/profile/model/report/ReportUrlPackage$ExpTagTransList;

.field public identity:Ljava/lang/String;

.field public page:Ljava/lang/String;

.field public page2:Ljava/lang/String;

.field public pageSeq:I

.field public pageType:Ljava/lang/String;

.field public params:Ljava/lang/String;

.field public subPages:Ljava/lang/String;

.field public topPage:Ljava/lang/String;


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

.method public static newInstance(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Lcom/yxcorp/gifshow/profile/model/report/ReportUrlPackage;
    .locals 9

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/yxcorp/gifshow/profile/model/report/ReportUrlPackage;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "1"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v1

    .line 16973835
    if-eq v1, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v1, Lcom/yxcorp/gifshow/profile/model/report/ReportUrlPackage;

    .line 16973838
    .line 16973839
    return-object v1

    .line 16973840
    :cond_0
    if-nez p0, :cond_1

    .line 16973841
    .line 16973842
    return-object v2

    .line 16973843
    :cond_1
    new-instance v1, Lcom/yxcorp/gifshow/profile/model/report/ReportUrlPackage;

    .line 16973844
    .line 16973845
    invoke-direct {v1}, Lcom/yxcorp/gifshow/profile/model/report/ReportUrlPackage;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    iget v3, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->category:I

    .line 16973849
    .line 16973850
    invoke-static {v3}, Ljcg/v;->e(I)Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v3

    .line 16973854
    iput-object v3, v1, Lcom/yxcorp/gifshow/profile/model/report/ReportUrlPackage;->category:Ljava/lang/String;

    .line 16973855
    .line 16973856
    iget v3, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 16973857
    .line 16973858
    invoke-static {v3}, Ljcg/v;->i(I)Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v3

    .line 16973862
    iput-object v3, v1, Lcom/yxcorp/gifshow/profile/model/report/ReportUrlPackage;->page:Ljava/lang/String;

    .line 16973863
    .line 16973864
    iget-object v3, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->subPages:Ljava/lang/String;

    .line 16973865
    .line 16973866
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v3

    .line 16973870
    iput-object v3, v1, Lcom/yxcorp/gifshow/profile/model/report/ReportUrlPackage;->subPages:Ljava/lang/String;

    .line 16973871
    .line 16973872
    iget-object v3, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 16973873
    .line 16973874
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v3

    .line 16973878
    iput-object v3, v1, Lcom/yxcorp/gifshow/profile/model/report/ReportUrlPackage;->params:Ljava/lang/String;

    .line 16973879
    .line 16973880
    iget-object v3, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->identity:Ljava/lang/String;

    .line 16973881
    .line 16973882
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v3

    .line 16973886
    iput-object v3, v1, Lcom/yxcorp/gifshow/profile/model/report/ReportUrlPackage;->identity:Ljava/lang/String;

    .line 16973887
    .line 16973888
    iget v3, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->pageSeq:I

    .line 16973889
    .line 16973890
    iput v3, v1, Lcom/yxcorp/gifshow/profile/model/report/ReportUrlPackage;->pageSeq:I

    .line 16973891
    .line 16973892
    iget-object v3, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageId:Ljava/lang/String;

    .line 16973893
    .line 16973894
    iput-object v3, v1, Lcom/yxcorp/gifshow/profile/model/report/ReportUrlPackage;->entryPageId:Ljava/lang/String;

    .line 16973895
    .line 16973896
    iget-object v3, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageSource:Ljava/lang/String;

    .line 16973897
    .line 16973898
    iput-object v3, v1, Lcom/yxcorp/gifshow/profile/model/report/ReportUrlPackage;->entryPageSource:Ljava/lang/String;

    .line 16973899
    .line 16973900
    iget-object v3, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->expTagList:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    .line 16973901
    .line 16973902
    const-class v4, Lcom/yxcorp/gifshow/profile/model/report/ReportUrlPackage;

    .line 16973903
    .line 16973904
    const-string v5, "2"

    .line 16973905
    .line 16973906
    invoke-static {v3, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v4

    .line 16973910
    if-eq v4, v0, :cond_2

    .line 16973911
    .line 16973912
    move-object v2, v4

    .line 16973913
    check-cast v2, Lcom/yxcorp/gifshow/profile/model/report/ReportUrlPackage$ExpTagTransList;

    .line 16973914
    .line 16973915
    goto :goto_2

    .line 16973916
    :cond_2
    if-eqz v3, :cond_6

    .line 16973917
    .line 16973918
    iget-object v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;->expTagTrans:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 16973919
    .line 16973920
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 16973921
    .line 16973922
    .line 16973923
    move-result v0

    .line 16973924
    if-eqz v0, :cond_3

    .line 16973925
    .line 16973926
    goto :goto_2

    .line 16973927
    :cond_3
    new-instance v0, Lcom/yxcorp/gifshow/profile/model/report/ReportUrlPackage$ExpTagTransList;

    .line 16973928
    .line 16973929
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/model/report/ReportUrlPackage$ExpTagTransList;-><init>()V

    .line 16973930
    .line 16973931
    .line 16973932
    iget-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;->expTagTrans:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 16973933
    .line 16973934
    array-length v4, v4

    .line 16973935
    new-array v4, v4, [Lcom/yxcorp/gifshow/profile/model/report/ReportUrlPackage$ExpTagTrans;

    .line 16973936
    .line 16973937
    iput-object v4, v0, Lcom/yxcorp/gifshow/profile/model/report/ReportUrlPackage$ExpTagTransList;->expTagTrans:[Lcom/yxcorp/gifshow/profile/model/report/ReportUrlPackage$ExpTagTrans;

    .line 16973938
    .line 16973939
    const/4 v4, 0x0

    .line 16973940
    :goto_0
    iget-object v5, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;->expTagTrans:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 16973941
    .line 16973942
    array-length v6, v5

    .line 16973943
    if-ge v4, v6, :cond_5

    .line 16973944
    .line 16973945
    aget-object v5, v5, v4

    .line 16973946
    .line 16973947
    if-nez v5, :cond_4

    .line 16973948
    .line 16973949
    iget-object v5, v0, Lcom/yxcorp/gifshow/profile/model/report/ReportUrlPackage$ExpTagTransList;->expTagTrans:[Lcom/yxcorp/gifshow/profile/model/report/ReportUrlPackage$ExpTagTrans;

    .line 16973950
    .line 16973951
    aput-object v2, v5, v4

    .line 16973952
    .line 16973953
    goto :goto_1

    .line 16973954
    :cond_4
    iget-object v6, v0, Lcom/yxcorp/gifshow/profile/model/report/ReportUrlPackage$ExpTagTransList;->expTagTrans:[Lcom/yxcorp/gifshow/profile/model/report/ReportUrlPackage$ExpTagTrans;

    .line 16973955
    .line 16973956
    new-instance v7, Lcom/yxcorp/gifshow/profile/model/report/ReportUrlPackage$ExpTagTrans;

    .line 16973957
    .line 16973958
    invoke-direct {v7}, Lcom/yxcorp/gifshow/profile/model/report/ReportUrlPackage$ExpTagTrans;-><init>()V

    .line 16973959
    .line 16973960
    .line 16973961
    aput-object v7, v6, v4

    .line 16973962
    .line 16973963
    iget-object v6, v0, Lcom/yxcorp/gifshow/profile/model/report/ReportUrlPackage$ExpTagTransList;->expTagTrans:[Lcom/yxcorp/gifshow/profile/model/report/ReportUrlPackage$ExpTagTrans;

    .line 16973964
    .line 16973965
    aget-object v7, v6, v4

    .line 16973966
    .line 16973967
    iget-object v8, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->clientExpTag:Ljava/lang/String;

    .line 16973968
    .line 16973969
    iput-object v8, v7, Lcom/yxcorp/gifshow/profile/model/report/ReportUrlPackage$ExpTagTrans;->clientExpTag:Ljava/lang/String;

    .line 16973970
    .line 16973971
    aget-object v6, v6, v4

    .line 16973972
    .line 16973973
    iget-object v5, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->serverExpTag:Ljava/lang/String;

    .line 16973974
    .line 16973975
    iput-object v5, v6, Lcom/yxcorp/gifshow/profile/model/report/ReportUrlPackage$ExpTagTrans;->serverExpTag:Ljava/lang/String;

    .line 16973976
    .line 16973977
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 16973978
    .line 16973979
    goto :goto_0

    .line 16973980
    :cond_5
    move-object v2, v0

    .line 16973981
    :cond_6
    :goto_2
    iput-object v2, v1, Lcom/yxcorp/gifshow/profile/model/report/ReportUrlPackage;->expTagList:Lcom/yxcorp/gifshow/profile/model/report/ReportUrlPackage$ExpTagTransList;

    .line 16973982
    .line 16973983
    const-class v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$PageType;

    .line 16973984
    .line 16973985
    iget v2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->pageType:I

    .line 16973986
    .line 16973987
    invoke-static {v0, v2}, Ljcg/v;->g(Ljava/lang/Class;I)Ljava/lang/String;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object v0

    .line 16973991
    iput-object v0, v1, Lcom/yxcorp/gifshow/profile/model/report/ReportUrlPackage;->pageType:Ljava/lang/String;

    .line 16973992
    .line 16973993
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 16973994
    .line 16973995
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16973996
    .line 16973997
    .line 16973998
    move-result-object v0

    .line 16973999
    iput-object v0, v1, Lcom/yxcorp/gifshow/profile/model/report/ReportUrlPackage;->page2:Ljava/lang/String;

    .line 16974000
    .line 16974001
    iget-object p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->topPage:Ljava/lang/String;

    .line 16974002
    .line 16974003
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16974004
    .line 16974005
    .line 16974006
    move-result-object p0

    .line 16974007
    iput-object p0, v1, Lcom/yxcorp/gifshow/profile/model/report/ReportUrlPackage;->topPage:Ljava/lang/String;

    .line 16974008
    .line 16974009
    return-object v1
.end method
