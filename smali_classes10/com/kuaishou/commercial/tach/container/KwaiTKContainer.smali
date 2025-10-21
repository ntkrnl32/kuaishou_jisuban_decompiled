.class public Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;
.super Lcom/kuaishou/tachikoma/api/container/TKContainer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$b;,
        Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$a;,
        Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$c;
    }
.end annotation


# static fields
.field public static final Z:Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$b;

.field public static final a0:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final b0:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static c0:Z

.field public static d0:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$c;",
            ">;"
        }
    .end annotation
.end field

.field public static e0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 393216
    new-instance v0, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$b;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    invoke-direct {v0, v1}, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$b;-><init>(Lrfk/u;)V

    .line 393220
    .line 393221
    .line 393222
    sput-object v0, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;->Z:Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$b;

    .line 393223
    .line 393224
    sget-object v0, Lcom/kuaishou/commercial/tach/container/b;->b:Lcom/kuaishou/commercial/tach/container/b;

    .line 393225
    .line 393226
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393227
    .line 393228
    .line 393229
    move-result-object v0

    .line 393230
    sput-object v0, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;->a0:Ltek/u;

    .line 393231
    .line 393232
    sget-object v0, Lcom/kuaishou/commercial/tach/container/a;->b:Lcom/kuaishou/commercial/tach/container/a;

    .line 393233
    .line 393234
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v0

    .line 393238
    sput-object v0, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;->b0:Ltek/u;

    .line 393239
    .line 393240
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 393241
    .line 393242
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 393243
    .line 393244
    .line 393245
    sput-object v0, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;->d0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 393246
    .line 393247
    new-instance v0, Ljava/util/HashMap;

    .line 393248
    .line 393249
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 393250
    .line 393251
    .line 393252
    sput-object v0, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;->e0:Ljava/util/Map;

    .line 393253
    .line 393254
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lha7/k;)V
    .locals 1

    .line 67764224
    const-string v0, "bundleId"

    .line 67764225
    .line 67764226
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "businessName"

    .line 67764230
    .line 67764231
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    const-string v0, "traceReporter"

    .line 67764235
    .line 67764236
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764237
    .line 67764238
    .line 67764239
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kuaishou/tachikoma/api/container/TKContainer;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lha7/k;)V

    .line 67764240
    .line 67764241
    .line 67764242
    sget-object p1, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;->Z:Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$b;

    .line 67764243
    .line 67764244
    const/4 p2, 0x0

    .line 67764245
    invoke-virtual {p1, p2}, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$b;->h(Z)V

    .line 67764246
    .line 67764247
    .line 67764248
    invoke-virtual {p4, p3}, Lha7/k;->B(Ljava/lang/String;)V

    .line 67764249
    .line 67764250
    .line 67764251
    const-string p1, "0.9.197.0"

    .line 67764252
    .line 67764253
    invoke-virtual {p4, p1}, Lha7/k;->M(Ljava/lang/String;)V

    .line 67764254
    .line 67764255
    .line 67764256
    sget-object p1, Lek0/d;->a:Lek0/d;

    .line 67764257
    .line 67764258
    invoke-virtual {p1}, Lek0/d;->a()I

    .line 67764259
    .line 67764260
    .line 67764261
    move-result p1

    .line 67764262
    iput p1, p4, Lha7/k;->e:I

    .line 67764263
    .line 67764264
    invoke-static {}, Lcom/kwai/framework/security/p;->f()Ljava/lang/String;

    .line 67764265
    .line 67764266
    .line 67764267
    move-result-object p1

    .line 67764268
    iput-object p1, p4, Lha7/k;->f:Ljava/lang/String;

    .line 67764269
    .line 67764270
    new-instance p1, Lzj0/d;

    .line 67764271
    .line 67764272
    invoke-direct {p1}, Lzj0/d;-><init>()V

    .line 67764273
    .line 67764274
    .line 67764275
    invoke-virtual {p0, p1}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->q(Lgb7/s;)V

    .line 67764276
    .line 67764277
    .line 67764278
    invoke-virtual {p0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->V()Landroid/app/Activity;

    .line 67764279
    .line 67764280
    .line 67764281
    move-result-object p1

    .line 67764282
    if-eqz p1, :cond_0

    .line 67764283
    .line 67764284
    new-instance p1, Lak0/a;

    .line 67764285
    .line 67764286
    invoke-virtual {p0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->V()Landroid/app/Activity;

    .line 67764287
    .line 67764288
    .line 67764289
    move-result-object p2

    .line 67764290
    invoke-direct {p1, p2}, Lak0/a;-><init>(Landroid/app/Activity;)V

    .line 67764291
    .line 67764292
    .line 67764293
    iput-object p1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->m:Lka7/c;

    .line 67764294
    .line 67764295
    :cond_0
    return-void
.end method


# virtual methods
.method public g0()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;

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
    sget-object v0, Lek0/d;->a:Lek0/d;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lek0/d;->c()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public l0(JLba7/c;)Lfek/b;
    .locals 7

    .line 34471936
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471937
    .line 34471938
    const-class v1, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;

    .line 34471939
    .line 34471940
    const-string v2, "1"

    .line 34471941
    .line 34471942
    move-object v3, p0

    .line 34471943
    move-wide v4, p1

    .line 34471944
    move-object v6, p3

    .line 34471945
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 34471946
    .line 34471947
    .line 34471948
    move-result-object v1

    .line 34471949
    if-eq v1, v0, :cond_0

    .line 34471950
    .line 34471951
    check-cast v1, Lfek/b;

    .line 34471952
    .line 34471953
    return-object v1

    .line 34471954
    :cond_0
    sget-object v1, Lek0/d;->a:Lek0/d;

    .line 34471955
    .line 34471956
    invoke-virtual {v1}, Lek0/d;->c()Z

    .line 34471957
    .line 34471958
    .line 34471959
    move-result v2

    .line 34471960
    const/4 v3, 0x0

    .line 34471961
    if-nez v2, :cond_7

    .line 34471962
    .line 34471963
    const-wide/16 v4, 0x0

    .line 34471964
    .line 34471965
    cmp-long v2, p1, v4

    .line 34471966
    .line 34471967
    if-gtz v2, :cond_1

    .line 34471968
    .line 34471969
    goto/16 :goto_1

    .line 34471970
    .line 34471971
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34471972
    .line 34471973
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471974
    .line 34471975
    .line 34471976
    const-string v4, "registerTKInitListener: "

    .line 34471977
    .line 34471978
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471979
    .line 34471980
    .line 34471981
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34471982
    .line 34471983
    .line 34471984
    const-string v4, ", bundleId: "

    .line 34471985
    .line 34471986
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471987
    .line 34471988
    .line 34471989
    invoke-virtual {p0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->W()Ljava/lang/String;

    .line 34471990
    .line 34471991
    .line 34471992
    move-result-object v4

    .line 34471993
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471994
    .line 34471995
    .line 34471996
    const-string v4, ", businessName: "

    .line 34471997
    .line 34471998
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471999
    .line 34472000
    .line 34472001
    iget-object v4, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->h:Ljava/lang/String;

    .line 34472002
    .line 34472003
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472004
    .line 34472005
    .line 34472006
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472007
    .line 34472008
    .line 34472009
    move-result-object v2

    .line 34472010
    const-string v4, "Container"

    .line 34472011
    .line 34472012
    const-string v5, "KwaiTKContainer"

    .line 34472013
    .line 34472014
    invoke-static {v4, v5, v2}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34472015
    .line 34472016
    .line 34472017
    sget-object v2, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;->Z:Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$b;

    .line 34472018
    .line 34472019
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472020
    .line 34472021
    .line 34472022
    const-class v4, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$b;

    .line 34472023
    .line 34472024
    const-string v5, "3"

    .line 34472025
    .line 34472026
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34472027
    .line 34472028
    .line 34472029
    move-result-object v2

    .line 34472030
    if-eq v2, v0, :cond_2

    .line 34472031
    .line 34472032
    check-cast v2, Ljava/lang/Boolean;

    .line 34472033
    .line 34472034
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34472035
    .line 34472036
    .line 34472037
    move-result v0

    .line 34472038
    goto :goto_0

    .line 34472039
    :cond_2
    invoke-static {}, Lttc/j;->c()Z

    .line 34472040
    .line 34472041
    .line 34472042
    move-result v0

    .line 34472043
    :goto_0
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 34472044
    .line 34472045
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 34472046
    .line 34472047
    .line 34472048
    sget-object v4, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34472049
    .line 34472050
    const-class v5, Lfb7/j;

    .line 34472051
    .line 34472052
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 34472053
    .line 34472054
    .line 34472055
    move-result-object v4

    .line 34472056
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34472057
    .line 34472058
    invoke-virtual {v4, p1, p2, v5}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 34472059
    .line 34472060
    .line 34472061
    move-result-object p1

    .line 34472062
    if-nez v0, :cond_3

    .line 34472063
    .line 34472064
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 34472065
    .line 34472066
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34472067
    .line 34472068
    .line 34472069
    :cond_3
    new-instance p2, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$d;

    .line 34472070
    .line 34472071
    invoke-direct {p2, v2, p3}, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$d;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lba7/c;)V

    .line 34472072
    .line 34472073
    .line 34472074
    new-instance v0, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$e;

    .line 34472075
    .line 34472076
    invoke-direct {v0, p3}, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$e;-><init>(Lba7/c;)V

    .line 34472077
    .line 34472078
    .line 34472079
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34472080
    .line 34472081
    .line 34472082
    move-result-object p1

    .line 34472083
    iput-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 34472084
    .line 34472085
    invoke-virtual {v1}, Lek0/d;->d()Z

    .line 34472086
    .line 34472087
    .line 34472088
    move-result p1

    .line 34472089
    if-eqz p1, :cond_6

    .line 34472090
    .line 34472091
    iget-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 34472092
    .line 34472093
    check-cast p1, Lfek/b;

    .line 34472094
    .line 34472095
    if-eqz p1, :cond_4

    .line 34472096
    .line 34472097
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 34472098
    .line 34472099
    .line 34472100
    :cond_4
    if-eqz p3, :cond_5

    .line 34472101
    .line 34472102
    invoke-interface {p3}, Lba7/c;->a()V

    .line 34472103
    .line 34472104
    .line 34472105
    :cond_5
    return-object v3

    .line 34472106
    :cond_6
    iget-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 34472107
    .line 34472108
    check-cast p1, Lfek/b;

    .line 34472109
    .line 34472110
    return-object p1

    .line 34472111
    :cond_7
    :goto_1
    invoke-virtual {v1}, Lek0/d;->d()Z

    .line 34472112
    .line 34472113
    .line 34472114
    move-result p1

    .line 34472115
    if-eqz p1, :cond_8

    .line 34472116
    .line 34472117
    if-eqz p3, :cond_9

    .line 34472118
    .line 34472119
    invoke-interface {p3}, Lba7/c;->a()V

    .line 34472120
    .line 34472121
    .line 34472122
    goto :goto_2

    .line 34472123
    :cond_8
    if-eqz p3, :cond_9

    .line 34472124
    .line 34472125
    const/16 p1, 0x7d1

    .line 34472126
    .line 34472127
    new-instance p2, Ljava/lang/Throwable;

    .line 34472128
    .line 34472129
    const-string v0, "load V8 failed"

    .line 34472130
    .line 34472131
    invoke-direct {p2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 34472132
    .line 34472133
    .line 34472134
    invoke-interface {p3, p1, p2}, Lba7/c;->b(ILjava/lang/Throwable;)V

    .line 34472135
    .line 34472136
    .line 34472137
    :cond_9
    :goto_2
    return-object v3
.end method

.method public q0(Landroid/app/Activity;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    invoke-super {p0, p1}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->q0(Landroid/app/Activity;)V

    .line 16973836
    .line 16973837
    .line 16973838
    const-string v0, "KwaiBridgeCenter"

    .line 16973839
    .line 16973840
    invoke-virtual {p0, v0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->B(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    instance-of v1, v0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge;

    .line 16973845
    .line 16973846
    if-eqz v1, :cond_1

    .line 16973847
    .line 16973848
    check-cast v0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge;

    .line 16973849
    .line 16973850
    invoke-virtual {v0, p1}, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge;->setContext(Landroid/content/Context;)V

    .line 16973851
    .line 16973852
    .line 16973853
    :cond_1
    return-void
.end method
