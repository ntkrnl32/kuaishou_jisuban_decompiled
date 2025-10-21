.class public final Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lngb/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2;->invoke()Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2$a;->a:Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;Lhek/g;Lhek/g;Lhek/a;)Lfek/b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;",
            "Lhek/g<",
            "Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfigResponse;",
            ">;",
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;",
            "Lhek/a;",
            ")",
            "Lfek/b;"
        }
    .end annotation

    .line 86704128
    const-class v0, Lcom/kwai/sdk/eve/internal/api/EveApi;

    .line 86704129
    .line 86704130
    const-class v1, Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2$a;

    .line 86704131
    .line 86704132
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 86704133
    .line 86704134
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704135
    .line 86704136
    .line 86704137
    move-result v3

    .line 86704138
    const/4 v4, 0x2

    .line 86704139
    const/4 v5, 0x0

    .line 86704140
    if-eqz v3, :cond_0

    .line 86704141
    .line 86704142
    const/4 v3, 0x5

    .line 86704143
    new-array v3, v3, [Ljava/lang/Object;

    .line 86704144
    .line 86704145
    aput-object p1, v3, v5

    .line 86704146
    .line 86704147
    const/4 v6, 0x1

    .line 86704148
    aput-object p2, v3, v6

    .line 86704149
    .line 86704150
    aput-object p3, v3, v4

    .line 86704151
    .line 86704152
    const/4 v6, 0x3

    .line 86704153
    aput-object p4, v3, v6

    .line 86704154
    .line 86704155
    const/4 v6, 0x4

    .line 86704156
    aput-object p5, v3, v6

    .line 86704157
    .line 86704158
    const-string v6, "5"

    .line 86704159
    .line 86704160
    invoke-static {v3, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86704161
    .line 86704162
    .line 86704163
    move-result-object v1

    .line 86704164
    if-eq v1, v2, :cond_0

    .line 86704165
    .line 86704166
    check-cast v1, Lfek/b;

    .line 86704167
    .line 86704168
    return-object v1

    .line 86704169
    :cond_0
    const-string/jumbo v1, "uid"

    .line 86704170
    .line 86704171
    .line 86704172
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704173
    .line 86704174
    .line 86704175
    const-string v1, "requestTiming"

    .line 86704176
    .line 86704177
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704178
    .line 86704179
    .line 86704180
    const-string v1, "onNext"

    .line 86704181
    .line 86704182
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704183
    .line 86704184
    .line 86704185
    const-string v1, "onError"

    .line 86704186
    .line 86704187
    invoke-static {p4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704188
    .line 86704189
    .line 86704190
    const-string v1, "onComplete"

    .line 86704191
    .line 86704192
    invoke-static {p5, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704193
    .line 86704194
    .line 86704195
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2$a;->a:Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2;

    .line 86704196
    .line 86704197
    iget-object v1, v1, Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2;->this$0:Lcom/kwai/sdk/eve/internal/api/EveApi;

    .line 86704198
    .line 86704199
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86704200
    .line 86704201
    .line 86704202
    const-string v3, "4"

    .line 86704203
    .line 86704204
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86704205
    .line 86704206
    .line 86704207
    move-result-object v3

    .line 86704208
    if-eq v3, v2, :cond_1

    .line 86704209
    .line 86704210
    check-cast v3, Lngb/d;

    .line 86704211
    .line 86704212
    goto :goto_0

    .line 86704213
    :cond_1
    iget-object v1, v1, Lcom/kwai/sdk/eve/internal/api/EveApi;->e:Ltek/u;

    .line 86704214
    .line 86704215
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 86704216
    .line 86704217
    .line 86704218
    move-result-object v1

    .line 86704219
    move-object v3, v1

    .line 86704220
    check-cast v3, Lngb/d;

    .line 86704221
    .line 86704222
    :goto_0
    if-eqz v3, :cond_2

    .line 86704223
    .line 86704224
    const-string v0, "EveGlobalFeatureCalculator#featureCalculateConfig: Mocker"

    .line 86704225
    .line 86704226
    const/4 v1, 0x0

    .line 86704227
    invoke-static {v0, v5, v4, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->w$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 86704228
    .line 86704229
    .line 86704230
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86704231
    .line 86704232
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86704233
    .line 86704234
    .line 86704235
    const-string v2, "EveGlobalFeatureCalculator#featureCalculateConfig: Mocker ===> api = "

    .line 86704236
    .line 86704237
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704238
    .line 86704239
    .line 86704240
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86704241
    .line 86704242
    .line 86704243
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86704244
    .line 86704245
    .line 86704246
    move-result-object v0

    .line 86704247
    invoke-static {v0, v5, v4, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->w$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 86704248
    .line 86704249
    .line 86704250
    invoke-interface {v3, p1, p2}, Lngb/d;->d(Ljava/lang/String;Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;)Lio/reactivex/Observable;

    .line 86704251
    .line 86704252
    .line 86704253
    move-result-object p1

    .line 86704254
    new-instance p2, Lngb/c;

    .line 86704255
    .line 86704256
    invoke-direct {p2}, Lngb/c;-><init>()V

    .line 86704257
    .line 86704258
    .line 86704259
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 86704260
    .line 86704261
    .line 86704262
    move-result-object p1

    .line 86704263
    new-instance p2, Lp3k/e;

    .line 86704264
    .line 86704265
    invoke-direct {p2}, Lp3k/e;-><init>()V

    .line 86704266
    .line 86704267
    .line 86704268
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 86704269
    .line 86704270
    .line 86704271
    move-result-object p1

    .line 86704272
    new-instance p2, Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2$a$d;

    .line 86704273
    .line 86704274
    invoke-direct {p2, p3}, Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2$a$d;-><init>(Lhek/g;)V

    .line 86704275
    .line 86704276
    .line 86704277
    new-instance p3, Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2$a$e;

    .line 86704278
    .line 86704279
    invoke-direct {p3, p4}, Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2$a$e;-><init>(Lhek/g;)V

    .line 86704280
    .line 86704281
    .line 86704282
    new-instance p4, Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2$a$f;

    .line 86704283
    .line 86704284
    invoke-direct {p4, p5}, Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2$a$f;-><init>(Lhek/a;)V

    .line 86704285
    .line 86704286
    .line 86704287
    invoke-virtual {p1, p2, p3, p4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;Lhek/a;)Lfek/b;

    .line 86704288
    .line 86704289
    .line 86704290
    move-result-object p1

    .line 86704291
    const-string p2, "rApi\n            .also {\u2026lete.run()\n            })"

    .line 86704292
    .line 86704293
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704294
    .line 86704295
    .line 86704296
    return-object p1

    .line 86704297
    :cond_2
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2$a;->a:Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2;

    .line 86704298
    .line 86704299
    iget-object v1, v1, Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2;->this$0:Lcom/kwai/sdk/eve/internal/api/EveApi;

    .line 86704300
    .line 86704301
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86704302
    .line 86704303
    .line 86704304
    const-string v3, "3"

    .line 86704305
    .line 86704306
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86704307
    .line 86704308
    .line 86704309
    move-result-object v0

    .line 86704310
    if-eq v0, v2, :cond_3

    .line 86704311
    .line 86704312
    goto :goto_1

    .line 86704313
    :cond_3
    iget-object v0, v1, Lcom/kwai/sdk/eve/internal/api/EveApi;->d:Ltek/u;

    .line 86704314
    .line 86704315
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 86704316
    .line 86704317
    .line 86704318
    move-result-object v0

    .line 86704319
    :goto_1
    check-cast v0, Lngb/b;

    .line 86704320
    .line 86704321
    invoke-interface {v0, p1, p2}, Lngb/b;->d(Ljava/lang/String;Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;)Lio/reactivex/Observable;

    .line 86704322
    .line 86704323
    .line 86704324
    move-result-object p1

    .line 86704325
    sget-object p2, Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2$a$g;->b:Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2$a$g;

    .line 86704326
    .line 86704327
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 86704328
    .line 86704329
    .line 86704330
    move-result-object p1

    .line 86704331
    invoke-virtual {p1, p3, p4, p5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;Lhek/a;)Lfek/b;

    .line 86704332
    .line 86704333
    .line 86704334
    move-result-object p1

    .line 86704335
    const-string p2, "kinsightApi.featureCalcu\u2026ext, onError, onComplete)"

    .line 86704336
    .line 86704337
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704338
    .line 86704339
    .line 86704340
    return-object p1
.end method

.method public b(Lhek/g;Lhek/g;Lhek/a;)Lfek/b;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "Ldpa/b<",
            "Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/userprofile/UserProfileFeatureResponse;",
            ">;>;",
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;",
            "Lhek/a;",
            ")",
            "Lfek/b;"
        }
    .end annotation

    .line 50593792
    const-class v4, Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2$a;

    .line 50593793
    .line 50593794
    const-string v5, "2"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Lfek/b;

    .line 50593809
    .line 50593810
    return-object v0

    .line 50593811
    :cond_0
    const-string v0, "onNext"

    .line 50593812
    .line 50593813
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593814
    .line 50593815
    .line 50593816
    const-string v0, "onError"

    .line 50593817
    .line 50593818
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593819
    .line 50593820
    .line 50593821
    const-string v0, "onComplete"

    .line 50593822
    .line 50593823
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593824
    .line 50593825
    .line 50593826
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2$a;->a:Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2;

    .line 50593827
    .line 50593828
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2;->this$0:Lcom/kwai/sdk/eve/internal/api/EveApi;

    .line 50593829
    .line 50593830
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/api/EveApi;->f()Lngb/d;

    .line 50593831
    .line 50593832
    .line 50593833
    move-result-object v0

    .line 50593834
    if-eqz v0, :cond_1

    .line 50593835
    .line 50593836
    const-string v1, "UserFeatureProvider#userFeature: Mocker"

    .line 50593837
    .line 50593838
    const/4 v2, 0x0

    .line 50593839
    const/4 v3, 0x2

    .line 50593840
    const/4 v4, 0x0

    .line 50593841
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->w$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 50593842
    .line 50593843
    .line 50593844
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50593845
    .line 50593846
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593847
    .line 50593848
    .line 50593849
    const-string v5, "UserFeatureProvider#userFeature: Mocker ===> api = "

    .line 50593850
    .line 50593851
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593852
    .line 50593853
    .line 50593854
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50593855
    .line 50593856
    .line 50593857
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593858
    .line 50593859
    .line 50593860
    move-result-object v1

    .line 50593861
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->w$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 50593862
    .line 50593863
    .line 50593864
    invoke-interface {v0}, Lngb/d;->e()Lio/reactivex/Observable;

    .line 50593865
    .line 50593866
    .line 50593867
    move-result-object v0

    .line 50593868
    new-instance v1, Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2$a$n;

    .line 50593869
    .line 50593870
    invoke-direct {v1, p1}, Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2$a$n;-><init>(Lhek/g;)V

    .line 50593871
    .line 50593872
    .line 50593873
    new-instance p1, Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2$a$o;

    .line 50593874
    .line 50593875
    invoke-direct {p1, p2}, Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2$a$o;-><init>(Lhek/g;)V

    .line 50593876
    .line 50593877
    .line 50593878
    new-instance p2, Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2$a$p;

    .line 50593879
    .line 50593880
    invoke-direct {p2, p3}, Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2$a$p;-><init>(Lhek/a;)V

    .line 50593881
    .line 50593882
    .line 50593883
    invoke-virtual {v0, v1, p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;Lhek/a;)Lfek/b;

    .line 50593884
    .line 50593885
    .line 50593886
    move-result-object p1

    .line 50593887
    const-string p2, "rApi\n            .also {\u2026lete.run()\n            })"

    .line 50593888
    .line 50593889
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593890
    .line 50593891
    .line 50593892
    return-object p1

    .line 50593893
    :cond_1
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2$a;->a:Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2;

    .line 50593894
    .line 50593895
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2;->this$0:Lcom/kwai/sdk/eve/internal/api/EveApi;

    .line 50593896
    .line 50593897
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/api/EveApi;->c()Lngb/b;

    .line 50593898
    .line 50593899
    .line 50593900
    move-result-object v0

    .line 50593901
    invoke-interface {v0}, Lngb/b;->e()Lio/reactivex/Observable;

    .line 50593902
    .line 50593903
    .line 50593904
    move-result-object v0

    .line 50593905
    invoke-virtual {v0, p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;Lhek/a;)Lfek/b;

    .line 50593906
    .line 50593907
    .line 50593908
    move-result-object p1

    .line 50593909
    const-string p2, "api.userFeature().subscr\u2026ext, onError, onComplete)"

    .line 50593910
    .line 50593911
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593912
    .line 50593913
    .line 50593914
    return-object p1
.end method

.method public c(Lhek/g;Lhek/g;Lhek/a;)Lfek/b;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "Ldpa/b<",
            "Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/encourage/EncourageFeatureResponse;",
            ">;>;",
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;",
            "Lhek/a;",
            ")",
            "Lfek/b;"
        }
    .end annotation

    .line 50593792
    const-class v4, Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2$a;

    .line 50593793
    .line 50593794
    const-string v5, "3"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Lfek/b;

    .line 50593809
    .line 50593810
    return-object v0

    .line 50593811
    :cond_0
    const-string v0, "onNext"

    .line 50593812
    .line 50593813
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593814
    .line 50593815
    .line 50593816
    const-string v0, "onError"

    .line 50593817
    .line 50593818
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593819
    .line 50593820
    .line 50593821
    const-string v0, "onComplete"

    .line 50593822
    .line 50593823
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593824
    .line 50593825
    .line 50593826
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2$a;->a:Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2;

    .line 50593827
    .line 50593828
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2;->this$0:Lcom/kwai/sdk/eve/internal/api/EveApi;

    .line 50593829
    .line 50593830
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/api/EveApi;->f()Lngb/d;

    .line 50593831
    .line 50593832
    .line 50593833
    move-result-object v0

    .line 50593834
    if-eqz v0, :cond_1

    .line 50593835
    .line 50593836
    const-string v1, "UserFeatureProvider#encourage: Mocker"

    .line 50593837
    .line 50593838
    const/4 v2, 0x0

    .line 50593839
    const/4 v3, 0x2

    .line 50593840
    const/4 v4, 0x0

    .line 50593841
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->w$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 50593842
    .line 50593843
    .line 50593844
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50593845
    .line 50593846
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593847
    .line 50593848
    .line 50593849
    const-string v5, "UserFeatureProvider#encourage: Mocker ===> api = "

    .line 50593850
    .line 50593851
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593852
    .line 50593853
    .line 50593854
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50593855
    .line 50593856
    .line 50593857
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593858
    .line 50593859
    .line 50593860
    move-result-object v1

    .line 50593861
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->w$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 50593862
    .line 50593863
    .line 50593864
    invoke-interface {v0}, Lngb/d;->c()Lio/reactivex/Observable;

    .line 50593865
    .line 50593866
    .line 50593867
    move-result-object v0

    .line 50593868
    new-instance v1, Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2$a$a;

    .line 50593869
    .line 50593870
    invoke-direct {v1, p1}, Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2$a$a;-><init>(Lhek/g;)V

    .line 50593871
    .line 50593872
    .line 50593873
    new-instance p1, Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2$a$b;

    .line 50593874
    .line 50593875
    invoke-direct {p1, p2}, Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2$a$b;-><init>(Lhek/g;)V

    .line 50593876
    .line 50593877
    .line 50593878
    new-instance p2, Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2$a$c;

    .line 50593879
    .line 50593880
    invoke-direct {p2, p3}, Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2$a$c;-><init>(Lhek/a;)V

    .line 50593881
    .line 50593882
    .line 50593883
    invoke-virtual {v0, v1, p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;Lhek/a;)Lfek/b;

    .line 50593884
    .line 50593885
    .line 50593886
    move-result-object p1

    .line 50593887
    const-string p2, "rApi\n            .also {\u2026lete.run()\n            })"

    .line 50593888
    .line 50593889
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593890
    .line 50593891
    .line 50593892
    return-object p1

    .line 50593893
    :cond_1
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2$a;->a:Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2;

    .line 50593894
    .line 50593895
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2;->this$0:Lcom/kwai/sdk/eve/internal/api/EveApi;

    .line 50593896
    .line 50593897
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/api/EveApi;->c()Lngb/b;

    .line 50593898
    .line 50593899
    .line 50593900
    move-result-object v0

    .line 50593901
    invoke-interface {v0}, Lngb/b;->c()Lio/reactivex/Observable;

    .line 50593902
    .line 50593903
    .line 50593904
    move-result-object v0

    .line 50593905
    invoke-virtual {v0, p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;Lhek/a;)Lfek/b;

    .line 50593906
    .line 50593907
    .line 50593908
    move-result-object p1

    .line 50593909
    const-string p2, "api.encourage().subscrib\u2026ext, onError, onComplete)"

    .line 50593910
    .line 50593911
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593912
    .line 50593913
    .line 50593914
    return-object p1
.end method

.method public d(Ljava/lang/String;Lhek/g;Lhek/g;Lhek/a;)Lfek/b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhek/g<",
            "Ldpa/b<",
            "Lohb/d;",
            ">;>;",
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;",
            "Lhek/a;",
            ")",
            "Lfek/b;"
        }
    .end annotation

    .line 68550656
    const-class v5, Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2$a;

    .line 68550657
    .line 68550658
    const-string v6, "1"

    .line 68550659
    .line 68550660
    move-object v0, p1

    .line 68550661
    move-object v1, p2

    .line 68550662
    move-object v2, p3

    .line 68550663
    move-object v3, p4

    .line 68550664
    move-object v4, p0

    .line 68550665
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550666
    .line 68550667
    .line 68550668
    move-result-object v0

    .line 68550669
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68550670
    .line 68550671
    if-eq v0, v1, :cond_0

    .line 68550672
    .line 68550673
    check-cast v0, Lfek/b;

    .line 68550674
    .line 68550675
    return-object v0

    .line 68550676
    :cond_0
    const-string v0, "packageInfoList"

    .line 68550677
    .line 68550678
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550679
    .line 68550680
    .line 68550681
    const-string v0, "onNext"

    .line 68550682
    .line 68550683
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550684
    .line 68550685
    .line 68550686
    const-string v0, "onError"

    .line 68550687
    .line 68550688
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550689
    .line 68550690
    .line 68550691
    const-string v0, "onComplete"

    .line 68550692
    .line 68550693
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550694
    .line 68550695
    .line 68550696
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2$a;->a:Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2;

    .line 68550697
    .line 68550698
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2;->this$0:Lcom/kwai/sdk/eve/internal/api/EveApi;

    .line 68550699
    .line 68550700
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/api/EveApi;->f()Lngb/d;

    .line 68550701
    .line 68550702
    .line 68550703
    move-result-object v0

    .line 68550704
    if-eqz v0, :cond_1

    .line 68550705
    .line 68550706
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68550707
    .line 68550708
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550709
    .line 68550710
    .line 68550711
    const-string v2, "EPM#requestServerPackage: Mocker ===> packageInfoList = "

    .line 68550712
    .line 68550713
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550714
    .line 68550715
    .line 68550716
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550717
    .line 68550718
    .line 68550719
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550720
    .line 68550721
    .line 68550722
    move-result-object v1

    .line 68550723
    const/4 v2, 0x0

    .line 68550724
    const/4 v3, 0x2

    .line 68550725
    const/4 v4, 0x0

    .line 68550726
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->w$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 68550727
    .line 68550728
    .line 68550729
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68550730
    .line 68550731
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550732
    .line 68550733
    .line 68550734
    const-string v5, "EPM#requestServerPackage: Mocker ===> api = "

    .line 68550735
    .line 68550736
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550737
    .line 68550738
    .line 68550739
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68550740
    .line 68550741
    .line 68550742
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550743
    .line 68550744
    .line 68550745
    move-result-object v1

    .line 68550746
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->w$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 68550747
    .line 68550748
    .line 68550749
    invoke-interface {v0, p1}, Lngb/d;->b(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 68550750
    .line 68550751
    .line 68550752
    move-result-object p1

    .line 68550753
    new-instance v0, Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2$a$h;

    .line 68550754
    .line 68550755
    invoke-direct {v0, p2}, Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2$a$h;-><init>(Lhek/g;)V

    .line 68550756
    .line 68550757
    .line 68550758
    new-instance p2, Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2$a$i;

    .line 68550759
    .line 68550760
    invoke-direct {p2, p3}, Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2$a$i;-><init>(Lhek/g;)V

    .line 68550761
    .line 68550762
    .line 68550763
    new-instance p3, Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2$a$j;

    .line 68550764
    .line 68550765
    invoke-direct {p3, p4}, Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2$a$j;-><init>(Lhek/a;)V

    .line 68550766
    .line 68550767
    .line 68550768
    invoke-virtual {p1, v0, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;Lhek/a;)Lfek/b;

    .line 68550769
    .line 68550770
    .line 68550771
    move-result-object p1

    .line 68550772
    const-string p2, "rApi\n            .also {\u2026lete.run()\n            })"

    .line 68550773
    .line 68550774
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550775
    .line 68550776
    .line 68550777
    return-object p1

    .line 68550778
    :cond_1
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2$a;->a:Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2;

    .line 68550779
    .line 68550780
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2;->this$0:Lcom/kwai/sdk/eve/internal/api/EveApi;

    .line 68550781
    .line 68550782
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/api/EveApi;->c()Lngb/b;

    .line 68550783
    .line 68550784
    .line 68550785
    move-result-object v0

    .line 68550786
    invoke-interface {v0, p1}, Lngb/b;->b(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 68550787
    .line 68550788
    .line 68550789
    move-result-object p1

    .line 68550790
    invoke-virtual {p1, p2, p3, p4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;Lhek/a;)Lfek/b;

    .line 68550791
    .line 68550792
    .line 68550793
    move-result-object p1

    .line 68550794
    const-string p2, "api.requestServerPackage\u2026ext, onError, onComplete)"

    .line 68550795
    .line 68550796
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550797
    .line 68550798
    .line 68550799
    return-object p1
.end method

.method public e(Ljava/lang/String;ZLhek/g;Lhek/g;Lhek/a;)Lfek/b;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lhek/g<",
            "Ldpa/b<",
            "Lohb/a;",
            ">;>;",
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;",
            "Lhek/a;",
            ")",
            "Lfek/b;"
        }
    .end annotation

    .line 86704128
    const-class v0, Lcom/kwai/sdk/eve/internal/api/EveApi;

    .line 86704129
    .line 86704130
    const-class v1, Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2$a;

    .line 86704131
    .line 86704132
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 86704133
    .line 86704134
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704135
    .line 86704136
    .line 86704137
    move-result v3

    .line 86704138
    const/4 v4, 0x2

    .line 86704139
    const/4 v5, 0x0

    .line 86704140
    if-eqz v3, :cond_0

    .line 86704141
    .line 86704142
    const/4 v3, 0x5

    .line 86704143
    new-array v3, v3, [Ljava/lang/Object;

    .line 86704144
    .line 86704145
    aput-object p1, v3, v5

    .line 86704146
    .line 86704147
    const/4 v6, 0x1

    .line 86704148
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86704149
    .line 86704150
    .line 86704151
    move-result-object v7

    .line 86704152
    aput-object v7, v3, v6

    .line 86704153
    .line 86704154
    aput-object p3, v3, v4

    .line 86704155
    .line 86704156
    const/4 v6, 0x3

    .line 86704157
    aput-object p4, v3, v6

    .line 86704158
    .line 86704159
    const/4 v6, 0x4

    .line 86704160
    aput-object p5, v3, v6

    .line 86704161
    .line 86704162
    const-string v6, "4"

    .line 86704163
    .line 86704164
    invoke-static {v3, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86704165
    .line 86704166
    .line 86704167
    move-result-object v1

    .line 86704168
    if-eq v1, v2, :cond_0

    .line 86704169
    .line 86704170
    check-cast v1, Lfek/b;

    .line 86704171
    .line 86704172
    return-object v1

    .line 86704173
    :cond_0
    const-string v1, "localPackageInfo"

    .line 86704174
    .line 86704175
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704176
    .line 86704177
    .line 86704178
    const-string v1, "onNext"

    .line 86704179
    .line 86704180
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704181
    .line 86704182
    .line 86704183
    const-string v1, "onError"

    .line 86704184
    .line 86704185
    invoke-static {p4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704186
    .line 86704187
    .line 86704188
    const-string v1, "onComplete"

    .line 86704189
    .line 86704190
    invoke-static {p5, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704191
    .line 86704192
    .line 86704193
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2$a;->a:Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2;

    .line 86704194
    .line 86704195
    iget-object v1, v1, Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2;->this$0:Lcom/kwai/sdk/eve/internal/api/EveApi;

    .line 86704196
    .line 86704197
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86704198
    .line 86704199
    .line 86704200
    const-string v3, "6"

    .line 86704201
    .line 86704202
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86704203
    .line 86704204
    .line 86704205
    move-result-object v3

    .line 86704206
    if-eq v3, v2, :cond_1

    .line 86704207
    .line 86704208
    check-cast v3, Lngb/d;

    .line 86704209
    .line 86704210
    goto :goto_0

    .line 86704211
    :cond_1
    iget-object v1, v1, Lcom/kwai/sdk/eve/internal/api/EveApi;->g:Ltek/u;

    .line 86704212
    .line 86704213
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 86704214
    .line 86704215
    .line 86704216
    move-result-object v1

    .line 86704217
    move-object v3, v1

    .line 86704218
    check-cast v3, Lngb/d;

    .line 86704219
    .line 86704220
    :goto_0
    if-eqz v3, :cond_2

    .line 86704221
    .line 86704222
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86704223
    .line 86704224
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86704225
    .line 86704226
    .line 86704227
    const-string v1, "EPM#requestServerPackageFromKeep: Mocker ===> api = "

    .line 86704228
    .line 86704229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704230
    .line 86704231
    .line 86704232
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86704233
    .line 86704234
    .line 86704235
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86704236
    .line 86704237
    .line 86704238
    move-result-object v0

    .line 86704239
    const/4 v1, 0x0

    .line 86704240
    invoke-static {v0, v5, v4, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->w$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 86704241
    .line 86704242
    .line 86704243
    invoke-interface {v3, p1, p2}, Lngb/d;->a(Ljava/lang/String;Z)Lio/reactivex/Observable;

    .line 86704244
    .line 86704245
    .line 86704246
    move-result-object p1

    .line 86704247
    new-instance p2, Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2$a$k;

    .line 86704248
    .line 86704249
    invoke-direct {p2, p3}, Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2$a$k;-><init>(Lhek/g;)V

    .line 86704250
    .line 86704251
    .line 86704252
    new-instance p3, Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2$a$l;

    .line 86704253
    .line 86704254
    invoke-direct {p3, p4}, Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2$a$l;-><init>(Lhek/g;)V

    .line 86704255
    .line 86704256
    .line 86704257
    new-instance p4, Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2$a$m;

    .line 86704258
    .line 86704259
    invoke-direct {p4, p5}, Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2$a$m;-><init>(Lhek/a;)V

    .line 86704260
    .line 86704261
    .line 86704262
    invoke-virtual {p1, p2, p3, p4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;Lhek/a;)Lfek/b;

    .line 86704263
    .line 86704264
    .line 86704265
    move-result-object p1

    .line 86704266
    const-string p2, "rApi\n            .also {\u2026lete.run()\n            })"

    .line 86704267
    .line 86704268
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704269
    .line 86704270
    .line 86704271
    return-object p1

    .line 86704272
    :cond_2
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2$a;->a:Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2;

    .line 86704273
    .line 86704274
    iget-object v1, v1, Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2;->this$0:Lcom/kwai/sdk/eve/internal/api/EveApi;

    .line 86704275
    .line 86704276
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86704277
    .line 86704278
    .line 86704279
    const-string v3, "5"

    .line 86704280
    .line 86704281
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86704282
    .line 86704283
    .line 86704284
    move-result-object v0

    .line 86704285
    if-eq v0, v2, :cond_3

    .line 86704286
    .line 86704287
    goto :goto_1

    .line 86704288
    :cond_3
    iget-object v0, v1, Lcom/kwai/sdk/eve/internal/api/EveApi;->f:Ltek/u;

    .line 86704289
    .line 86704290
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 86704291
    .line 86704292
    .line 86704293
    move-result-object v0

    .line 86704294
    :goto_1
    check-cast v0, Lngb/b;

    .line 86704295
    .line 86704296
    invoke-interface {v0, p1, p2}, Lngb/b;->a(Ljava/lang/String;Z)Lio/reactivex/Observable;

    .line 86704297
    .line 86704298
    .line 86704299
    move-result-object p1

    .line 86704300
    invoke-virtual {p1, p3, p4, p5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;Lhek/a;)Lfek/b;

    .line 86704301
    .line 86704302
    .line 86704303
    move-result-object p1

    .line 86704304
    const-string/jumbo p2, "ztApi.requestServerPacka\u2026ext, onError, onComplete)"

    .line 86704305
    .line 86704306
    .line 86704307
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704308
    .line 86704309
    .line 86704310
    return-object p1
.end method
