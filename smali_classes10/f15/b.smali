.class public Lf15/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laz/c;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/String;

.field public final d:Lf15/a;

.field public e:J

.field public final f:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/a;

.field public final g:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/a;",
            "Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/a$b;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/a$b;


# direct methods
.method public constructor <init>(Landroid/view/View;Lf15/a;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lf15/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34471936
    const-class v0, Lf15/b;

    .line 34471937
    .line 34471938
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34471939
    .line 34471940
    .line 34471941
    const-string v1, "1"

    .line 34471942
    .line 34471943
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471944
    .line 34471945
    .line 34471946
    move-result v1

    .line 34471947
    if-eqz v1, :cond_0

    .line 34471948
    .line 34471949
    return-void

    .line 34471950
    :cond_0
    const-string v1, "LiveSlideUEIScrollBlockMonitor"

    .line 34471951
    .line 34471952
    iput-object v1, p0, Lf15/b;->a:Ljava/lang/String;

    .line 34471953
    .line 34471954
    sget-object v2, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_SLIDE_SCROLL_BLOCK_MONITOR:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34471955
    .line 34471956
    invoke-interface {v2, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34471957
    .line 34471958
    .line 34471959
    move-result-object v1

    .line 34471960
    iput-object v1, p0, Lf15/b;->b:Ljava/util/List;

    .line 34471961
    .line 34471962
    const-string v2, "LIVE"

    .line 34471963
    .line 34471964
    iput-object v2, p0, Lf15/b;->c:Ljava/lang/String;

    .line 34471965
    .line 34471966
    new-instance v2, Lf15/b$a;

    .line 34471967
    .line 34471968
    invoke-direct {v2, p0}, Lf15/b$a;-><init>(Lf15/b;)V

    .line 34471969
    .line 34471970
    .line 34471971
    iput-object v2, p0, Lf15/b;->h:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/a$b;

    .line 34471972
    .line 34471973
    iput-object p2, p0, Lf15/b;->d:Lf15/a;

    .line 34471974
    .line 34471975
    const-string v3, "8"

    .line 34471976
    .line 34471977
    invoke-static {p1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471978
    .line 34471979
    .line 34471980
    move-result-object v0

    .line 34471981
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34471982
    .line 34471983
    if-eq v0, v3, :cond_1

    .line 34471984
    .line 34471985
    check-cast v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/a;

    .line 34471986
    .line 34471987
    goto :goto_1

    .line 34471988
    :cond_1
    new-instance v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/a;

    .line 34471989
    .line 34471990
    invoke-direct {v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/a;-><init>()V

    .line 34471991
    .line 34471992
    .line 34471993
    invoke-interface {p2}, Lf15/a;->getPage2()Ljava/lang/String;

    .line 34471994
    .line 34471995
    .line 34471996
    move-result-object p2

    .line 34471997
    iput-object p2, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/a;->a:Ljava/lang/String;

    .line 34471998
    .line 34471999
    iput-object p1, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/a;->c:Landroid/view/View;

    .line 34472000
    .line 34472001
    sget-object p2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel$UeiNegativeType;->KSUEINegativeTypeScrollBlock:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel$UeiNegativeType;

    .line 34472002
    .line 34472003
    iput-object p2, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/a;->e:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel$UeiNegativeType;

    .line 34472004
    .line 34472005
    sget-object p2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel$UeiActionType;->SCROLL:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel$UeiActionType;

    .line 34472006
    .line 34472007
    iput-object p2, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/a;->d:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel$UeiActionType;

    .line 34472008
    .line 34472009
    sget-object p2, Lf15/c;->b:Lcom/kuaishou/live/liveslide/scrollblock/LiveSlideScrollBlockMonitorConfig;

    .line 34472010
    .line 34472011
    const/4 v3, 0x0

    .line 34472012
    if-eqz p2, :cond_2

    .line 34472013
    .line 34472014
    iget p2, p2, Lcom/kuaishou/live/liveslide/scrollblock/LiveSlideScrollBlockMonitorConfig;->mScrollDistance:F

    .line 34472015
    .line 34472016
    goto :goto_0

    .line 34472017
    :cond_2
    const/4 p2, 0x0

    .line 34472018
    :goto_0
    cmpg-float v3, p2, v3

    .line 34472019
    .line 34472020
    if-gtz v3, :cond_3

    .line 34472021
    .line 34472022
    const/high16 p2, 0x3f800000    # 1.0f

    .line 34472023
    .line 34472024
    :cond_3
    float-to-int p2, p2

    .line 34472025
    iput p2, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/a;->f:I

    .line 34472026
    .line 34472027
    :goto_1
    iput-object v0, p0, Lf15/b;->f:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/a;

    .line 34472028
    .line 34472029
    new-instance p2, Landroid/util/Pair;

    .line 34472030
    .line 34472031
    invoke-direct {p2, v0, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34472032
    .line 34472033
    .line 34472034
    iput-object p2, p0, Lf15/b;->g:Landroid/util/Pair;

    .line 34472035
    .line 34472036
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34472037
    .line 34472038
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472039
    .line 34472040
    .line 34472041
    const-string v2, "init: \n    hashCode="

    .line 34472042
    .line 34472043
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472044
    .line 34472045
    .line 34472046
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 34472047
    .line 34472048
    .line 34472049
    move-result v2

    .line 34472050
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472051
    .line 34472052
    .line 34472053
    const-string v2, "\n    pageCode="

    .line 34472054
    .line 34472055
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472056
    .line 34472057
    .line 34472058
    iget-object v2, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/a;->a:Ljava/lang/String;

    .line 34472059
    .line 34472060
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472061
    .line 34472062
    .line 34472063
    const-string v2, "\n    negativeType="

    .line 34472064
    .line 34472065
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472066
    .line 34472067
    .line 34472068
    iget-object v2, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/a;->e:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel$UeiNegativeType;

    .line 34472069
    .line 34472070
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472071
    .line 34472072
    .line 34472073
    const-string v2, "\n    actionType="

    .line 34472074
    .line 34472075
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472076
    .line 34472077
    .line 34472078
    iget-object v2, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/a;->d:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel$UeiActionType;

    .line 34472079
    .line 34472080
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472081
    .line 34472082
    .line 34472083
    const-string v2, "\n    scrollDistance="

    .line 34472084
    .line 34472085
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472086
    .line 34472087
    .line 34472088
    iget v0, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/a;->f:I

    .line 34472089
    .line 34472090
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472091
    .line 34472092
    .line 34472093
    const-string v0, "\n    businessScene="

    .line 34472094
    .line 34472095
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472096
    .line 34472097
    .line 34472098
    invoke-virtual {p0}, Lf15/b;->a()Ljava/lang/String;

    .line 34472099
    .line 34472100
    .line 34472101
    move-result-object v0

    .line 34472102
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472103
    .line 34472104
    .line 34472105
    const-string v0, "\n    touchView="

    .line 34472106
    .line 34472107
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472108
    .line 34472109
    .line 34472110
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472111
    .line 34472112
    .line 34472113
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472114
    .line 34472115
    .line 34472116
    move-result-object p1

    .line 34472117
    invoke-static {v1, p1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 34472118
    .line 34472119
    .line 34472120
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lf15/b;

    .line 393219
    .line 393220
    const-string v2, "5"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v2

    .line 393226
    if-eq v2, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v2, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v2

    .line 393231
    :cond_0
    const-string v2, "7"

    .line 393232
    .line 393233
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v1

    .line 393237
    if-eq v1, v0, :cond_1

    .line 393238
    .line 393239
    check-cast v1, Ljava/lang/Boolean;

    .line 393240
    .line 393241
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393242
    .line 393243
    .line 393244
    move-result v0

    .line 393245
    goto :goto_0

    .line 393246
    :cond_1
    iget-object v0, p0, Lf15/b;->d:Lf15/a;

    .line 393247
    .line 393248
    invoke-interface {v0}, Lf15/a;->c()I

    .line 393249
    .line 393250
    .line 393251
    move-result v0

    .line 393252
    const/4 v1, 0x1

    .line 393253
    if-ne v0, v1, :cond_2

    .line 393254
    .line 393255
    const/4 v0, 0x1

    .line 393256
    goto :goto_0

    .line 393257
    :cond_2
    const/4 v0, 0x0

    .line 393258
    :goto_0
    if-eqz v0, :cond_3

    .line 393259
    .line 393260
    const-string v0, "LiveSlidePreview"

    .line 393261
    .line 393262
    goto :goto_1

    .line 393263
    :cond_3
    const-string v0, "LiveSlideNormal"

    .line 393264
    .line 393265
    :goto_1
    return-object v0
.end method

.method public b()V
    .locals 8

    .line 393216
    const-class v0, Lf15/b;

    .line 393217
    .line 393218
    const-string v1, "2"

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 393228
    .line 393229
    .line 393230
    move-result-wide v0

    .line 393231
    iput-wide v0, p0, Lf15/b;->e:J

    .line 393232
    .line 393233
    iget-object v2, p0, Lf15/b;->b:Ljava/util/List;

    .line 393234
    .line 393235
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v5

    .line 393239
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 393240
    .line 393241
    .line 393242
    move-result v0

    .line 393243
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v7

    .line 393247
    const-string v3, "startMonitor"

    .line 393248
    .line 393249
    const-string v4, "startTime"

    .line 393250
    .line 393251
    const-string v6, "hashCode"

    .line 393252
    .line 393253
    invoke-static/range {v2 .. v7}, Lcom/kuaishou/android/live/log/b;->f0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 393254
    .line 393255
    .line 393256
    invoke-virtual {p0}, Lf15/b;->a()Ljava/lang/String;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v0

    .line 393260
    const-string v1, "LIVE"

    .line 393261
    .line 393262
    invoke-static {v0, v1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 393263
    .line 393264
    .line 393265
    iget-object v0, p0, Lf15/b;->g:Landroid/util/Pair;

    .line 393266
    .line 393267
    sget-object v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 393268
    .line 393269
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 393270
    .line 393271
    .line 393272
    return-void
.end method

.method public c()V
    .locals 4

    .line 393216
    const-class v0, Lf15/b;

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
    iget-object v0, p0, Lf15/b;->b:Ljava/util/List;

    .line 393228
    .line 393229
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 393230
    .line 393231
    .line 393232
    move-result v1

    .line 393233
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v1

    .line 393237
    const-string v2, "stopMonitor"

    .line 393238
    .line 393239
    const-string v3, "hashCode"

    .line 393240
    .line 393241
    invoke-static {v0, v2, v3, v1}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 393242
    .line 393243
    .line 393244
    iget-object v0, p0, Lf15/b;->g:Landroid/util/Pair;

    .line 393245
    .line 393246
    sget-object v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 393247
    .line 393248
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 393249
    .line 393250
    .line 393251
    invoke-virtual {p0}, Lf15/b;->a()Ljava/lang/String;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    const-string v1, "LIVE"

    .line 393256
    .line 393257
    invoke-static {v0, v1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 393258
    .line 393259
    .line 393260
    return-void
.end method
