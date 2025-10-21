.class public final Li61/c;
.super Lj61/a;
.source "kSourceFile"

# interfaces
.implements Li61/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li61/c$a;
    }
.end annotation


# static fields
.field public static final r:Li61/c$a;

.field public static s:F

.field public static t:Lcom/kwai/framework/model/feed/BaseFeed;

.field public static final u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public k:F

.field public l:Lfek/b;

.field public m:F

.field public n:Ly4k/d1;

.field public o:Z

.field public p:Ljava/lang/String;

.field public q:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Li61/c$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Li61/c$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Li61/c;->r:Li61/c$a;

    .line 262151
    .line 262152
    new-instance v0, Ljava/util/ArrayList;

    .line 262153
    .line 262154
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    sput-object v0, Li61/c;->u:Ljava/util/List;

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V
    .locals 1

    .line 16908288
    const-string v0, "param"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Lj61/a;-><init>(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V

    .line 16908294
    .line 16908295
    .line 16908296
    const/high16 p1, 0x41200000    # 10.0f

    .line 16908297
    .line 16908298
    iput p1, p0, Li61/c;->m:F

    .line 16908299
    .line 16908300
    iget-object p1, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16908301
    .line 16908302
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMPendantConfig()Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    if-eqz p1, :cond_0

    .line 16908307
    .line 16908308
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;->getMDisableAntiCheating()Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result p1

    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_0
    const/4 p1, 0x0

    .line 16908314
    :goto_0
    iput-boolean p1, p0, Li61/c;->q:Z

    .line 16908315
    .line 16908316
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 14

    .line 16973824
    const-class v0, Li61/c;

    .line 16973825
    .line 16973826
    const-string v1, "5"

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
    sget-object v0, Li61/c;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973836
    .line 16973837
    const-string v1, ",feed="

    .line 16973838
    .line 16973839
    if-eqz v0, :cond_1

    .line 16973840
    .line 16973841
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    if-nez v0, :cond_1

    .line 16973846
    .line 16973847
    sget-object v2, Lk61/f;->a:Lk61/f;

    .line 16973848
    .line 16973849
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973852
    .line 16973853
    .line 16973854
    const-string v3, "pauseTimer: return by mCurrentFeed="

    .line 16973855
    .line 16973856
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    sget-object v3, Li61/c;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973860
    .line 16973861
    invoke-virtual {p0, v3}, Li61/c;->w(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v3

    .line 16973865
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {p0, p1}, Li61/c;->w(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object p1

    .line 16973875
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v4

    .line 16973882
    const/4 v5, 0x0

    .line 16973883
    const/4 v6, 0x4

    .line 16973884
    const/4 v7, 0x0

    .line 16973885
    const-string v3, "BrowseDetailTask"

    .line 16973886
    .line 16973887
    invoke-static/range {v2 .. v7}, Lk61/f;->e(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973888
    .line 16973889
    .line 16973890
    return-void

    .line 16973891
    :cond_1
    iget-object v0, p0, Li61/c;->n:Ly4k/d1;

    .line 16973892
    .line 16973893
    if-eqz v0, :cond_2

    .line 16973894
    .line 16973895
    sget-object v2, Lk61/f;->a:Lk61/f;

    .line 16973896
    .line 16973897
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973898
    .line 16973899
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973900
    .line 16973901
    .line 16973902
    const-string v4, "pauseTimer: ScheduleHandler stop by mCurrentFeed="

    .line 16973903
    .line 16973904
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973905
    .line 16973906
    .line 16973907
    sget-object v4, Li61/c;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973908
    .line 16973909
    invoke-virtual {p0, v4}, Li61/c;->w(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v4

    .line 16973913
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-virtual {p0, p1}, Li61/c;->w(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object p1

    .line 16973923
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v4

    .line 16973930
    const/4 v5, 0x0

    .line 16973931
    const/4 v6, 0x4

    .line 16973932
    const/4 v7, 0x0

    .line 16973933
    const-string v3, "BrowseDetailTask"

    .line 16973934
    .line 16973935
    invoke-static/range {v2 .. v7}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973936
    .line 16973937
    .line 16973938
    invoke-virtual {v0}, Ly4k/d1;->e()V

    .line 16973939
    .line 16973940
    .line 16973941
    :cond_2
    sget-object v8, Lk61/f;->a:Lk61/f;

    .line 16973942
    .line 16973943
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973944
    .line 16973945
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973946
    .line 16973947
    .line 16973948
    const-string v0, "pauseTimer:"

    .line 16973949
    .line 16973950
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973951
    .line 16973952
    .line 16973953
    iget-object v0, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973954
    .line 16973955
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMCurrentProgress()I

    .line 16973956
    .line 16973957
    .line 16973958
    move-result v0

    .line 16973959
    int-to-float v0, v0

    .line 16973960
    iget v1, p0, Li61/c;->k:F

    .line 16973961
    .line 16973962
    add-float/2addr v0, v1

    .line 16973963
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973964
    .line 16973965
    .line 16973966
    const-string v0, ",mCurrentFeed = "

    .line 16973967
    .line 16973968
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973969
    .line 16973970
    .line 16973971
    sget-object v0, Li61/c;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973972
    .line 16973973
    invoke-virtual {p0, v0}, Li61/c;->w(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v0

    .line 16973977
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973978
    .line 16973979
    .line 16973980
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973981
    .line 16973982
    .line 16973983
    move-result-object v10

    .line 16973984
    const/4 v11, 0x0

    .line 16973985
    const/4 v12, 0x4

    .line 16973986
    const/4 v13, 0x0

    .line 16973987
    const-string v9, "BrowseDetailTask"

    .line 16973988
    .line 16973989
    invoke-static/range {v8 .. v13}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973990
    .line 16973991
    .line 16973992
    return-void
.end method

.method public b(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 28

    .line 17760256
    move-object/from16 v0, p0

    .line 17760257
    .line 17760258
    move-object/from16 v1, p1

    .line 17760259
    .line 17760260
    const-class v2, Li61/c;

    .line 17760261
    .line 17760262
    const-string v3, "3"

    .line 17760263
    .line 17760264
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760265
    .line 17760266
    .line 17760267
    move-result v3

    .line 17760268
    if-eqz v3, :cond_0

    .line 17760269
    .line 17760270
    return-void

    .line 17760271
    :cond_0
    const-string v3, "feed"

    .line 17760272
    .line 17760273
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760274
    .line 17760275
    .line 17760276
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 17760277
    .line 17760278
    .line 17760279
    move-result-object v3

    .line 17760280
    iput-object v3, v0, Li61/c;->p:Ljava/lang/String;

    .line 17760281
    .line 17760282
    sget-object v3, Li61/c;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17760283
    .line 17760284
    if-eqz v3, :cond_1

    .line 17760285
    .line 17760286
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17760287
    .line 17760288
    .line 17760289
    move-result v3

    .line 17760290
    if-nez v3, :cond_2

    .line 17760291
    .line 17760292
    :cond_1
    sput-object v1, Li61/c;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17760293
    .line 17760294
    const/4 v3, 0x0

    .line 17760295
    sput v3, Li61/c;->s:F

    .line 17760296
    .line 17760297
    sget-object v4, Lk61/f;->a:Lk61/f;

    .line 17760298
    .line 17760299
    const/4 v7, 0x0

    .line 17760300
    const/4 v8, 0x4

    .line 17760301
    const/4 v9, 0x0

    .line 17760302
    const-string v5, "BrowseDetailTask"

    .line 17760303
    .line 17760304
    const-string v6, "startTimer: resetFeed and mCurrentPhotoPlayTime"

    .line 17760305
    .line 17760306
    invoke-static/range {v4 .. v9}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17760307
    .line 17760308
    .line 17760309
    :cond_2
    iget-object v3, v0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 17760310
    .line 17760311
    invoke-virtual {v3}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->isTaskComplete()Z

    .line 17760312
    .line 17760313
    .line 17760314
    move-result v3

    .line 17760315
    const-string v4, "widgetParams"

    .line 17760316
    .line 17760317
    const/4 v5, 0x1

    .line 17760318
    const-string v6, "activityId"

    .line 17760319
    .line 17760320
    const/4 v7, 0x0

    .line 17760321
    const/4 v8, 0x2

    .line 17760322
    if-eqz v3, :cond_3

    .line 17760323
    .line 17760324
    sget-object v9, Lk61/f;->a:Lk61/f;

    .line 17760325
    .line 17760326
    const/4 v12, 0x0

    .line 17760327
    const/4 v13, 0x4

    .line 17760328
    const/4 v14, 0x0

    .line 17760329
    const-string v10, "BrowseDetailTask"

    .line 17760330
    .line 17760331
    const-string v11, "start timer failed, task is complete"

    .line 17760332
    .line 17760333
    invoke-static/range {v9 .. v14}, Lk61/f;->e(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17760334
    .line 17760335
    .line 17760336
    sget-object v15, Ldrf/b;->e:Ldrf/b;

    .line 17760337
    .line 17760338
    new-array v1, v8, [Lkotlin/Pair;

    .line 17760339
    .line 17760340
    iget-object v2, v0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 17760341
    .line 17760342
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 17760343
    .line 17760344
    .line 17760345
    move-result-object v2

    .line 17760346
    invoke-static {v6, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17760347
    .line 17760348
    .line 17760349
    move-result-object v2

    .line 17760350
    aput-object v2, v1, v7

    .line 17760351
    .line 17760352
    iget-object v2, v0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 17760353
    .line 17760354
    invoke-static {v4, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17760355
    .line 17760356
    .line 17760357
    move-result-object v2

    .line 17760358
    aput-object v2, v1, v5

    .line 17760359
    .line 17760360
    invoke-static {v1}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 17760361
    .line 17760362
    .line 17760363
    move-result-object v18

    .line 17760364
    const/16 v19, 0x0

    .line 17760365
    .line 17760366
    const/16 v20, 0x0

    .line 17760367
    .line 17760368
    const/16 v21, 0x0

    .line 17760369
    .line 17760370
    const/16 v22, 0x0

    .line 17760371
    .line 17760372
    const/16 v23, 0x0

    .line 17760373
    .line 17760374
    const/16 v24, 0x0

    .line 17760375
    .line 17760376
    const/16 v25, 0x0

    .line 17760377
    .line 17760378
    const/16 v26, 0x3f8

    .line 17760379
    .line 17760380
    const/16 v27, 0x0

    .line 17760381
    .line 17760382
    const-string v16, "DEBUG"

    .line 17760383
    .line 17760384
    const-string v17, "clientFinish"

    .line 17760385
    .line 17760386
    invoke-static/range {v15 .. v27}, Ldrf/d;->g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17760387
    .line 17760388
    .line 17760389
    return-void

    .line 17760390
    :cond_3
    invoke-static/range {p1 .. p1}, Luy/p4;->P6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17760391
    .line 17760392
    .line 17760393
    move-result v3

    .line 17760394
    const/high16 v9, 0x42700000    # 60.0f

    .line 17760395
    .line 17760396
    if-eqz v3, :cond_6

    .line 17760397
    .line 17760398
    const-string v3, "4"

    .line 17760399
    .line 17760400
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17760401
    .line 17760402
    .line 17760403
    move-result-object v3

    .line 17760404
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 17760405
    .line 17760406
    if-eq v3, v10, :cond_4

    .line 17760407
    .line 17760408
    check-cast v3, Ljava/lang/Number;

    .line 17760409
    .line 17760410
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 17760411
    .line 17760412
    .line 17760413
    move-result v1

    .line 17760414
    move v9, v1

    .line 17760415
    goto :goto_0

    .line 17760416
    :cond_4
    invoke-static/range {p1 .. p1}, Luy/p4;->I2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 17760417
    .line 17760418
    .line 17760419
    move-result-object v1

    .line 17760420
    if-eqz v1, :cond_5

    .line 17760421
    .line 17760422
    iget-wide v9, v1, Lcom/kuaishou/android/model/mix/ExtMeta;->mVideoDuration:J

    .line 17760423
    .line 17760424
    long-to-float v9, v9

    .line 17760425
    :cond_5
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 17760426
    .line 17760427
    div-float/2addr v9, v1

    .line 17760428
    goto :goto_0

    .line 17760429
    :cond_6
    invoke-static/range {p1 .. p1}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17760430
    .line 17760431
    .line 17760432
    move-result v1

    .line 17760433
    if-eqz v1, :cond_7

    .line 17760434
    .line 17760435
    goto :goto_0

    .line 17760436
    :cond_7
    const/high16 v9, 0x41200000    # 10.0f

    .line 17760437
    .line 17760438
    :goto_0
    iput v9, v0, Li61/c;->m:F

    .line 17760439
    .line 17760440
    sget-object v1, Li61/c;->u:Ljava/util/List;

    .line 17760441
    .line 17760442
    iget-object v3, v0, Li61/c;->p:Ljava/lang/String;

    .line 17760443
    .line 17760444
    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17760445
    .line 17760446
    .line 17760447
    move-result v1

    .line 17760448
    if-eqz v1, :cond_8

    .line 17760449
    .line 17760450
    iget-boolean v1, v0, Li61/c;->q:Z

    .line 17760451
    .line 17760452
    if-nez v1, :cond_8

    .line 17760453
    .line 17760454
    sget-object v9, Lk61/f;->a:Lk61/f;

    .line 17760455
    .line 17760456
    const/4 v12, 0x0

    .line 17760457
    const/4 v13, 0x4

    .line 17760458
    const/4 v14, 0x0

    .line 17760459
    const-string v10, "BrowseDetailTask"

    .line 17760460
    .line 17760461
    const-string v11, "startTimer: Blocked by anti-cheating rule"

    .line 17760462
    .line 17760463
    invoke-static/range {v9 .. v14}, Lk61/f;->e(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17760464
    .line 17760465
    .line 17760466
    sget-object v15, Ldrf/b;->e:Ldrf/b;

    .line 17760467
    .line 17760468
    new-array v1, v8, [Lkotlin/Pair;

    .line 17760469
    .line 17760470
    iget-object v2, v0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 17760471
    .line 17760472
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 17760473
    .line 17760474
    .line 17760475
    move-result-object v2

    .line 17760476
    invoke-static {v6, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17760477
    .line 17760478
    .line 17760479
    move-result-object v2

    .line 17760480
    aput-object v2, v1, v7

    .line 17760481
    .line 17760482
    iget-object v2, v0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 17760483
    .line 17760484
    invoke-static {v4, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17760485
    .line 17760486
    .line 17760487
    move-result-object v2

    .line 17760488
    aput-object v2, v1, v5

    .line 17760489
    .line 17760490
    invoke-static {v1}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 17760491
    .line 17760492
    .line 17760493
    move-result-object v18

    .line 17760494
    const/16 v19, 0x0

    .line 17760495
    .line 17760496
    const/16 v20, 0x0

    .line 17760497
    .line 17760498
    const/16 v21, 0x0

    .line 17760499
    .line 17760500
    const/16 v22, 0x0

    .line 17760501
    .line 17760502
    const/16 v23, 0x0

    .line 17760503
    .line 17760504
    const/16 v24, 0x0

    .line 17760505
    .line 17760506
    const/16 v25, 0x0

    .line 17760507
    .line 17760508
    const/16 v26, 0x3f8

    .line 17760509
    .line 17760510
    const/16 v27, 0x0

    .line 17760511
    .line 17760512
    const-string v16, "DEBUG"

    .line 17760513
    .line 17760514
    const-string v17, "notTimed-repeatPlayBack"

    .line 17760515
    .line 17760516
    invoke-static/range {v15 .. v27}, Ldrf/d;->g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17760517
    .line 17760518
    .line 17760519
    return-void

    .line 17760520
    :cond_8
    sget v1, Li61/c;->s:F

    .line 17760521
    .line 17760522
    iget v3, v0, Li61/c;->m:F

    .line 17760523
    .line 17760524
    cmpl-float v1, v1, v3

    .line 17760525
    .line 17760526
    if-ltz v1, :cond_9

    .line 17760527
    .line 17760528
    iget-boolean v1, v0, Li61/c;->q:Z

    .line 17760529
    .line 17760530
    if-nez v1, :cond_9

    .line 17760531
    .line 17760532
    sget-object v9, Lk61/f;->a:Lk61/f;

    .line 17760533
    .line 17760534
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17760535
    .line 17760536
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17760537
    .line 17760538
    .line 17760539
    const-string v2, "startTimer: block by \u5f53\u524d\u4f5c\u54c1\u89c2\u770b\u65f6\u957f\u8d85\u8fc7\u9650\u5b9a\u503c-"

    .line 17760540
    .line 17760541
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760542
    .line 17760543
    .line 17760544
    iget v2, v0, Li61/c;->m:F

    .line 17760545
    .line 17760546
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17760547
    .line 17760548
    .line 17760549
    const-string v2, " s"

    .line 17760550
    .line 17760551
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760552
    .line 17760553
    .line 17760554
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17760555
    .line 17760556
    .line 17760557
    move-result-object v11

    .line 17760558
    const/4 v12, 0x0

    .line 17760559
    const/4 v13, 0x4

    .line 17760560
    const/4 v14, 0x0

    .line 17760561
    const-string v10, "BrowseDetailTask"

    .line 17760562
    .line 17760563
    invoke-static/range {v9 .. v14}, Lk61/f;->e(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17760564
    .line 17760565
    .line 17760566
    sget-object v15, Ldrf/b;->e:Ldrf/b;

    .line 17760567
    .line 17760568
    new-array v1, v8, [Lkotlin/Pair;

    .line 17760569
    .line 17760570
    iget-object v2, v0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 17760571
    .line 17760572
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 17760573
    .line 17760574
    .line 17760575
    move-result-object v2

    .line 17760576
    invoke-static {v6, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17760577
    .line 17760578
    .line 17760579
    move-result-object v2

    .line 17760580
    aput-object v2, v1, v7

    .line 17760581
    .line 17760582
    iget-object v2, v0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 17760583
    .line 17760584
    invoke-static {v4, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17760585
    .line 17760586
    .line 17760587
    move-result-object v2

    .line 17760588
    aput-object v2, v1, v5

    .line 17760589
    .line 17760590
    invoke-static {v1}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 17760591
    .line 17760592
    .line 17760593
    move-result-object v18

    .line 17760594
    const/16 v19, 0x0

    .line 17760595
    .line 17760596
    const/16 v20, 0x0

    .line 17760597
    .line 17760598
    const/16 v21, 0x0

    .line 17760599
    .line 17760600
    const/16 v22, 0x0

    .line 17760601
    .line 17760602
    const/16 v23, 0x0

    .line 17760603
    .line 17760604
    const/16 v24, 0x0

    .line 17760605
    .line 17760606
    const/16 v25, 0x0

    .line 17760607
    .line 17760608
    const/16 v26, 0x3f8

    .line 17760609
    .line 17760610
    const/16 v27, 0x0

    .line 17760611
    .line 17760612
    const-string v16, "DEBUG"

    .line 17760613
    .line 17760614
    const-string v17, "notTimed-watchMax"

    .line 17760615
    .line 17760616
    invoke-static/range {v15 .. v27}, Ldrf/d;->g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17760617
    .line 17760618
    .line 17760619
    return-void

    .line 17760620
    :cond_9
    const-string v1, "6"

    .line 17760621
    .line 17760622
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760623
    .line 17760624
    .line 17760625
    move-result v1

    .line 17760626
    if-eqz v1, :cond_a

    .line 17760627
    .line 17760628
    goto :goto_1

    .line 17760629
    :cond_a
    iget-object v1, v0, Li61/c;->n:Ly4k/d1;

    .line 17760630
    .line 17760631
    if-eqz v1, :cond_b

    .line 17760632
    .line 17760633
    goto :goto_1

    .line 17760634
    :cond_b
    new-instance v1, Ly4k/d1;

    .line 17760635
    .line 17760636
    const-wide/16 v2, 0x64

    .line 17760637
    .line 17760638
    new-instance v4, Li61/d;

    .line 17760639
    .line 17760640
    invoke-direct {v4, v0}, Li61/d;-><init>(Li61/c;)V

    .line 17760641
    .line 17760642
    .line 17760643
    invoke-direct {v1, v2, v3, v4}, Ly4k/d1;-><init>(JLjava/lang/Runnable;)V

    .line 17760644
    .line 17760645
    .line 17760646
    iput-object v1, v0, Li61/c;->n:Ly4k/d1;

    .line 17760647
    .line 17760648
    :goto_1
    iget-object v1, v0, Li61/c;->n:Ly4k/d1;

    .line 17760649
    .line 17760650
    if-eqz v1, :cond_c

    .line 17760651
    .line 17760652
    invoke-virtual {v1}, Ly4k/d1;->a()V

    .line 17760653
    .line 17760654
    .line 17760655
    :cond_c
    sget-object v2, Lk61/f;->a:Lk61/f;

    .line 17760656
    .line 17760657
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17760658
    .line 17760659
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17760660
    .line 17760661
    .line 17760662
    const-string v3, "startTimer: mCurrentProgress="

    .line 17760663
    .line 17760664
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760665
    .line 17760666
    .line 17760667
    iget-object v3, v0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 17760668
    .line 17760669
    invoke-virtual {v3}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMCurrentProgress()I

    .line 17760670
    .line 17760671
    .line 17760672
    move-result v3

    .line 17760673
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17760674
    .line 17760675
    .line 17760676
    const-string v3, ",mStayDuration="

    .line 17760677
    .line 17760678
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760679
    .line 17760680
    .line 17760681
    iget v3, v0, Li61/c;->k:F

    .line 17760682
    .line 17760683
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17760684
    .line 17760685
    .line 17760686
    const-string v3, ",mCurrentPhotoPlayTime="

    .line 17760687
    .line 17760688
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760689
    .line 17760690
    .line 17760691
    sget v3, Li61/c;->s:F

    .line 17760692
    .line 17760693
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17760694
    .line 17760695
    .line 17760696
    const-string v3, ",mLimitTime="

    .line 17760697
    .line 17760698
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760699
    .line 17760700
    .line 17760701
    iget v3, v0, Li61/c;->m:F

    .line 17760702
    .line 17760703
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17760704
    .line 17760705
    .line 17760706
    const-string v3, ",mCurrentFeed = "

    .line 17760707
    .line 17760708
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760709
    .line 17760710
    .line 17760711
    sget-object v3, Li61/c;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17760712
    .line 17760713
    invoke-virtual {v0, v3}, Li61/c;->w(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17760714
    .line 17760715
    .line 17760716
    move-result-object v3

    .line 17760717
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760718
    .line 17760719
    .line 17760720
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17760721
    .line 17760722
    .line 17760723
    move-result-object v4

    .line 17760724
    const/4 v5, 0x0

    .line 17760725
    const/4 v6, 0x4

    .line 17760726
    const/4 v7, 0x0

    .line 17760727
    const-string v3, "BrowseDetailTask"

    .line 17760728
    .line 17760729
    invoke-static/range {v2 .. v7}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17760730
    .line 17760731
    .line 17760732
    return-void
.end method

.method public d()V
    .locals 2

    .line 262144
    const-class v0, Li61/c;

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
    const/4 v0, 0x0

    .line 262156
    iput v0, p0, Li61/c;->k:F

    .line 262157
    .line 262158
    invoke-virtual {p0}, Li61/c;->j()F

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    invoke-virtual {p0, v0}, Lj61/a;->s(F)V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method

.method public j()F
    .locals 2

    .line 262144
    const-class v0, Li61/c;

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
    iget v1, p0, Li61/c;->k:F

    .line 262171
    .line 262172
    add-float/2addr v0, v1

    .line 262173
    return v0
.end method

.method public k()I
    .locals 2

    .line 262144
    const-class v0, Li61/c;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    iget-object v0, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMCurrentProgress()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    iget-object v1, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 262170
    .line 262171
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMCheckValue()I

    .line 262172
    .line 262173
    .line 262174
    move-result v1

    .line 262175
    add-int/2addr v0, v1

    .line 262176
    return v0
.end method

.method public n()V
    .locals 3

    .line 393216
    const-class v0, Li61/c;

    .line 393217
    .line 393218
    const-string v1, "12"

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
    const/4 v0, 0x0

    .line 393228
    iput v0, p0, Li61/c;->k:F

    .line 393229
    .line 393230
    const/4 v0, 0x0

    .line 393231
    iput-boolean v0, p0, Li61/c;->o:Z

    .line 393232
    .line 393233
    iget-object v0, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 393234
    .line 393235
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMCurrentProgress()I

    .line 393236
    .line 393237
    .line 393238
    move-result v0

    .line 393239
    iget-object v1, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 393240
    .line 393241
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMCheckValue()I

    .line 393242
    .line 393243
    .line 393244
    move-result v1

    .line 393245
    add-int/2addr v0, v1

    .line 393246
    iget-object v1, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 393247
    .line 393248
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTargetProgress()I

    .line 393249
    .line 393250
    .line 393251
    move-result v1

    .line 393252
    if-ge v0, v1, :cond_1

    .line 393253
    .line 393254
    iget-object v0, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 393255
    .line 393256
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMCurrentProgress()I

    .line 393257
    .line 393258
    .line 393259
    move-result v1

    .line 393260
    iget-object v2, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 393261
    .line 393262
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMCheckValue()I

    .line 393263
    .line 393264
    .line 393265
    move-result v2

    .line 393266
    add-int/2addr v1, v2

    .line 393267
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->setMCurrentProgress(I)V

    .line 393268
    .line 393269
    .line 393270
    const v0, 0x5832311c

    .line 393271
    .line 393272
    .line 393273
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393274
    .line 393275
    .line 393276
    move-result-object v0

    .line 393277
    check-cast v0, Lf61/g;

    .line 393278
    .line 393279
    iget-object v1, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 393280
    .line 393281
    invoke-virtual {v0, v1}, Lf61/g;->d(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V

    .line 393282
    .line 393283
    .line 393284
    :cond_1
    return-void
.end method

.method public o(Lcom/kuaishou/growth/taskcenter/model/TaskReportResponse;)V
    .locals 21

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    const-class v2, Li61/c;

    .line 16973829
    .line 16973830
    const-string v3, "11"

    .line 16973831
    .line 16973832
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v2

    .line 16973836
    if-eqz v2, :cond_0

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    const-string v2, "response"

    .line 16973840
    .line 16973841
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    const/4 v2, 0x0

    .line 16973845
    iput v2, v0, Li61/c;->k:F

    .line 16973846
    .line 16973847
    const/4 v2, 0x0

    .line 16973848
    iput-boolean v2, v0, Li61/c;->o:Z

    .line 16973849
    .line 16973850
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/growth/taskcenter/model/TaskReportResponse;->getMTaskCompleted()Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v3

    .line 16973854
    if-eqz v3, :cond_2

    .line 16973855
    .line 16973856
    invoke-virtual/range {p0 .. p1}, Lj61/a;->t(Lcom/kuaishou/growth/taskcenter/model/TaskReportResponse;)V

    .line 16973857
    .line 16973858
    .line 16973859
    sget-object v1, Li61/c;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973860
    .line 16973861
    if-eqz v1, :cond_1

    .line 16973862
    .line 16973863
    invoke-virtual {v0, v1}, Li61/c;->a(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16973864
    .line 16973865
    .line 16973866
    :cond_1
    sget-object v1, Ldrf/b;->e:Ldrf/b;

    .line 16973867
    .line 16973868
    const/4 v15, 0x2

    .line 16973869
    new-array v3, v15, [Lkotlin/Pair;

    .line 16973870
    .line 16973871
    iget-object v4, v0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973872
    .line 16973873
    invoke-virtual {v4}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v4

    .line 16973877
    const-string v14, "activityId"

    .line 16973878
    .line 16973879
    invoke-static {v14, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v4

    .line 16973883
    aput-object v4, v3, v2

    .line 16973884
    .line 16973885
    iget-object v4, v0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973886
    .line 16973887
    const-string v13, "widgetParams"

    .line 16973888
    .line 16973889
    invoke-static {v13, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v4

    .line 16973893
    const/16 v16, 0x1

    .line 16973894
    .line 16973895
    aput-object v4, v3, v16

    .line 16973896
    .line 16973897
    invoke-static {v3}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v6

    .line 16973901
    const/4 v7, 0x0

    .line 16973902
    const/4 v8, 0x0

    .line 16973903
    const/4 v9, 0x0

    .line 16973904
    const/4 v10, 0x0

    .line 16973905
    const/4 v11, 0x0

    .line 16973906
    const/4 v12, 0x0

    .line 16973907
    const/16 v17, 0x0

    .line 16973908
    .line 16973909
    const/16 v18, 0x3f8

    .line 16973910
    .line 16973911
    const/16 v19, 0x0

    .line 16973912
    .line 16973913
    const-string v4, "DEBUG"

    .line 16973914
    .line 16973915
    const-string v5, "clientFinish"

    .line 16973916
    .line 16973917
    move-object v3, v1

    .line 16973918
    move-object/from16 v20, v13

    .line 16973919
    .line 16973920
    move-object/from16 v13, v17

    .line 16973921
    .line 16973922
    move-object v2, v14

    .line 16973923
    move/from16 v14, v18

    .line 16973924
    .line 16973925
    move-object/from16 p1, v1

    .line 16973926
    .line 16973927
    const/4 v1, 0x2

    .line 16973928
    move-object/from16 v15, v19

    .line 16973929
    .line 16973930
    invoke-static/range {v3 .. v15}, Ldrf/d;->g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16973931
    .line 16973932
    .line 16973933
    new-array v1, v1, [Lkotlin/Pair;

    .line 16973934
    .line 16973935
    iget-object v3, v0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973936
    .line 16973937
    invoke-virtual {v3}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v3

    .line 16973941
    invoke-static {v2, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v2

    .line 16973945
    const/4 v3, 0x0

    .line 16973946
    aput-object v2, v1, v3

    .line 16973947
    .line 16973948
    iget-object v2, v0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973949
    .line 16973950
    move-object/from16 v3, v20

    .line 16973951
    .line 16973952
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v2

    .line 16973956
    aput-object v2, v1, v16

    .line 16973957
    .line 16973958
    invoke-static {v1}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object v6

    .line 16973962
    const/4 v13, 0x0

    .line 16973963
    const/16 v14, 0x3f8

    .line 16973964
    .line 16973965
    const/4 v15, 0x0

    .line 16973966
    const-string v4, "DEBUG"

    .line 16973967
    .line 16973968
    const-string v5, "finish"

    .line 16973969
    .line 16973970
    move-object/from16 v3, p1

    .line 16973971
    .line 16973972
    invoke-static/range {v3 .. v15}, Ldrf/d;->g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16973973
    .line 16973974
    .line 16973975
    :cond_2
    return-void
.end method

.method public q()V
    .locals 2

    .line 262144
    const-class v0, Li61/c;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    invoke-super {p0}, Lj61/a;->q()V

    .line 262156
    .line 262157
    .line 262158
    sget-object v0, Li61/c;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262159
    .line 262160
    invoke-virtual {p0, v0}, Li61/c;->a(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 262161
    .line 262162
    .line 262163
    const/4 v0, 0x0

    .line 262164
    iput-object v0, p0, Li61/c;->n:Ly4k/d1;

    .line 262165
    .line 262166
    iget-object v0, p0, Li61/c;->l:Lfek/b;

    .line 262167
    .line 262168
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262169
    .line 262170
    .line 262171
    return-void
.end method

.method public final w(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 2

    .line 16908288
    const-class v0, Li61/c;

    .line 16908289
    .line 16908290
    const-string v1, "13"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    if-eqz p1, :cond_1

    .line 16908304
    .line 16908305
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    goto :goto_0

    .line 16908310
    :cond_1
    const/4 p1, 0x0

    .line 16908311
    :goto_0
    if-nez p1, :cond_2

    .line 16908312
    .line 16908313
    const-string p1, "null"

    .line 16908314
    .line 16908315
    :cond_2
    return-object p1
.end method
