.class public final Lqs0/r0;
.super Lqs0/s;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqs0/r0$a;
    }
.end annotation


# static fields
.field public static final z:Lqs0/r0$a;


# instance fields
.field public volatile x:I

.field public y:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqs0/r0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqs0/r0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lqs0/r0;->z:Lqs0/r0$a;

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/eve/kit/rerank/BizPage;Lis0/d;Lhs0/b;Lgs0/r;Los0/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/eve/kit/rerank/BizPage;",
            "Lis0/d;",
            "Lhs0/b;",
            "Lgs0/r<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Los0/d;",
            ")V"
        }
    .end annotation

    .line 84934656
    const-string v0, "bizpage"

    .line 84934657
    .line 84934658
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934659
    .line 84934660
    .line 84934661
    const-string v0, "config"

    .line 84934662
    .line 84934663
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934664
    .line 84934665
    .line 84934666
    const-string v0, "candidateFeedsPool"

    .line 84934667
    .line 84934668
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934669
    .line 84934670
    .line 84934671
    const-string v0, "dataProvider"

    .line 84934672
    .line 84934673
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934674
    .line 84934675
    .line 84934676
    const-string v0, "realTimeConfig"

    .line 84934677
    .line 84934678
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934679
    .line 84934680
    .line 84934681
    invoke-direct/range {p0 .. p5}, Lqs0/s;-><init>(Lcom/kuaishou/eve/kit/rerank/BizPage;Lis0/d;Lhs0/b;Lgs0/r;Los0/d;)V

    .line 84934682
    .line 84934683
    .line 84934684
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 84934685
    .line 84934686
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 84934687
    .line 84934688
    .line 84934689
    iput-object p1, p0, Lqs0/r0;->y:Ljava/util/concurrent/ConcurrentHashMap;

    .line 84934690
    .line 84934691
    return-void
.end method


# virtual methods
.method public L()V
    .locals 4

    .line 262144
    const-class v0, Lqs0/r0;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 262156
    .line 262157
    new-instance v1, Lqs0/r0$d;

    .line 262158
    .line 262159
    invoke-direct {v1}, Lqs0/r0$d;-><init>()V

    .line 262160
    .line 262161
    .line 262162
    const-string v2, "001"

    .line 262163
    .line 262164
    const-string v3, "gather"

    .line 262165
    .line 262166
    invoke-virtual {v0, v2, v3, v1}, Lcom/kuaishou/eve/kit/api/init/n;->C(Ljava/lang/String;Ljava/lang/String;Lkgb/c0;)V

    .line 262167
    .line 262168
    .line 262169
    return-void
.end method

.method public M()V
    .locals 4

    .line 262144
    const-class v0, Lqs0/r0;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 262156
    .line 262157
    new-instance v1, Lqs0/p0;

    .line 262158
    .line 262159
    invoke-direct {v1, p0}, Lqs0/p0;-><init>(Lqs0/r0;)V

    .line 262160
    .line 262161
    .line 262162
    const-string v2, "001"

    .line 262163
    .line 262164
    const-string v3, "getCandidates"

    .line 262165
    .line 262166
    invoke-virtual {v0, v2, v3, v1}, Lcom/kuaishou/eve/kit/api/init/n;->A(Ljava/lang/String;Ljava/lang/String;Lqfk/l;)V

    .line 262167
    .line 262168
    .line 262169
    new-instance v1, Lqs0/o0;

    .line 262170
    .line 262171
    invoke-direct {v1, p0}, Lqs0/o0;-><init>(Lqs0/r0;)V

    .line 262172
    .line 262173
    .line 262174
    const-string v3, "getCurrentShowingPhotos"

    .line 262175
    .line 262176
    invoke-virtual {v0, v2, v3, v1}, Lcom/kuaishou/eve/kit/api/init/n;->A(Ljava/lang/String;Ljava/lang/String;Lqfk/l;)V

    .line 262177
    .line 262178
    .line 262179
    return-void
.end method

