.class public abstract Lj61/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj61/b$a;
    }
.end annotation


# static fields
.field public static final h:Lj61/b$a;


# instance fields
.field public final a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public b:Z

.field public final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/String;

.field public e:I

.field public f:Z

.field public g:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj61/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj61/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lj61/b;->h:Lj61/b$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V
    .locals 2

    .line 16973824
    const-string v0, "mParam"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973830
    .line 16973831
    .line 16973832
    iput-object p1, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973833
    .line 16973834
    new-instance p1, Ljava/util/HashMap;

    .line 16973835
    .line 16973836
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16973837
    .line 16973838
    .line 16973839
    iput-object p1, p0, Lj61/b;->c:Ljava/util/HashMap;

    .line 16973840
    .line 16973841
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    const-string v0, "randomUUID().toString()"

    .line 16973850
    .line 16973851
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    iput-object p1, p0, Lj61/b;->d:Ljava/lang/String;

    .line 16973855
    .line 16973856
    const/4 p1, 0x1

    .line 16973857
    iput-boolean p1, p0, Lj61/b;->f:Z

    .line 16973858
    .line 16973859
    sget-object p1, Le61/a;->a:Le61/a;

    .line 16973860
    .line 16973861
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    const-class v0, Le61/a;

    .line 16973865
    .line 16973866
    const-string v1, "1"

    .line 16973867
    .line 16973868
    invoke-static {p0, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v0

    .line 16973872
    if-eqz v0, :cond_0

    .line 16973873
    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_0
    const-string v0, "task"

    .line 16973876
    .line 16973877
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {p1, p0}, Le61/a;->a(Lj61/b;)Lsvi/j5;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object p1

    .line 16973884
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    const/16 v0, 0x9

    .line 16973889
    .line 16973890
    const-string v1, "NBS_ACTIVITY_TASK_START"

    .line 16973891
    .line 16973892
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 16973893
    .line 16973894
    .line 16973895
    :goto_0
    return-void
.end method

.method public static synthetic f(Lj61/b;ZILjava/lang/Object;)Lfek/b;
    .locals 7

    .line 67764224
    const-class p3, Lj61/b;

    .line 67764225
    .line 67764226
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result p3

    .line 67764230
    if-eqz p3, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v2

    .line 67764240
    const/4 v4, 0x0

    .line 67764241
    const-class v5, Lj61/b;

    .line 67764242
    .line 67764243
    const/4 v3, 0x0

    .line 67764244
    const-string v6, "13"

    .line 67764245
    .line 67764246
    move-object v0, p0

    .line 67764247
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764248
    .line 67764249
    .line 67764250
    move-result-object p3

    .line 67764251
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 67764252
    .line 67764253
    if-eq p3, v0, :cond_0

    .line 67764254
    .line 67764255
    check-cast p3, Lfek/b;

    .line 67764256
    .line 67764257
    return-object p3

    .line 67764258
    :cond_0
    and-int/lit8 p2, p2, 0x1

    .line 67764259
    .line 67764260
    if-eqz p2, :cond_1

    .line 67764261
    .line 67764262
    const/4 p1, 0x0

    .line 67764263
    :cond_1
    invoke-virtual {p0, p1}, Lj61/b;->e(Z)Lfek/b;

    .line 67764264
    .line 67764265
    .line 67764266
    move-result-object p0

    .line 67764267
    return-object p0
.end method


# virtual methods
.method public c(Z)Lio/reactivex/Observable;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lio/reactivex/Observable<",
            "Lcom/kuaishou/growth/taskcenter/model/TaskReportResponse;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lj61/b;

    .line 16973827
    .line 16973828
    const-string v2, "10"

    .line 16973829
    .line 16973830
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Lio/reactivex/Observable;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    invoke-virtual {p0}, Lj61/b;->k()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v1

    .line 16973843
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-wide v2

    .line 16973847
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v2

    .line 16973851
    sget-object v3, Lk61/f;->a:Lk61/f;

    .line 16973852
    .line 16973853
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973856
    .line 16973857
    .line 16973858
    const-string v5, "taskReport: taskToken = "

    .line 16973859
    .line 16973860
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    iget-object v5, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973864
    .line 16973865
    invoke-virtual {v5}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTaskToken()Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v5

    .line 16973869
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    .line 16973872
    const-string v5, ", taskType = "

    .line 16973873
    .line 16973874
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    .line 16973877
    iget-object v5, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973878
    .line 16973879
    invoke-virtual {v5}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTaskTypeId()Ljava/lang/String;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v5

    .line 16973883
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    .line 16973886
    const-string v5, ", reportValue = "

    .line 16973887
    .line 16973888
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973892
    .line 16973893
    .line 16973894
    const-string v5, ", target= "

    .line 16973895
    .line 16973896
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973897
    .line 16973898
    .line 16973899
    iget-object v5, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973900
    .line 16973901
    invoke-virtual {v5}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTargetProgress()I

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v5

    .line 16973905
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v5

    .line 16973912
    const/4 v6, 0x0

    .line 16973913
    const/4 v7, 0x4

    .line 16973914
    const/4 v8, 0x0

    .line 16973915
    const-string v4, "Task"

    .line 16973916
    .line 16973917
    invoke-static/range {v3 .. v8}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973918
    .line 16973919
    .line 16973920
    iget-boolean v3, p0, Lj61/b;->f:Z

    .line 16973921
    .line 16973922
    if-eqz v3, :cond_2

    .line 16973923
    .line 16973924
    const/4 v3, 0x0

    .line 16973925
    iput-boolean v3, p0, Lj61/b;->f:Z

    .line 16973926
    .line 16973927
    sget-object v3, Le61/a;->a:Le61/a;

    .line 16973928
    .line 16973929
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973930
    .line 16973931
    .line 16973932
    const-class v4, Le61/a;

    .line 16973933
    .line 16973934
    const-string v5, "2"

    .line 16973935
    .line 16973936
    invoke-static {p0, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973937
    .line 16973938
    .line 16973939
    move-result v4

    .line 16973940
    if-eqz v4, :cond_1

    .line 16973941
    .line 16973942
    goto :goto_0

    .line 16973943
    :cond_1
    const-string v4, "task"

    .line 16973944
    .line 16973945
    invoke-static {p0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973946
    .line 16973947
    .line 16973948
    invoke-virtual {v3, p0}, Le61/a;->a(Lj61/b;)Lsvi/j5;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v3

    .line 16973952
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v3

    .line 16973956
    const/16 v4, 0x9

    .line 16973957
    .line 16973958
    const-string v5, "NBS_ACTIVITY_TASK_FIRST_REPORT"

    .line 16973959
    .line 16973960
    invoke-static {v5, v3, v4}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 16973961
    .line 16973962
    .line 16973963
    :cond_2
    :goto_0
    int-to-long v10, v1

    .line 16973964
    const-class v4, Lj61/b;

    .line 16973965
    .line 16973966
    const-string v5, "14"

    .line 16973967
    .line 16973968
    move-object v6, p0

    .line 16973969
    move-wide v7, v10

    .line 16973970
    move-object v9, v2

    .line 16973971
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object v3

    .line 16973975
    if-eq v3, v0, :cond_3

    .line 16973976
    .line 16973977
    check-cast v3, Lio/reactivex/Observable;

    .line 16973978
    .line 16973979
    goto :goto_1

    .line 16973980
    :cond_3
    iget-object v0, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973981
    .line 16973982
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getEnableReportNewApi()Z

    .line 16973983
    .line 16973984
    .line 16973985
    move-result v0

    .line 16973986
    const v3, -0x1ad1a095

    .line 16973987
    .line 16973988
    .line 16973989
    if-eqz v0, :cond_4

    .line 16973990
    .line 16973991
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973992
    .line 16973993
    .line 16973994
    move-result-object v0

    .line 16973995
    move-object v4, v0

    .line 16973996
    check-cast v4, Lz51/c;

    .line 16973997
    .line 16973998
    iget-object v0, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973999
    .line 16974000
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMBizId()Ljava/lang/String;

    .line 16974001
    .line 16974002
    .line 16974003
    move-result-object v5

    .line 16974004
    iget-object v0, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16974005
    .line 16974006
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTaskToken()Ljava/lang/String;

    .line 16974007
    .line 16974008
    .line 16974009
    move-result-object v6

    .line 16974010
    iget-object v0, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16974011
    .line 16974012
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTaskTypeId()Ljava/lang/String;

    .line 16974013
    .line 16974014
    .line 16974015
    move-result-object v7

    .line 16974016
    move-wide v8, v10

    .line 16974017
    move-object v10, v2

    .line 16974018
    invoke-interface/range {v4 .. v10}, Lz51/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Lio/reactivex/Observable;

    .line 16974019
    .line 16974020
    .line 16974021
    move-result-object v3

    .line 16974022
    goto :goto_1

    .line 16974023
    :cond_4
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16974024
    .line 16974025
    .line 16974026
    move-result-object v0

    .line 16974027
    move-object v4, v0

    .line 16974028
    check-cast v4, Lz51/c;

    .line 16974029
    .line 16974030
    iget-object v0, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16974031
    .line 16974032
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMBizId()Ljava/lang/String;

    .line 16974033
    .line 16974034
    .line 16974035
    move-result-object v5

    .line 16974036
    iget-object v0, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16974037
    .line 16974038
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTaskToken()Ljava/lang/String;

    .line 16974039
    .line 16974040
    .line 16974041
    move-result-object v6

    .line 16974042
    iget-object v0, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16974043
    .line 16974044
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTaskTypeId()Ljava/lang/String;

    .line 16974045
    .line 16974046
    .line 16974047
    move-result-object v7

    .line 16974048
    move-wide v8, v10

    .line 16974049
    move-object v10, v2

    .line 16974050
    invoke-interface/range {v4 .. v10}, Lz51/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Lio/reactivex/Observable;

    .line 16974051
    .line 16974052
    .line 16974053
    move-result-object v3

    .line 16974054
    :goto_1
    new-instance v0, Lp3k/e;

    .line 16974055
    .line 16974056
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 16974057
    .line 16974058
    .line 16974059
    invoke-virtual {v3, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16974060
    .line 16974061
    .line 16974062
    move-result-object v0

    .line 16974063
    new-instance v3, Lz51/a;

    .line 16974064
    .line 16974065
    const/16 v4, 0x4e8d

    .line 16974066
    .line 16974067
    invoke-direct {v3, v4}, Lz51/a;-><init>(I)V

    .line 16974068
    .line 16974069
    .line 16974070
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->retryWhen(Lhek/o;)Lio/reactivex/Observable;

    .line 16974071
    .line 16974072
    .line 16974073
    move-result-object v0

    .line 16974074
    new-instance v3, Lj61/b$b;

    .line 16974075
    .line 16974076
    invoke-direct {v3, p0, p1, v1}, Lj61/b$b;-><init>(Lj61/b;ZI)V

    .line 16974077
    .line 16974078
    .line 16974079
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 16974080
    .line 16974081
    .line 16974082
    move-result-object p1

    .line 16974083
    new-instance v0, Lj61/b$c;

    .line 16974084
    .line 16974085
    invoke-direct {v0, p0, v1, v2}, Lj61/b$c;-><init>(Lj61/b;ILjava/lang/String;)V

    .line 16974086
    .line 16974087
    .line 16974088
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 16974089
    .line 16974090
    .line 16974091
    move-result-object p1

    .line 16974092
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 16974093
    .line 16974094
    .line 16974095
    move-result-object v0

    .line 16974096
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16974097
    .line 16974098
    .line 16974099
    move-result-object p1

    .line 16974100
    const-string v0, "open fun buildReportRequ\u2026edulers.mainThread())\n  }"

    .line 16974101
    .line 16974102
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974103
    .line 16974104
    .line 16974105
    return-object p1
.end method

.method public abstract d()V
.end method

.method public final e(Z)Lfek/b;
    .locals 4

    .line 16973824
    const-class v0, Lj61/b;

    .line 16973825
    .line 16973826
    const-string v1, "12"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lfek/b;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    invoke-virtual {p0}, Lj61/b;->k()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    invoke-virtual {p0, p1}, Lj61/b;->c(Z)Lio/reactivex/Observable;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    new-instance v2, Lj61/b$d;

    .line 16973848
    .line 16973849
    invoke-direct {v2, v0, p0, p1}, Lj61/b$d;-><init>(ILj61/b;Z)V

    .line 16973850
    .line 16973851
    .line 16973852
    new-instance v3, Lj61/b$e;

    .line 16973853
    .line 16973854
    invoke-direct {v3, v0, p0, p1}, Lj61/b$e;-><init>(ILj61/b;Z)V

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    const-string v0, "fun createReportRequest(\u2026d()\n        }\n      }\n  }"

    .line 16973862
    .line 16973863
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    return-object p1
.end method

.method public final g(ZIZ)V
    .locals 7

    .line 50659328
    const-class v0, Lj61/b;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v1

    .line 50659340
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v2

    .line 50659344
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50659345
    .line 50659346
    .line 50659347
    move-result-object v3

    .line 50659348
    const-class v5, Lj61/b;

    .line 50659349
    .line 50659350
    const-string v6, "15"

    .line 50659351
    .line 50659352
    move-object v4, p0

    .line 50659353
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659354
    .line 50659355
    .line 50659356
    move-result v0

    .line 50659357
    if-eqz v0, :cond_0

    .line 50659358
    .line 50659359
    return-void

    .line 50659360
    :cond_0
    if-nez p1, :cond_1

    .line 50659361
    .line 50659362
    iget-object p1, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 50659363
    .line 50659364
    invoke-virtual {p1, p2}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->setMCurrentProgress(I)V

    .line 50659365
    .line 50659366
    .line 50659367
    :cond_1
    const p1, 0x5832311c

    .line 50659368
    .line 50659369
    .line 50659370
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 50659371
    .line 50659372
    .line 50659373
    move-result-object p1

    .line 50659374
    check-cast p1, Lf61/g;

    .line 50659375
    .line 50659376
    iget-object p2, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 50659377
    .line 50659378
    if-eqz p3, :cond_2

    .line 50659379
    .line 50659380
    invoke-virtual {p1, p2}, Lf61/g;->b(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V

    .line 50659381
    .line 50659382
    .line 50659383
    goto :goto_0

    .line 50659384
    :cond_2
    invoke-virtual {p1, p2}, Lf61/g;->d(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V

    .line 50659385
    .line 50659386
    .line 50659387
    :goto_0
    return-void
.end method

.method public final h(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    .line 103153664
    move-object/from16 v0, p0

    .line 103153665
    .line 103153666
    const-class v1, Lj61/b;

    .line 103153667
    .line 103153668
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153669
    .line 103153670
    .line 103153671
    move-result v2

    .line 103153672
    const/4 v3, 0x2

    .line 103153673
    const/4 v4, 0x1

    .line 103153674
    const/4 v5, 0x0

    .line 103153675
    if-eqz v2, :cond_0

    .line 103153676
    .line 103153677
    const/4 v2, 0x6

    .line 103153678
    new-array v2, v2, [Ljava/lang/Object;

    .line 103153679
    .line 103153680
    aput-object p1, v2, v5

    .line 103153681
    .line 103153682
    aput-object p2, v2, v4

    .line 103153683
    .line 103153684
    aput-object p3, v2, v3

    .line 103153685
    .line 103153686
    const/4 v6, 0x3

    .line 103153687
    aput-object p4, v2, v6

    .line 103153688
    .line 103153689
    const/4 v6, 0x4

    .line 103153690
    aput-object p5, v2, v6

    .line 103153691
    .line 103153692
    const/4 v6, 0x5

    .line 103153693
    aput-object p6, v2, v6

    .line 103153694
    .line 103153695
    const-string v6, "23"

    .line 103153696
    .line 103153697
    invoke-static {v2, v0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103153698
    .line 103153699
    .line 103153700
    move-result v1

    .line 103153701
    if-eqz v1, :cond_0

    .line 103153702
    .line 103153703
    return-void

    .line 103153704
    :cond_0
    sget-object v6, Ldrf/b;->e:Ldrf/b;

    .line 103153705
    .line 103153706
    if-eqz p1, :cond_1

    .line 103153707
    .line 103153708
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 103153709
    .line 103153710
    .line 103153711
    move-result-object v1

    .line 103153712
    if-nez v1, :cond_2

    .line 103153713
    .line 103153714
    :cond_1
    const-string v1, ""

    .line 103153715
    .line 103153716
    :cond_2
    move-object v8, v1

    .line 103153717
    new-array v1, v3, [Lkotlin/Pair;

    .line 103153718
    .line 103153719
    iget-object v2, v0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 103153720
    .line 103153721
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 103153722
    .line 103153723
    .line 103153724
    move-result-object v2

    .line 103153725
    const-string v3, "activityId"

    .line 103153726
    .line 103153727
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 103153728
    .line 103153729
    .line 103153730
    move-result-object v2

    .line 103153731
    aput-object v2, v1, v5

    .line 103153732
    .line 103153733
    iget-object v2, v0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 103153734
    .line 103153735
    const-string v3, "widgetParams"

    .line 103153736
    .line 103153737
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 103153738
    .line 103153739
    .line 103153740
    move-result-object v2

    .line 103153741
    aput-object v2, v1, v4

    .line 103153742
    .line 103153743
    invoke-static {v1}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 103153744
    .line 103153745
    .line 103153746
    move-result-object v9

    .line 103153747
    const/4 v12, 0x0

    .line 103153748
    const-string v7, "ERROR"

    .line 103153749
    .line 103153750
    const-string v13, "/rest/n/taskCenter/task/report"

    .line 103153751
    .line 103153752
    move-object/from16 v10, p2

    .line 103153753
    .line 103153754
    move-object/from16 v11, p3

    .line 103153755
    .line 103153756
    move-object/from16 v14, p4

    .line 103153757
    .line 103153758
    move-object/from16 v15, p5

    .line 103153759
    .line 103153760
    move-object/from16 v16, p6

    .line 103153761
    .line 103153762
    invoke-virtual/range {v6 .. v16}, Ldrf/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103153763
    .line 103153764
    .line 103153765
    return-void
.end method

.method public final i()Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;
    .locals 1

    .line 0
    iget-object v0, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 1
    .line 2
    return-object v0
.end method

.method public j()F
    .locals 2

    .line 262144
    const-class v0, Lj61/b;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMCurrentProgress()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    int-to-float v0, v0

    .line 262170
    return v0
.end method

.method public abstract k()I
.end method

.method public final l()Z
    .locals 2

    .line 262144
    const-class v0, Lj61/b;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->isTaskComplete()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public final m()Z
    .locals 2

    .line 262144
    const-class v0, Lj61/b;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 262164
    .line 262165
    invoke-static {v0}, Lk61/h;->b(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public n()V
    .locals 0

    return-void
.end method

.method public o(Lcom/kuaishou/growth/taskcenter/model/TaskReportResponse;)V
    .locals 2

    .line 16908288
    const-class v0, Lj61/b;

    .line 16908289
    .line 16908290
    const-string v1, "25"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "response"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public p()V
    .locals 0

    return-void
.end method

.method public q()V
    .locals 0

    return-void
.end method

.method public final r()V
    .locals 13

    .line 393216
    const-class v0, Lj61/b;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-boolean v0, p0, Lj61/b;->b:Z

    .line 393228
    .line 393229
    if-nez v0, :cond_1

    .line 393230
    .line 393231
    sget-object v1, Lk61/f;->a:Lk61/f;

    .line 393232
    .line 393233
    const/4 v4, 0x0

    .line 393234
    const/4 v5, 0x4

    .line 393235
    const/4 v6, 0x0

    .line 393236
    const-string v2, "Task"

    .line 393237
    .line 393238
    const-string v3, "stop failed, task not execute"

    .line 393239
    .line 393240
    invoke-static/range {v1 .. v6}, Lk61/f;->e(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 393241
    .line 393242
    .line 393243
    return-void

    .line 393244
    :cond_1
    sget-object v7, Lk61/f;->a:Lk61/f;

    .line 393245
    .line 393246
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393247
    .line 393248
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393249
    .line 393250
    .line 393251
    const-string v1, "task: "

    .line 393252
    .line 393253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393254
    .line 393255
    .line 393256
    iget-object v1, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 393257
    .line 393258
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTaskTypeId()Ljava/lang/String;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v1

    .line 393262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393263
    .line 393264
    .line 393265
    const-string v1, " | "

    .line 393266
    .line 393267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393268
    .line 393269
    .line 393270
    iget-object v1, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 393271
    .line 393272
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTaskToken()Ljava/lang/String;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v1

    .line 393276
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393277
    .line 393278
    .line 393279
    const-string v1, " stopped"

    .line 393280
    .line 393281
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393282
    .line 393283
    .line 393284
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393285
    .line 393286
    .line 393287
    move-result-object v9

    .line 393288
    const/4 v10, 0x0

    .line 393289
    const/4 v11, 0x4

    .line 393290
    const/4 v12, 0x0

    .line 393291
    const-string v8, "Task"

    .line 393292
    .line 393293
    invoke-static/range {v7 .. v12}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 393294
    .line 393295
    .line 393296
    const/4 v0, 0x0

    .line 393297
    iput-boolean v0, p0, Lj61/b;->b:Z

    .line 393298
    .line 393299
    invoke-virtual {p0}, Lj61/b;->q()V

    .line 393300
    .line 393301
    .line 393302
    return-void
.end method
