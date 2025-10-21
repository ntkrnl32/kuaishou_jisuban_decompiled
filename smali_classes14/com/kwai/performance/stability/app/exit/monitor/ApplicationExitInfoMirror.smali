.class public Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x31b5044833223cdfL


# instance fields
.field public final transient b:Ljava/lang/String;

.field public final mCurrentPage:Ljava/lang/String;

.field public final mDefiningUid:I

.field public final mDescription:Ljava/lang/String;

.field public mExtraInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final mImportance:I

.field public final mIsLaunchFinished:Z

.field public final mIsLowMemoryKillReportSupported:Z

.field public final mLaunchSessionId:Ljava/lang/String;

.field public final mPackageName:Ljava/lang/String;

.field public final mPackageUid:I

.field public final mPid:I

.field public final mProcessName:Ljava/lang/String;

.field public final mPss:J

.field public final mRealUid:I

.field public final mReason:I

.field public final mRss:J

.field public final mStatus:I

.field public final mSubReason:I

.field public final mTimestamp:J


# direct methods
.method public constructor <init>(Landroid/app/ApplicationExitInfo;)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getPid()I

    .line 16973828
    .line 16973829
    .line 16973830
    move-result v0

    .line 16973831
    iput v0, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mPid:I

    .line 16973832
    .line 16973833
    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getRealUid()I

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v0

    .line 16973837
    iput v0, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mRealUid:I

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getPackageUid()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    iput v0, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mPackageUid:I

    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getDefiningUid()I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    iput v0, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mDefiningUid:I

    .line 16973850
    .line 16973851
    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getProcessName()Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    iput-object v0, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mProcessName:Ljava/lang/String;

    .line 16973856
    .line 16973857
    const-string v0, "getPackageName"

    .line 16973858
    .line 16973859
    invoke-static {p1, v0}, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->callMethod(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    check-cast v0, Ljava/lang/String;

    .line 16973864
    .line 16973865
    iput-object v0, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mPackageName:Ljava/lang/String;

    .line 16973866
    .line 16973867
    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getReason()I

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v0

    .line 16973871
    iput v0, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mReason:I

    .line 16973872
    .line 16973873
    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getStatus()I

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v1

    .line 16973877
    const/4 v2, 0x0

    .line 16973878
    const/4 v3, 0x1

    .line 16973879
    if-eq v0, v3, :cond_1

    .line 16973880
    .line 16973881
    const/4 v4, 0x2

    .line 16973882
    if-ne v0, v4, :cond_0

    .line 16973883
    .line 16973884
    goto :goto_0

    .line 16973885
    :cond_0
    const/4 v1, 0x0

    .line 16973886
    :cond_1
    :goto_0
    iput v1, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mStatus:I

    .line 16973887
    .line 16973888
    :try_start_0
    const-string v0, "getSubReason"

    .line 16973889
    .line 16973890
    invoke-static {p1, v0}, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->callMethod(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v0

    .line 16973894
    check-cast v0, Ljava/lang/Integer;

    .line 16973895
    .line 16973896
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973900
    goto :goto_1

    .line 16973901
    :catch_0
    const/4 v0, 0x0

    .line 16973902
    :goto_1
    iput v0, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mSubReason:I

    .line 16973903
    .line 16973904
    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getImportance()I

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v0

    .line 16973908
    iput v0, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mImportance:I

    .line 16973909
    .line 16973910
    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getPss()J

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-wide v0

    .line 16973914
    iput-wide v0, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mPss:J

    .line 16973915
    .line 16973916
    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getRss()J

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-wide v0

    .line 16973920
    iput-wide v0, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mRss:J

    .line 16973921
    .line 16973922
    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-wide v0

    .line 16973926
    iput-wide v0, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mTimestamp:J

    .line 16973927
    .line 16973928
    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getDescription()Ljava/lang/String;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v0

    .line 16973932
    iput-object v0, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mDescription:Ljava/lang/String;

    .line 16973933
    .line 16973934
    new-instance v0, Ljava/util/HashMap;

    .line 16973935
    .line 16973936
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16973937
    .line 16973938
    .line 16973939
    :try_start_1
    const-string v1, "getProcessStateSummary"

    .line 16973940
    .line 16973941
    new-array v4, v2, [Ljava/lang/Object;

    .line 16973942
    .line 16973943
    invoke-static {p1, v1, v4}, Lq5k/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object p1

    .line 16973947
    check-cast p1, [B
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 16973948
    .line 16973949
    goto :goto_2

    .line 16973950
    :catch_1
    move-exception p1

    .line 16973951
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->toString()Ljava/lang/String;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object p1

    .line 16973955
    const-string v1, "AppProcessState"

    .line 16973956
    .line 16973957
    invoke-static {v1, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973958
    .line 16973959
    .line 16973960
    const/4 p1, 0x0

    .line 16973961
    :goto_2
    if-nez p1, :cond_2

    .line 16973962
    .line 16973963
    goto :goto_5

    .line 16973964
    :cond_2
    new-instance v1, Ljava/lang/String;

    .line 16973965
    .line 16973966
    invoke-direct {v1, p1}, Ljava/lang/String;-><init>([B)V

    .line 16973967
    .line 16973968
    .line 16973969
    const-string p1, "[<>]"

    .line 16973970
    .line 16973971
    invoke-virtual {v1, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object p1

    .line 16973975
    const/4 v1, 0x0

    .line 16973976
    :goto_3
    array-length v4, p1

    .line 16973977
    if-ge v1, v4, :cond_5

    .line 16973978
    .line 16973979
    aget-object v4, p1, v1

    .line 16973980
    .line 16973981
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973982
    .line 16973983
    .line 16973984
    move-result v5

    .line 16973985
    add-int/lit8 v1, v1, 0x1

    .line 16973986
    .line 16973987
    if-eqz v5, :cond_3

    .line 16973988
    .line 16973989
    goto :goto_3

    .line 16973990
    :cond_3
    array-length v5, p1

    .line 16973991
    if-ge v1, v5, :cond_4

    .line 16973992
    .line 16973993
    add-int/lit8 v5, v1, 0x1

    .line 16973994
    .line 16973995
    aget-object v1, p1, v1

    .line 16973996
    .line 16973997
    goto :goto_4

    .line 16973998
    :cond_4
    const-string v5, ""

    .line 16973999
    .line 16974000
    move-object v6, v5

    .line 16974001
    move v5, v1

    .line 16974002
    move-object v1, v6

    .line 16974003
    :goto_4
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974004
    .line 16974005
    .line 16974006
    move v1, v5

    .line 16974007
    goto :goto_3

    .line 16974008
    :cond_5
    :goto_5
    const-string p1, "launchFinished"

    .line 16974009
    .line 16974010
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974011
    .line 16974012
    .line 16974013
    move-result-object p1

    .line 16974014
    check-cast p1, Ljava/lang/String;

    .line 16974015
    .line 16974016
    if-eqz p1, :cond_6

    .line 16974017
    .line 16974018
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16974019
    .line 16974020
    invoke-virtual {v1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 16974021
    .line 16974022
    .line 16974023
    move-result-object v1

    .line 16974024
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16974025
    .line 16974026
    .line 16974027
    move-result p1

    .line 16974028
    if-eqz p1, :cond_6

    .line 16974029
    .line 16974030
    const/4 v2, 0x1

    .line 16974031
    :cond_6
    iput-boolean v2, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mIsLaunchFinished:Z

    .line 16974032
    .line 16974033
    const-string p1, "page"

    .line 16974034
    .line 16974035
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974036
    .line 16974037
    .line 16974038
    move-result-object p1

    .line 16974039
    check-cast p1, Ljava/lang/String;

    .line 16974040
    .line 16974041
    const-string v1, "UNKNOWN"

    .line 16974042
    .line 16974043
    invoke-static {p1, v1}, Ls6b/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16974044
    .line 16974045
    .line 16974046
    move-result-object p1

    .line 16974047
    iput-object p1, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mCurrentPage:Ljava/lang/String;

    .line 16974048
    .line 16974049
    const-string p1, "lsi"

    .line 16974050
    .line 16974051
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974052
    .line 16974053
    .line 16974054
    move-result-object p1

    .line 16974055
    check-cast p1, Ljava/lang/String;

    .line 16974056
    .line 16974057
    invoke-static {p1}, Ls6b/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 16974058
    .line 16974059
    .line 16974060
    move-result-object p1

    .line 16974061
    iput-object p1, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mLaunchSessionId:Ljava/lang/String;

    .line 16974062
    .line 16974063
    const-string/jumbo p1, "vc"

    .line 16974064
    .line 16974065
    .line 16974066
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974067
    .line 16974068
    .line 16974069
    move-result-object p1

    .line 16974070
    check-cast p1, Ljava/lang/String;

    .line 16974071
    .line 16974072
    invoke-static {p1}, Ls6b/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 16974073
    .line 16974074
    .line 16974075
    move-result-object p1

    .line 16974076
    iput-object p1, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->b:Ljava/lang/String;

    .line 16974077
    .line 16974078
    invoke-static {}, Landroid/app/ActivityManager;->isLowMemoryKillReportSupported()Z

    .line 16974079
    .line 16974080
    .line 16974081
    move-result p1

    .line 16974082
    iput-boolean p1, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mIsLowMemoryKillReportSupported:Z

    .line 16974083
    .line 16974084
    return-void
.end method

.method public static callMethod(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 33882112
    const/4 v0, 0x0

    .line 33882113
    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    .line 33882114
    .line 33882115
    invoke-static {p0, p1, v0}, Lq5k/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882116
    .line 33882117
    .line 33882118
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33882119
    return-object p0

    .line 33882120
    :catch_0
    move-exception p0

    .line 33882121
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->toString()Ljava/lang/String;

    .line 33882122
    .line 33882123
    .line 33882124
    move-result-object p0

    .line 33882125
    const-string p1, "ApplicationExitInfoMirror"

    .line 33882126
    .line 33882127
    invoke-static {p1, p0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 33882128
    .line 33882129
    .line 33882130
    const/4 p0, 0x0

    .line 33882131
    return-object p0
.end method


# virtual methods
.method public getCurrentPage()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mCurrentPage:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getDefiningUid()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mDefiningUid:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mDescription:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getImportance()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mImportance:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getIsLaunchFinished()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mIsLaunchFinished:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public getLaunchSessionId()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mLaunchSessionId:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getLowMemoryKillReportSupported()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mIsLowMemoryKillReportSupported:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mPackageName:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getPackageUid()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mPackageUid:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getPid()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mPid:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getProcessName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mProcessName:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getPss()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mPss:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public getRealUid()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mRealUid:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getReason()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mReason:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getRss()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mRss:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public getStatus()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mStatus:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getSubReason()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mSubReason:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getTimestamp()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mTimestamp:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public isForegroundExit()Z
    .locals 2

    .line 262144
    iget v0, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mImportance:I

    .line 262145
    .line 262146
    const/16 v1, 0x64

    .line 262147
    .line 262148
    if-eq v0, v1, :cond_1

    .line 262149
    .line 262150
    const/16 v1, 0x7d

    .line 262151
    .line 262152
    if-eq v0, v1, :cond_1

    .line 262153
    .line 262154
    const/16 v1, 0xc8

    .line 262155
    .line 262156
    if-ne v0, v1, :cond_0

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    const/4 v0, 0x0

    .line 262160
    goto :goto_1

    .line 262161
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 262162
    :goto_1
    return v0
.end method

.method public setExtraInfo(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 33882112
    iget-object v0, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mExtraInfo:Ljava/util/Map;

    .line 33882113
    .line 33882114
    if-nez v0, :cond_0

    .line 33882115
    .line 33882116
    new-instance v0, Ljava/util/HashMap;

    .line 33882117
    .line 33882118
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33882119
    .line 33882120
    .line 33882121
    iput-object v0, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mExtraInfo:Ljava/util/Map;

    .line 33882122
    .line 33882123
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mExtraInfo:Ljava/util/Map;

    .line 33882124
    .line 33882125
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882126
    .line 33882127
    .line 33882128
    return-void
.end method

.method public toExceptionMetrics()Lk5b/b;
    .locals 11

    .line 262144
    iget v0, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mReason:I

    .line 262145
    .line 262146
    const/4 v1, 0x3

    .line 262147
    if-eq v0, v1, :cond_0

    .line 262148
    .line 262149
    const/4 v0, 0x0

    .line 262150
    return-object v0

    .line 262151
    :cond_0
    new-instance v0, Lk5b/b;

    .line 262152
    .line 262153
    invoke-virtual {p0}, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->isForegroundExit()Z

    .line 262154
    .line 262155
    .line 262156
    move-result v1

    .line 262157
    if-eqz v1, :cond_1

    .line 262158
    .line 262159
    const-string v1, "foreground"

    .line 262160
    .line 262161
    goto :goto_0

    .line 262162
    :cond_1
    const-string v1, "background"

    .line 262163
    .line 262164
    :goto_0
    move-object v3, v1

    .line 262165
    iget-object v4, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->b:Ljava/lang/String;

    .line 262166
    .line 262167
    iget-object v5, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mLaunchSessionId:Ljava/lang/String;

    .line 262168
    .line 262169
    iget-wide v6, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mTimestamp:J

    .line 262170
    .line 262171
    iget-boolean v8, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mIsLaunchFinished:Z

    .line 262172
    .line 262173
    iget-object v1, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mCurrentPage:Ljava/lang/String;

    .line 262174
    .line 262175
    const-string v2, "UNKNOWN"

    .line 262176
    .line 262177
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262178
    .line 262179
    .line 262180
    move-result v1

    .line 262181
    const-string v2, "Unknown"

    .line 262182
    .line 262183
    if-eqz v1, :cond_2

    .line 262184
    .line 262185
    move-object v1, v2

    .line 262186
    goto :goto_1

    .line 262187
    :cond_2
    iget-object v1, p0, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->mCurrentPage:Ljava/lang/String;

    .line 262188
    .line 262189
    :goto_1
    new-instance v9, Lcom/google/gson/JsonObject;

    .line 262190
    .line 262191
    invoke-direct {v9}, Lcom/google/gson/JsonObject;-><init>()V

    .line 262192
    .line 262193
    .line 262194
    if-eqz v1, :cond_3

    .line 262195
    .line 262196
    goto :goto_2

    .line 262197
    :cond_3
    const-string v1, ""

    .line 262198
    .line 262199
    :goto_2
    const-string v10, "scene"

    .line 262200
    .line 262201
    invoke-virtual {v9, v10, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 262202
    .line 262203
    .line 262204
    const-string/jumbo v1, "sub_scene"

    .line 262205
    .line 262206
    .line 262207
    invoke-virtual {v9, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 262208
    .line 262209
    .line 262210
    const-string v2, "android_lmk"

    .line 262211
    .line 262212
    move-object v1, v0

    .line 262213
    invoke-direct/range {v1 .. v9}, Lk5b/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILcom/google/gson/JsonObject;)V

    .line 262214
    .line 262215
    .line 262216
    return-object v0
.end method