.method public final Q()V
    .locals 5

    .line 393216
    const-class v0, Lqs0/r0;

    .line 393217
    .line 393218
    const-string v1, "8"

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
    invoke-virtual {p0}, Lqs0/s;->A()Lgs0/r;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    invoke-interface {v0}, Lgs0/r;->a()I

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    iget v1, p0, Lqs0/r0;->x:I

    .line 393236
    .line 393237
    add-int/lit8 v2, v0, 0x1

    .line 393238
    .line 393239
    if-ge v1, v2, :cond_1

    .line 393240
    .line 393241
    sget-object v1, Ljr0/a;->a:Ljr0/a;

    .line 393242
    .line 393243
    new-instance v3, Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 393246
    .line 393247
    .line 393248
    invoke-virtual {p0}, Lqs0/s;->t()Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v4

    .line 393252
    invoke-virtual {v4}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getBizId()Ljava/lang/String;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v4

    .line 393256
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393257
    .line 393258
    .line 393259
    const-string v4, "  updateLoadedCount "

    .line 393260
    .line 393261
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393262
    .line 393263
    .line 393264
    iget v4, p0, Lqs0/r0;->x:I

    .line 393265
    .line 393266
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393267
    .line 393268
    .line 393269
    const-string v4, " to "

    .line 393270
    .line 393271
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393272
    .line 393273
    .line 393274
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393275
    .line 393276
    .line 393277
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393278
    .line 393279
    .line 393280
    move-result-object v0

    .line 393281
    invoke-virtual {v1, v0}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 393282
    .line 393283
    .line 393284
    iput v2, p0, Lqs0/r0;->x:I

    .line 393285
    .line 393286
    :cond_1
    return-void
.end method

.method public b()Lgs0/a;
    .locals 11

    .line 393216
    const-class v0, Lqs0/r0;

    .line 393217
    .line 393218
    const-string v1, "6"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Lgs0/a;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 393232
    .line 393233
    invoke-virtual {p0}, Lqs0/s;->A()Lgs0/r;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v0

    .line 393237
    invoke-interface {v0}, Lgs0/r;->getItems()Ljava/util/List;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 393242
    .line 393243
    .line 393244
    invoke-virtual {p0}, Lqs0/s;->u()Lhs0/b;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    invoke-virtual {v0}, Lhs0/b;->a()Ljava/util/List;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v3

    .line 393252
    invoke-virtual {p0}, Lqs0/r0;->Q()V

    .line 393253
    .line 393254
    .line 393255
    new-instance v0, Lgs0/a;

    .line 393256
    .line 393257
    invoke-virtual {p0}, Lqs0/s;->x()I

    .line 393258
    .line 393259
    .line 393260
    move-result v4

    .line 393261
    const/4 v5, 0x0

    .line 393262
    const/4 v6, 0x0

    .line 393263
    iget v7, p0, Lqs0/r0;->x:I

    .line 393264
    .line 393265
    const/4 v8, 0x0

    .line 393266
    const/16 v9, 0x58

    .line 393267
    .line 393268
    const/4 v10, 0x0

    .line 393269
    move-object v1, v0

    .line 393270
    invoke-direct/range {v1 .. v10}, Lgs0/a;-><init>(Ljava/util/List;Ljava/util/List;IIIIIILrfk/u;)V

    .line 393271
    .line 393272
    .line 393273
    invoke-virtual {p0, v0}, Lqs0/s;->P(Lgs0/a;)V

    .line 393274
    .line 393275
    .line 393276
    return-object v0
.end method

