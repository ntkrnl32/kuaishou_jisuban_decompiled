.class public final Lh21/f;
.super Lh21/i;
.source "kSourceFile"

# interfaces
.implements Lh21/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh21/f$a;
    }
.end annotation


# static fields
.field public static final j:Lh21/f$a;

.field public static final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/yxcorp/gifshow/log/TimeSliceSet;

.field public final g:Lh21/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh21/a<",
            "Lh21/f;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lh21/f$b;

.field public final i:Lh21/f$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lh21/f$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lh21/f$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lh21/f;->j:Lh21/f$a;

    .line 262151
    .line 262152
    new-instance v0, Ljava/util/ArrayList;

    .line 262153
    .line 262154
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    sput-object v0, Lh21/f;->k:Ljava/util/List;

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V
    .locals 1

    .line 16973824
    const-string v0, "taskParam"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0, p1}, Lh21/i;-><init>(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 16973830
    .line 16973831
    .line 16973832
    new-instance p1, Ljava/util/ArrayList;

    .line 16973833
    .line 16973834
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16973835
    .line 16973836
    .line 16973837
    iput-object p1, p0, Lh21/f;->e:Ljava/util/List;

    .line 16973838
    .line 16973839
    new-instance p1, Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 16973840
    .line 16973841
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    iput-object p1, p0, Lh21/f;->f:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 16973845
    .line 16973846
    new-instance p1, Lh21/a;

    .line 16973847
    .line 16973848
    invoke-direct {p1, p0}, Lh21/a;-><init>(Lh21/i;)V

    .line 16973849
    .line 16973850
    .line 16973851
    iput-object p1, p0, Lh21/f;->g:Lh21/a;

    .line 16973852
    .line 16973853
    new-instance p1, Lh21/f$b;

    .line 16973854
    .line 16973855
    invoke-direct {p1, p0}, Lh21/f$b;-><init>(Lh21/f;)V

    .line 16973856
    .line 16973857
    .line 16973858
    iput-object p1, p0, Lh21/f;->h:Lh21/f$b;

    .line 16973859
    .line 16973860
    new-instance p1, Lh21/f$c;

    .line 16973861
    .line 16973862
    invoke-direct {p1}, Lh21/f$c;-><init>()V

    .line 16973863
    .line 16973864
    .line 16973865
    iput-object p1, p0, Lh21/f;->i:Lh21/f$c;

    .line 16973866
    .line 16973867
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 0

    return-void
.end method

.method public b(Lcom/kwai/framework/model/feed/BaseFeed;Z)V
    .locals 3

    .line 34471936
    const-class v0, Lh21/f;

    .line 34471937
    .line 34471938
    const-string v1, "2"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result p2

    .line 34471944
    if-eqz p2, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string p2, "feed"

    .line 34471948
    .line 34471949
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    invoke-static {p1}, Lhk8/i;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 34471953
    .line 34471954
    .line 34471955
    move-result p2

    .line 34471956
    const-string v0, "SlideFeedCountTask"

    .line 34471957
    .line 34471958
    if-eqz p2, :cond_1

    .line 34471959
    .line 34471960
    const-string p1, "startTimer failed by isSimpleLiveFeed"

    .line 34471961
    .line 34471962
    invoke-static {v0, p1}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34471963
    .line 34471964
    .line 34471965
    return-void

    .line 34471966
    :cond_1
    sget-object p2, Lh51/b;->a:Lh51/b;

    .line 34471967
    .line 34471968
    invoke-virtual {p2}, Lh51/b;->a()Z

    .line 34471969
    .line 34471970
    .line 34471971
    move-result p2

    .line 34471972
    if-nez p2, :cond_2

    .line 34471973
    .line 34471974
    invoke-static {p1}, Lhk8/i;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 34471975
    .line 34471976
    .line 34471977
    move-result p2

    .line 34471978
    if-eqz p2, :cond_2

    .line 34471979
    .line 34471980
    const-string p1, "startTimer failed by isImageFeed"

    .line 34471981
    .line 34471982
    invoke-static {v0, p1}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34471983
    .line 34471984
    .line 34471985
    return-void

    .line 34471986
    :cond_2
    invoke-static {p1}, Lhk8/i;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 34471987
    .line 34471988
    .line 34471989
    move-result-object p2

    .line 34471990
    sget-object v0, Lh21/f;->k:Ljava/util/List;

    .line 34471991
    .line 34471992
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34471993
    .line 34471994
    .line 34471995
    move-result v1

    .line 34471996
    if-eqz v1, :cond_3

    .line 34471997
    .line 34471998
    return-void

    .line 34471999
    :cond_3
    invoke-static {}, Lhk8/d;->f()Lbk8/d;

    .line 34472000
    .line 34472001
    .line 34472002
    move-result-object v1

    .line 34472003
    invoke-interface {v1}, Lbk8/d;->pb0()Z

    .line 34472004
    .line 34472005
    .line 34472006
    move-result v1

    .line 34472007
    const/4 v2, 0x1

    .line 34472008
    if-eqz v1, :cond_4

    .line 34472009
    .line 34472010
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 34472011
    .line 34472012
    .line 34472013
    move-result v1

    .line 34472014
    xor-int/2addr v1, v2

    .line 34472015
    if-eqz v1, :cond_4

    .line 34472016
    .line 34472017
    iget-object v1, p0, Lh21/f;->g:Lh21/a;

    .line 34472018
    .line 34472019
    invoke-virtual {v1, v2}, Lh21/a;->a(I)V

    .line 34472020
    .line 34472021
    .line 34472022
    :cond_4
    iget-object v1, p0, Lh21/f;->f:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 34472023
    .line 34472024
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->p()V

    .line 34472025
    .line 34472026
    .line 34472027
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 34472028
    .line 34472029
    .line 34472030
    move-result v1

    .line 34472031
    if-lez v1, :cond_5

    .line 34472032
    .line 34472033
    goto :goto_0

    .line 34472034
    :cond_5
    const/4 v2, 0x0

    .line 34472035
    :goto_0
    if-eqz v2, :cond_6

    .line 34472036
    .line 34472037
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34472038
    .line 34472039
    .line 34472040
    :cond_6
    iget-object p2, p0, Lh21/f;->e:Ljava/util/List;

    .line 34472041
    .line 34472042
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34472043
    .line 34472044
    .line 34472045
    return-void
.end method

.method public synthetic c()Z
    .locals 1

    invoke-static {p0}, Lh21/d;->a(Lh21/e;)Z

    move-result v0

    return v0
.end method

.method public d()Lio/reactivex/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;",
            ">;"
        }
    .end annotation

    .line 720896
    const-class v0, Lh21/f;

    .line 720897
    .line 720898
    const-string v1, "5"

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
    iget-object v0, p0, Lh21/f;->f:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 720912
    .line 720913
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->g()V

    .line 720914
    .line 720915
    .line 720916
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 720917
    .line 720918
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 720919
    .line 720920
    .line 720921
    iget-object v1, p0, Lh21/f;->f:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 720922
    .line 720923
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->k()J

    .line 720924
    .line 720925
    .line 720926
    move-result-wide v1

    .line 720927
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v1

    .line 720931
    const-string v2, "totalPlayDuration"

    .line 720932
    .line 720933
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 720934
    .line 720935
    .line 720936
    new-instance v1, Lcom/google/gson/JsonArray;

    .line 720937
    .line 720938
    invoke-direct {v1}, Lcom/google/gson/JsonArray;-><init>()V

    .line 720939
    .line 720940
    .line 720941
    iget-object v2, p0, Lh21/f;->e:Ljava/util/List;

    .line 720942
    .line 720943
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v2

    .line 720947
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 720948
    .line 720949
    .line 720950
    move-result v3

    .line 720951
    if-eqz v3, :cond_3

    .line 720952
    .line 720953
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v3

    .line 720957
    check-cast v3, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 720958
    .line 720959
    new-instance v4, Lcom/google/gson/JsonObject;

    .line 720960
    .line 720961
    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    .line 720962
    .line 720963
    .line 720964
    invoke-static {v3}, Lhk8/i;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 720965
    .line 720966
    .line 720967
    move-result-object v5

    .line 720968
    const-string v6, "feedId"

    .line 720969
    .line 720970
    invoke-virtual {v4, v6, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 720971
    .line 720972
    .line 720973
    invoke-static {v3}, Luy/p4;->P6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 720974
    .line 720975
    .line 720976
    move-result v5

    .line 720977
    const/16 v6, 0x3e8

    .line 720978
    .line 720979
    if-eqz v5, :cond_1

    .line 720980
    .line 720981
    invoke-static {v3}, Li21/k;->v(Lcom/kwai/framework/model/feed/BaseFeed;)F

    .line 720982
    .line 720983
    .line 720984
    move-result v5

    .line 720985
    int-to-float v6, v6

    .line 720986
    mul-float v5, v5, v6

    .line 720987
    .line 720988
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 720989
    .line 720990
    .line 720991
    move-result-object v5

    .line 720992
    goto :goto_1

    .line 720993
    :cond_1
    invoke-static {v3}, Luy/p4;->G5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 720994
    .line 720995
    .line 720996
    move-result v5

    .line 720997
    if-eqz v5, :cond_2

    .line 720998
    .line 720999
    invoke-static {v3}, Li21/k;->k(Lcom/kwai/framework/model/feed/BaseFeed;)F

    .line 721000
    .line 721001
    .line 721002
    move-result v5

    .line 721003
    int-to-float v6, v6

    .line 721004
    mul-float v5, v5, v6

    .line 721005
    .line 721006
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 721007
    .line 721008
    .line 721009
    move-result-object v5

    .line 721010
    goto :goto_1

    .line 721011
    :cond_2
    const/4 v5, 0x0

    .line 721012
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721013
    .line 721014
    .line 721015
    move-result-object v5

    .line 721016
    :goto_1
    const-string v6, "duration"

    .line 721017
    .line 721018
    invoke-virtual {v4, v6, v5}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 721019
    .line 721020
    .line 721021
    invoke-static {v3}, Luy/p4;->P6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 721022
    .line 721023
    .line 721024
    move-result v3

    .line 721025
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 721026
    .line 721027
    .line 721028
    move-result-object v3

    .line 721029
    const-string v5, "isVideo"

    .line 721030
    .line 721031
    invoke-virtual {v4, v5, v3}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 721032
    .line 721033
    .line 721034
    invoke-virtual {v1, v4}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 721035
    .line 721036
    .line 721037
    goto :goto_0

    .line 721038
    :cond_3
    const-string v2, "playFeeds"

    .line 721039
    .line 721040
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 721041
    .line 721042
    .line 721043
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 721044
    .line 721045
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 721046
    .line 721047
    .line 721048
    const-string v2, "requestType"

    .line 721049
    .line 721050
    const-string v3, "2"

    .line 721051
    .line 721052
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721053
    .line 721054
    .line 721055
    const-string v2, "taskId"

    .line 721056
    .line 721057
    const-string v3, "20210"

    .line 721058
    .line 721059
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721060
    .line 721061
    .line 721062
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 721063
    .line 721064
    .line 721065
    move-result-object v2

    .line 721066
    invoke-static {v2}, Lg51/l;->q(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 721067
    .line 721068
    .line 721069
    move-result-object v2

    .line 721070
    const-string v3, "reportToken"

    .line 721071
    .line 721072
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721073
    .line 721074
    .line 721075
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 721076
    .line 721077
    .line 721078
    move-result-object v0

    .line 721079
    const-string v2, "playFeedInfoJson.toString()"

    .line 721080
    .line 721081
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721082
    .line 721083
    .line 721084
    const-string v2, "extraParam"

    .line 721085
    .line 721086
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721087
    .line 721088
    .line 721089
    invoke-static {}, Lg51/a;->c()Lg11/d;

    .line 721090
    .line 721091
    .line 721092
    move-result-object v0

    .line 721093
    invoke-interface {v0, v1}, Lg11/d;->b(Ljava/util/Map;)Lio/reactivex/Observable;

    .line 721094
    .line 721095
    .line 721096
    move-result-object v0

    .line 721097
    new-instance v1, Lp3k/e;

    .line 721098
    .line 721099
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 721100
    .line 721101
    .line 721102
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 721103
    .line 721104
    .line 721105
    move-result-object v0

    .line 721106
    const-string v1, "getPendantApi().reportSl\u2026).map(ResponseFunction())"

    .line 721107
    .line 721108
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721109
    .line 721110
    .line 721111
    return-object v0
.end method

.method public i()I
    .locals 2

    .line 262144
    const-class v0, Lh21/f;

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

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
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMCurrentCount()I

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    invoke-static {v1}, Lg51/l;->p(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)I

    .line 262176
    .line 262177
    .line 262178
    move-result v1

    .line 262179
    add-int/2addr v0, v1

    .line 262180
    return v0
.end method

.method public p()V
    .locals 2

    .line 262144
    const-class v0, Lh21/f;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    const-string v0, "SlideFeedCountTask"

    .line 262156
    .line 262157
    const-string v1, "onStart"

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    invoke-static {}, Lhk8/d;->i()Lck8/i;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    iget-object v1, p0, Lh21/f;->i:Lh21/f$c;

    .line 262167
    .line 262168
    invoke-interface {v0, v1}, Lck8/i;->f(Lck8/p;)V

    .line 262169
    .line 262170
    .line 262171
    invoke-static {}, Lhk8/d;->i()Lck8/i;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    iget-object v1, p0, Lh21/f;->h:Lh21/f$b;

    .line 262176
    .line 262177
    invoke-interface {v0, v1}, Lck8/i;->e(Lck8/o;)V

    .line 262178
    .line 262179
    .line 262180
    return-void
.end method

.method public q()V
    .locals 2

    .line 393216
    const-class v0, Lh21/f;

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
    const-string v0, "SlideFeedCountTask"

    .line 393228
    .line 393229
    const-string v1, "onStop"

    .line 393230
    .line 393231
    invoke-static {v0, v1}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393232
    .line 393233
    .line 393234
    invoke-static {}, Lhk8/d;->i()Lck8/i;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v0

    .line 393238
    iget-object v1, p0, Lh21/f;->i:Lh21/f$c;

    .line 393239
    .line 393240
    invoke-interface {v0, v1}, Lck8/i;->d(Lck8/p;)V

    .line 393241
    .line 393242
    .line 393243
    invoke-static {}, Lhk8/d;->i()Lck8/i;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v0

    .line 393247
    iget-object v1, p0, Lh21/f;->h:Lh21/f$b;

    .line 393248
    .line 393249
    invoke-interface {v0, v1}, Lck8/i;->g(Lck8/o;)V

    .line 393250
    .line 393251
    .line 393252
    sget-object v0, Lh21/f;->k:Ljava/util/List;

    .line 393253
    .line 393254
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 393255
    .line 393256
    .line 393257
    iget-object v0, p0, Lh21/f;->e:Ljava/util/List;

    .line 393258
    .line 393259
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 393260
    .line 393261
    .line 393262
    iget-object v0, p0, Lh21/f;->f:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 393263
    .line 393264
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->g()V

    .line 393265
    .line 393266
    .line 393267
    iget-object v0, p0, Lh21/f;->f:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 393268
    .line 393269
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->j()Ljava/util/LinkedList;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v0

    .line 393273
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 393274
    .line 393275
    .line 393276
    return-void
.end method

.method public r(Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;)V
    .locals 3

    .line 16973824
    const-class v0, Lh21/f;

    .line 16973825
    .line 16973826
    const-string v1, "6"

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
    const-string v0, "responseV2"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {}, Li21/k;->u()Lh21/g;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    invoke-interface {v0, v1}, Lh21/g;->c0(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->getMPendantDrawerConfig()Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    if-eqz v0, :cond_1

    .line 16973856
    .line 16973857
    const-string v1, "slide_task_reward"

    .line 16973858
    .line 16973859
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->setSource(Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    sget-object v1, Lck8/l;->a:Lck8/l;

    .line 16973863
    .line 16973864
    const-string v2, "ENCOURAGE_TASK_PAGE"

    .line 16973865
    .line 16973866
    invoke-virtual {v1, v2, v0}, Lck8/l;->c(Ljava/lang/String;Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)V

    .line 16973867
    .line 16973868
    .line 16973869
    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->getMNextTaskParamsV2()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    if-eqz p1, :cond_2

    .line 16973874
    .line 16973875
    const/4 v0, 0x1

    .line 16973876
    invoke-virtual {p1, v0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setDisableCache2Disk(Z)V

    .line 16973877
    .line 16973878
    .line 16973879
    new-instance v0, Lh21/f$d;

    .line 16973880
    .line 16973881
    invoke-direct {v0, p1}, Lh21/f$d;-><init>(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 16973882
    .line 16973883
    .line 16973884
    const-wide/16 v1, 0xd48

    .line 16973885
    .line 16973886
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16973887
    .line 16973888
    .line 16973889
    :cond_2
    return-void
.end method
