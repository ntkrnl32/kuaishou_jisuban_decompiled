.class public abstract Lh21/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh21/i$a;
    }
.end annotation


# static fields
.field public static final d:Lh21/i$a;


# instance fields
.field public final a:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

.field public b:Z

.field public c:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh21/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh21/i$a;-><init>(Lrfk/u;)V

    sput-object v0, Lh21/i;->d:Lh21/i$a;

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V
    .locals 1

    .line 16908288
    const-string v0, "param"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lh21/i;->a:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16908297
    .line 16908298
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object p1

    .line 16908302
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMCurrentCount()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    int-to-float p1, p1

    .line 16908307
    iput p1, p0, Lh21/i;->c:F

    .line 16908308
    .line 16908309
    return-void
.end method


# virtual methods
.method public d()Lio/reactivex/Observable;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;",
            ">;"
        }
    .end annotation

    .line 720896
    const-class v0, Lh21/i;

    .line 720897
    .line 720898
    const-string v1, "10"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Lio/reactivex/Observable;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    invoke-virtual {p0}, Lh21/i;->i()I

    .line 720912
    .line 720913
    .line 720914
    move-result v0

    .line 720915
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720916
    .line 720917
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720918
    .line 720919
    .line 720920
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720921
    .line 720922
    .line 720923
    move-result-wide v2

    .line 720924
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720925
    .line 720926
    .line 720927
    const-string v2, ""

    .line 720928
    .line 720929
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720930
    .line 720931
    .line 720932
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v9

    .line 720936
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v1

    .line 720940
    invoke-static {v1, v0}, Li21/e;->i(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;I)V

    .line 720941
    .line 720942
    .line 720943
    invoke-static {}, Lg51/a;->c()Lg11/d;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v3

    .line 720947
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v1

    .line 720951
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMBizId()Ljava/lang/String;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v4

    .line 720955
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v1

    .line 720959
    invoke-static {v1}, Lg51/l;->q(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v5

    .line 720963
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 720964
    .line 720965
    .line 720966
    move-result-object v1

    .line 720967
    invoke-static {v1}, Lg51/l;->k(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v6

    .line 720971
    int-to-long v7, v0

    .line 720972
    invoke-interface/range {v3 .. v9}, Lg11/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Lio/reactivex/Observable;

    .line 720973
    .line 720974
    .line 720975
    move-result-object v1

    .line 720976
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 720977
    .line 720978
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 720979
    .line 720980
    .line 720981
    move-result-object v1

    .line 720982
    new-instance v2, Lh21/h;

    .line 720983
    .line 720984
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 720985
    .line 720986
    .line 720987
    move-result-object v3

    .line 720988
    invoke-direct {v2, v3, v0}, Lh21/h;-><init>(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;I)V

    .line 720989
    .line 720990
    .line 720991
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 720992
    .line 720993
    .line 720994
    move-result-object v1

    .line 720995
    new-instance v2, Lg11/f;

    .line 720996
    .line 720997
    const/16 v3, 0x4e8d

    .line 720998
    .line 720999
    invoke-direct {v2, v3}, Lg11/f;-><init>(I)V

    .line 721000
    .line 721001
    .line 721002
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->retryWhen(Lhek/o;)Lio/reactivex/Observable;

    .line 721003
    .line 721004
    .line 721005
    move-result-object v1

    .line 721006
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 721007
    .line 721008
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 721009
    .line 721010
    .line 721011
    move-result-object v1

    .line 721012
    new-instance v2, Lh21/i$b;

    .line 721013
    .line 721014
    invoke-direct {v2, p0, v0}, Lh21/i$b;-><init>(Lh21/i;I)V

    .line 721015
    .line 721016
    .line 721017
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 721018
    .line 721019
    .line 721020
    move-result-object v0

    .line 721021
    new-instance v1, Lh21/i$c;

    .line 721022
    .line 721023
    invoke-direct {v1, p0}, Lh21/i$c;-><init>(Lh21/i;)V

    .line 721024
    .line 721025
    .line 721026
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 721027
    .line 721028
    .line 721029
    move-result-object v0

    .line 721030
    const-string v1, "open fun createReportObs\u2026or(throwable)\n      }\n  }"

    .line 721031
    .line 721032
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721033
    .line 721034
    .line 721035
    return-object v0
.end method

.method public final e(Ljava/lang/Throwable;)V
    .locals 2

    .line 16973824
    const-class v0, Lh21/i;

    .line 16973825
    .line 16973826
    const-string v1, "12"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_2

    .line 16973838
    .line 16973839
    check-cast p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16973840
    .line 16973841
    invoke-virtual {p1}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result p1

    .line 16973845
    const v0, 0x1870f

    .line 16973846
    .line 16973847
    .line 16973848
    if-eq p1, v0, :cond_1

    .line 16973849
    .line 16973850
    const v0, 0x1871a

    .line 16973851
    .line 16973852
    .line 16973853
    if-eq p1, v0, :cond_1

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    invoke-static {}, Li21/k;->u()Lh21/g;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    invoke-interface {p1, v0}, Lh21/g;->c0(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 16973865
    .line 16973866
    .line 16973867
    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973870
    .line 16973871
    .line 16973872
    const-string v0, "task "

    .line 16973873
    .line 16973874
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    invoke-static {v0}, Lg51/l;->k(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v0

    .line 16973885
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973886
    .line 16973887
    .line 16973888
    const-string v0, " report error"

    .line 16973889
    .line 16973890
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object p1

    .line 16973897
    invoke-static {p1}, Li21/e;->d(Ljava/lang/String;)V

    .line 16973898
    .line 16973899
    .line 16973900
    return-void
.end method

.method public final f(ILcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;)V
    .locals 4

    .line 34471936
    const-class v0, Lh21/i;

    .line 34471937
    .line 34471938
    const-string v1, "11"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v1

    .line 34471944
    if-eqz v1, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v1, "responseV2"

    .line 34471948
    .line 34471949
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 34471953
    .line 34471954
    .line 34471955
    move-result-object v1

    .line 34471956
    invoke-virtual {v1, p1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMCurrentCount(I)V

    .line 34471957
    .line 34471958
    .line 34471959
    invoke-virtual {p2}, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->getMTaskCompleted()Z

    .line 34471960
    .line 34471961
    .line 34471962
    move-result p1

    .line 34471963
    if-nez p1, :cond_4

    .line 34471964
    .line 34471965
    invoke-virtual {p2}, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->getMNewTaskId()Ljava/lang/String;

    .line 34471966
    .line 34471967
    .line 34471968
    move-result-object p1

    .line 34471969
    if-eqz p1, :cond_2

    .line 34471970
    .line 34471971
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34471972
    .line 34471973
    .line 34471974
    move-result p1

    .line 34471975
    if-nez p1, :cond_1

    .line 34471976
    .line 34471977
    goto :goto_0

    .line 34471978
    :cond_1
    const/4 p1, 0x0

    .line 34471979
    goto :goto_1

    .line 34471980
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 34471981
    :goto_1
    if-nez p1, :cond_3

    .line 34471982
    .line 34471983
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 34471984
    .line 34471985
    .line 34471986
    move-result-object p1

    .line 34471987
    invoke-virtual {p2}, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->getMNewTaskId()Ljava/lang/String;

    .line 34471988
    .line 34471989
    .line 34471990
    move-result-object v1

    .line 34471991
    invoke-virtual {p1, v1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMTaskIdentify(Ljava/lang/String;)V

    .line 34471992
    .line 34471993
    .line 34471994
    :cond_3
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 34471995
    .line 34471996
    .line 34471997
    move-result-object p1

    .line 34471998
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 34471999
    .line 34472000
    .line 34472001
    move-result-object v1

    .line 34472002
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMCurrentCount()I

    .line 34472003
    .line 34472004
    .line 34472005
    move-result v1

    .line 34472006
    invoke-virtual {p2}, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->getMNewCurrentCount()I

    .line 34472007
    .line 34472008
    .line 34472009
    move-result v2

    .line 34472010
    invoke-static {v1, v2}, Lagk/u;->u(II)I

    .line 34472011
    .line 34472012
    .line 34472013
    move-result v1

    .line 34472014
    invoke-virtual {p1, v1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMCurrentCount(I)V

    .line 34472015
    .line 34472016
    .line 34472017
    invoke-virtual {p2}, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->getMTargetCount()I

    .line 34472018
    .line 34472019
    .line 34472020
    move-result p1

    .line 34472021
    if-lez p1, :cond_5

    .line 34472022
    .line 34472023
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 34472024
    .line 34472025
    .line 34472026
    move-result-object p1

    .line 34472027
    invoke-virtual {p2}, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->getMTargetCount()I

    .line 34472028
    .line 34472029
    .line 34472030
    move-result v1

    .line 34472031
    invoke-virtual {p1, v1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMTargetCount(I)V

    .line 34472032
    .line 34472033
    .line 34472034
    goto :goto_2

    .line 34472035
    :cond_4
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 34472036
    .line 34472037
    .line 34472038
    move-result-object p1

    .line 34472039
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 34472040
    .line 34472041
    .line 34472042
    move-result-object v1

    .line 34472043
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMTargetCount()I

    .line 34472044
    .line 34472045
    .line 34472046
    move-result v1

    .line 34472047
    invoke-virtual {p1, v1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMCurrentCount(I)V

    .line 34472048
    .line 34472049
    .line 34472050
    :cond_5
    :goto_2
    invoke-virtual {p2}, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->getMRewardV2()Lcom/kuaishou/growth/pendant/model/RewardV2;

    .line 34472051
    .line 34472052
    .line 34472053
    move-result-object p1

    .line 34472054
    if-eqz p1, :cond_6

    .line 34472055
    .line 34472056
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 34472057
    .line 34472058
    .line 34472059
    move-result-object v1

    .line 34472060
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/RewardV2;->getMRewardCount()D

    .line 34472061
    .line 34472062
    .line 34472063
    move-result-wide v2

    .line 34472064
    invoke-virtual {v1, v2, v3}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMRewardCount(D)V

    .line 34472065
    .line 34472066
    .line 34472067
    :cond_6
    invoke-static {}, Li21/k;->i()Lg21/a;

    .line 34472068
    .line 34472069
    .line 34472070
    move-result-object p1

    .line 34472071
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 34472072
    .line 34472073
    .line 34472074
    move-result-object v1

    .line 34472075
    invoke-virtual {p1, v1}, Lg21/a;->p(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 34472076
    .line 34472077
    .line 34472078
    invoke-virtual {p2}, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->getMTaskCompleted()Z

    .line 34472079
    .line 34472080
    .line 34472081
    move-result p1

    .line 34472082
    if-eqz p1, :cond_8

    .line 34472083
    .line 34472084
    invoke-static {}, Li21/k;->i()Lg21/a;

    .line 34472085
    .line 34472086
    .line 34472087
    move-result-object p1

    .line 34472088
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 34472089
    .line 34472090
    .line 34472091
    move-result-object v1

    .line 34472092
    invoke-virtual {p1, v1}, Lg21/a;->b(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 34472093
    .line 34472094
    .line 34472095
    invoke-virtual {p2}, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->getMEventTrackingAwardInfo()Lcom/google/gson/JsonElement;

    .line 34472096
    .line 34472097
    .line 34472098
    move-result-object p1

    .line 34472099
    if-eqz p1, :cond_8

    .line 34472100
    .line 34472101
    const-string p2, "13"

    .line 34472102
    .line 34472103
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472104
    .line 34472105
    .line 34472106
    move-result p2

    .line 34472107
    if-eqz p2, :cond_7

    .line 34472108
    .line 34472109
    goto :goto_3

    .line 34472110
    :cond_7
    invoke-static {}, Li21/k;->g()Lf21/b;

    .line 34472111
    .line 34472112
    .line 34472113
    move-result-object p2

    .line 34472114
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 34472115
    .line 34472116
    .line 34472117
    move-result-object v0

    .line 34472118
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMEventTrackingLogInfo()Lcom/google/gson/JsonElement;

    .line 34472119
    .line 34472120
    .line 34472121
    move-result-object v0

    .line 34472122
    invoke-interface {p2, p1, v0}, Lf21/b;->l(Lcom/google/gson/JsonElement;Lcom/google/gson/JsonElement;)V

    .line 34472123
    .line 34472124
    .line 34472125
    :cond_8
    :goto_3
    return-void
.end method

.method public final g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;
    .locals 1

    .line 0
    iget-object v0, p0, Lh21/i;->a:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 1
    .line 2
    return-object v0
.end method

.method public h()F
    .locals 1

    .line 0
    iget v0, p0, Lh21/i;->c:F

    .line 1
    .line 2
    return v0
.end method

.method public abstract i()I
.end method

.method public j()Z
    .locals 2

    .line 262144
    const-class v0, Lh21/i;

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
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-static {v0}, Lg51/l;->R(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0
.end method

.method public final k()Z
    .locals 2

    .line 262144
    const-class v0, Lh21/i;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-static {v0}, Lg51/l;->S(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0
.end method

.method public final l()Z
    .locals 2

    .line 262144
    const-class v0, Lh21/i;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-static {v0}, Lg51/l;->U(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0
.end method

.method public m()V
    .locals 0

    return-void
.end method

.method public n(F)V
    .locals 2

    .line 16908288
    const-class v0, Lh21/i;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    invoke-virtual {p0, p1}, Lh21/i;->u(F)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public o()V
    .locals 0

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

.method public r(Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;)V
    .locals 2

    .line 16908288
    const-class v0, Lh21/i;

    .line 16908289
    .line 16908290
    const-string v1, "9"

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
    const-string v0, "responseV2"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public final s()V
    .locals 2

    .line 262144
    const-class v0, Lh21/i;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lh21/i;->m()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public final t()V
    .locals 2

    .line 262144
    const-class v0, Lh21/i;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lh21/i;->o()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public u(F)V
    .locals 0

    .line 16842752
    iput p1, p0, Lh21/i;->c:F

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final v()V
    .locals 2

    .line 393216
    const-class v0, Lh21/i;

    .line 393217
    .line 393218
    const-string v1, "4"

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
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->completeNeedTakeReward()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    if-eqz v0, :cond_1

    .line 393236
    .line 393237
    const-string v0, "execute failed, task param invalid"

    .line 393238
    .line 393239
    invoke-static {v0}, Li21/e;->d(Ljava/lang/String;)V

    .line 393240
    .line 393241
    .line 393242
    return-void

    .line 393243
    :cond_1
    iget-boolean v0, p0, Lh21/i;->b:Z

    .line 393244
    .line 393245
    if-eqz v0, :cond_2

    .line 393246
    .line 393247
    const-string v0, "task is already execute"

    .line 393248
    .line 393249
    invoke-static {v0}, Li21/e;->d(Ljava/lang/String;)V

    .line 393250
    .line 393251
    .line 393252
    return-void

    .line 393253
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393254
    .line 393255
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393256
    .line 393257
    .line 393258
    const-string v1, "task: "

    .line 393259
    .line 393260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393261
    .line 393262
    .line 393263
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v1

    .line 393267
    invoke-static {v1}, Lg51/l;->k(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v1

    .line 393271
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393272
    .line 393273
    .line 393274
    const-string v1, " execute"

    .line 393275
    .line 393276
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393277
    .line 393278
    .line 393279
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393280
    .line 393281
    .line 393282
    move-result-object v0

    .line 393283
    invoke-static {v0}, Li21/e;->d(Ljava/lang/String;)V

    .line 393284
    .line 393285
    .line 393286
    const/4 v0, 0x1

    .line 393287
    iput-boolean v0, p0, Lh21/i;->b:Z

    .line 393288
    .line 393289
    invoke-virtual {p0}, Lh21/i;->p()V

    .line 393290
    .line 393291
    .line 393292
    return-void
.end method

.method public final w()V
    .locals 2

    .line 393216
    const-class v0, Lh21/i;

    .line 393217
    .line 393218
    const-string v1, "7"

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
    iget-boolean v0, p0, Lh21/i;->b:Z

    .line 393228
    .line 393229
    if-nez v0, :cond_1

    .line 393230
    .line 393231
    const-string v0, "stop failed, task not execute"

    .line 393232
    .line 393233
    invoke-static {v0}, Li21/e;->d(Ljava/lang/String;)V

    .line 393234
    .line 393235
    .line 393236
    return-void

    .line 393237
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393238
    .line 393239
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393240
    .line 393241
    .line 393242
    const-string v1, "task: "

    .line 393243
    .line 393244
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393245
    .line 393246
    .line 393247
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v1

    .line 393251
    invoke-static {v1}, Lg51/l;->k(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v1

    .line 393255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393256
    .line 393257
    .line 393258
    const-string v1, " stoped"

    .line 393259
    .line 393260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393261
    .line 393262
    .line 393263
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v0

    .line 393267
    invoke-static {v0}, Li21/e;->d(Ljava/lang/String;)V

    .line 393268
    .line 393269
    .line 393270
    const/4 v0, 0x0

    .line 393271
    iput-boolean v0, p0, Lh21/i;->b:Z

    .line 393272
    .line 393273
    invoke-virtual {p0}, Lh21/i;->q()V

    .line 393274
    .line 393275
    .line 393276
    return-void
.end method