.method public d(ILjava/util/List;)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;>;"
        }
    .end annotation

    .line 34471936
    const-class v0, Lqs0/r0;

    .line 34471937
    .line 34471938
    const-string v1, "9"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object v0

    .line 34471944
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471945
    .line 34471946
    if-eq v0, v1, :cond_0

    .line 34471947
    .line 34471948
    check-cast v0, Lio/reactivex/Observable;

    .line 34471949
    .line 34471950
    return-object v0

    .line 34471951
    :cond_0
    const-string v0, "candidates"

    .line 34471952
    .line 34471953
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471954
    .line 34471955
    .line 34471956
    invoke-static {}, Lcom/kwai/sdk/eve/proto/CustomEvent;->newBuilder()Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 34471957
    .line 34471958
    .line 34471959
    move-result-object v0

    .line 34471960
    sget-object v1, Lrfk/s0;->a:Lrfk/s0;

    .line 34471961
    .line 34471962
    const/4 v1, 0x1

    .line 34471963
    new-array v2, v1, [Ljava/lang/Object;

    .line 34471964
    .line 34471965
    const/4 v3, 0x0

    .line 34471966
    const-string v4, "001"

    .line 34471967
    .line 34471968
    aput-object v4, v2, v3

    .line 34471969
    .line 34471970
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34471971
    .line 34471972
    .line 34471973
    move-result-object v1

    .line 34471974
    const-string v2, "custom_infer_%s"

    .line 34471975
    .line 34471976
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34471977
    .line 34471978
    .line 34471979
    move-result-object v1

    .line 34471980
    const-string v2, "format(format, *args)"

    .line 34471981
    .line 34471982
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471983
    .line 34471984
    .line 34471985
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setCustomKey(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 34471986
    .line 34471987
    .line 34471988
    sget-object v1, Lgs0/c;->a:Lgs0/c;

    .line 34471989
    .line 34471990
    invoke-virtual {v1}, Lgs0/c;->g()Ljava/util/HashMap;

    .line 34471991
    .line 34471992
    .line 34471993
    move-result-object v1

    .line 34471994
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34471995
    .line 34471996
    .line 34471997
    move-result-object p1

    .line 34471998
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471999
    .line 34472000
    .line 34472001
    move-result-object p1

    .line 34472002
    check-cast p1, Ljava/lang/String;

    .line 34472003
    .line 34472004
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setCustomValue(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 34472005
    .line 34472006
    .line 34472007
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34472008
    .line 34472009
    .line 34472010
    move-result-wide v1

    .line 34472011
    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setTimestamp(J)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 34472012
    .line 34472013
    .line 34472014
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 34472015
    .line 34472016
    .line 34472017
    move-result-object p1

    .line 34472018
    check-cast p1, Lcom/kwai/sdk/eve/proto/CustomEvent;

    .line 34472019
    .line 34472020
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 34472021
    .line 34472022
    .line 34472023
    move-result-wide v0

    .line 34472024
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34472025
    .line 34472026
    .line 34472027
    move-result-object v0

    .line 34472028
    iget-object v1, p0, Lqs0/r0;->y:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34472029
    .line 34472030
    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472031
    .line 34472032
    .line 34472033
    invoke-virtual {p0}, Lqs0/r0;->b()Lgs0/a;

    .line 34472034
    .line 34472035
    .line 34472036
    move-result-object v1

    .line 34472037
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34472038
    .line 34472039
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472040
    .line 34472041
    .line 34472042
    const-string v3, "event"

    .line 34472043
    .line 34472044
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472045
    .line 34472046
    .line 34472047
    invoke-static {p1}, Lbhb/i;->a(Lcom/google/protobuf/GeneratedMessageLite;)Ljava/lang/String;

    .line 34472048
    .line 34472049
    .line 34472050
    move-result-object v3

    .line 34472051
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472052
    .line 34472053
    .line 34472054
    const/16 v3, 0x5f

    .line 34472055
    .line 34472056
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34472057
    .line 34472058
    .line 34472059
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/CustomEvent;->getCustomValue()Ljava/lang/String;

    .line 34472060
    .line 34472061
    .line 34472062
    move-result-object v3

    .line 34472063
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472064
    .line 34472065
    .line 34472066
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472067
    .line 34472068
    .line 34472069
    move-result-object v2

    .line 34472070
    sget-object v3, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 34472071
    .line 34472072
    const-string v5, "infer_pipeline"

    .line 34472073
    .line 34472074
    invoke-virtual {v3, v4, p1, v0, v5}, Lcom/kuaishou/eve/kit/api/init/n;->r(Ljava/lang/String;Lcom/google/protobuf/GeneratedMessageLite;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 34472075
    .line 34472076
    .line 34472077
    move-result-object p1

    .line 34472078
    new-instance v0, Lqs0/r0$b;

    .line 34472079
    .line 34472080
    invoke-direct {v0, p0, v1, v2}, Lqs0/r0$b;-><init>(Lqs0/r0;Lgs0/a;Ljava/lang/String;)V

    .line 34472081
    .line 34472082
    .line 34472083
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34472084
    .line 34472085
    .line 34472086
    move-result-object p1

    .line 34472087
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 34472088
    .line 34472089
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34472090
    .line 34472091
    .line 34472092
    move-result-object p1

    .line 34472093
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 34472094
    .line 34472095
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34472096
    .line 34472097
    .line 34472098
    move-result-object p1

    .line 34472099
    new-instance v0, Lqs0/r0$c;

    .line 34472100
    .line 34472101
    invoke-direct {v0, p0, p2}, Lqs0/r0$c;-><init>(Lqs0/r0;Ljava/util/List;)V

    .line 34472102
    .line 34472103
    .line 34472104
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34472105
    .line 34472106
    .line 34472107
    move-result-object p1

    .line 34472108
    const-string p2, "override fun refreshRank\u2026it, candidates)\n    }\n  }"

    .line 34472109
    .line 34472110
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472111
    .line 34472112
    .line 34472113
    return-object p1
.end method

.method public i(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;)V
    .locals 2

    .line 34078720
    const-class v0, Lqs0/r0;

    .line 34078721
    .line 34078722
    const-string v1, "5"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-super {p0, p1, p2}, Lqs0/s;->i(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;)V

    .line 34078732
    .line 34078733
    .line 34078734
    if-nez p1, :cond_1

    .line 34078735
    .line 34078736
    const/4 p1, -0x1

    .line 34078737
    invoke-virtual {p0, p1}, Lqs0/s;->O(I)V

    .line 34078738
    .line 34078739
    .line 34078740
    sget-object p1, Ljr0/a;->a:Ljr0/a;

    .line 34078741
    .line 34078742
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34078743
    .line 34078744
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078745
    .line 34078746
    .line 34078747
    invoke-virtual {p0}, Lqs0/s;->t()Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-object v0

    .line 34078751
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getBizId()Ljava/lang/String;

    .line 34078752
    .line 34078753
    .line 34078754
    move-result-object v0

    .line 34078755
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078756
    .line 34078757
    .line 34078758
    const-string v0, " set null current photo currentIndex = "

    .line 34078759
    .line 34078760
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078761
    .line 34078762
    .line 34078763
    invoke-virtual {p0}, Lqs0/s;->x()I

    .line 34078764
    .line 34078765
    .line 34078766
    move-result v0

    .line 34078767
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34078768
    .line 34078769
    .line 34078770
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078771
    .line 34078772
    .line 34078773
    move-result-object p2

    .line 34078774
    invoke-virtual {p1, p2}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 34078775
    .line 34078776
    .line 34078777
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34078778
    .line 34078779
    :cond_1
    invoke-virtual {p0}, Lqs0/r0;->Q()V

    .line 34078780
    .line 34078781
    .line 34078782
    return-void
.end method

.method public k(ZLjava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Lqs0/r0;

    .line 34013185
    .line 34013186
    const-string v1, "3"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-super {p0, p1, p2}, Lqs0/s;->k(ZLjava/lang/String;)V

    .line 34013196
    .line 34013197
    .line 34013198
    if-eqz p1, :cond_1

    .line 34013199
    .line 34013200
    const/4 p1, 0x0

    .line 34013201
    iput p1, p0, Lqs0/r0;->x:I

    .line 34013202
    .line 34013203
    :cond_1
    return-void
.end method

.method public s()Lqfk/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqfk/l<",
            "Lkgb/g0;",
            "Lcn/vimfung/luascriptcore/bean/EveTaskData;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lqs0/r0;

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
    check-cast v0, Lqfk/l;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lqs0/q0;

    .line 262160
    .line 262161
    invoke-direct {v0, p0}, Lqs0/q0;-><init>(Lqs0/r0;)V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method
