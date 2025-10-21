.class public final Loe1/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loe1/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loe1/d$c;,
        Loe1/d$a;,
        Loe1/d$b;
    }
.end annotation


# static fields
.field public static final b:Loe1/d$a;


# instance fields
.field public final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Loe1/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Loe1/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Loe1/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Loe1/d;->b:Loe1/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Loe1/d;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Loe1/d;->a:Ljava/util/HashMap;

    .line 262164
    .line 262165
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Loe1/d;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/Runnable;)V
    .locals 5

    .line 34471936
    const-class v0, Loe1/d;

    .line 34471937
    .line 34471938
    const-string v1, "3"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v0, "feed"

    .line 34471948
    .line 34471949
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    iget-object v2, p0, Loe1/d;->a:Ljava/util/HashMap;

    .line 34471953
    .line 34471954
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 34471955
    .line 34471956
    .line 34471957
    move-result v2

    .line 34471958
    if-nez v2, :cond_1

    .line 34471959
    .line 34471960
    iget-object v2, p0, Loe1/d;->a:Ljava/util/HashMap;

    .line 34471961
    .line 34471962
    new-instance v3, Loe1/b;

    .line 34471963
    .line 34471964
    new-instance v4, Loe1/d$d;

    .line 34471965
    .line 34471966
    invoke-direct {v4, p0, p1}, Loe1/d$d;-><init>(Loe1/d;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34471967
    .line 34471968
    .line 34471969
    invoke-direct {v3, v4}, Loe1/b;-><init>(Loe1/d$c;)V

    .line 34471970
    .line 34471971
    .line 34471972
    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471973
    .line 34471974
    .line 34471975
    :cond_1
    iget-object v2, p0, Loe1/d;->a:Ljava/util/HashMap;

    .line 34471976
    .line 34471977
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471978
    .line 34471979
    .line 34471980
    move-result-object v2

    .line 34471981
    check-cast v2, Loe1/b;

    .line 34471982
    .line 34471983
    if-eqz v2, :cond_9

    .line 34471984
    .line 34471985
    const-class v3, Loe1/b;

    .line 34471986
    .line 34471987
    invoke-static {p1, p2, v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471988
    .line 34471989
    .line 34471990
    move-result v1

    .line 34471991
    if-eqz v1, :cond_2

    .line 34471992
    .line 34471993
    goto :goto_1

    .line 34471994
    :cond_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471995
    .line 34471996
    .line 34471997
    iget-object v0, v2, Loe1/b;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 34471998
    .line 34471999
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 34472000
    .line 34472001
    .line 34472002
    const/4 p2, 0x0

    .line 34472003
    new-array v0, p2, [Ljava/lang/Object;

    .line 34472004
    .line 34472005
    const-string v1, "AdLogTrackHelper"

    .line 34472006
    .line 34472007
    const-string v3, "trackEventImmediately"

    .line 34472008
    .line 34472009
    invoke-static {v1, v3, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472010
    .line 34472011
    .line 34472012
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->A(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/commercial/adsdk/model/AdLogAltData;

    .line 34472013
    .line 34472014
    .line 34472015
    move-result-object v0

    .line 34472016
    const/4 v3, 0x3

    .line 34472017
    if-eqz v0, :cond_3

    .line 34472018
    .line 34472019
    invoke-virtual {v2, v3}, Loe1/b;->c(I)V

    .line 34472020
    .line 34472021
    .line 34472022
    goto :goto_0

    .line 34472023
    :cond_3
    iget v0, v2, Loe1/b;->b:I

    .line 34472024
    .line 34472025
    if-eq v0, v3, :cond_4

    .line 34472026
    .line 34472027
    invoke-virtual {v2, p2}, Loe1/b;->c(I)V

    .line 34472028
    .line 34472029
    .line 34472030
    :cond_4
    :goto_0
    iget v0, v2, Loe1/b;->b:I

    .line 34472031
    .line 34472032
    if-eqz v0, :cond_8

    .line 34472033
    .line 34472034
    const/4 v4, 0x1

    .line 34472035
    if-eq v0, v4, :cond_6

    .line 34472036
    .line 34472037
    if-eq v0, v3, :cond_5

    .line 34472038
    .line 34472039
    goto :goto_1

    .line 34472040
    :cond_5
    invoke-virtual {v2}, Loe1/b;->d()V

    .line 34472041
    .line 34472042
    .line 34472043
    goto :goto_1

    .line 34472044
    :cond_6
    new-array p2, p2, [Ljava/lang/Object;

    .line 34472045
    .line 34472046
    const-string v0, "cancel request delay"

    .line 34472047
    .line 34472048
    invoke-static {v1, v0, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472049
    .line 34472050
    .line 34472051
    iget-object p2, v2, Loe1/b;->c:Lfek/b;

    .line 34472052
    .line 34472053
    if-eqz p2, :cond_7

    .line 34472054
    .line 34472055
    invoke-interface {p2}, Lfek/b;->dispose()V

    .line 34472056
    .line 34472057
    .line 34472058
    :cond_7
    invoke-virtual {v2, p1}, Loe1/b;->f(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34472059
    .line 34472060
    .line 34472061
    goto :goto_1

    .line 34472062
    :cond_8
    invoke-virtual {v2, p1}, Loe1/b;->f(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34472063
    .line 34472064
    .line 34472065
    :cond_9
    :goto_1
    return-void
.end method

.method public b(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/Runnable;)V
    .locals 5

    .line 34471936
    const-class v0, Loe1/d;

    .line 34471937
    .line 34471938
    const-string v1, "2"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v0, "feed"

    .line 34471948
    .line 34471949
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    iget-object v0, p0, Loe1/d;->a:Ljava/util/HashMap;

    .line 34471953
    .line 34471954
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 34471955
    .line 34471956
    .line 34471957
    move-result v0

    .line 34471958
    if-nez v0, :cond_1

    .line 34471959
    .line 34471960
    iget-object v0, p0, Loe1/d;->a:Ljava/util/HashMap;

    .line 34471961
    .line 34471962
    new-instance v1, Loe1/b;

    .line 34471963
    .line 34471964
    new-instance v2, Loe1/d$e;

    .line 34471965
    .line 34471966
    invoke-direct {v2, p0, p1}, Loe1/d$e;-><init>(Loe1/d;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34471967
    .line 34471968
    .line 34471969
    invoke-direct {v1, v2}, Loe1/b;-><init>(Loe1/d$c;)V

    .line 34471970
    .line 34471971
    .line 34471972
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471973
    .line 34471974
    .line 34471975
    :cond_1
    iget-object v0, p0, Loe1/d;->a:Ljava/util/HashMap;

    .line 34471976
    .line 34471977
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471978
    .line 34471979
    .line 34471980
    move-result-object v0

    .line 34471981
    check-cast v0, Loe1/b;

    .line 34471982
    .line 34471983
    if-eqz v0, :cond_7

    .line 34471984
    .line 34471985
    monitor-enter v0

    .line 34471986
    :try_start_0
    const-class v1, Loe1/b;

    .line 34471987
    .line 34471988
    const-string v2, "2"

    .line 34471989
    .line 34471990
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471991
    .line 34471992
    .line 34471993
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34471994
    if-eqz v1, :cond_2

    .line 34471995
    .line 34471996
    monitor-exit v0

    .line 34471997
    goto :goto_2

    .line 34471998
    :cond_2
    :try_start_1
    const-string v1, "feed"

    .line 34471999
    .line 34472000
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472001
    .line 34472002
    .line 34472003
    iget-object v1, v0, Loe1/b;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 34472004
    .line 34472005
    invoke-virtual {v1, p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 34472006
    .line 34472007
    .line 34472008
    const-string p2, "AdLogTrackHelper"

    .line 34472009
    .line 34472010
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34472011
    .line 34472012
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472013
    .line 34472014
    .line 34472015
    const-string v2, "trackEventRandomDelay "

    .line 34472016
    .line 34472017
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472018
    .line 34472019
    .line 34472020
    iget v2, v0, Loe1/b;->b:I

    .line 34472021
    .line 34472022
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472023
    .line 34472024
    .line 34472025
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472026
    .line 34472027
    .line 34472028
    move-result-object v1

    .line 34472029
    const/4 v2, 0x0

    .line 34472030
    new-array v3, v2, [Ljava/lang/Object;

    .line 34472031
    .line 34472032
    invoke-static {p2, v1, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472033
    .line 34472034
    .line 34472035
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->A(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/commercial/adsdk/model/AdLogAltData;

    .line 34472036
    .line 34472037
    .line 34472038
    move-result-object p2

    .line 34472039
    const/4 v1, 0x3

    .line 34472040
    if-eqz p2, :cond_3

    .line 34472041
    .line 34472042
    invoke-virtual {v0, v1}, Loe1/b;->c(I)V

    .line 34472043
    .line 34472044
    .line 34472045
    goto :goto_0

    .line 34472046
    :cond_3
    iget p2, v0, Loe1/b;->b:I

    .line 34472047
    .line 34472048
    if-eq p2, v1, :cond_4

    .line 34472049
    .line 34472050
    invoke-virtual {v0, v2}, Loe1/b;->c(I)V

    .line 34472051
    .line 34472052
    .line 34472053
    :cond_4
    :goto_0
    const-string p2, "AdLogTrackHelper"

    .line 34472054
    .line 34472055
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34472056
    .line 34472057
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472058
    .line 34472059
    .line 34472060
    const-string v4, "trackEventRandomDelay after check "

    .line 34472061
    .line 34472062
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472063
    .line 34472064
    .line 34472065
    iget v4, v0, Loe1/b;->b:I

    .line 34472066
    .line 34472067
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472068
    .line 34472069
    .line 34472070
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472071
    .line 34472072
    .line 34472073
    move-result-object v3

    .line 34472074
    new-array v2, v2, [Ljava/lang/Object;

    .line 34472075
    .line 34472076
    invoke-static {p2, v3, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472077
    .line 34472078
    .line 34472079
    iget p2, v0, Loe1/b;->b:I

    .line 34472080
    .line 34472081
    if-eqz p2, :cond_6

    .line 34472082
    .line 34472083
    if-eq p2, v1, :cond_5

    .line 34472084
    .line 34472085
    goto :goto_1

    .line 34472086
    :cond_5
    invoke-virtual {v0}, Loe1/b;->d()V

    .line 34472087
    .line 34472088
    .line 34472089
    goto :goto_1

    .line 34472090
    :cond_6
    invoke-virtual {v0, p1}, Loe1/b;->e(Lcom/kwai/framework/model/feed/BaseFeed;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34472091
    .line 34472092
    .line 34472093
    :goto_1
    monitor-exit v0

    .line 34472094
    goto :goto_2

    .line 34472095
    :catchall_0
    move-exception p1

    .line 34472096
    monitor-exit v0

    .line 34472097
    throw p1

    .line 34472098
    :cond_7
    :goto_2
    return-void
.end method
