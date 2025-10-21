.class public final Li61/e;
.super Lj61/a;
.source "kSourceFile"

# interfaces
.implements Li61/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li61/e$a;
    }
.end annotation


# static fields
.field public static final r:Li61/e$a;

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

.field public o:Ljava/lang/String;

.field public p:Z

.field public q:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Li61/e$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Li61/e$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Li61/e;->r:Li61/e$a;

    .line 262151
    .line 262152
    new-instance v0, Ljava/util/ArrayList;

    .line 262153
    .line 262154
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    sput-object v0, Li61/e;->u:Ljava/util/List;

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
    iput p1, p0, Li61/e;->m:F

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
    iput-boolean p1, p0, Li61/e;->p:Z

    .line 16908315
    .line 16908316
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 8

    .line 16973824
    const-class v0, Li61/e;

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
    sget-object v0, Li61/e;->t:Lcom/kwai/framework/model/feed/BaseFeed;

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
    sget-object v3, Li61/e;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973860
    .line 16973861
    invoke-virtual {p0, v3}, Li61/e;->w(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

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
    invoke-virtual {p0, p1}, Li61/e;->w(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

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
    const-string v3, "BrowseDetailTaskOpt"

    .line 16973886
    .line 16973887
    invoke-static/range {v2 .. v7}, Lk61/f;->e(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973888
    .line 16973889
    .line 16973890
    return-void

    .line 16973891
    :cond_1
    iget-object v0, p0, Li61/e;->n:Ly4k/d1;

    .line 16973892
    .line 16973893
    if-eqz v0, :cond_2

    .line 16973894
    .line 16973895
    sget-object v2, Lk61/f;->a:Lk61/f;

    .line 16973896
    .line 16973897
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973898
    .line 16973899
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973900
    .line 16973901
    .line 16973902
    const-string v3, "pauseTimer: ScheduleHandler stop by mCurrentFeed="

    .line 16973903
    .line 16973904
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973905
    .line 16973906
    .line 16973907
    sget-object v3, Li61/e;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973908
    .line 16973909
    invoke-virtual {p0, v3}, Li61/e;->w(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v3

    .line 16973913
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-virtual {p0, p1}, Li61/e;->w(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object p1

    .line 16973923
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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
    const-string v3, "BrowseDetailTaskOpt"

    .line 16973934
    .line 16973935
    invoke-static/range {v2 .. v7}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973936
    .line 16973937
    .line 16973938
    iget-object p1, p0, Li61/e;->n:Ly4k/d1;

    .line 16973939
    .line 16973940
    if-eqz p1, :cond_2

    .line 16973941
    .line 16973942
    invoke-virtual {p1}, Ly4k/d1;->e()V

    .line 16973943
    .line 16973944
    .line 16973945
    :cond_2
    sget-object v0, Lk61/f;->a:Lk61/f;

    .line 16973946
    .line 16973947
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973948
    .line 16973949
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973950
    .line 16973951
    .line 16973952
    const-string v1, "pauseTimer:"

    .line 16973953
    .line 16973954
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973955
    .line 16973956
    .line 16973957
    iget-object v1, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973958
    .line 16973959
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMCurrentProgress()I

    .line 16973960
    .line 16973961
    .line 16973962
    move-result v1

    .line 16973963
    int-to-float v1, v1

    .line 16973964
    iget v2, p0, Li61/e;->k:F

    .line 16973965
    .line 16973966
    add-float/2addr v1, v2

    .line 16973967
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973968
    .line 16973969
    .line 16973970
    const-string v1, ",mCurrentFeed = "

    .line 16973971
    .line 16973972
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973973
    .line 16973974
    .line 16973975
    sget-object v1, Li61/e;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973976
    .line 16973977
    invoke-virtual {p0, v1}, Li61/e;->w(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object v1

    .line 16973981
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973982
    .line 16973983
    .line 16973984
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973985
    .line 16973986
    .line 16973987
    move-result-object v2

    .line 16973988
    const/4 v3, 0x0

    .line 16973989
    const/4 v4, 0x4

    .line 16973990
    const/4 v5, 0x0

    .line 16973991
    const-string v1, "BrowseDetailTaskOpt"

    .line 16973992
    .line 16973993
    invoke-static/range {v0 .. v5}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973994
    .line 16973995
    .line 16973996
    return-void
.end method

.method public b(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 28

    .line 18612224
    move-object/from16 v0, p0

    .line 18612225
    .line 18612226
    move-object/from16 v1, p1

    .line 18612227
    .line 18612228
    const-class v2, Li61/e;

    .line 18612229
    .line 18612230
    const-string v3, "3"

    .line 18612231
    .line 18612232
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612233
    .line 18612234
    .line 18612235
    move-result v3

    .line 18612236
    if-eqz v3, :cond_0

    .line 18612237
    .line 18612238
    return-void

    .line 18612239
    :cond_0
    const-string v3, "feed"

    .line 18612240
    .line 18612241
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612242
    .line 18612243
    .line 18612244
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 18612245
    .line 18612246
    .line 18612247
    move-result-object v3

    .line 18612248
    iput-object v3, v0, Li61/e;->o:Ljava/lang/String;

    .line 18612249
    .line 18612250
    sget-object v3, Li61/e;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18612251
    .line 18612252
    if-eqz v3, :cond_1

    .line 18612253
    .line 18612254
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18612255
    .line 18612256
    .line 18612257
    move-result v3

    .line 18612258
    if-nez v3, :cond_2

    .line 18612259
    .line 18612260
    :cond_1
    sput-object v1, Li61/e;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18612261
    .line 18612262
    const/4 v3, 0x0

    .line 18612263
    sput v3, Li61/e;->s:F

    .line 18612264
    .line 18612265
    sget-object v4, Lk61/f;->a:Lk61/f;

    .line 18612266
    .line 18612267
    const/4 v7, 0x0

    .line 18612268
    const/4 v8, 0x4

    .line 18612269
    const/4 v9, 0x0

    .line 18612270
    const-string v5, "BrowseDetailTaskOpt"

    .line 18612271
    .line 18612272
    const-string v6, "startTimer: resetFeed and mCurrentPhotoPlayTime"

    .line 18612273
    .line 18612274
    invoke-static/range {v4 .. v9}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 18612275
    .line 18612276
    .line 18612277
    :cond_2
    iget-object v3, v0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 18612278
    .line 18612279
    invoke-virtual {v3}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->isTaskComplete()Z

    .line 18612280
    .line 18612281
    .line 18612282
    move-result v3

    .line 18612283
    const-string v4, "widgetParams"

    .line 18612284
    .line 18612285
    const-string v5, "activityId"

    .line 18612286
    .line 18612287
    const/4 v6, 0x0

    .line 18612288
    const/4 v7, 0x2

    .line 18612289
    const/4 v8, 0x1

    .line 18612290
    if-eqz v3, :cond_3

    .line 18612291
    .line 18612292
    sget-object v9, Lk61/f;->a:Lk61/f;

    .line 18612293
    .line 18612294
    const/4 v12, 0x0

    .line 18612295
    const/4 v13, 0x4

    .line 18612296
    const/4 v14, 0x0

    .line 18612297
    const-string v10, "BrowseDetailTaskOpt"

    .line 18612298
    .line 18612299
    const-string v11, "start timer failed, task is complete"

    .line 18612300
    .line 18612301
    invoke-static/range {v9 .. v14}, Lk61/f;->e(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 18612302
    .line 18612303
    .line 18612304
    sget-object v15, Ldrf/b;->e:Ldrf/b;

    .line 18612305
    .line 18612306
    new-array v1, v7, [Lkotlin/Pair;

    .line 18612307
    .line 18612308
    iget-object v2, v0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 18612309
    .line 18612310
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 18612311
    .line 18612312
    .line 18612313
    move-result-object v2

    .line 18612314
    invoke-static {v5, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18612315
    .line 18612316
    .line 18612317
    move-result-object v2

    .line 18612318
    aput-object v2, v1, v6

    .line 18612319
    .line 18612320
    iget-object v2, v0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 18612321
    .line 18612322
    invoke-static {v4, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18612323
    .line 18612324
    .line 18612325
    move-result-object v2

    .line 18612326
    aput-object v2, v1, v8

    .line 18612327
    .line 18612328
    invoke-static {v1}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 18612329
    .line 18612330
    .line 18612331
    move-result-object v18

    .line 18612332
    const/16 v19, 0x0

    .line 18612333
    .line 18612334
    const/16 v20, 0x0

    .line 18612335
    .line 18612336
    const/16 v21, 0x0

    .line 18612337
    .line 18612338
    const/16 v22, 0x0

    .line 18612339
    .line 18612340
    const/16 v23, 0x0

    .line 18612341
    .line 18612342
    const/16 v24, 0x0

    .line 18612343
    .line 18612344
    const/16 v25, 0x0

    .line 18612345
    .line 18612346
    const/16 v26, 0x3f8

    .line 18612347
    .line 18612348
    const/16 v27, 0x0

    .line 18612349
    .line 18612350
    const-string v16, "DEBUG"

    .line 18612351
    .line 18612352
    const-string v17, "clientFinish"

    .line 18612353
    .line 18612354
    invoke-static/range {v15 .. v27}, Ldrf/d;->g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18612355
    .line 18612356
    .line 18612357
    return-void

    .line 18612358
    :cond_3
    iget-object v3, v0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 18612359
    .line 18612360
    invoke-virtual {v3}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMCurrentProgress()I

    .line 18612361
    .line 18612362
    .line 18612363
    move-result v3

    .line 18612364
    iget-object v9, v0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 18612365
    .line 18612366
    invoke-virtual {v9}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTargetProgress()I

    .line 18612367
    .line 18612368
    .line 18612369
    move-result v9

    .line 18612370
    if-lt v3, v9, :cond_4

    .line 18612371
    .line 18612372
    sget-object v3, Lhk8/h;->a:Lhk8/h;

    .line 18612373
    .line 18612374
    invoke-virtual {v3}, Lhk8/h;->a()Z

    .line 18612375
    .line 18612376
    .line 18612377
    move-result v3

    .line 18612378
    if-eqz v3, :cond_4

    .line 18612379
    .line 18612380
    iget v3, v0, Li61/e;->q:I

    .line 18612381
    .line 18612382
    const/4 v9, 0x5

    .line 18612383
    if-ge v3, v9, :cond_4

    .line 18612384
    .line 18612385
    invoke-virtual/range {p0 .. p0}, Li61/e;->x()V

    .line 18612386
    .line 18612387
    .line 18612388
    iget v3, v0, Li61/e;->q:I

    .line 18612389
    .line 18612390
    add-int/2addr v3, v8

    .line 18612391
    iput v3, v0, Li61/e;->q:I

    .line 18612392
    .line 18612393
    :cond_4
    invoke-static/range {p1 .. p1}, Luy/p4;->P6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18612394
    .line 18612395
    .line 18612396
    move-result v3

    .line 18612397
    const/high16 v9, 0x42700000    # 60.0f

    .line 18612398
    .line 18612399
    if-eqz v3, :cond_7

    .line 18612400
    .line 18612401
    const-string v3, "4"

    .line 18612402
    .line 18612403
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612404
    .line 18612405
    .line 18612406
    move-result-object v3

    .line 18612407
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 18612408
    .line 18612409
    if-eq v3, v10, :cond_5

    .line 18612410
    .line 18612411
    check-cast v3, Ljava/lang/Number;

    .line 18612412
    .line 18612413
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 18612414
    .line 18612415
    .line 18612416
    move-result v1

    .line 18612417
    move v9, v1

    .line 18612418
    goto :goto_0

    .line 18612419
    :cond_5
    invoke-static/range {p1 .. p1}, Luy/p4;->I2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 18612420
    .line 18612421
    .line 18612422
    move-result-object v1

    .line 18612423
    if-eqz v1, :cond_6

    .line 18612424
    .line 18612425
    iget-wide v9, v1, Lcom/kuaishou/android/model/mix/ExtMeta;->mVideoDuration:J

    .line 18612426
    .line 18612427
    long-to-float v9, v9

    .line 18612428
    :cond_6
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 18612429
    .line 18612430
    div-float/2addr v9, v1

    .line 18612431
    goto :goto_0

    .line 18612432
    :cond_7
    invoke-static/range {p1 .. p1}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18612433
    .line 18612434
    .line 18612435
    move-result v1

    .line 18612436
    if-eqz v1, :cond_8

    .line 18612437
    .line 18612438
    goto :goto_0

    .line 18612439
    :cond_8
    const/high16 v9, 0x41200000    # 10.0f

    .line 18612440
    .line 18612441
    :goto_0
    iput v9, v0, Li61/e;->m:F

    .line 18612442
    .line 18612443
    sget-object v1, Li61/e;->u:Ljava/util/List;

    .line 18612444
    .line 18612445
    iget-object v3, v0, Li61/e;->o:Ljava/lang/String;

    .line 18612446
    .line 18612447
    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18612448
    .line 18612449
    .line 18612450
    move-result v1

    .line 18612451
    if-eqz v1, :cond_9

    .line 18612452
    .line 18612453
    iget-boolean v1, v0, Li61/e;->p:Z

    .line 18612454
    .line 18612455
    if-nez v1, :cond_9

    .line 18612456
    .line 18612457
    sget-object v9, Lk61/f;->a:Lk61/f;

    .line 18612458
    .line 18612459
    const/4 v12, 0x0

    .line 18612460
    const/4 v13, 0x4

    .line 18612461
    const/4 v14, 0x0

    .line 18612462
    const-string v10, "BrowseDetailTaskOpt"

    .line 18612463
    .line 18612464
    const-string v11, "startTimer: Blocked by anti-cheating rule"

    .line 18612465
    .line 18612466
    invoke-static/range {v9 .. v14}, Lk61/f;->e(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 18612467
    .line 18612468
    .line 18612469
    sget-object v15, Ldrf/b;->e:Ldrf/b;

    .line 18612470
    .line 18612471
    new-array v1, v7, [Lkotlin/Pair;

    .line 18612472
    .line 18612473
    iget-object v2, v0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 18612474
    .line 18612475
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 18612476
    .line 18612477
    .line 18612478
    move-result-object v2

    .line 18612479
    invoke-static {v5, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18612480
    .line 18612481
    .line 18612482
    move-result-object v2

    .line 18612483
    aput-object v2, v1, v6

    .line 18612484
    .line 18612485
    iget-object v2, v0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 18612486
    .line 18612487
    invoke-static {v4, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18612488
    .line 18612489
    .line 18612490
    move-result-object v2

    .line 18612491
    aput-object v2, v1, v8

    .line 18612492
    .line 18612493
    invoke-static {v1}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 18612494
    .line 18612495
    .line 18612496
    move-result-object v18

    .line 18612497
    const/16 v19, 0x0

    .line 18612498
    .line 18612499
    const/16 v20, 0x0

    .line 18612500
    .line 18612501
    const/16 v21, 0x0

    .line 18612502
    .line 18612503
    const/16 v22, 0x0

    .line 18612504
    .line 18612505
    const/16 v23, 0x0

    .line 18612506
    .line 18612507
    const/16 v24, 0x0

    .line 18612508
    .line 18612509
    const/16 v25, 0x0

    .line 18612510
    .line 18612511
    const/16 v26, 0x3f8

    .line 18612512
    .line 18612513
    const/16 v27, 0x0

    .line 18612514
    .line 18612515
    const-string v16, "DEBUG"

    .line 18612516
    .line 18612517
    const-string v17, "notTimed-repeatPlayBack"

    .line 18612518
    .line 18612519
    invoke-static/range {v15 .. v27}, Ldrf/d;->g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18612520
    .line 18612521
    .line 18612522
    return-void

    .line 18612523
    :cond_9
    sget v1, Li61/e;->s:F

    .line 18612524
    .line 18612525
    iget v3, v0, Li61/e;->m:F

    .line 18612526
    .line 18612527
    cmpl-float v1, v1, v3

    .line 18612528
    .line 18612529
    if-ltz v1, :cond_a

    .line 18612530
    .line 18612531
    iget-boolean v1, v0, Li61/e;->p:Z

    .line 18612532
    .line 18612533
    if-nez v1, :cond_a

    .line 18612534
    .line 18612535
    sget-object v9, Lk61/f;->a:Lk61/f;

    .line 18612536
    .line 18612537
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18612538
    .line 18612539
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612540
    .line 18612541
    .line 18612542
    const-string v2, "startTimer: block by \u5f53\u524d\u4f5c\u54c1\u89c2\u770b\u65f6\u957f\u8d85\u8fc7\u9650\u5b9a\u503c-"

    .line 18612543
    .line 18612544
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612545
    .line 18612546
    .line 18612547
    iget v2, v0, Li61/e;->m:F

    .line 18612548
    .line 18612549
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18612550
    .line 18612551
    .line 18612552
    const-string v2, " s"

    .line 18612553
    .line 18612554
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612555
    .line 18612556
    .line 18612557
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612558
    .line 18612559
    .line 18612560
    move-result-object v11

    .line 18612561
    const/4 v12, 0x0

    .line 18612562
    const/4 v13, 0x4

    .line 18612563
    const/4 v14, 0x0

    .line 18612564
    const-string v10, "BrowseDetailTaskOpt"

    .line 18612565
    .line 18612566
    invoke-static/range {v9 .. v14}, Lk61/f;->e(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 18612567
    .line 18612568
    .line 18612569
    sget-object v15, Ldrf/b;->e:Ldrf/b;

    .line 18612570
    .line 18612571
    new-array v1, v7, [Lkotlin/Pair;

    .line 18612572
    .line 18612573
    iget-object v2, v0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 18612574
    .line 18612575
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 18612576
    .line 18612577
    .line 18612578
    move-result-object v2

    .line 18612579
    invoke-static {v5, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18612580
    .line 18612581
    .line 18612582
    move-result-object v2

    .line 18612583
    aput-object v2, v1, v6

    .line 18612584
    .line 18612585
    iget-object v2, v0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 18612586
    .line 18612587
    invoke-static {v4, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18612588
    .line 18612589
    .line 18612590
    move-result-object v2

    .line 18612591
    aput-object v2, v1, v8

    .line 18612592
    .line 18612593
    invoke-static {v1}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 18612594
    .line 18612595
    .line 18612596
    move-result-object v18

    .line 18612597
    const/16 v19, 0x0

    .line 18612598
    .line 18612599
    const/16 v20, 0x0

    .line 18612600
    .line 18612601
    const/16 v21, 0x0

    .line 18612602
    .line 18612603
    const/16 v22, 0x0

    .line 18612604
    .line 18612605
    const/16 v23, 0x0

    .line 18612606
    .line 18612607
    const/16 v24, 0x0

    .line 18612608
    .line 18612609
    const/16 v25, 0x0

    .line 18612610
    .line 18612611
    const/16 v26, 0x3f8

    .line 18612612
    .line 18612613
    const/16 v27, 0x0

    .line 18612614
    .line 18612615
    const-string v16, "DEBUG"

    .line 18612616
    .line 18612617
    const-string v17, "notTimed-watchMax"

    .line 18612618
    .line 18612619
    invoke-static/range {v15 .. v27}, Ldrf/d;->g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18612620
    .line 18612621
    .line 18612622
    return-void

    .line 18612623
    :cond_a
    const-string v1, "6"

    .line 18612624
    .line 18612625
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612626
    .line 18612627
    .line 18612628
    move-result v1

    .line 18612629
    if-eqz v1, :cond_b

    .line 18612630
    .line 18612631
    goto :goto_1

    .line 18612632
    :cond_b
    iget-object v1, v0, Li61/e;->n:Ly4k/d1;

    .line 18612633
    .line 18612634
    if-eqz v1, :cond_c

    .line 18612635
    .line 18612636
    goto :goto_1

    .line 18612637
    :cond_c
    new-instance v1, Ly4k/d1;

    .line 18612638
    .line 18612639
    const-wide/16 v2, 0x64

    .line 18612640
    .line 18612641
    new-instance v4, Li61/f;

    .line 18612642
    .line 18612643
    invoke-direct {v4, v0}, Li61/f;-><init>(Li61/e;)V

    .line 18612644
    .line 18612645
    .line 18612646
    invoke-direct {v1, v2, v3, v4}, Ly4k/d1;-><init>(JLjava/lang/Runnable;)V

    .line 18612647
    .line 18612648
    .line 18612649
    iput-object v1, v0, Li61/e;->n:Ly4k/d1;

    .line 18612650
    .line 18612651
    :goto_1
    iget-object v1, v0, Li61/e;->n:Ly4k/d1;

    .line 18612652
    .line 18612653
    if-eqz v1, :cond_d

    .line 18612654
    .line 18612655
    invoke-virtual {v1}, Ly4k/d1;->a()V

    .line 18612656
    .line 18612657
    .line 18612658
    :cond_d
    sget-object v2, Lk61/f;->a:Lk61/f;

    .line 18612659
    .line 18612660
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18612661
    .line 18612662
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612663
    .line 18612664
    .line 18612665
    const-string v3, "startTimer: mCurrentProgress="

    .line 18612666
    .line 18612667
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612668
    .line 18612669
    .line 18612670
    iget-object v3, v0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 18612671
    .line 18612672
    invoke-virtual {v3}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMCurrentProgress()I

    .line 18612673
    .line 18612674
    .line 18612675
    move-result v3

    .line 18612676
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18612677
    .line 18612678
    .line 18612679
    const-string v3, ",mStayDuration="

    .line 18612680
    .line 18612681
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612682
    .line 18612683
    .line 18612684
    iget v3, v0, Li61/e;->k:F

    .line 18612685
    .line 18612686
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18612687
    .line 18612688
    .line 18612689
    const-string v3, ",mCurrentPhotoPlayTime="

    .line 18612690
    .line 18612691
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612692
    .line 18612693
    .line 18612694
    sget v3, Li61/e;->s:F

    .line 18612695
    .line 18612696
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18612697
    .line 18612698
    .line 18612699
    const-string v3, ",mLimitTime="

    .line 18612700
    .line 18612701
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612702
    .line 18612703
    .line 18612704
    iget v3, v0, Li61/e;->m:F

    .line 18612705
    .line 18612706
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18612707
    .line 18612708
    .line 18612709
    const-string v3, ",mCurrentFeed = "

    .line 18612710
    .line 18612711
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612712
    .line 18612713
    .line 18612714
    sget-object v3, Li61/e;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18612715
    .line 18612716
    invoke-virtual {v0, v3}, Li61/e;->w(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 18612717
    .line 18612718
    .line 18612719
    move-result-object v3

    .line 18612720
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612721
    .line 18612722
    .line 18612723
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612724
    .line 18612725
    .line 18612726
    move-result-object v4

    .line 18612727
    const/4 v5, 0x0

    .line 18612728
    const/4 v6, 0x4

    .line 18612729
    const/4 v7, 0x0

    .line 18612730
    const-string v3, "BrowseDetailTaskOpt"

    .line 18612731
    .line 18612732
    invoke-static/range {v2 .. v7}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 18612733
    .line 18612734
    .line 18612735
    return-void
.end method

.method public d()V
    .locals 2

    .line 262144
    const-class v0, Li61/e;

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
    iput v0, p0, Li61/e;->k:F

    .line 262157
    .line 262158
    invoke-virtual {p0}, Li61/e;->j()F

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
    const-class v0, Li61/e;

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
    iget v1, p0, Li61/e;->k:F

    .line 262171
    .line 262172
    add-float/2addr v0, v1

    .line 262173
    return v0
.end method

.method public k()I
    .locals 2

    .line 393216
    const-class v0, Li61/e;

    .line 393217
    .line 393218
    const-string v1, "10"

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
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 393236
    .line 393237
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMCurrentProgress()I

    .line 393238
    .line 393239
    .line 393240
    move-result v0

    .line 393241
    iget-object v1, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 393242
    .line 393243
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMCheckValue()I

    .line 393244
    .line 393245
    .line 393246
    move-result v1

    .line 393247
    add-int/2addr v0, v1

    .line 393248
    sget-object v1, Lhk8/h;->a:Lhk8/h;

    .line 393249
    .line 393250
    invoke-virtual {v1}, Lhk8/h;->a()Z

    .line 393251
    .line 393252
    .line 393253
    move-result v1

    .line 393254
    if-eqz v1, :cond_1

    .line 393255
    .line 393256
    iget-object v1, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 393257
    .line 393258
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTargetProgress()I

    .line 393259
    .line 393260
    .line 393261
    move-result v1

    .line 393262
    invoke-static {v0, v1}, Lagk/u;->B(II)I

    .line 393263
    .line 393264
    .line 393265
    move-result v0

    .line 393266
    :cond_1
    return v0
.end method

.method public n()V
    .locals 2

    .line 393216
    const-class v0, Li61/e;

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
    iget-object v0, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 393228
    .line 393229
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMCurrentProgress()I

    .line 393230
    .line 393231
    .line 393232
    move-result v0

    .line 393233
    iget-object v1, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 393234
    .line 393235
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMCheckValue()I

    .line 393236
    .line 393237
    .line 393238
    move-result v1

    .line 393239
    add-int/2addr v0, v1

    .line 393240
    iget-object v1, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 393241
    .line 393242
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTargetProgress()I

    .line 393243
    .line 393244
    .line 393245
    move-result v1

    .line 393246
    if-ge v0, v1, :cond_1

    .line 393247
    .line 393248
    const v0, 0x5832311c

    .line 393249
    .line 393250
    .line 393251
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    check-cast v0, Lf61/g;

    .line 393256
    .line 393257
    iget-object v1, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 393258
    .line 393259
    invoke-virtual {v0, v1}, Lf61/g;->d(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V

    .line 393260
    .line 393261
    .line 393262
    :cond_1
    return-void
.end method

.method public o(Lcom/kuaishou/growth/taskcenter/model/TaskReportResponse;)V
    .locals 22

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    const-class v2, Li61/e;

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
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/growth/taskcenter/model/TaskReportResponse;->getMTaskCompleted()Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v2

    .line 16973848
    if-eqz v2, :cond_1

    .line 16973849
    .line 16973850
    invoke-virtual/range {p0 .. p1}, Lj61/a;->t(Lcom/kuaishou/growth/taskcenter/model/TaskReportResponse;)V

    .line 16973851
    .line 16973852
    .line 16973853
    sget-object v1, Li61/e;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973854
    .line 16973855
    invoke-virtual {v0, v1}, Li61/e;->a(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16973856
    .line 16973857
    .line 16973858
    sget-object v1, Ldrf/b;->e:Ldrf/b;

    .line 16973859
    .line 16973860
    const/4 v15, 0x2

    .line 16973861
    new-array v2, v15, [Lkotlin/Pair;

    .line 16973862
    .line 16973863
    iget-object v3, v0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973864
    .line 16973865
    invoke-virtual {v3}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v3

    .line 16973869
    const-string v14, "activityId"

    .line 16973870
    .line 16973871
    invoke-static {v14, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v3

    .line 16973875
    const/16 v16, 0x0

    .line 16973876
    .line 16973877
    aput-object v3, v2, v16

    .line 16973878
    .line 16973879
    iget-object v3, v0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973880
    .line 16973881
    const-string v13, "widgetParams"

    .line 16973882
    .line 16973883
    invoke-static {v13, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v3

    .line 16973887
    const/16 v17, 0x1

    .line 16973888
    .line 16973889
    aput-object v3, v2, v17

    .line 16973890
    .line 16973891
    invoke-static {v2}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v5

    .line 16973895
    const/4 v6, 0x0

    .line 16973896
    const/4 v7, 0x0

    .line 16973897
    const/4 v8, 0x0

    .line 16973898
    const/4 v9, 0x0

    .line 16973899
    const/4 v10, 0x0

    .line 16973900
    const/4 v11, 0x0

    .line 16973901
    const/4 v12, 0x0

    .line 16973902
    const/16 v18, 0x3f8

    .line 16973903
    .line 16973904
    const/16 v19, 0x0

    .line 16973905
    .line 16973906
    const-string v3, "DEBUG"

    .line 16973907
    .line 16973908
    const-string v4, "clientFinish"

    .line 16973909
    .line 16973910
    move-object v2, v1

    .line 16973911
    move-object/from16 v20, v13

    .line 16973912
    .line 16973913
    move/from16 v13, v18

    .line 16973914
    .line 16973915
    move-object/from16 v21, v14

    .line 16973916
    .line 16973917
    move-object/from16 v14, v19

    .line 16973918
    .line 16973919
    invoke-static/range {v2 .. v14}, Ldrf/d;->g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16973920
    .line 16973921
    .line 16973922
    new-array v2, v15, [Lkotlin/Pair;

    .line 16973923
    .line 16973924
    iget-object v3, v0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973925
    .line 16973926
    invoke-virtual {v3}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v3

    .line 16973930
    move-object/from16 v4, v21

    .line 16973931
    .line 16973932
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v3

    .line 16973936
    aput-object v3, v2, v16

    .line 16973937
    .line 16973938
    iget-object v3, v0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973939
    .line 16973940
    move-object/from16 v4, v20

    .line 16973941
    .line 16973942
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v3

    .line 16973946
    aput-object v3, v2, v17

    .line 16973947
    .line 16973948
    invoke-static {v2}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v5

    .line 16973952
    const/16 v13, 0x3f8

    .line 16973953
    .line 16973954
    const/4 v14, 0x0

    .line 16973955
    const-string v3, "DEBUG"

    .line 16973956
    .line 16973957
    const-string v4, "finish"

    .line 16973958
    .line 16973959
    move-object v2, v1

    .line 16973960
    invoke-static/range {v2 .. v14}, Ldrf/d;->g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16973961
    .line 16973962
    .line 16973963
    :cond_1
    return-void
.end method

.method public q()V
    .locals 2

    .line 262144
    const-class v0, Li61/e;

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
    sget-object v0, Li61/e;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262159
    .line 262160
    invoke-virtual {p0, v0}, Li61/e;->a(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 262161
    .line 262162
    .line 262163
    const/4 v0, 0x0

    .line 262164
    iput-object v0, p0, Li61/e;->n:Ly4k/d1;

    .line 262165
    .line 262166
    iget-object v0, p0, Li61/e;->l:Lfek/b;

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
    const-class v0, Li61/e;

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

.method public final x()V
    .locals 3

    .line 393216
    const-class v0, Li61/e;

    .line 393217
    .line 393218
    const-string v1, "9"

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
    iget-object v0, p0, Li61/e;->l:Lfek/b;

    .line 393228
    .line 393229
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 393230
    .line 393231
    .line 393232
    const/4 v0, 0x1

    .line 393233
    invoke-virtual {p0, v0}, Lj61/b;->e(Z)Lfek/b;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v0

    .line 393237
    iput-object v0, p0, Li61/e;->l:Lfek/b;

    .line 393238
    .line 393239
    iget v0, p0, Li61/e;->k:F

    .line 393240
    .line 393241
    iget-object v1, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 393242
    .line 393243
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMCheckValue()I

    .line 393244
    .line 393245
    .line 393246
    move-result v1

    .line 393247
    int-to-float v1, v1

    .line 393248
    rem-float/2addr v0, v1

    .line 393249
    iput v0, p0, Li61/e;->k:F

    .line 393250
    .line 393251
    iget-object v0, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 393252
    .line 393253
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMCurrentProgress()I

    .line 393254
    .line 393255
    .line 393256
    move-result v1

    .line 393257
    iget-object v2, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 393258
    .line 393259
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMCheckValue()I

    .line 393260
    .line 393261
    .line 393262
    move-result v2

    .line 393263
    add-int/2addr v1, v2

    .line 393264
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->setMCurrentProgress(I)V

    .line 393265
    .line 393266
    .line 393267
    return-void
.end method
