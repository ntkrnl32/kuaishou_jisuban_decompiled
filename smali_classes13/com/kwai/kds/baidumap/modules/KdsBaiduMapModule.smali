.class public final Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule;
.super Lcom/kuaishou/krn/base/KrnBridge;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "KSBAIDUMapModule"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule$a;


# instance fields
.field public KS_BAIDU_MAP_EXIT_NO_CONVERT_SWITCH:Ljava/lang/String;

.field public TAG:Ljava/lang/String;

.field public final context:Lcom/facebook/react/bridge/ReactApplicationContext;

.field public mRoutePlanSearch:Loda/h;

.field public onGetRoutePlanResultListener:Loda/n;

.field public promise:Lcom/facebook/react/bridge/Promise;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule;->Companion:Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule$a;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 1

    .line 17039360
    const-string v0, "context"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object p1, p0, Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule;->context:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 17039369
    .line 17039370
    const-string p1, "KdsBaiduMapModule"

    .line 17039371
    .line 17039372
    iput-object p1, p0, Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule;->TAG:Ljava/lang/String;

    .line 17039373
    .line 17039374
    const-string p1, "KsBaiduMapExitNoConvert"

    .line 17039375
    .line 17039376
    iput-object p1, p0, Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule;->KS_BAIDU_MAP_EXIT_NO_CONVERT_SWITCH:Ljava/lang/String;

    .line 17039377
    .line 17039378
    new-instance p1, Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule$d;

    .line 17039379
    .line 17039380
    invoke-direct {p1, p0}, Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule$d;-><init>(Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule;)V

    .line 17039381
    .line 17039382
    .line 17039383
    iput-object p1, p0, Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule;->onGetRoutePlanResultListener:Loda/n;

    .line 17039384
    .line 17039385
    return-void
.end method


# virtual methods
.method public final convertToBDLocation(Lmda/b;Ljava/lang/String;)Lmda/b;
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Lmda/b;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const v0, -0x6e06bbd

    .line 33947664
    .line 33947665
    .line 33947666
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object v0

    .line 33947670
    check-cast v0, Lnda/a;

    .line 33947671
    .line 33947672
    invoke-interface {v0, p1, p2}, Lnda/a;->Pq0(Lmda/b;Ljava/lang/String;)Lmda/b;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object p1

    .line 33947676
    return-object p1
.end method

