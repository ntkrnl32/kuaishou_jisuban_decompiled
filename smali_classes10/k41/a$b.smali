.class public final Lk41/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk41/a;->e(Lcom/google/gson/JsonObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lk41/a;


# direct methods
.method public constructor <init>(Lk41/a;)V
    .locals 0

    iput-object p1, p0, Lk41/a$b;->b:Lk41/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 16973824
    check-cast p1, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;

    .line 16973825
    .line 16973826
    const-class v0, Lk41/a$b;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_3

    .line 16973837
    .line 16973838
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973839
    .line 16973840
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973841
    .line 16973842
    .line 16973843
    const-string v1, "runAppUseTimeTask observeOn in thread="

    .line 16973844
    .line 16973845
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    const-string v1, "AppUseTimeTaskManager"

    .line 16973864
    .line 16973865
    invoke-static {v1, v0}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    iget-object v0, p0, Lk41/a$b;->b:Lk41/a;

    .line 16973869
    .line 16973870
    iget-object v2, v0, Lk41/a;->c:Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;

    .line 16973871
    .line 16973872
    if-eqz v2, :cond_3

    .line 16973873
    .line 16973874
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->getMStatus()I

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v3

    .line 16973878
    const/4 v4, 0x5

    .line 16973879
    if-ne v3, v4, :cond_1

    .line 16973880
    .line 16973881
    const/4 v3, 0x1

    .line 16973882
    invoke-virtual {v2, v3}, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->setMStatus(I)V

    .line 16973883
    .line 16973884
    .line 16973885
    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->getUnionTreasureBox()Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v3

    .line 16973889
    invoke-virtual {v2, v3}, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->setUnionTreasureBox(Z)V

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->getReportToken()Ljava/lang/String;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v3

    .line 16973896
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->getReportToken()Ljava/lang/String;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v4

    .line 16973900
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v3

    .line 16973904
    if-nez v3, :cond_2

    .line 16973905
    .line 16973906
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->getReportCount()J

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-wide v3

    .line 16973910
    invoke-virtual {v2, v3, v4}, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->setReportCount(J)V

    .line 16973911
    .line 16973912
    .line 16973913
    const/4 v3, 0x0

    .line 16973914
    iput v3, v0, Lk41/a;->d:I

    .line 16973915
    .line 16973916
    goto :goto_0

    .line 16973917
    :cond_2
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->getReportCount()J

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-wide v3

    .line 16973921
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->getReportCount()J

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-wide v5

    .line 16973925
    invoke-static {v3, v4, v5, v6}, Lagk/u;->v(JJ)J

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-wide v3

    .line 16973929
    invoke-virtual {v2, v3, v4}, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->setReportCount(J)V

    .line 16973930
    .line 16973931
    .line 16973932
    :goto_0
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->getReportInterval()I

    .line 16973933
    .line 16973934
    .line 16973935
    move-result v0

    .line 16973936
    invoke-virtual {v2, v0}, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->setReportInterval(I)V

    .line 16973937
    .line 16973938
    .line 16973939
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->getReportToken()Ljava/lang/String;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v0

    .line 16973943
    invoke-virtual {v2, v0}, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->setReportToken(Ljava/lang/String;)V

    .line 16973944
    .line 16973945
    .line 16973946
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->getStageCompleteAmount()J

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-wide v3

    .line 16973950
    invoke-virtual {v2, v3, v4}, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->setStageCompleteAmount(J)V

    .line 16973951
    .line 16973952
    .line 16973953
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->getReportType()I

    .line 16973954
    .line 16973955
    .line 16973956
    move-result v0

    .line 16973957
    if-lez v0, :cond_4

    .line 16973958
    .line 16973959
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->getReportType()I

    .line 16973960
    .line 16973961
    .line 16973962
    move-result p1

    .line 16973963
    invoke-virtual {v2, p1}, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->setReportType(I)V

    .line 16973964
    .line 16973965
    .line 16973966
    goto :goto_1

    .line 16973967
    :cond_3
    iput-object p1, v0, Lk41/a;->c:Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;

    .line 16973968
    .line 16973969
    :cond_4
    :goto_1
    iget-object p1, p0, Lk41/a$b;->b:Lk41/a;

    .line 16973970
    .line 16973971
    iget-object v0, p1, Lk41/a;->b:Ly4k/d1;

    .line 16973972
    .line 16973973
    if-nez v0, :cond_7

    .line 16973974
    .line 16973975
    const-class v0, Lk41/a;

    .line 16973976
    .line 16973977
    const-string v2, "9"

    .line 16973978
    .line 16973979
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973980
    .line 16973981
    .line 16973982
    move-result v0

    .line 16973983
    if-eqz v0, :cond_5

    .line 16973984
    .line 16973985
    goto :goto_2

    .line 16973986
    :cond_5
    iget-object v0, p1, Lk41/a;->c:Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;

    .line 16973987
    .line 16973988
    if-eqz v0, :cond_6

    .line 16973989
    .line 16973990
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->getReportCount()J

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-wide v2

    .line 16973994
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;->getStageCompleteAmount()J

    .line 16973995
    .line 16973996
    .line 16973997
    move-result-wide v4

    .line 16973998
    cmp-long v0, v2, v4

    .line 16973999
    .line 16974000
    if-ltz v0, :cond_6

    .line 16974001
    .line 16974002
    const-string p1, "\u4efb\u52a1\u5df2\u5b8c\u6210"

    .line 16974003
    .line 16974004
    invoke-static {v1, p1}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974005
    .line 16974006
    .line 16974007
    invoke-static {}, Lhk8/d;->a()Lck8/b;

    .line 16974008
    .line 16974009
    .line 16974010
    move-result-object p1

    .line 16974011
    const-wide/16 v2, 0x0

    .line 16974012
    .line 16974013
    invoke-interface {p1, v2, v3}, Lck8/b;->a(J)V

    .line 16974014
    .line 16974015
    .line 16974016
    goto :goto_2

    .line 16974017
    :cond_6
    new-instance v0, Ly4k/d1;

    .line 16974018
    .line 16974019
    const-wide/16 v2, 0x3e8

    .line 16974020
    .line 16974021
    new-instance v4, Lk41/b;

    .line 16974022
    .line 16974023
    invoke-direct {v4, p1}, Lk41/b;-><init>(Lk41/a;)V

    .line 16974024
    .line 16974025
    .line 16974026
    invoke-direct {v0, v2, v3, v4}, Ly4k/d1;-><init>(JLjava/lang/Runnable;)V

    .line 16974027
    .line 16974028
    .line 16974029
    iput-object v0, p1, Lk41/a;->b:Ly4k/d1;

    .line 16974030
    .line 16974031
    :cond_7
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16974032
    .line 16974033
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974034
    .line 16974035
    .line 16974036
    const-string v0, "runAppUseTimeTask -> startAppTimeReportTask , mTimeInterval="

    .line 16974037
    .line 16974038
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974039
    .line 16974040
    .line 16974041
    iget-object v0, p0, Lk41/a$b;->b:Lk41/a;

    .line 16974042
    .line 16974043
    iget v0, v0, Lk41/a;->d:I

    .line 16974044
    .line 16974045
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974046
    .line 16974047
    .line 16974048
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974049
    .line 16974050
    .line 16974051
    move-result-object p1

    .line 16974052
    invoke-static {v1, p1}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974053
    .line 16974054
    .line 16974055
    const-string p1, "stop_by_start_up_null"

    .line 16974056
    .line 16974057
    const-string v0, "stop_by_report_before"

    .line 16974058
    .line 16974059
    const-string v1, "stop_by_report_succeed"

    .line 16974060
    .line 16974061
    const-string v2, "stop_by_report_error"

    .line 16974062
    .line 16974063
    const-string v3, "stop_by_result_error"

    .line 16974064
    .line 16974065
    filled-new-array {p1, v0, v1, v2, v3}, [Ljava/lang/String;

    .line 16974066
    .line 16974067
    .line 16974068
    move-result-object p1

    .line 16974069
    invoke-static {p1}, Lwek/e1;->q([Ljava/lang/Object;)Ljava/util/Set;

    .line 16974070
    .line 16974071
    .line 16974072
    move-result-object p1

    .line 16974073
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16974074
    .line 16974075
    .line 16974076
    move-result-object v0

    .line 16974077
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 16974078
    .line 16974079
    .line 16974080
    move-result v0

    .line 16974081
    if-eqz v0, :cond_8

    .line 16974082
    .line 16974083
    const-string v0, "stop_by_logout"

    .line 16974084
    .line 16974085
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16974086
    .line 16974087
    .line 16974088
    :cond_8
    iget-object v0, p0, Lk41/a$b;->b:Lk41/a;

    .line 16974089
    .line 16974090
    invoke-virtual {v0, p1}, Lk41/a;->b(Ljava/util/Set;)V

    .line 16974091
    .line 16974092
    .line 16974093
    :goto_3
    return-void
.end method
