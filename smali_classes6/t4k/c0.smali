.class public Lt4k/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener;


# instance fields
.field public final synthetic a:Lt4k/d0$a;


# direct methods
.method public constructor <init>(Lt4k/d0$a;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lt4k/c0;->a:Lt4k/d0$a;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse;)V
    .locals 5

    .line 17825792
    const-class v0, Lt4k/c0;

    .line 17825793
    .line 17825794
    const-string v1, "1"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    const/4 v0, 0x0

    .line 17825804
    if-eqz p1, :cond_5

    .line 17825805
    .line 17825806
    new-instance v1, Lw4k/a$b;

    .line 17825807
    .line 17825808
    invoke-direct {v1}, Lw4k/a$b;-><init>()V

    .line 17825809
    .line 17825810
    .line 17825811
    iget-boolean v2, p1, Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse;->mCanUpgrade:Z

    .line 17825812
    .line 17825813
    invoke-virtual {v1, v2}, Lw4k/a$b;->b(Z)Lw4k/a$b;

    .line 17825814
    .line 17825815
    .line 17825816
    iget-object v2, p1, Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse;->mReleaseInfo:Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse$ReleaseInfo;

    .line 17825817
    .line 17825818
    if-eqz v2, :cond_1

    .line 17825819
    .line 17825820
    iget-object v3, v2, Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse$ReleaseInfo;->mDownloadUrl:Ljava/lang/String;

    .line 17825821
    .line 17825822
    iget-object v4, v2, Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse$ReleaseInfo;->mVersion:Ljava/lang/String;

    .line 17825823
    .line 17825824
    iget v2, v2, Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse$ReleaseInfo;->mVersionCode:I

    .line 17825825
    .line 17825826
    invoke-virtual {v1, v3, v4, v2}, Lw4k/a$b;->e(Ljava/lang/String;Ljava/lang/String;I)Lw4k/a$b;

    .line 17825827
    .line 17825828
    .line 17825829
    iget-object v2, p1, Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse;->mReleaseInfo:Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse$ReleaseInfo;

    .line 17825830
    .line 17825831
    iget-object v2, v2, Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse$ReleaseInfo;->mx64DownloadUrl:Ljava/lang/String;

    .line 17825832
    .line 17825833
    invoke-virtual {v1, v2}, Lw4k/a$b;->h(Ljava/lang/String;)Lw4k/a$b;

    .line 17825834
    .line 17825835
    .line 17825836
    iget-object v2, p1, Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse;->mReleaseInfo:Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse$ReleaseInfo;

    .line 17825837
    .line 17825838
    iget-object v3, v2, Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse$ReleaseInfo;->mTitle:Ljava/lang/String;

    .line 17825839
    .line 17825840
    iget-object v2, v2, Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse$ReleaseInfo;->mMessage:Ljava/lang/String;

    .line 17825841
    .line 17825842
    invoke-virtual {v1, v3, v2}, Lw4k/a$b;->f(Ljava/lang/String;Ljava/lang/String;)Lw4k/a$b;

    .line 17825843
    .line 17825844
    .line 17825845
    iget-object v2, p1, Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse;->mReleaseInfo:Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse$ReleaseInfo;

    .line 17825846
    .line 17825847
    iget-boolean v2, v2, Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse$ReleaseInfo;->mForceUpdate:Z

    .line 17825848
    .line 17825849
    invoke-virtual {v1, v2}, Lw4k/a$b;->c(Z)Lw4k/a$b;

    .line 17825850
    .line 17825851
    .line 17825852
    iget-object p1, p1, Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse;->mReleaseInfo:Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse$ReleaseInfo;

    .line 17825853
    .line 17825854
    iget-boolean p1, p1, Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse$ReleaseInfo;->mUseMarket:Z

    .line 17825855
    .line 17825856
    invoke-virtual {v1, p1}, Lw4k/a$b;->g(Z)Lw4k/a$b;

    .line 17825857
    .line 17825858
    .line 17825859
    goto :goto_2

    .line 17825860
    :cond_1
    iget-object v2, p1, Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse;->mBetaInfo:Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse$BetaInfo;

    .line 17825861
    .line 17825862
    if-eqz v2, :cond_4

    .line 17825863
    .line 17825864
    iget-object v3, v2, Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse$BetaInfo;->mDownloadUrl:Ljava/lang/String;

    .line 17825865
    .line 17825866
    iget-object v4, v2, Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse$BetaInfo;->mVersion:Ljava/lang/String;

    .line 17825867
    .line 17825868
    iget v2, v2, Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse$BetaInfo;->mVersionCode:I

    .line 17825869
    .line 17825870
    invoke-virtual {v1, v3, v4, v2}, Lw4k/a$b;->e(Ljava/lang/String;Ljava/lang/String;I)Lw4k/a$b;

    .line 17825871
    .line 17825872
    .line 17825873
    iget-object v2, p1, Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse;->mBetaInfo:Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse$BetaInfo;

    .line 17825874
    .line 17825875
    iget-object v2, v2, Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse$BetaInfo;->mx64DownloadUrl:Ljava/lang/String;

    .line 17825876
    .line 17825877
    invoke-virtual {v1, v2}, Lw4k/a$b;->h(Ljava/lang/String;)Lw4k/a$b;

    .line 17825878
    .line 17825879
    .line 17825880
    iget-object v2, p1, Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse;->mBetaInfo:Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse$BetaInfo;

    .line 17825881
    .line 17825882
    iget-object v3, v2, Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse$BetaInfo;->mTitle:Ljava/lang/String;

    .line 17825883
    .line 17825884
    iget-object v2, v2, Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse$BetaInfo;->mMessage:Ljava/lang/String;

    .line 17825885
    .line 17825886
    invoke-virtual {v1, v3, v2}, Lw4k/a$b;->f(Ljava/lang/String;Ljava/lang/String;)Lw4k/a$b;

    .line 17825887
    .line 17825888
    .line 17825889
    iget-object v2, p1, Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse;->mBetaInfo:Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse$BetaInfo;

    .line 17825890
    .line 17825891
    iget-object v3, v2, Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse$BetaInfo;->mMediaUrl:Ljava/lang/String;

    .line 17825892
    .line 17825893
    iget v2, v2, Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse$BetaInfo;->mMediaType:I

    .line 17825894
    .line 17825895
    invoke-virtual {v1, v3, v2}, Lw4k/a$b;->d(Ljava/lang/String;I)Lw4k/a$b;

    .line 17825896
    .line 17825897
    .line 17825898
    iget-object v2, p1, Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse;->mBetaInfo:Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse$BetaInfo;

    .line 17825899
    .line 17825900
    iget v3, v2, Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse$BetaInfo;->mTaskId:I

    .line 17825901
    .line 17825902
    int-to-long v3, v3

    .line 17825903
    iput-wide v3, v1, Lw4k/a$b;->n:J

    .line 17825904
    .line 17825905
    iget v3, v2, Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse$BetaInfo;->mUpgradeNeedStartupTime:I

    .line 17825906
    .line 17825907
    int-to-long v3, v3

    .line 17825908
    iput-wide v3, v1, Lw4k/a$b;->m:J

    .line 17825909
    .line 17825910
    iget-object v3, p0, Lt4k/c0;->a:Lt4k/d0$a;

    .line 17825911
    .line 17825912
    iget-boolean v3, v3, Lt4k/d0$a;->d:Z

    .line 17825913
    .line 17825914
    if-nez v3, :cond_3

    .line 17825915
    .line 17825916
    iget-boolean v2, v2, Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse$BetaInfo;->mForceUpdate:Z

    .line 17825917
    .line 17825918
    if-eqz v2, :cond_2

    .line 17825919
    .line 17825920
    goto :goto_0

    .line 17825921
    :cond_2
    const/4 v2, 0x0

    .line 17825922
    goto :goto_1

    .line 17825923
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 17825924
    :goto_1
    invoke-virtual {v1, v2}, Lw4k/a$b;->c(Z)Lw4k/a$b;

    .line 17825925
    .line 17825926
    .line 17825927
    iget-object p1, p1, Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse;->mBetaInfo:Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse$BetaInfo;

    .line 17825928
    .line 17825929
    iget-boolean p1, p1, Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse$BetaInfo;->mUseMarket:Z

    .line 17825930
    .line 17825931
    invoke-virtual {v1, p1}, Lw4k/a$b;->g(Z)Lw4k/a$b;

    .line 17825932
    .line 17825933
    .line 17825934
    :cond_4
    :goto_2
    iget-object p1, p0, Lt4k/c0;->a:Lt4k/d0$a;

    .line 17825935
    .line 17825936
    iget-object p1, p1, Lt4k/d0$a;->a:Ls4k/a;

    .line 17825937
    .line 17825938
    invoke-virtual {v1}, Lw4k/a$b;->a()Lw4k/a;

    .line 17825939
    .line 17825940
    .line 17825941
    move-result-object v1

    .line 17825942
    invoke-interface {p1, v1, v0}, Ls4k/a;->a(Lw4k/a;Ljava/lang/Throwable;)V

    .line 17825943
    .line 17825944
    .line 17825945
    goto :goto_3

    .line 17825946
    :cond_5
    iget-object p1, p0, Lt4k/c0;->a:Lt4k/d0$a;

    .line 17825947
    .line 17825948
    iget-object p1, p1, Lt4k/d0$a;->a:Ls4k/a;

    .line 17825949
    .line 17825950
    new-instance v1, Ljava/lang/Throwable;

    .line 17825951
    .line 17825952
    const-string v2, "Content is null"

    .line 17825953
    .line 17825954
    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 17825955
    .line 17825956
    .line 17825957
    invoke-interface {p1, v0, v1}, Ls4k/a;->a(Lw4k/a;Ljava/lang/Throwable;)V

    .line 17825958
    .line 17825959
    .line 17825960
    :goto_3
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 17235968
    const-class v0, Lt4k/c0;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17235984
    .line 17235985
    .line 17235986
    :cond_1
    iget-object v0, p0, Lt4k/c0;->a:Lt4k/d0$a;

    .line 17235987
    .line 17235988
    iget-object v0, v0, Lt4k/d0$a;->a:Ls4k/a;

    .line 17235989
    .line 17235990
    const/4 v1, 0x0

    .line 17235991
    invoke-interface {v0, v1, p1}, Ls4k/a;->a(Lw4k/a;Ljava/lang/Throwable;)V

    .line 17235992
    .line 17235993
    .line 17235994
    return-void
.end method