.method public final convertToBDLocationSync(Lcom/facebook/react/bridge/ReadableMap;)Lcom/facebook/react/bridge/WritableMap;
    .locals 7
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 18350080
    const-class v0, Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule;

    .line 18350081
    .line 18350082
    const-string v1, "5"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350085
    .line 18350086
    .line 18350087
    move-result-object v0

    .line 18350088
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350089
    .line 18350090
    if-eq v0, v1, :cond_0

    .line 18350091
    .line 18350092
    check-cast v0, Lcom/facebook/react/bridge/WritableMap;

    .line 18350093
    .line 18350094
    return-object v0

    .line 18350095
    :cond_0
    const-string v0, "sourceLatLngInfo"

    .line 18350096
    .line 18350097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350098
    .line 18350099
    .line 18350100
    invoke-static {}, Lfda/u;->d()Z

    .line 18350101
    .line 18350102
    .line 18350103
    move-result v0

    .line 18350104
    const/4 v1, 0x0

    .line 18350105
    if-eqz v0, :cond_a

    .line 18350106
    .line 18350107
    const-string v0, "latlngType"

    .line 18350108
    .line 18350109
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 18350110
    .line 18350111
    .line 18350112
    move-result v2

    .line 18350113
    if-eqz v2, :cond_a

    .line 18350114
    .line 18350115
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 18350116
    .line 18350117
    .line 18350118
    move-result-object v2

    .line 18350119
    iget-object v3, p0, Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule;->TAG:Ljava/lang/String;

    .line 18350120
    .line 18350121
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18350122
    .line 18350123
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350124
    .line 18350125
    .line 18350126
    const-string v5, "sourceLatLngInfo.latlngType:"

    .line 18350127
    .line 18350128
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350129
    .line 18350130
    .line 18350131
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18350132
    .line 18350133
    .line 18350134
    move-result-object v5

    .line 18350135
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350136
    .line 18350137
    .line 18350138
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350139
    .line 18350140
    .line 18350141
    move-result-object v4

    .line 18350142
    const/4 v5, 0x0

    .line 18350143
    new-array v5, v5, [Ljava/lang/Object;

    .line 18350144
    .line 18350145
    invoke-virtual {v2, v3, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350146
    .line 18350147
    .line 18350148
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18350149
    .line 18350150
    .line 18350151
    move-result-object v0

    .line 18350152
    const-string v2, "gps"

    .line 18350153
    .line 18350154
    const-string v3, "bd09mc"

    .line 18350155
    .line 18350156
    const-string v4, "bd09ll"

    .line 18350157
    .line 18350158
    if-eqz v0, :cond_6

    .line 18350159
    .line 18350160
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 18350161
    .line 18350162
    .line 18350163
    move-result v5

    .line 18350164
    const v6, -0x532d2f75

    .line 18350165
    .line 18350166
    .line 18350167
    if-eq v5, v6, :cond_4

    .line 18350168
    .line 18350169
    const v4, -0x532d2f5f

    .line 18350170
    .line 18350171
    .line 18350172
    if-eq v5, v4, :cond_2

    .line 18350173
    .line 18350174
    const v3, 0x190aa

    .line 18350175
    .line 18350176
    .line 18350177
    if-eq v5, v3, :cond_1

    .line 18350178
    .line 18350179
    goto :goto_0

    .line 18350180
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350181
    .line 18350182
    .line 18350183
    move-result v0

    .line 18350184
    if-eqz v0, :cond_6

    .line 18350185
    .line 18350186
    goto :goto_1

    .line 18350187
    :cond_2
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350188
    .line 18350189
    .line 18350190
    move-result v0

    .line 18350191
    if-nez v0, :cond_3

    .line 18350192
    .line 18350193
    goto :goto_0

    .line 18350194
    :cond_3
    move-object v2, v3

    .line 18350195
    goto :goto_1

    .line 18350196
    :cond_4
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350197
    .line 18350198
    .line 18350199
    move-result v0

    .line 18350200
    if-nez v0, :cond_5

    .line 18350201
    .line 18350202
    goto :goto_0

    .line 18350203
    :cond_5
    move-object v2, v4

    .line 18350204
    goto :goto_1

    .line 18350205
    :cond_6
    :goto_0
    const-string v2, "common"

    .line 18350206
    .line 18350207
    :goto_1
    const-string v0, "latlng"

    .line 18350208
    .line 18350209
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 18350210
    .line 18350211
    .line 18350212
    move-result v3

    .line 18350213
    if-eqz v3, :cond_a

    .line 18350214
    .line 18350215
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18350216
    .line 18350217
    .line 18350218
    move-result-object v3

    .line 18350219
    iget-object v4, p0, Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule;->KS_BAIDU_MAP_EXIT_NO_CONVERT_SWITCH:Ljava/lang/String;

    .line 18350220
    .line 18350221
    const/4 v5, 0x1

    .line 18350222
    invoke-interface {v3, v4, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18350223
    .line 18350224
    .line 18350225
    move-result v3

    .line 18350226
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 18350227
    .line 18350228
    .line 18350229
    move-result-object p1

    .line 18350230
    if-eqz p1, :cond_7

    .line 18350231
    .line 18350232
    invoke-static {p1}, Lis9/a;->a(Lcom/facebook/react/bridge/ReadableMap;)Lmda/b;

    .line 18350233
    .line 18350234
    .line 18350235
    move-result-object p1

    .line 18350236
    goto :goto_2

    .line 18350237
    :cond_7
    move-object p1, v1

    .line 18350238
    :goto_2
    if-eqz v3, :cond_9

    .line 18350239
    .line 18350240
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 18350241
    .line 18350242
    .line 18350243
    move-result-object v1

    .line 18350244
    if-eqz p1, :cond_8

    .line 18350245
    .line 18350246
    iget-wide v2, p1, Lmda/b;->a:D

    .line 18350247
    .line 18350248
    const-string v0, "latitude"

    .line 18350249
    .line 18350250
    invoke-interface {v1, v0, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 18350251
    .line 18350252
    .line 18350253
    :cond_8
    if-eqz p1, :cond_a

    .line 18350254
    .line 18350255
    iget-wide v2, p1, Lmda/b;->b:D

    .line 18350256
    .line 18350257
    const-string p1, "longitude"

    .line 18350258
    .line 18350259
    invoke-interface {v1, p1, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 18350260
    .line 18350261
    .line 18350262
    goto :goto_3

    .line 18350263
    :cond_9
    invoke-virtual {p0, p1, v2}, Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule;->convertToBDLocation(Lmda/b;Ljava/lang/String;)Lmda/b;

    .line 18350264
    .line 18350265
    .line 18350266
    move-result-object p1

    .line 18350267
    if-eqz p1, :cond_a

    .line 18350268
    .line 18350269
    invoke-static {p1}, Lis9/a;->f(Lmda/b;)Lcom/facebook/react/bridge/WritableMap;

    .line 18350270
    .line 18350271
    .line 18350272
    move-result-object v1

    .line 18350273
    :cond_a
    :goto_3
    return-object v1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "KSBAIDUMapModule"

    return-object v0
.end method

.method public final init(Lcom/facebook/react/bridge/Promise;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 18612224
    const-class v0, Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule;

    .line 18612225
    .line 18612226
    const-string v1, "2"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "promise"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    const/4 v0, 0x0

    .line 18612241
    invoke-virtual {p0, v0, p1}, Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule;->initMapEngine(ZLcom/facebook/react/bridge/Promise;)V

    .line 18612242
    .line 18612243
    .line 18612244
    return-void
.end method

.method public final initMapEngine(ZLcom/facebook/react/bridge/Promise;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {}, Lfda/u;->d()Z

    .line 33947660
    .line 33947661
    .line 33947662
    move-result v0

    .line 33947663
    if-eqz v0, :cond_2

    .line 33947664
    .line 33947665
    if-eqz p1, :cond_1

    .line 33947666
    .line 33947667
    const p1, -0x6e06bbd

    .line 33947668
    .line 33947669
    .line 33947670
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object p1

    .line 33947674
    check-cast p1, Lnda/a;

    .line 33947675
    .line 33947676
    invoke-interface {p1}, Lnda/a;->FF0()Loda/h;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object p1

    .line 33947680
    iput-object p1, p0, Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule;->mRoutePlanSearch:Loda/h;

    .line 33947681
    .line 33947682
    :cond_1
    if-eqz p2, :cond_3

    .line 33947683
    .line 33947684
    const-string p1, "ENGINE_INIT_SUCCESS"

    .line 33947685
    .line 33947686
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 33947687
    .line 33947688
    .line 33947689
    goto :goto_0

    .line 33947690
    :cond_2
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object v0

    .line 33947694
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object v0

    .line 33947698
    invoke-static {v0}, Lcom/kwai/framework/map/c;->b(Landroid/content/Context;)Lio/reactivex/Observable;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object v0

    .line 33947702
    new-instance v1, Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule$b;

    .line 33947703
    .line 33947704
    invoke-direct {v1, p1, p0, p2}, Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule$b;-><init>(ZLcom/kwai/kds/baidumap/modules/KdsBaiduMapModule;Lcom/facebook/react/bridge/Promise;)V

    .line 33947705
    .line 33947706
    .line 33947707
    new-instance p1, Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule$c;

    .line 33947708
    .line 33947709
    invoke-direct {p1, p2}, Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule$c;-><init>(Lcom/facebook/react/bridge/Promise;)V

    .line 33947710
    .line 33947711
    .line 33947712
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33947713
    .line 33947714
    .line 33947715
    :cond_3
    :goto_0
    return-void
.end method

.method public final initRouteSearch(Lcom/facebook/react/bridge/Promise;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule;

    .line 17039361
    .line 17039362
    const-string v1, "3"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "promise"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule;->mRoutePlanSearch:Loda/h;

    .line 17039377
    .line 17039378
    if-eqz v0, :cond_1

    .line 17039379
    .line 17039380
    const-string v0, "ENGINE_INIT_SUCCESS"

    .line 17039381
    .line 17039382
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 17039383
    .line 17039384
    .line 17039385
    return-void

    .line 17039386
    :cond_1
    const/4 v0, 0x1

    .line 17039387
    invoke-virtual {p0, v0, p1}, Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule;->initMapEngine(ZLcom/facebook/react/bridge/Promise;)V

    .line 17039388
    .line 17039389
    .line 17039390
    return-void
.end method

.method public final isBaiduMapReady()Z
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lfda/u;->d()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    return v0
.end method

.method public final isGlobalBd09llEnabled()Z
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const v0, -0x6e06bbd

    .line 65556
    .line 65557
    .line 65558
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    check-cast v0, Lnda/a;

    .line 65563
    .line 65564
    invoke-interface {v0}, Lnda/a;->wm()Ljava/lang/String;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "bd09ll"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    return v0
.end method

.method public final isGlobalGCJ02Enabled()Z
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const v0, -0x6e06bbd

    .line 65556
    .line 65557
    .line 65558
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    check-cast v0, Lnda/a;

    .line 65563
    .line 65564
    invoke-interface {v0}, Lnda/a;->wm()Ljava/lang/String;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "common"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    return v0
.end method

.method public onCatalystInstanceDestroy()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->onCatalystInstanceDestroy()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule;->mRoutePlanSearch:Loda/h;

    .line 65551
    .line 65552
    if-eqz v0, :cond_1

    .line 65553
    .line 65554
    invoke-interface {v0}, Loda/h;->destroy()V

    .line 65555
    .line 65556
    .line 65557
    :cond_1
    const/4 v0, 0x0

    .line 65558
    iput-object v0, p0, Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule;->mRoutePlanSearch:Loda/h;

    .line 65559
    .line 65560
    return-void
.end method

.method public final requestRoutePlan(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 6
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 51314688
    const-class v4, Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule;

    .line 51314689
    .line 51314690
    const-string v5, "6"

    .line 51314691
    .line 51314692
    move-object v0, p1

    .line 51314693
    move-object v1, p2

    .line 51314694
    move-object v2, p3

    .line 51314695
    move-object v3, p0

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    const-string v0, "routeType"

    .line 51314704
    .line 51314705
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314706
    .line 51314707
    .line 51314708
    const-string v0, "param"

    .line 51314709
    .line 51314710
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314711
    .line 51314712
    .line 51314713
    const-string v0, "promise"

    .line 51314714
    .line 51314715
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314716
    .line 51314717
    .line 51314718
    invoke-static {}, Lfda/u;->d()Z

    .line 51314719
    .line 51314720
    .line 51314721
    move-result v0

    .line 51314722
    if-nez v0, :cond_1

    .line 51314723
    .line 51314724
    const-string p1, "ENGINE_NOT_INITED"

    .line 51314725
    .line 51314726
    const-string p2, "please call init() or initRouteSearch() before"

    .line 51314727
    .line 51314728
    invoke-interface {p3, p1, p2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314729
    .line 51314730
    .line 51314731
    return-void

    .line 51314732
    :cond_1
    const-string v0, "startLatLng"

    .line 51314733
    .line 51314734
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 51314735
    .line 51314736
    .line 51314737
    move-result v1

    .line 51314738
    const/4 v2, 0x0

    .line 51314739
    const v3, -0x6e06bbd

    .line 51314740
    .line 51314741
    .line 51314742
    if-eqz v1, :cond_2

    .line 51314743
    .line 51314744
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 51314745
    .line 51314746
    .line 51314747
    move-result-object v0

    .line 51314748
    if-eqz v0, :cond_2

    .line 51314749
    .line 51314750
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 51314751
    .line 51314752
    .line 51314753
    move-result-object v1

    .line 51314754
    check-cast v1, Lnda/a;

    .line 51314755
    .line 51314756
    invoke-static {v0}, Lis9/a;->a(Lcom/facebook/react/bridge/ReadableMap;)Lmda/b;

    .line 51314757
    .line 51314758
    .line 51314759
    move-result-object v0

    .line 51314760
    invoke-interface {v1, v0}, Lnda/a;->Jb0(Lmda/b;)Loda/f;

    .line 51314761
    .line 51314762
    .line 51314763
    move-result-object v0

    .line 51314764
    goto :goto_0

    .line 51314765
    :cond_2
    move-object v0, v2

    .line 51314766
    :goto_0
    const-string v1, "endLatLng"

    .line 51314767
    .line 51314768
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 51314769
    .line 51314770
    .line 51314771
    move-result v4

    .line 51314772
    if-eqz v4, :cond_3

    .line 51314773
    .line 51314774
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 51314775
    .line 51314776
    .line 51314777
    move-result-object p2

    .line 51314778
    if-eqz p2, :cond_3

    .line 51314779
    .line 51314780
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 51314781
    .line 51314782
    .line 51314783
    move-result-object v1

    .line 51314784
    check-cast v1, Lnda/a;

    .line 51314785
    .line 51314786
    invoke-static {p2}, Lis9/a;->a(Lcom/facebook/react/bridge/ReadableMap;)Lmda/b;

    .line 51314787
    .line 51314788
    .line 51314789
    move-result-object p2

    .line 51314790
    invoke-interface {v1, p2}, Lnda/a;->Jb0(Lmda/b;)Loda/f;

    .line 51314791
    .line 51314792
    .line 51314793
    move-result-object v2

    .line 51314794
    :cond_3
    if-eqz v0, :cond_c

    .line 51314795
    .line 51314796
    if-eqz v2, :cond_c

    .line 51314797
    .line 51314798
    iput-object p3, p0, Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule;->promise:Lcom/facebook/react/bridge/Promise;

    .line 51314799
    .line 51314800
    iget-object p2, p0, Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule;->mRoutePlanSearch:Loda/h;

    .line 51314801
    .line 51314802
    if-nez p2, :cond_4

    .line 51314803
    .line 51314804
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 51314805
    .line 51314806
    .line 51314807
    move-result-object p2

    .line 51314808
    check-cast p2, Lnda/a;

    .line 51314809
    .line 51314810
    invoke-interface {p2}, Lnda/a;->FF0()Loda/h;

    .line 51314811
    .line 51314812
    .line 51314813
    move-result-object p2

    .line 51314814
    iput-object p2, p0, Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule;->mRoutePlanSearch:Loda/h;

    .line 51314815
    .line 51314816
    :cond_4
    iget-object p2, p0, Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule;->mRoutePlanSearch:Loda/h;

    .line 51314817
    .line 51314818
    if-eqz p2, :cond_5

    .line 51314819
    .line 51314820
    iget-object p3, p0, Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule;->onGetRoutePlanResultListener:Loda/n;

    .line 51314821
    .line 51314822
    invoke-interface {p2, p3}, Loda/h;->b(Loda/n;)V

    .line 51314823
    .line 51314824
    .line 51314825
    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 51314826
    .line 51314827
    .line 51314828
    move-result p2

    .line 51314829
    const p3, -0x52cb33a2

    .line 51314830
    .line 51314831
    .line 51314832
    if-eq p2, p3, :cond_a

    .line 51314833
    .line 51314834
    const p3, 0x42afc579

    .line 51314835
    .line 51314836
    .line 51314837
    if-eq p2, p3, :cond_8

    .line 51314838
    .line 51314839
    const p3, 0x72767bc7

    .line 51314840
    .line 51314841
    .line 51314842
    if-eq p2, p3, :cond_6

    .line 51314843
    .line 51314844
    goto/16 :goto_1

    .line 51314845
    .line 51314846
    :cond_6
    const-string p2, "driving"

    .line 51314847
    .line 51314848
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51314849
    .line 51314850
    .line 51314851
    move-result p1

    .line 51314852
    if-nez p1, :cond_7

    .line 51314853
    .line 51314854
    goto/16 :goto_1

    .line 51314855
    .line 51314856
    :cond_7
    iget-object p1, p0, Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule;->mRoutePlanSearch:Loda/h;

    .line 51314857
    .line 51314858
    if-eqz p1, :cond_d

    .line 51314859
    .line 51314860
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 51314861
    .line 51314862
    .line 51314863
    move-result-object p2

    .line 51314864
    check-cast p2, Lnda/a;

    .line 51314865
    .line 51314866
    invoke-interface {p2}, Lnda/a;->pL()Lcom/kwai/library/widget/map/search/IDrivingRoutePlanOption;

    .line 51314867
    .line 51314868
    .line 51314869
    move-result-object p2

    .line 51314870
    invoke-interface {p2, v0}, Lcom/kwai/library/widget/map/search/IDrivingRoutePlanOption;->b(Loda/f;)Lcom/kwai/library/widget/map/search/IDrivingRoutePlanOption;

    .line 51314871
    .line 51314872
    .line 51314873
    move-result-object p2

    .line 51314874
    invoke-interface {p2, v2}, Lcom/kwai/library/widget/map/search/IDrivingRoutePlanOption;->a(Loda/f;)Lcom/kwai/library/widget/map/search/IDrivingRoutePlanOption;

    .line 51314875
    .line 51314876
    .line 51314877
    move-result-object p2

    .line 51314878
    sget-object p3, Lcom/kwai/library/widget/map/search/IDrivingRoutePlanOption$DrivingPolicy;->ECAR_DIS_FIRST:Lcom/kwai/library/widget/map/search/IDrivingRoutePlanOption$DrivingPolicy;

    .line 51314879
    .line 51314880
    invoke-interface {p2, p3}, Lcom/kwai/library/widget/map/search/IDrivingRoutePlanOption;->d(Lcom/kwai/library/widget/map/search/IDrivingRoutePlanOption$DrivingPolicy;)Lcom/kwai/library/widget/map/search/IDrivingRoutePlanOption;

    .line 51314881
    .line 51314882
    .line 51314883
    move-result-object p2

    .line 51314884
    sget-object p3, Lcom/kwai/library/widget/map/search/IDrivingRoutePlanOption$DrivingTrafficPolicy;->ROUTE_PATH_AND_TRAFFIC:Lcom/kwai/library/widget/map/search/IDrivingRoutePlanOption$DrivingTrafficPolicy;

    .line 51314885
    .line 51314886
    invoke-interface {p2, p3}, Lcom/kwai/library/widget/map/search/IDrivingRoutePlanOption;->c(Lcom/kwai/library/widget/map/search/IDrivingRoutePlanOption$DrivingTrafficPolicy;)Lcom/kwai/library/widget/map/search/IDrivingRoutePlanOption;

    .line 51314887
    .line 51314888
    .line 51314889
    move-result-object p2

    .line 51314890
    invoke-interface {p1, p2}, Loda/h;->c(Lcom/kwai/library/widget/map/search/IDrivingRoutePlanOption;)Z

    .line 51314891
    .line 51314892
    .line 51314893
    goto :goto_1

    .line 51314894
    :cond_8
    const-string p2, "walking"

    .line 51314895
    .line 51314896
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51314897
    .line 51314898
    .line 51314899
    move-result p1

    .line 51314900
    if-nez p1, :cond_9

    .line 51314901
    .line 51314902
    goto :goto_1

    .line 51314903
    :cond_9
    iget-object p1, p0, Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule;->mRoutePlanSearch:Loda/h;

    .line 51314904
    .line 51314905
    if-eqz p1, :cond_d

    .line 51314906
    .line 51314907
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 51314908
    .line 51314909
    .line 51314910
    move-result-object p2

    .line 51314911
    check-cast p2, Lnda/a;

    .line 51314912
    .line 51314913
    invoke-interface {p2}, Lnda/a;->L60()Loda/l;

    .line 51314914
    .line 51314915
    .line 51314916
    move-result-object p2

    .line 51314917
    invoke-interface {p2, v0}, Loda/l;->b(Loda/f;)Loda/l;

    .line 51314918
    .line 51314919
    .line 51314920
    move-result-object p2

    .line 51314921
    invoke-interface {p2, v2}, Loda/l;->a(Loda/f;)Loda/l;

    .line 51314922
    .line 51314923
    .line 51314924
    move-result-object p2

    .line 51314925
    invoke-interface {p1, p2}, Loda/h;->a(Loda/l;)Z

    .line 51314926
    .line 51314927
    .line 51314928
    goto :goto_1

    .line 51314929
    :cond_a
    const-string p2, "biking"

    .line 51314930
    .line 51314931
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51314932
    .line 51314933
    .line 51314934
    move-result p1

    .line 51314935
    if-nez p1, :cond_b

    .line 51314936
    .line 51314937
    goto :goto_1

    .line 51314938
    :cond_b
    iget-object p1, p0, Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule;->mRoutePlanSearch:Loda/h;

    .line 51314939
    .line 51314940
    if-eqz p1, :cond_d

    .line 51314941
    .line 51314942
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 51314943
    .line 51314944
    .line 51314945
    move-result-object p2

    .line 51314946
    check-cast p2, Lnda/a;

    .line 51314947
    .line 51314948
    invoke-interface {p2}, Lnda/a;->rW()Loda/b;

    .line 51314949
    .line 51314950
    .line 51314951
    move-result-object p2

    .line 51314952
    invoke-interface {p2, v0}, Loda/b;->b(Loda/f;)Loda/b;

    .line 51314953
    .line 51314954
    .line 51314955
    move-result-object p2

    .line 51314956
    invoke-interface {p2, v2}, Loda/b;->a(Loda/f;)Loda/b;

    .line 51314957
    .line 51314958
    .line 51314959
    move-result-object p2

    .line 51314960
    invoke-interface {p1, p2}, Loda/h;->d(Loda/b;)Z

    .line 51314961
    .line 51314962
    .line 51314963
    goto :goto_1

    .line 51314964
    :cond_c
    const-string p1, "START_OR_END_LATLNG_NULL"

    .line 51314965
    .line 51314966
    const-string p2, "please check startLatLng or endLatLng"

    .line 51314967
    .line 51314968
    invoke-interface {p3, p1, p2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314969
    .line 51314970
    .line 51314971
    :cond_d
    :goto_1
    return-void
.end method
