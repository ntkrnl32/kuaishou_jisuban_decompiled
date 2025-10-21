.class public final Lthb/f;
.super Lthb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lthb/f$a;
    }
.end annotation


# static fields
.field public static final b:Lthb/f$a;


# instance fields
.field public final a:Lcom/kwai/sdk/eve/internal/config/InnerConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lthb/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lthb/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Lthb/f;->b:Lthb/f$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/sdk/eve/internal/config/InnerConfig;)V
    .locals 1

    .line 16908288
    const-string v0, "config"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Lthb/d;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lthb/f;->a:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/sdk/eve/internal/inference/EveInference;Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;Lvgb/g;)V
    .locals 6

    .line 50593792
    const-class v4, Lthb/f;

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    const-string v0, "inference"

    .line 50593808
    .line 50593809
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593810
    .line 50593811
    .line 50593812
    const-string v0, "processor"

    .line 50593813
    .line 50593814
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593815
    .line 50593816
    .line 50593817
    const-string v1, "schedulerInfo"

    .line 50593818
    .line 50593819
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593820
    .line 50593821
    .line 50593822
    invoke-static {p1}, Lcom/kwai/sdk/eve/internal/statistics/inference/PerfRecordsKt;->b(Lcom/kwai/sdk/eve/internal/inference/EveInference;)Z

    .line 50593823
    .line 50593824
    .line 50593825
    move-result v1

    .line 50593826
    if-nez v1, :cond_1

    .line 50593827
    .line 50593828
    return-void

    .line 50593829
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lthb/d;->a(Lcom/kwai/sdk/eve/internal/inference/EveInference;Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;Lvgb/g;)V

    .line 50593830
    .line 50593831
    .line 50593832
    invoke-static {p1}, Lcom/kwai/sdk/eve/internal/statistics/inference/PerfRecordsKt;->c(Lcom/kwai/sdk/eve/internal/inference/EveInference;)Lthb/n;

    .line 50593833
    .line 50593834
    .line 50593835
    move-result-object p1

    .line 50593836
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593837
    .line 50593838
    .line 50593839
    const-class v1, Lthb/n;

    .line 50593840
    .line 50593841
    const-string v2, "6"

    .line 50593842
    .line 50593843
    invoke-static {p2, p3, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593844
    .line 50593845
    .line 50593846
    move-result v1

    .line 50593847
    if-eqz v1, :cond_2

    .line 50593848
    .line 50593849
    goto :goto_1

    .line 50593850
    :cond_2
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593851
    .line 50593852
    .line 50593853
    const-string v0, "si"

    .line 50593854
    .line 50593855
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593856
    .line 50593857
    .line 50593858
    invoke-static {p2}, Lthb/o;->a(Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;)Lcom/kwai/sdk/eve/internal/statistics/inference/ProcessorInfo;

    .line 50593859
    .line 50593860
    .line 50593861
    move-result-object p2

    .line 50593862
    :try_start_0
    iget-object v0, p1, Lthb/n;->c:Lxgb/l;

    .line 50593863
    .line 50593864
    if-nez v0, :cond_3

    .line 50593865
    .line 50593866
    const-string v1, "stopWatch"

    .line 50593867
    .line 50593868
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 50593869
    .line 50593870
    .line 50593871
    :cond_3
    invoke-virtual {p2}, Lcom/kwai/sdk/eve/internal/statistics/inference/ProcessorInfo;->b()Ljava/lang/String;

    .line 50593872
    .line 50593873
    .line 50593874
    move-result-object v1

    .line 50593875
    invoke-virtual {v0, v1}, Lxgb/l;->c(Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50593876
    .line 50593877
    .line 50593878
    goto :goto_0

    .line 50593879
    :catch_0
    move-exception v0

    .line 50593880
    sget-object v1, Lcom/kwai/sdk/eve/internal/statistics/EveLogger;->INSTANCE:Lcom/kwai/sdk/eve/internal/statistics/EveLogger;

    .line 50593881
    .line 50593882
    invoke-virtual {v1, v0}, Lcom/kwai/sdk/eve/internal/statistics/EveLogger;->logExceptionEvent(Ljava/lang/Throwable;)V

    .line 50593883
    .line 50593884
    .line 50593885
    :goto_0
    iget-object p1, p1, Lthb/n;->a:Lcom/google/common/collect/ArrayListMultimap;

    .line 50593886
    .line 50593887
    new-instance v0, Lthb/l;

    .line 50593888
    .line 50593889
    const/4 v1, 0x0

    .line 50593890
    const-string v2, "scheduler_submit"

    .line 50593891
    .line 50593892
    invoke-direct {v0, v2, p3, v1}, Lthb/l;-><init>(Ljava/lang/String;Lvgb/g;Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;)V

    .line 50593893
    .line 50593894
    .line 50593895
    invoke-virtual {p1, p2, v0}, Lcom/google/common/collect/ArrayListMultimap;->put(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50593896
    .line 50593897
    .line 50593898
    :goto_1
    return-void
.end method

.method public c(Lcom/kwai/sdk/eve/internal/inference/EveInference;Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;Ljava/lang/Object;Ljava/lang/Throwable;Lvgb/g;)V
    .locals 10

    .line 86704128
    const-class v0, Lthb/f;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    const/4 v2, 0x1

    .line 86704135
    const/4 v3, 0x0

    .line 86704136
    if-eqz v1, :cond_0

    .line 86704137
    .line 86704138
    const/4 v1, 0x5

    .line 86704139
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704140
    .line 86704141
    aput-object p1, v1, v3

    .line 86704142
    .line 86704143
    aput-object p2, v1, v2

    .line 86704144
    .line 86704145
    const/4 v4, 0x2

    .line 86704146
    aput-object p3, v1, v4

    .line 86704147
    .line 86704148
    const/4 v4, 0x3

    .line 86704149
    aput-object p4, v1, v4

    .line 86704150
    .line 86704151
    const/4 v4, 0x4

    .line 86704152
    aput-object p5, v1, v4

    .line 86704153
    .line 86704154
    const-string v4, "5"

    .line 86704155
    .line 86704156
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704157
    .line 86704158
    .line 86704159
    move-result v0

    .line 86704160
    if-eqz v0, :cond_0

    .line 86704161
    .line 86704162
    return-void

    .line 86704163
    :cond_0
    const-string v0, "inference"

    .line 86704164
    .line 86704165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704166
    .line 86704167
    .line 86704168
    const-string v0, "processor"

    .line 86704169
    .line 86704170
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704171
    .line 86704172
    .line 86704173
    const-string v1, "schedulerInfo"

    .line 86704174
    .line 86704175
    invoke-static {p5, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704176
    .line 86704177
    .line 86704178
    invoke-static {p1}, Lcom/kwai/sdk/eve/internal/statistics/inference/PerfRecordsKt;->b(Lcom/kwai/sdk/eve/internal/inference/EveInference;)Z

    .line 86704179
    .line 86704180
    .line 86704181
    move-result v1

    .line 86704182
    if-nez v1, :cond_1

    .line 86704183
    .line 86704184
    return-void

    .line 86704185
    :cond_1
    invoke-super/range {p0 .. p5}, Lthb/d;->c(Lcom/kwai/sdk/eve/internal/inference/EveInference;Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;Ljava/lang/Object;Ljava/lang/Throwable;Lvgb/g;)V

    .line 86704186
    .line 86704187
    .line 86704188
    invoke-static {p1}, Lcom/kwai/sdk/eve/internal/statistics/inference/PerfRecordsKt;->c(Lcom/kwai/sdk/eve/internal/inference/EveInference;)Lthb/n;

    .line 86704189
    .line 86704190
    .line 86704191
    move-result-object p1

    .line 86704192
    new-instance v1, Lthb/p;

    .line 86704193
    .line 86704194
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86704195
    .line 86704196
    .line 86704197
    const-class v4, Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;

    .line 86704198
    .line 86704199
    const-string v5, "2"

    .line 86704200
    .line 86704201
    invoke-static {p2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86704202
    .line 86704203
    .line 86704204
    move-result-object v4

    .line 86704205
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 86704206
    .line 86704207
    if-eq v4, v5, :cond_2

    .line 86704208
    .line 86704209
    check-cast v4, Ljava/lang/Boolean;

    .line 86704210
    .line 86704211
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86704212
    .line 86704213
    .line 86704214
    move-result v3

    .line 86704215
    goto :goto_0

    .line 86704216
    :cond_2
    iget-object v4, p2, Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;->c:Lcom/kuaishou/eve/packageinfo/model/TypedExecutable;

    .line 86704217
    .line 86704218
    instance-of v5, v4, Lcom/kuaishou/eve/packageinfo/model/InlineExecutableInfo;

    .line 86704219
    .line 86704220
    if-eqz v5, :cond_3

    .line 86704221
    .line 86704222
    check-cast v4, Lcom/kuaishou/eve/packageinfo/model/InlineExecutableInfo;

    .line 86704223
    .line 86704224
    invoke-virtual {v4}, Lcom/kuaishou/eve/packageinfo/model/InlineExecutableInfo;->h()Z

    .line 86704225
    .line 86704226
    .line 86704227
    move-result v3

    .line 86704228
    goto :goto_0

    .line 86704229
    :cond_3
    instance-of v5, v4, Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;

    .line 86704230
    .line 86704231
    if-eqz v5, :cond_4

    .line 86704232
    .line 86704233
    check-cast v4, Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;

    .line 86704234
    .line 86704235
    invoke-virtual {v4}, Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;->j()Z

    .line 86704236
    .line 86704237
    .line 86704238
    move-result v3

    .line 86704239
    :cond_4
    :goto_0
    xor-int/2addr v2, v3

    .line 86704240
    invoke-direct {v1, p3, p4, v2}, Lthb/p;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;Z)V

    .line 86704241
    .line 86704242
    .line 86704243
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86704244
    .line 86704245
    .line 86704246
    const-string p3, "scheduler_finish"

    .line 86704247
    .line 86704248
    const-class v8, Lthb/n;

    .line 86704249
    .line 86704250
    const-string v9, "8"

    .line 86704251
    .line 86704252
    move-object v4, p2

    .line 86704253
    move-object v5, p5

    .line 86704254
    move-object v6, v1

    .line 86704255
    move-object v7, p1

    .line 86704256
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704257
    .line 86704258
    .line 86704259
    move-result p4

    .line 86704260
    if-eqz p4, :cond_5

    .line 86704261
    .line 86704262
    goto :goto_2

    .line 86704263
    :cond_5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704264
    .line 86704265
    .line 86704266
    const-string p4, "si"

    .line 86704267
    .line 86704268
    invoke-static {p5, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704269
    .line 86704270
    .line 86704271
    const-string p4, "result"

    .line 86704272
    .line 86704273
    invoke-static {v1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704274
    .line 86704275
    .line 86704276
    iget-boolean p4, p1, Lthb/n;->e:Z

    .line 86704277
    .line 86704278
    if-eqz p4, :cond_6

    .line 86704279
    .line 86704280
    iput-object v1, p1, Lthb/n;->d:Lthb/p;

    .line 86704281
    .line 86704282
    :cond_6
    invoke-static {p2}, Lthb/o;->a(Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;)Lcom/kwai/sdk/eve/internal/statistics/inference/ProcessorInfo;

    .line 86704283
    .line 86704284
    .line 86704285
    move-result-object p2

    .line 86704286
    :try_start_0
    iget-object p4, p1, Lthb/n;->c:Lxgb/l;

    .line 86704287
    .line 86704288
    if-nez p4, :cond_7

    .line 86704289
    .line 86704290
    const-string v0, "stopWatch"

    .line 86704291
    .line 86704292
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 86704293
    .line 86704294
    .line 86704295
    :cond_7
    invoke-virtual {p2}, Lcom/kwai/sdk/eve/internal/statistics/inference/ProcessorInfo;->b()Ljava/lang/String;

    .line 86704296
    .line 86704297
    .line 86704298
    move-result-object v0

    .line 86704299
    invoke-virtual {p4, v0, p3}, Lxgb/l;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 86704300
    .line 86704301
    .line 86704302
    move-result-object p4
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86704303
    goto :goto_1

    .line 86704304
    :catch_0
    move-exception p4

    .line 86704305
    sget-object v0, Lcom/kwai/sdk/eve/internal/statistics/EveLogger;->INSTANCE:Lcom/kwai/sdk/eve/internal/statistics/EveLogger;

    .line 86704306
    .line 86704307
    invoke-virtual {v0, p4}, Lcom/kwai/sdk/eve/internal/statistics/EveLogger;->logExceptionEvent(Ljava/lang/Throwable;)V

    .line 86704308
    .line 86704309
    .line 86704310
    const/4 p4, 0x0

    .line 86704311
    :goto_1
    iget-object v0, p1, Lthb/n;->a:Lcom/google/common/collect/ArrayListMultimap;

    .line 86704312
    .line 86704313
    new-instance v2, Lthb/l;

    .line 86704314
    .line 86704315
    invoke-direct {v2, p3, p5, p4}, Lthb/l;-><init>(Ljava/lang/String;Lvgb/g;Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;)V

    .line 86704316
    .line 86704317
    .line 86704318
    invoke-virtual {v0, p2, v2}, Lcom/google/common/collect/ArrayListMultimap;->put(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86704319
    .line 86704320
    .line 86704321
    iget-object p1, p1, Lthb/n;->b:Ljava/util/Map;

    .line 86704322
    .line 86704323
    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86704324
    .line 86704325
    .line 86704326
    :goto_2
    return-void
.end method

.method public d(Lcom/kwai/sdk/eve/internal/inference/EveInference;)V
    .locals 17

    .line 19988480
    move-object/from16 v0, p0

    .line 19988481
    .line 19988482
    move-object/from16 v1, p1

    .line 19988483
    .line 19988484
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 19988485
    .line 19988486
    const-class v3, Lthb/f;

    .line 19988487
    .line 19988488
    const-string v4, "1"

    .line 19988489
    .line 19988490
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19988491
    .line 19988492
    .line 19988493
    move-result v3

    .line 19988494
    if-eqz v3, :cond_0

    .line 19988495
    .line 19988496
    return-void

    .line 19988497
    :cond_0
    const-string v3, "inference"

    .line 19988498
    .line 19988499
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19988500
    .line 19988501
    .line 19988502
    invoke-static/range {p1 .. p1}, Lcom/kwai/sdk/eve/internal/statistics/inference/PerfRecordsKt;->d(Lcom/kwai/sdk/eve/internal/inference/EveInference;)Lthb/q;

    .line 19988503
    .line 19988504
    .line 19988505
    move-result-object v5

    .line 19988506
    iget-object v6, v0, Lthb/f;->a:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 19988507
    .line 19988508
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988509
    .line 19988510
    .line 19988511
    const-class v7, Lthb/q;

    .line 19988512
    .line 19988513
    const-string v8, "3"

    .line 19988514
    .line 19988515
    invoke-static {v1, v6, v5, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19988516
    .line 19988517
    .line 19988518
    move-result v9

    .line 19988519
    const-string v11, "4"

    .line 19988520
    .line 19988521
    if-eqz v9, :cond_1

    .line 19988522
    .line 19988523
    goto/16 :goto_a

    .line 19988524
    .line 19988525
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19988526
    .line 19988527
    .line 19988528
    const-string v3, "config"

    .line 19988529
    .line 19988530
    invoke-static {v6, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19988531
    .line 19988532
    .line 19988533
    iput-object v1, v5, Lthb/q;->a:Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 19988534
    .line 19988535
    invoke-virtual {v6}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->l()Lkgb/a;

    .line 19988536
    .line 19988537
    .line 19988538
    move-result-object v3

    .line 19988539
    const-class v9, Lkgb/a;

    .line 19988540
    .line 19988541
    invoke-static {v1, v3, v5, v7, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19988542
    .line 19988543
    .line 19988544
    move-result v13

    .line 19988545
    const-string v14, "taskId"

    .line 19988546
    .line 19988547
    if-eqz v13, :cond_2

    .line 19988548
    .line 19988549
    goto/16 :goto_3

    .line 19988550
    .line 19988551
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->p()Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 19988552
    .line 19988553
    .line 19988554
    move-result-object v13

    .line 19988555
    invoke-virtual {v13}, Lcom/kwai/sdk/eve/internal/task/EveTask;->i()Lxhb/a;

    .line 19988556
    .line 19988557
    .line 19988558
    move-result-object v16

    .line 19988559
    if-eqz v16, :cond_3

    .line 19988560
    .line 19988561
    invoke-interface/range {v16 .. v16}, Lxhb/a;->e()Lqhb/a;

    .line 19988562
    .line 19988563
    .line 19988564
    move-result-object v16

    .line 19988565
    if-eqz v16, :cond_3

    .line 19988566
    .line 19988567
    invoke-virtual/range {v16 .. v16}, Lqhb/a;->f()Z

    .line 19988568
    .line 19988569
    .line 19988570
    move-result v16

    .line 19988571
    goto :goto_0

    .line 19988572
    :cond_3
    const/16 v16, 0x0

    .line 19988573
    .line 19988574
    :goto_0
    if-eqz v16, :cond_a

    .line 19988575
    .line 19988576
    invoke-virtual {v13}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 19988577
    .line 19988578
    .line 19988579
    move-result-object v13

    .line 19988580
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988581
    .line 19988582
    .line 19988583
    invoke-static {v13, v3, v9, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19988584
    .line 19988585
    .line 19988586
    move-result-object v8

    .line 19988587
    if-eq v8, v2, :cond_4

    .line 19988588
    .line 19988589
    check-cast v8, Ljava/lang/Number;

    .line 19988590
    .line 19988591
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 19988592
    .line 19988593
    .line 19988594
    move-result v3

    .line 19988595
    goto/16 :goto_2

    .line 19988596
    .line 19988597
    :cond_4
    invoke-static {v13, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19988598
    .line 19988599
    .line 19988600
    iget-object v8, v3, Lkgb/a;->i:Ljava/util/Map;

    .line 19988601
    .line 19988602
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 19988603
    .line 19988604
    .line 19988605
    move-result v8

    .line 19988606
    if-eqz v8, :cond_5

    .line 19988607
    .line 19988608
    const v3, 0x3a83126f    # 0.001f

    .line 19988609
    .line 19988610
    .line 19988611
    goto/16 :goto_2

    .line 19988612
    .line 19988613
    :cond_5
    iget-object v8, v3, Lkgb/a;->i:Ljava/util/Map;

    .line 19988614
    .line 19988615
    const-string v9, "common"

    .line 19988616
    .line 19988617
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988618
    .line 19988619
    .line 19988620
    move-result-object v8

    .line 19988621
    instance-of v9, v8, Ljava/lang/Double;

    .line 19988622
    .line 19988623
    if-nez v9, :cond_6

    .line 19988624
    .line 19988625
    const/4 v8, 0x0

    .line 19988626
    :cond_6
    check-cast v8, Ljava/lang/Double;

    .line 19988627
    .line 19988628
    if-eqz v8, :cond_7

    .line 19988629
    .line 19988630
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 19988631
    .line 19988632
    .line 19988633
    move-result-wide v8

    .line 19988634
    goto :goto_1

    .line 19988635
    :cond_7
    const-wide v8, 0x3f50624dd2f1a9fcL    # 0.001

    .line 19988636
    .line 19988637
    .line 19988638
    .line 19988639
    .line 19988640
    :goto_1
    iget-object v15, v3, Lkgb/a;->i:Ljava/util/Map;

    .line 19988641
    .line 19988642
    const-string v10, "custom"

    .line 19988643
    .line 19988644
    invoke-interface {v15, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988645
    .line 19988646
    .line 19988647
    move-result-object v15

    .line 19988648
    instance-of v12, v15, Ljava/util/Map;

    .line 19988649
    .line 19988650
    if-nez v12, :cond_8

    .line 19988651
    .line 19988652
    const/4 v15, 0x0

    .line 19988653
    :cond_8
    check-cast v15, Ljava/util/Map;

    .line 19988654
    .line 19988655
    if-eqz v15, :cond_9

    .line 19988656
    .line 19988657
    iget-object v3, v3, Lkgb/a;->i:Ljava/util/Map;

    .line 19988658
    .line 19988659
    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988660
    .line 19988661
    .line 19988662
    move-result-object v3

    .line 19988663
    const-string v10, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Double>"

    .line 19988664
    .line 19988665
    invoke-static {v3, v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 19988666
    .line 19988667
    .line 19988668
    check-cast v3, Ljava/util/Map;

    .line 19988669
    .line 19988670
    invoke-interface {v3, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988671
    .line 19988672
    .line 19988673
    move-result-object v3

    .line 19988674
    check-cast v3, Ljava/lang/Double;

    .line 19988675
    .line 19988676
    if-eqz v3, :cond_9

    .line 19988677
    .line 19988678
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 19988679
    .line 19988680
    .line 19988681
    move-result-wide v8

    .line 19988682
    :cond_9
    double-to-float v3, v8

    .line 19988683
    goto :goto_2

    .line 19988684
    :cond_a
    invoke-virtual {v13}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 19988685
    .line 19988686
    .line 19988687
    move-result-object v8

    .line 19988688
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988689
    .line 19988690
    .line 19988691
    invoke-static {v8, v3, v9, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19988692
    .line 19988693
    .line 19988694
    move-result-object v9

    .line 19988695
    if-eq v9, v2, :cond_b

    .line 19988696
    .line 19988697
    check-cast v9, Ljava/lang/Number;

    .line 19988698
    .line 19988699
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 19988700
    .line 19988701
    .line 19988702
    move-result v3

    .line 19988703
    goto :goto_2

    .line 19988704
    :cond_b
    invoke-static {v8, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19988705
    .line 19988706
    .line 19988707
    iget-object v3, v3, Lkgb/a;->f:Ljava/util/Map;

    .line 19988708
    .line 19988709
    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988710
    .line 19988711
    .line 19988712
    move-result-object v3

    .line 19988713
    check-cast v3, Ljava/lang/Float;

    .line 19988714
    .line 19988715
    if-eqz v3, :cond_c

    .line 19988716
    .line 19988717
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 19988718
    .line 19988719
    .line 19988720
    move-result v3

    .line 19988721
    goto :goto_2

    .line 19988722
    :cond_c
    const/4 v3, 0x0

    .line 19988723
    :goto_2
    iput v3, v5, Lthb/q;->h:F

    .line 19988724
    .line 19988725
    invoke-static {v3}, Ly4k/j1;->m(F)Z

    .line 19988726
    .line 19988727
    .line 19988728
    move-result v3

    .line 19988729
    iput-boolean v3, v5, Lthb/q;->d:Z

    .line 19988730
    .line 19988731
    :goto_3
    invoke-virtual {v6}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->l()Lkgb/a;

    .line 19988732
    .line 19988733
    .line 19988734
    move-result-object v3

    .line 19988735
    const-string v8, "5"

    .line 19988736
    .line 19988737
    invoke-static {v1, v3, v5, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19988738
    .line 19988739
    .line 19988740
    move-result v8

    .line 19988741
    if-eqz v8, :cond_d

    .line 19988742
    .line 19988743
    goto :goto_6

    .line 19988744
    :cond_d
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->p()Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 19988745
    .line 19988746
    .line 19988747
    move-result-object v8

    .line 19988748
    invoke-virtual {v8}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 19988749
    .line 19988750
    .line 19988751
    move-result-object v8

    .line 19988752
    invoke-virtual {v3}, Lkgb/a;->c()Lcom/kwai/sdk/eve/SdkPerfUploadRatio;

    .line 19988753
    .line 19988754
    .line 19988755
    move-result-object v3

    .line 19988756
    invoke-virtual {v3, v8}, Lcom/kwai/sdk/eve/SdkPerfUploadRatio;->b(Ljava/lang/String;)F

    .line 19988757
    .line 19988758
    .line 19988759
    move-result v9

    .line 19988760
    iput v9, v5, Lthb/q;->i:F

    .line 19988761
    .line 19988762
    const-class v9, Lcom/kwai/sdk/eve/SdkPerfUploadRatio;

    .line 19988763
    .line 19988764
    invoke-static {v8, v3, v9, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19988765
    .line 19988766
    .line 19988767
    move-result-object v10

    .line 19988768
    if-eq v10, v2, :cond_e

    .line 19988769
    .line 19988770
    check-cast v10, Ljava/lang/Number;

    .line 19988771
    .line 19988772
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 19988773
    .line 19988774
    .line 19988775
    move-result v3

    .line 19988776
    goto :goto_5

    .line 19988777
    :cond_e
    invoke-static {v8, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19988778
    .line 19988779
    .line 19988780
    const-string v10, "2"

    .line 19988781
    .line 19988782
    invoke-static {v3, v9, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19988783
    .line 19988784
    .line 19988785
    move-result-object v9

    .line 19988786
    if-eq v9, v2, :cond_f

    .line 19988787
    .line 19988788
    goto :goto_4

    .line 19988789
    :cond_f
    iget-object v9, v3, Lcom/kwai/sdk/eve/SdkPerfUploadRatio;->b:Ltek/u;

    .line 19988790
    .line 19988791
    invoke-interface {v9}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 19988792
    .line 19988793
    .line 19988794
    move-result-object v9

    .line 19988795
    :goto_4
    check-cast v9, Ljava/util/Map;

    .line 19988796
    .line 19988797
    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988798
    .line 19988799
    .line 19988800
    move-result-object v8

    .line 19988801
    check-cast v8, Ljava/lang/Float;

    .line 19988802
    .line 19988803
    if-eqz v8, :cond_10

    .line 19988804
    .line 19988805
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 19988806
    .line 19988807
    .line 19988808
    move-result v3

    .line 19988809
    goto :goto_5

    .line 19988810
    :cond_10
    iget v3, v3, Lcom/kwai/sdk/eve/SdkPerfUploadRatio;->defaultFailRatio:F

    .line 19988811
    .line 19988812
    :goto_5
    iput v3, v5, Lthb/q;->j:F

    .line 19988813
    .line 19988814
    iget v3, v5, Lthb/q;->i:F

    .line 19988815
    .line 19988816
    invoke-static {v3}, Ly4k/j1;->m(F)Z

    .line 19988817
    .line 19988818
    .line 19988819
    move-result v3

    .line 19988820
    if-eqz v3, :cond_11

    .line 19988821
    .line 19988822
    const/4 v3, 0x1

    .line 19988823
    iput-boolean v3, v5, Lthb/q;->e:Z

    .line 19988824
    .line 19988825
    :cond_11
    iget v3, v5, Lthb/q;->j:F

    .line 19988826
    .line 19988827
    invoke-static {v3}, Ly4k/j1;->m(F)Z

    .line 19988828
    .line 19988829
    .line 19988830
    move-result v3

    .line 19988831
    iput-boolean v3, v5, Lthb/q;->f:Z

    .line 19988832
    .line 19988833
    :goto_6
    invoke-virtual {v6}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->l()Lkgb/a;

    .line 19988834
    .line 19988835
    .line 19988836
    move-result-object v3

    .line 19988837
    const-string v6, "6"

    .line 19988838
    .line 19988839
    invoke-static {v1, v3, v5, v7, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19988840
    .line 19988841
    .line 19988842
    move-result v6

    .line 19988843
    if-eqz v6, :cond_12

    .line 19988844
    .line 19988845
    goto :goto_7

    .line 19988846
    :cond_12
    invoke-virtual {v3}, Lkgb/a;->c()Lcom/kwai/sdk/eve/SdkPerfUploadRatio;

    .line 19988847
    .line 19988848
    .line 19988849
    move-result-object v3

    .line 19988850
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->p()Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 19988851
    .line 19988852
    .line 19988853
    move-result-object v6

    .line 19988854
    invoke-virtual {v6}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 19988855
    .line 19988856
    .line 19988857
    move-result-object v6

    .line 19988858
    invoke-virtual {v3, v6}, Lcom/kwai/sdk/eve/SdkPerfUploadRatio;->b(Ljava/lang/String;)F

    .line 19988859
    .line 19988860
    .line 19988861
    move-result v3

    .line 19988862
    iput v3, v5, Lthb/q;->k:F

    .line 19988863
    .line 19988864
    invoke-static {v3}, Ly4k/j1;->m(F)Z

    .line 19988865
    .line 19988866
    .line 19988867
    move-result v3

    .line 19988868
    iput-boolean v3, v5, Lthb/q;->g:Z

    .line 19988869
    .line 19988870
    :goto_7
    iget-boolean v3, v5, Lthb/q;->d:Z

    .line 19988871
    .line 19988872
    if-nez v3, :cond_14

    .line 19988873
    .line 19988874
    iget-boolean v3, v5, Lthb/q;->e:Z

    .line 19988875
    .line 19988876
    if-nez v3, :cond_14

    .line 19988877
    .line 19988878
    iget-boolean v3, v5, Lthb/q;->f:Z

    .line 19988879
    .line 19988880
    if-nez v3, :cond_14

    .line 19988881
    .line 19988882
    iget-boolean v3, v5, Lthb/q;->g:Z

    .line 19988883
    .line 19988884
    if-eqz v3, :cond_13

    .line 19988885
    .line 19988886
    goto :goto_8

    .line 19988887
    :cond_13
    const/4 v15, 0x0

    .line 19988888
    goto :goto_9

    .line 19988889
    :cond_14
    :goto_8
    const/4 v15, 0x1

    .line 19988890
    :goto_9
    iput-boolean v15, v5, Lthb/q;->b:Z

    .line 19988891
    .line 19988892
    :goto_a
    invoke-static/range {p1 .. p1}, Lcom/kwai/sdk/eve/internal/statistics/inference/PerfRecordsKt;->b(Lcom/kwai/sdk/eve/internal/inference/EveInference;)Z

    .line 19988893
    .line 19988894
    .line 19988895
    move-result v3

    .line 19988896
    if-nez v3, :cond_15

    .line 19988897
    .line 19988898
    return-void

    .line 19988899
    :cond_15
    invoke-static/range {p1 .. p1}, Lcom/kwai/sdk/eve/internal/statistics/inference/PerfRecordsKt;->a(Lcom/kwai/sdk/eve/internal/inference/EveInference;)Lthb/m;

    .line 19988900
    .line 19988901
    .line 19988902
    move-result-object v3

    .line 19988903
    new-instance v5, Lthb/n;

    .line 19988904
    .line 19988905
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->s()Z

    .line 19988906
    .line 19988907
    .line 19988908
    move-result v6

    .line 19988909
    invoke-direct {v5, v6}, Lthb/n;-><init>(Z)V

    .line 19988910
    .line 19988911
    .line 19988912
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988913
    .line 19988914
    .line 19988915
    const-class v6, Lthb/m;

    .line 19988916
    .line 19988917
    invoke-static {v5, v3, v6, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19988918
    .line 19988919
    .line 19988920
    move-result v4

    .line 19988921
    if-eqz v4, :cond_16

    .line 19988922
    .line 19988923
    goto :goto_b

    .line 19988924
    :cond_16
    const-string v4, "<set-?>"

    .line 19988925
    .line 19988926
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19988927
    .line 19988928
    .line 19988929
    iput-object v5, v3, Lthb/m;->c:Lthb/n;

    .line 19988930
    .line 19988931
    :goto_b
    invoke-static/range {p1 .. p1}, Lcom/kwai/sdk/eve/internal/statistics/inference/PerfRecordsKt;->c(Lcom/kwai/sdk/eve/internal/inference/EveInference;)Lthb/n;

    .line 19988932
    .line 19988933
    .line 19988934
    move-result-object v1

    .line 19988935
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988936
    .line 19988937
    .line 19988938
    const-class v3, Lthb/n;

    .line 19988939
    .line 19988940
    invoke-static {v1, v3, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19988941
    .line 19988942
    .line 19988943
    move-result-object v3

    .line 19988944
    if-eq v3, v2, :cond_17

    .line 19988945
    .line 19988946
    check-cast v3, Lxgb/l;

    .line 19988947
    .line 19988948
    goto :goto_c

    .line 19988949
    :cond_17
    iget-object v2, v1, Lthb/n;->c:Lxgb/l;

    .line 19988950
    .line 19988951
    if-nez v2, :cond_18

    .line 19988952
    .line 19988953
    new-instance v3, Lxgb/l;

    .line 19988954
    .line 19988955
    const/4 v2, 0x0

    .line 19988956
    const/4 v4, 0x1

    .line 19988957
    invoke-direct {v3, v2, v4, v2}, Lxgb/l;-><init>(Lqfk/a;ILrfk/u;)V

    .line 19988958
    .line 19988959
    .line 19988960
    iput-object v3, v1, Lthb/n;->c:Lxgb/l;

    .line 19988961
    .line 19988962
    :goto_c
    const-string v1, "__commander__"

    .line 19988963
    .line 19988964
    invoke-virtual {v3, v1}, Lxgb/l;->c(Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;

    .line 19988965
    .line 19988966
    .line 19988967
    return-void

    .line 19988968
    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 19988969
    .line 19988970
    const-string v2, "inference may already started"

    .line 19988971
    .line 19988972
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19988973
    .line 19988974
    .line 19988975
    throw v1
.end method

.method public e(Lcom/kwai/sdk/eve/internal/inference/EveInference;Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;Lvgb/g;)V
    .locals 6

    .line 50593792
    const-class v4, Lthb/f;

    .line 50593793
    .line 50593794
    const-string v5, "4"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    const-string v0, "inference"

    .line 50593808
    .line 50593809
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593810
    .line 50593811
    .line 50593812
    const-string v0, "processor"

    .line 50593813
    .line 50593814
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593815
    .line 50593816
    .line 50593817
    const-string v1, "schedulerInfo"

    .line 50593818
    .line 50593819
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593820
    .line 50593821
    .line 50593822
    invoke-static {p1}, Lcom/kwai/sdk/eve/internal/statistics/inference/PerfRecordsKt;->b(Lcom/kwai/sdk/eve/internal/inference/EveInference;)Z

    .line 50593823
    .line 50593824
    .line 50593825
    move-result v1

    .line 50593826
    if-nez v1, :cond_1

    .line 50593827
    .line 50593828
    return-void

    .line 50593829
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lthb/d;->e(Lcom/kwai/sdk/eve/internal/inference/EveInference;Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;Lvgb/g;)V

    .line 50593830
    .line 50593831
    .line 50593832
    invoke-static {p1}, Lcom/kwai/sdk/eve/internal/statistics/inference/PerfRecordsKt;->c(Lcom/kwai/sdk/eve/internal/inference/EveInference;)Lthb/n;

    .line 50593833
    .line 50593834
    .line 50593835
    move-result-object p1

    .line 50593836
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593837
    .line 50593838
    .line 50593839
    const-string v1, "scheduler_start"

    .line 50593840
    .line 50593841
    const-class v2, Lthb/n;

    .line 50593842
    .line 50593843
    const-string v3, "7"

    .line 50593844
    .line 50593845
    invoke-static {p2, p3, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593846
    .line 50593847
    .line 50593848
    move-result v2

    .line 50593849
    if-eqz v2, :cond_2

    .line 50593850
    .line 50593851
    goto :goto_1

    .line 50593852
    :cond_2
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593853
    .line 50593854
    .line 50593855
    const-string v0, "si"

    .line 50593856
    .line 50593857
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593858
    .line 50593859
    .line 50593860
    invoke-static {p2}, Lthb/o;->a(Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;)Lcom/kwai/sdk/eve/internal/statistics/inference/ProcessorInfo;

    .line 50593861
    .line 50593862
    .line 50593863
    move-result-object p2

    .line 50593864
    :try_start_0
    iget-object v0, p1, Lthb/n;->c:Lxgb/l;

    .line 50593865
    .line 50593866
    if-nez v0, :cond_3

    .line 50593867
    .line 50593868
    const-string v2, "stopWatch"

    .line 50593869
    .line 50593870
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 50593871
    .line 50593872
    .line 50593873
    :cond_3
    invoke-virtual {p2}, Lcom/kwai/sdk/eve/internal/statistics/inference/ProcessorInfo;->b()Ljava/lang/String;

    .line 50593874
    .line 50593875
    .line 50593876
    move-result-object v2

    .line 50593877
    invoke-virtual {v0, v2, v1}, Lxgb/l;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 50593878
    .line 50593879
    .line 50593880
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50593881
    goto :goto_0

    .line 50593882
    :catch_0
    move-exception v0

    .line 50593883
    sget-object v2, Lcom/kwai/sdk/eve/internal/statistics/EveLogger;->INSTANCE:Lcom/kwai/sdk/eve/internal/statistics/EveLogger;

    .line 50593884
    .line 50593885
    invoke-virtual {v2, v0}, Lcom/kwai/sdk/eve/internal/statistics/EveLogger;->logExceptionEvent(Ljava/lang/Throwable;)V

    .line 50593886
    .line 50593887
    .line 50593888
    const/4 v0, 0x0

    .line 50593889
    :goto_0
    iget-object p1, p1, Lthb/n;->a:Lcom/google/common/collect/ArrayListMultimap;

    .line 50593890
    .line 50593891
    new-instance v2, Lthb/l;

    .line 50593892
    .line 50593893
    invoke-direct {v2, v1, p3, v0}, Lthb/l;-><init>(Ljava/lang/String;Lvgb/g;Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;)V

    .line 50593894
    .line 50593895
    .line 50593896
    invoke-virtual {p1, p2, v2}, Lcom/google/common/collect/ArrayListMultimap;->put(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50593897
    .line 50593898
    .line 50593899
    :goto_1
    return-void
.end method

.method public h(Lcom/kwai/sdk/eve/internal/inference/EveInference;Lkgb/j0;Ljava/lang/Object;)V
    .locals 18

    .line 51642368
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51642369
    .line 51642370
    const-class v1, Lxgb/l;

    .line 51642371
    .line 51642372
    const-class v6, Lthb/f;

    .line 51642373
    .line 51642374
    const-string v7, "2"

    .line 51642375
    .line 51642376
    move-object/from16 v2, p1

    .line 51642377
    .line 51642378
    move-object/from16 v3, p2

    .line 51642379
    .line 51642380
    move-object/from16 v4, p3

    .line 51642381
    .line 51642382
    move-object/from16 v5, p0

    .line 51642383
    .line 51642384
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642385
    .line 51642386
    .line 51642387
    move-result v2

    .line 51642388
    if-eqz v2, :cond_0

    .line 51642389
    .line 51642390
    return-void

    .line 51642391
    :cond_0
    const-string v2, "inference"

    .line 51642392
    .line 51642393
    move-object/from16 v3, p1

    .line 51642394
    .line 51642395
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642396
    .line 51642397
    .line 51642398
    const-string v2, "result"

    .line 51642399
    .line 51642400
    move-object/from16 v4, p2

    .line 51642401
    .line 51642402
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642403
    .line 51642404
    .line 51642405
    invoke-static/range {p1 .. p1}, Lcom/kwai/sdk/eve/internal/statistics/inference/PerfRecordsKt;->b(Lcom/kwai/sdk/eve/internal/inference/EveInference;)Z

    .line 51642406
    .line 51642407
    .line 51642408
    move-result v2

    .line 51642409
    if-nez v2, :cond_1

    .line 51642410
    .line 51642411
    return-void

    .line 51642412
    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/kwai/sdk/eve/internal/statistics/inference/PerfRecordsKt;->c(Lcom/kwai/sdk/eve/internal/inference/EveInference;)Lthb/n;

    .line 51642413
    .line 51642414
    .line 51642415
    move-result-object v2

    .line 51642416
    invoke-virtual {v2}, Lthb/n;->b()Lxgb/l;

    .line 51642417
    .line 51642418
    .line 51642419
    move-result-object v2

    .line 51642420
    const-string v4, "__commander__"

    .line 51642421
    .line 51642422
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51642423
    .line 51642424
    .line 51642425
    move-result v5

    .line 51642426
    const-string v6, "_"

    .line 51642427
    .line 51642428
    const/4 v7, 0x2

    .line 51642429
    const/4 v8, 0x0

    .line 51642430
    const/4 v9, 0x0

    .line 51642431
    const/4 v10, 0x1

    .line 51642432
    if-eqz v5, :cond_2

    .line 51642433
    .line 51642434
    const/4 v5, 0x5

    .line 51642435
    new-array v5, v5, [Ljava/lang/Object;

    .line 51642436
    .line 51642437
    aput-object v2, v5, v9

    .line 51642438
    .line 51642439
    aput-object v4, v5, v10

    .line 51642440
    .line 51642441
    aput-object v8, v5, v7

    .line 51642442
    .line 51642443
    const/4 v11, 0x3

    .line 51642444
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642445
    .line 51642446
    .line 51642447
    move-result-object v12

    .line 51642448
    aput-object v12, v5, v11

    .line 51642449
    .line 51642450
    const/4 v11, 0x4

    .line 51642451
    aput-object v8, v5, v11

    .line 51642452
    .line 51642453
    const-string v11, "5"

    .line 51642454
    .line 51642455
    invoke-static {v5, v8, v1, v11}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642456
    .line 51642457
    .line 51642458
    move-result-object v5

    .line 51642459
    if-eq v5, v0, :cond_2

    .line 51642460
    .line 51642461
    check-cast v5, Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 51642462
    .line 51642463
    goto :goto_0

    .line 51642464
    :cond_2
    invoke-virtual {v2, v4, v6}, Lxgb/l;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 51642465
    .line 51642466
    .line 51642467
    :goto_0
    invoke-static/range {p1 .. p1}, Lcom/kwai/sdk/eve/internal/statistics/inference/PerfRecordsKt;->c(Lcom/kwai/sdk/eve/internal/inference/EveInference;)Lthb/n;

    .line 51642468
    .line 51642469
    .line 51642470
    move-result-object v2

    .line 51642471
    invoke-virtual {v2}, Lthb/n;->b()Lxgb/l;

    .line 51642472
    .line 51642473
    .line 51642474
    move-result-object v2

    .line 51642475
    const/4 v12, 0x0

    .line 51642476
    const/4 v14, 0x0

    .line 51642477
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51642478
    .line 51642479
    .line 51642480
    move-result v3

    .line 51642481
    if-eqz v3, :cond_3

    .line 51642482
    .line 51642483
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642484
    .line 51642485
    .line 51642486
    move-result-object v13

    .line 51642487
    const/4 v15, 0x0

    .line 51642488
    const-class v16, Lxgb/l;

    .line 51642489
    .line 51642490
    const-string v17, "14"

    .line 51642491
    .line 51642492
    move-object v11, v2

    .line 51642493
    invoke-static/range {v11 .. v17}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642494
    .line 51642495
    .line 51642496
    move-result-object v3

    .line 51642497
    if-eq v3, v0, :cond_3

    .line 51642498
    .line 51642499
    check-cast v3, Lxgb/l$a;

    .line 51642500
    .line 51642501
    goto/16 :goto_d

    .line 51642502
    .line 51642503
    :cond_3
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642504
    .line 51642505
    .line 51642506
    const-string v3, "13"

    .line 51642507
    .line 51642508
    invoke-static {v6, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642509
    .line 51642510
    .line 51642511
    move-result-object v3

    .line 51642512
    if-eq v3, v0, :cond_4

    .line 51642513
    .line 51642514
    check-cast v3, Lxgb/l$a;

    .line 51642515
    .line 51642516
    goto/16 :goto_d

    .line 51642517
    .line 51642518
    :cond_4
    const-string/jumbo v3, "unionTag"

    .line 51642519
    .line 51642520
    .line 51642521
    invoke-static {v6, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642522
    .line 51642523
    .line 51642524
    new-instance v4, Lxgb/q;

    .line 51642525
    .line 51642526
    iget-object v5, v2, Lxgb/l;->c:Lqfk/a;

    .line 51642527
    .line 51642528
    invoke-direct {v4, v5}, Lxgb/q;-><init>(Lqfk/a;)V

    .line 51642529
    .line 51642530
    .line 51642531
    const-class v5, Lxgb/q;

    .line 51642532
    .line 51642533
    const-string v11, "1"

    .line 51642534
    .line 51642535
    invoke-static {v4, v5, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642536
    .line 51642537
    .line 51642538
    move-result v5

    .line 51642539
    if-eqz v5, :cond_5

    .line 51642540
    .line 51642541
    goto :goto_1

    .line 51642542
    :cond_5
    iget-object v5, v4, Lxgb/q;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 51642543
    .line 51642544
    iget-object v12, v4, Lxgb/q;->c:Lqfk/a;

    .line 51642545
    .line 51642546
    invoke-interface {v12}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 51642547
    .line 51642548
    .line 51642549
    move-result-object v12

    .line 51642550
    check-cast v12, Ljava/lang/Number;

    .line 51642551
    .line 51642552
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 51642553
    .line 51642554
    .line 51642555
    move-result-wide v12

    .line 51642556
    invoke-virtual {v5, v12, v13}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 51642557
    .line 51642558
    .line 51642559
    :goto_1
    iget-object v5, v2, Lxgb/l;->b:Ljava/util/Map;

    .line 51642560
    .line 51642561
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 51642562
    .line 51642563
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 51642564
    .line 51642565
    .line 51642566
    move-result v13

    .line 51642567
    invoke-static {v13}, Lwek/s0;->j(I)I

    .line 51642568
    .line 51642569
    .line 51642570
    move-result v13

    .line 51642571
    invoke-direct {v12, v13}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 51642572
    .line 51642573
    .line 51642574
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 51642575
    .line 51642576
    .line 51642577
    move-result-object v5

    .line 51642578
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51642579
    .line 51642580
    .line 51642581
    move-result-object v5

    .line 51642582
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 51642583
    .line 51642584
    .line 51642585
    move-result v13

    .line 51642586
    if-eqz v13, :cond_6

    .line 51642587
    .line 51642588
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51642589
    .line 51642590
    .line 51642591
    move-result-object v13

    .line 51642592
    check-cast v13, Ljava/util/Map$Entry;

    .line 51642593
    .line 51642594
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51642595
    .line 51642596
    .line 51642597
    move-result-object v14

    .line 51642598
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51642599
    .line 51642600
    .line 51642601
    move-result-object v13

    .line 51642602
    check-cast v13, Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;

    .line 51642603
    .line 51642604
    invoke-virtual {v13, v4}, Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;->d(Lqfk/a;)Lcom/kwai/sdk/eve/internal/common/utils/StopWatch$a;

    .line 51642605
    .line 51642606
    .line 51642607
    move-result-object v13

    .line 51642608
    invoke-interface {v12, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642609
    .line 51642610
    .line 51642611
    goto :goto_2

    .line 51642612
    :cond_6
    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 51642613
    .line 51642614
    .line 51642615
    move-result-object v4

    .line 51642616
    sget-boolean v5, Lcom/kwai/sdk/eve/internal/common/utils/StopWatchKt;->a:Z

    .line 51642617
    .line 51642618
    const-class v5, Lcom/kwai/sdk/eve/internal/common/utils/StopWatchKt;

    .line 51642619
    .line 51642620
    const-string v13, "2"

    .line 51642621
    .line 51642622
    invoke-static {v4, v6, v8, v5, v13}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642623
    .line 51642624
    .line 51642625
    move-result-object v5

    .line 51642626
    if-eq v5, v0, :cond_7

    .line 51642627
    .line 51642628
    check-cast v5, Lcom/kwai/sdk/eve/internal/common/utils/StopWatch$a;

    .line 51642629
    .line 51642630
    goto/16 :goto_b

    .line 51642631
    .line 51642632
    :cond_7
    const-string v5, "$this$union"

    .line 51642633
    .line 51642634
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642635
    .line 51642636
    .line 51642637
    invoke-static {v6, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642638
    .line 51642639
    .line 51642640
    new-instance v3, Ljava/util/ArrayList;

    .line 51642641
    .line 51642642
    const/16 v5, 0xa

    .line 51642643
    .line 51642644
    invoke-static {v4, v5}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 51642645
    .line 51642646
    .line 51642647
    move-result v13

    .line 51642648
    invoke-direct {v3, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 51642649
    .line 51642650
    .line 51642651
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51642652
    .line 51642653
    .line 51642654
    move-result-object v4

    .line 51642655
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 51642656
    .line 51642657
    .line 51642658
    move-result v13

    .line 51642659
    if-eqz v13, :cond_8

    .line 51642660
    .line 51642661
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51642662
    .line 51642663
    .line 51642664
    move-result-object v13

    .line 51642665
    check-cast v13, Lcom/kwai/sdk/eve/internal/common/utils/StopWatch$a;

    .line 51642666
    .line 51642667
    invoke-virtual {v13}, Lcom/kwai/sdk/eve/internal/common/utils/StopWatch$a;->a()Ljava/util/List;

    .line 51642668
    .line 51642669
    .line 51642670
    move-result-object v13

    .line 51642671
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51642672
    .line 51642673
    .line 51642674
    goto :goto_3

    .line 51642675
    :cond_8
    new-instance v4, Lcom/kwai/sdk/eve/internal/common/utils/StopWatchKt$union$union$2;

    .line 51642676
    .line 51642677
    invoke-direct {v4, v6}, Lcom/kwai/sdk/eve/internal/common/utils/StopWatchKt$union$union$2;-><init>(Ljava/lang/String;)V

    .line 51642678
    .line 51642679
    .line 51642680
    const-class v6, Lxgb/v;

    .line 51642681
    .line 51642682
    invoke-static {v3, v4, v8, v6, v11}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642683
    .line 51642684
    .line 51642685
    move-result-object v6

    .line 51642686
    if-eq v6, v0, :cond_9

    .line 51642687
    .line 51642688
    check-cast v6, Ljava/util/List;

    .line 51642689
    .line 51642690
    goto/16 :goto_a

    .line 51642691
    .line 51642692
    :cond_9
    const-string v0, "lists"

    .line 51642693
    .line 51642694
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642695
    .line 51642696
    .line 51642697
    const-string v0, "constructor"

    .line 51642698
    .line 51642699
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642700
    .line 51642701
    .line 51642702
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 51642703
    .line 51642704
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 51642705
    .line 51642706
    .line 51642707
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 51642708
    .line 51642709
    .line 51642710
    move-result-object v6

    .line 51642711
    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 51642712
    .line 51642713
    .line 51642714
    move-result v8

    .line 51642715
    if-eqz v8, :cond_b

    .line 51642716
    .line 51642717
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51642718
    .line 51642719
    .line 51642720
    move-result-object v8

    .line 51642721
    check-cast v8, Ljava/util/List;

    .line 51642722
    .line 51642723
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51642724
    .line 51642725
    .line 51642726
    move-result-object v8

    .line 51642727
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 51642728
    .line 51642729
    .line 51642730
    move-result v13

    .line 51642731
    if-eqz v13, :cond_a

    .line 51642732
    .line 51642733
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51642734
    .line 51642735
    .line 51642736
    move-result-object v13

    .line 51642737
    check-cast v13, Lxgb/n;

    .line 51642738
    .line 51642739
    invoke-interface {v13}, Lxgb/n;->b()Ljava/lang/Comparable;

    .line 51642740
    .line 51642741
    .line 51642742
    move-result-object v14

    .line 51642743
    invoke-interface {v0, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 51642744
    .line 51642745
    .line 51642746
    invoke-interface {v13}, Lxgb/n;->a()Ljava/lang/Comparable;

    .line 51642747
    .line 51642748
    .line 51642749
    move-result-object v13

    .line 51642750
    invoke-interface {v0, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 51642751
    .line 51642752
    .line 51642753
    goto :goto_4

    .line 51642754
    :cond_b
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 51642755
    .line 51642756
    .line 51642757
    move-result v6

    .line 51642758
    if-ge v6, v7, :cond_c

    .line 51642759
    .line 51642760
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 51642761
    .line 51642762
    .line 51642763
    move-result-object v6

    .line 51642764
    goto/16 :goto_a

    .line 51642765
    .line 51642766
    :cond_c
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 51642767
    .line 51642768
    .line 51642769
    move-result-object v0

    .line 51642770
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->j5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 51642771
    .line 51642772
    .line 51642773
    move-result-object v0

    .line 51642774
    sget-object v6, Lcom/kwai/sdk/eve/internal/common/utils/TimeRangeKt$union$closure$1;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/TimeRangeKt$union$closure$1;

    .line 51642775
    .line 51642776
    new-instance v7, Ljava/util/ArrayList;

    .line 51642777
    .line 51642778
    invoke-static {v0, v5}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 51642779
    .line 51642780
    .line 51642781
    move-result v5

    .line 51642782
    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 51642783
    .line 51642784
    .line 51642785
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51642786
    .line 51642787
    .line 51642788
    move-result-object v5

    .line 51642789
    const/4 v8, 0x0

    .line 51642790
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 51642791
    .line 51642792
    .line 51642793
    move-result v13

    .line 51642794
    if-eqz v13, :cond_12

    .line 51642795
    .line 51642796
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51642797
    .line 51642798
    .line 51642799
    move-result-object v13

    .line 51642800
    add-int/lit8 v14, v8, 0x1

    .line 51642801
    .line 51642802
    if-gez v8, :cond_d

    .line 51642803
    .line 51642804
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 51642805
    .line 51642806
    .line 51642807
    :cond_d
    check-cast v13, Ljava/lang/Comparable;

    .line 51642808
    .line 51642809
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 51642810
    .line 51642811
    .line 51642812
    move-result v15

    .line 51642813
    sub-int/2addr v15, v10

    .line 51642814
    if-ne v8, v15, :cond_e

    .line 51642815
    .line 51642816
    goto :goto_7

    .line 51642817
    :cond_e
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 51642818
    .line 51642819
    .line 51642820
    move-result v8

    .line 51642821
    if-eqz v8, :cond_f

    .line 51642822
    .line 51642823
    goto :goto_7

    .line 51642824
    :cond_f
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 51642825
    .line 51642826
    .line 51642827
    move-result-object v8

    .line 51642828
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 51642829
    .line 51642830
    .line 51642831
    move-result v15

    .line 51642832
    if-eqz v15, :cond_11

    .line 51642833
    .line 51642834
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51642835
    .line 51642836
    .line 51642837
    move-result-object v15

    .line 51642838
    check-cast v15, Ljava/util/List;

    .line 51642839
    .line 51642840
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51642841
    .line 51642842
    .line 51642843
    move-result-object v9

    .line 51642844
    invoke-interface {v6, v13, v9, v15}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642845
    .line 51642846
    .line 51642847
    move-result-object v9

    .line 51642848
    check-cast v9, Ljava/lang/Boolean;

    .line 51642849
    .line 51642850
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51642851
    .line 51642852
    .line 51642853
    move-result v9

    .line 51642854
    if-eqz v9, :cond_10

    .line 51642855
    .line 51642856
    const/4 v8, 0x1

    .line 51642857
    goto :goto_8

    .line 51642858
    :cond_10
    const/4 v9, 0x0

    .line 51642859
    goto :goto_6

    .line 51642860
    :cond_11
    :goto_7
    const/4 v8, 0x0

    .line 51642861
    :goto_8
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51642862
    .line 51642863
    .line 51642864
    move-result-object v8

    .line 51642865
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51642866
    .line 51642867
    .line 51642868
    move v8, v14

    .line 51642869
    const/4 v9, 0x0

    .line 51642870
    goto :goto_5

    .line 51642871
    :cond_12
    new-instance v6, Ljava/util/ArrayList;

    .line 51642872
    .line 51642873
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 51642874
    .line 51642875
    .line 51642876
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 51642877
    .line 51642878
    .line 51642879
    move-result-object v3

    .line 51642880
    const/4 v5, 0x0

    .line 51642881
    const/4 v9, 0x0

    .line 51642882
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 51642883
    .line 51642884
    .line 51642885
    move-result v8

    .line 51642886
    if-eqz v8, :cond_16

    .line 51642887
    .line 51642888
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51642889
    .line 51642890
    .line 51642891
    move-result-object v8

    .line 51642892
    add-int/lit8 v10, v9, 0x1

    .line 51642893
    .line 51642894
    if-gez v9, :cond_13

    .line 51642895
    .line 51642896
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 51642897
    .line 51642898
    .line 51642899
    :cond_13
    check-cast v8, Ljava/lang/Boolean;

    .line 51642900
    .line 51642901
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51642902
    .line 51642903
    .line 51642904
    move-result v8

    .line 51642905
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51642906
    .line 51642907
    .line 51642908
    move-result-object v13

    .line 51642909
    check-cast v13, Ljava/lang/Boolean;

    .line 51642910
    .line 51642911
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51642912
    .line 51642913
    .line 51642914
    move-result v13

    .line 51642915
    if-eq v8, v13, :cond_15

    .line 51642916
    .line 51642917
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51642918
    .line 51642919
    .line 51642920
    move-result-object v8

    .line 51642921
    check-cast v8, Ljava/lang/Boolean;

    .line 51642922
    .line 51642923
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51642924
    .line 51642925
    .line 51642926
    move-result v8

    .line 51642927
    if-eqz v8, :cond_14

    .line 51642928
    .line 51642929
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51642930
    .line 51642931
    .line 51642932
    move-result-object v5

    .line 51642933
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51642934
    .line 51642935
    .line 51642936
    move-result-object v8

    .line 51642937
    invoke-interface {v4, v5, v8}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642938
    .line 51642939
    .line 51642940
    move-result-object v5

    .line 51642941
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51642942
    .line 51642943
    .line 51642944
    :cond_14
    move v5, v9

    .line 51642945
    :cond_15
    move v9, v10

    .line 51642946
    goto :goto_9

    .line 51642947
    :cond_16
    :goto_a
    new-instance v5, Lcom/kwai/sdk/eve/internal/common/utils/StopWatch$a;

    .line 51642948
    .line 51642949
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/TimeRangeSetSummary;->f:Lcom/kwai/sdk/eve/internal/common/utils/TimeRangeSetSummary$a;

    .line 51642950
    .line 51642951
    invoke-virtual {v0, v6}, Lcom/kwai/sdk/eve/internal/common/utils/TimeRangeSetSummary$a;->a(Ljava/util/List;)Lcom/kwai/sdk/eve/internal/common/utils/TimeRangeSetSummary;

    .line 51642952
    .line 51642953
    .line 51642954
    move-result-object v0

    .line 51642955
    invoke-direct {v5, v6, v0}, Lcom/kwai/sdk/eve/internal/common/utils/StopWatch$a;-><init>(Ljava/util/List;Lcom/kwai/sdk/eve/internal/common/utils/TimeRangeSetSummary;)V

    .line 51642956
    .line 51642957
    .line 51642958
    :goto_b
    new-instance v0, Lxgb/l$a;

    .line 51642959
    .line 51642960
    invoke-virtual {v5}, Lcom/kwai/sdk/eve/internal/common/utils/StopWatch$a;->a()Ljava/util/List;

    .line 51642961
    .line 51642962
    .line 51642963
    move-result-object v3

    .line 51642964
    iget-object v4, v5, Lcom/kwai/sdk/eve/internal/common/utils/StopWatch$a;->b:Lcom/kwai/sdk/eve/internal/common/utils/TimeRangeSetSummary;

    .line 51642965
    .line 51642966
    invoke-direct {v0, v12, v3, v4}, Lxgb/l$a;-><init>(Ljava/util/Map;Ljava/util/List;Lcom/kwai/sdk/eve/internal/common/utils/TimeRangeSetSummary;)V

    .line 51642967
    .line 51642968
    .line 51642969
    invoke-static {v2, v1, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642970
    .line 51642971
    .line 51642972
    move-result v1

    .line 51642973
    if-eqz v1, :cond_17

    .line 51642974
    .line 51642975
    goto :goto_c

    .line 51642976
    :cond_17
    iget-object v1, v2, Lxgb/l;->b:Ljava/util/Map;

    .line 51642977
    .line 51642978
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 51642979
    .line 51642980
    .line 51642981
    :goto_c
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 51642982
    .line 51642983
    iput-object v0, v2, Lxgb/l;->a:Lxgb/l$a;

    .line 51642984
    .line 51642985
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51642986
    .line 51642987
    .line 51642988
    :goto_d
    return-void
.end method
