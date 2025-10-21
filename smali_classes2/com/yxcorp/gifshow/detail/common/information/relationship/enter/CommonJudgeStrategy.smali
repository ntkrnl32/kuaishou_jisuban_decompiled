.class public abstract Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnke/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy$a;
    }
.end annotation


# static fields
.field public static final k:Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy$a;


# instance fields
.field public final a:Lnke/h;

.field public b:Lnke/c$d;

.field public c:Ljava/lang/Boolean;

.field public d:Z

.field public e:Z

.field public f:I

.field public g:I

.field public h:Lcom/kwai/framework/model/user/RecommendTagConfig;

.field public i:Z

.field public j:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;->k:Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Lnke/h;

    .line 786447
    .line 786448
    invoke-direct {v0}, Lnke/h;-><init>()V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;->a:Lnke/h;

    .line 786452
    .line 786453
    const/4 v0, 0x1

    .line 786454
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;->e:Z

    .line 786455
    .line 786456
    sget v0, Lske/a;->c:I

    .line 786457
    .line 786458
    iput v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;->f:I

    .line 786459
    .line 786460
    sget v0, Lske/b;->c:I

    .line 786461
    .line 786462
    iput v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;->g:I

    .line 786463
    .line 786464
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;

    .line 65537
    .line 65538
    const-string v1, "14"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;->a:Lnke/h;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lnke/h;->b()J

    .line 65558
    .line 65559
    .line 65560
    move-result-wide v0

    .line 65561
    return-wide v0
.end method

.method public b()J
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;

    .line 65537
    .line 65538
    const-string v1, "13"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;->a:Lnke/h;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lnke/h;->a()J

    .line 65558
    .line 65559
    .line 65560
    move-result-wide v0

    .line 65561
    return-wide v0
.end method

.method public c()V
    .locals 10

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;

    .line 1376257
    .line 1376258
    const-string v1, "12"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    sget-object v0, Lqke/a;->a:Lqke/a;

    .line 1376268
    .line 1376269
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1376270
    .line 1376271
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376272
    .line 1376273
    .line 1376274
    const-string v2, "onLabelClicked, type = "

    .line 1376275
    .line 1376276
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376277
    .line 1376278
    .line 1376279
    iget v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;->f:I

    .line 1376280
    .line 1376281
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376282
    .line 1376283
    .line 1376284
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v1

    .line 1376288
    const/4 v2, 0x0

    .line 1376289
    new-array v3, v2, [Ljava/lang/Object;

    .line 1376290
    .line 1376291
    const-string v4, "CommonJudgeStrategy"

    .line 1376292
    .line 1376293
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376294
    .line 1376295
    .line 1376296
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;->i:Z

    .line 1376297
    .line 1376298
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;->b:Lnke/c$d;

    .line 1376299
    .line 1376300
    if-eqz v0, :cond_1

    .line 1376301
    .line 1376302
    invoke-virtual {v0}, Lnke/c$d;->a()Lnke/c$c;

    .line 1376303
    .line 1376304
    .line 1376305
    move-result-object v0

    .line 1376306
    if-eqz v0, :cond_1

    .line 1376307
    .line 1376308
    invoke-virtual {v0}, Lnke/c$c;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376309
    .line 1376310
    .line 1376311
    move-result-object v0

    .line 1376312
    if-eqz v0, :cond_1

    .line 1376313
    .line 1376314
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v0

    .line 1376318
    if-eqz v0, :cond_1

    .line 1376319
    .line 1376320
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mSourcePhotoPage:Ljava/lang/String;

    .line 1376321
    .line 1376322
    goto :goto_0

    .line 1376323
    :cond_1
    const/4 v0, 0x0

    .line 1376324
    :goto_0
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1376325
    .line 1376326
    .line 1376327
    move-result-object v0

    .line 1376328
    const-string v7, "page"

    .line 1376329
    .line 1376330
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376331
    .line 1376332
    .line 1376333
    iget v8, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;->f:I

    .line 1376334
    .line 1376335
    iget-object v9, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;->h:Lcom/kwai/framework/model/user/RecommendTagConfig;

    .line 1376336
    .line 1376337
    sget-object v1, Lrke/d;->a:Lrke/d;

    .line 1376338
    .line 1376339
    const-class v1, Lrke/d;

    .line 1376340
    .line 1376341
    const/4 v3, 0x0

    .line 1376342
    const-string v2, "5"

    .line 1376343
    .line 1376344
    move-object v4, v0

    .line 1376345
    move v5, v8

    .line 1376346
    move-object v6, v9

    .line 1376347
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 1376348
    .line 1376349
    .line 1376350
    move-result v1

    .line 1376351
    if-eqz v1, :cond_2

    .line 1376352
    .line 1376353
    goto :goto_1

    .line 1376354
    :cond_2
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376355
    .line 1376356
    .line 1376357
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1376358
    .line 1376359
    .line 1376360
    move-result v1

    .line 1376361
    if-eqz v1, :cond_3

    .line 1376362
    .line 1376363
    goto :goto_1

    .line 1376364
    :cond_3
    sget-object v1, Lrke/d;->a:Lrke/d;

    .line 1376365
    .line 1376366
    invoke-virtual {v1, v9}, Lrke/d;->c(Lcom/kwai/framework/model/user/RecommendTagConfig;)Z

    .line 1376367
    .line 1376368
    .line 1376369
    move-result v2

    .line 1376370
    if-nez v2, :cond_4

    .line 1376371
    .line 1376372
    goto :goto_1

    .line 1376373
    :cond_4
    invoke-virtual {v1, v0, v8}, Lrke/d;->a(Ljava/lang/String;I)V

    .line 1376374
    .line 1376375
    .line 1376376
    :goto_1
    return-void
.end method

.method public d()Z
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;

    .line 786433
    .line 786434
    const-string v1, "15"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;->a:Lnke/h;

    .line 786452
    .line 786453
    iget-wide v0, v0, Lnke/h;->a:J

    .line 786454
    .line 786455
    const-wide/16 v2, 0x0

    .line 786456
    .line 786457
    cmp-long v4, v0, v2

    .line 786458
    .line 786459
    if-lez v4, :cond_1

    .line 786460
    .line 786461
    const/4 v0, 0x1

    .line 786462
    goto :goto_0

    .line 786463
    :cond_1
    const/4 v0, 0x0

    .line 786464
    :goto_0
    return v0
.end method

.method public f(Lnke/c$d;)V
    .locals 9

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;

    .line 18022401
    .line 18022402
    const-string v1, "4"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "bizContext"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;->b:Lnke/c$d;

    .line 18022417
    .line 18022418
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;->a:Lnke/h;

    .line 18022419
    .line 18022420
    invoke-virtual {p1}, Lnke/c$d;->a()Lnke/c$c;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v1

    .line 18022424
    const/4 v2, 0x0

    .line 18022425
    if-eqz v1, :cond_1

    .line 18022426
    .line 18022427
    iget-object v1, v1, Lnke/c$c;->c:Lrv7/b;

    .line 18022428
    .line 18022429
    move-object v7, v1

    .line 18022430
    goto :goto_0

    .line 18022431
    :cond_1
    move-object v7, v2

    .line 18022432
    :goto_0
    invoke-virtual {p1}, Lnke/c$d;->a()Lnke/c$c;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object p1

    .line 18022436
    if-eqz p1, :cond_2

    .line 18022437
    .line 18022438
    iget-object v2, p1, Lnke/c$c;->g:Lj2/j;

    .line 18022439
    .line 18022440
    :cond_2
    move-object p1, v2

    .line 18022441
    new-instance v8, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy$assignContext$1;

    .line 18022442
    .line 18022443
    invoke-direct {v8, p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy$assignContext$1;-><init>(Ljava/lang/Object;)V

    .line 18022444
    .line 18022445
    .line 18022446
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022447
    .line 18022448
    .line 18022449
    const-class v5, Lnke/h;

    .line 18022450
    .line 18022451
    const-string v6, "4"

    .line 18022452
    .line 18022453
    move-object v1, v7

    .line 18022454
    move-object v2, p1

    .line 18022455
    move-object v3, v8

    .line 18022456
    move-object v4, v0

    .line 18022457
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022458
    .line 18022459
    .line 18022460
    move-result v1

    .line 18022461
    if-eqz v1, :cond_3

    .line 18022462
    .line 18022463
    goto :goto_1

    .line 18022464
    :cond_3
    const-string v1, "onProgressChanged"

    .line 18022465
    .line 18022466
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022467
    .line 18022468
    .line 18022469
    iput-object v7, v0, Lnke/h;->b:Lrv7/b;

    .line 18022470
    .line 18022471
    iput-object v8, v0, Lnke/h;->d:Lqfk/l;

    .line 18022472
    .line 18022473
    iput-object p1, v0, Lnke/h;->c:Lj2/j;

    .line 18022474
    .line 18022475
    :goto_1
    return-void
.end method

.method public g()V
    .locals 17

    .line 1835008
    move-object/from16 v0, p0

    .line 1835009
    .line 1835010
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;

    .line 1835011
    .line 1835012
    const-string v2, "11"

    .line 1835013
    .line 1835014
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835015
    .line 1835016
    .line 1835017
    move-result v1

    .line 1835018
    if-eqz v1, :cond_0

    .line 1835019
    .line 1835020
    return-void

    .line 1835021
    :cond_0
    sget-object v1, Lqke/a;->a:Lqke/a;

    .line 1835022
    .line 1835023
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1835024
    .line 1835025
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835026
    .line 1835027
    .line 1835028
    const-string v3, "onLabelShow, type = "

    .line 1835029
    .line 1835030
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835031
    .line 1835032
    .line 1835033
    iget v3, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;->f:I

    .line 1835034
    .line 1835035
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835036
    .line 1835037
    .line 1835038
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835039
    .line 1835040
    .line 1835041
    move-result-object v2

    .line 1835042
    const/4 v3, 0x0

    .line 1835043
    new-array v4, v3, [Ljava/lang/Object;

    .line 1835044
    .line 1835045
    const-string v5, "CommonJudgeStrategy"

    .line 1835046
    .line 1835047
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835048
    .line 1835049
    .line 1835050
    const/4 v2, 0x1

    .line 1835051
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;->i:Z

    .line 1835052
    .line 1835053
    invoke-static {}, Lrke/i;->a()J

    .line 1835054
    .line 1835055
    .line 1835056
    move-result-wide v4

    .line 1835057
    iput-wide v4, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;->j:J

    .line 1835058
    .line 1835059
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;->b:Lnke/c$d;

    .line 1835060
    .line 1835061
    if-eqz v2, :cond_1

    .line 1835062
    .line 1835063
    invoke-virtual {v2}, Lnke/c$d;->a()Lnke/c$c;

    .line 1835064
    .line 1835065
    .line 1835066
    move-result-object v2

    .line 1835067
    if-eqz v2, :cond_1

    .line 1835068
    .line 1835069
    invoke-virtual {v2}, Lnke/c$c;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835070
    .line 1835071
    .line 1835072
    move-result-object v2

    .line 1835073
    if-eqz v2, :cond_1

    .line 1835074
    .line 1835075
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1835076
    .line 1835077
    .line 1835078
    move-result-object v2

    .line 1835079
    if-eqz v2, :cond_1

    .line 1835080
    .line 1835081
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mSourcePhotoPage:Ljava/lang/String;

    .line 1835082
    .line 1835083
    goto :goto_0

    .line 1835084
    :cond_1
    const/4 v2, 0x0

    .line 1835085
    :goto_0
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1835086
    .line 1835087
    .line 1835088
    move-result-object v2

    .line 1835089
    const-string v11, "page"

    .line 1835090
    .line 1835091
    invoke-static {v2, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835092
    .line 1835093
    .line 1835094
    iget v12, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;->f:I

    .line 1835095
    .line 1835096
    iget-wide v13, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;->j:J

    .line 1835097
    .line 1835098
    iget-object v15, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;->h:Lcom/kwai/framework/model/user/RecommendTagConfig;

    .line 1835099
    .line 1835100
    sget-object v4, Lrke/d;->a:Lrke/d;

    .line 1835101
    .line 1835102
    const-class v4, Lrke/d;

    .line 1835103
    .line 1835104
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1835105
    .line 1835106
    .line 1835107
    move-result v4

    .line 1835108
    if-eqz v4, :cond_2

    .line 1835109
    .line 1835110
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835111
    .line 1835112
    .line 1835113
    move-result-object v5

    .line 1835114
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1835115
    .line 1835116
    .line 1835117
    move-result-object v6

    .line 1835118
    const/4 v8, 0x0

    .line 1835119
    const-class v9, Lrke/d;

    .line 1835120
    .line 1835121
    const-string v10, "3"

    .line 1835122
    .line 1835123
    move-object v4, v2

    .line 1835124
    move-object v7, v15

    .line 1835125
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835126
    .line 1835127
    .line 1835128
    move-result v4

    .line 1835129
    if-eqz v4, :cond_2

    .line 1835130
    .line 1835131
    goto/16 :goto_3

    .line 1835132
    .line 1835133
    :cond_2
    invoke-static {v2, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835134
    .line 1835135
    .line 1835136
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835137
    .line 1835138
    .line 1835139
    move-result v4

    .line 1835140
    if-eqz v4, :cond_3

    .line 1835141
    .line 1835142
    goto :goto_3

    .line 1835143
    :cond_3
    sget-object v4, Lrke/d;->a:Lrke/d;

    .line 1835144
    .line 1835145
    invoke-virtual {v4, v15}, Lrke/d;->b(Lcom/kwai/framework/model/user/RecommendTagConfig;)Z

    .line 1835146
    .line 1835147
    .line 1835148
    move-result v5

    .line 1835149
    if-nez v5, :cond_4

    .line 1835150
    .line 1835151
    goto :goto_3

    .line 1835152
    :cond_4
    invoke-virtual {v4, v2, v12}, Lrke/d;->f(Ljava/lang/String;I)Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$FrequencyInfo;

    .line 1835153
    .line 1835154
    .line 1835155
    move-result-object v5

    .line 1835156
    const-wide/16 v6, 0x0

    .line 1835157
    .line 1835158
    cmp-long v8, v13, v6

    .line 1835159
    .line 1835160
    if-lez v8, :cond_5

    .line 1835161
    .line 1835162
    goto :goto_1

    .line 1835163
    :cond_5
    invoke-static {}, Lrke/i;->a()J

    .line 1835164
    .line 1835165
    .line 1835166
    move-result-wide v13

    .line 1835167
    :goto_1
    iput-object v2, v5, Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$FrequencyInfo;->showPage:Ljava/lang/String;

    .line 1835168
    .line 1835169
    iget-wide v8, v5, Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$FrequencyInfo;->startTimeByInterval:J

    .line 1835170
    .line 1835171
    const-wide/16 v10, 0x1

    .line 1835172
    .line 1835173
    cmp-long v16, v8, v6

    .line 1835174
    .line 1835175
    if-nez v16, :cond_7

    .line 1835176
    .line 1835177
    iput-wide v13, v5, Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$FrequencyInfo;->startTimeByInterval:J

    .line 1835178
    .line 1835179
    if-eqz v15, :cond_6

    .line 1835180
    .line 1835181
    invoke-virtual {v15}, Lcom/kwai/framework/model/user/RecommendTagConfig;->getMFrequencyStyle()Lcom/kwai/framework/model/user/RecommendTagConfig$FrequencyStyle;

    .line 1835182
    .line 1835183
    .line 1835184
    move-result-object v8

    .line 1835185
    if-eqz v8, :cond_6

    .line 1835186
    .line 1835187
    invoke-virtual {v8}, Lcom/kwai/framework/model/user/RecommendTagConfig$FrequencyStyle;->getMShowLimitByInterval()Lcom/kwai/framework/model/user/RecommendTagConfig$ShowLimitByInterval;

    .line 1835188
    .line 1835189
    .line 1835190
    move-result-object v8

    .line 1835191
    if-eqz v8, :cond_6

    .line 1835192
    .line 1835193
    invoke-virtual {v8}, Lcom/kwai/framework/model/user/RecommendTagConfig$ShowLimitByInterval;->getMShowInterval()J

    .line 1835194
    .line 1835195
    .line 1835196
    move-result-wide v6

    .line 1835197
    :cond_6
    sget-object v8, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 1835198
    .line 1835199
    invoke-virtual {v8, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 1835200
    .line 1835201
    .line 1835202
    move-result-wide v8

    .line 1835203
    add-long/2addr v13, v8

    .line 1835204
    iput-wide v13, v5, Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$FrequencyInfo;->endTimeByInterval:J

    .line 1835205
    .line 1835206
    iput-wide v10, v5, Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$FrequencyInfo;->showCountByInterval:J

    .line 1835207
    .line 1835208
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1835209
    .line 1835210
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835211
    .line 1835212
    .line 1835213
    const-string v9, "\u9891\u63a7\u8303\u56f4\u5185\u9996\u6b21\u5c55\u793a\uff0c\u8bbe\u7f6e\u9650\u5236\u65f6\u95f4: "

    .line 1835214
    .line 1835215
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835216
    .line 1835217
    .line 1835218
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1835219
    .line 1835220
    .line 1835221
    const-string v6, " \u5c0f\u65f6"

    .line 1835222
    .line 1835223
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835224
    .line 1835225
    .line 1835226
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835227
    .line 1835228
    .line 1835229
    move-result-object v6

    .line 1835230
    new-array v3, v3, [Ljava/lang/Object;

    .line 1835231
    .line 1835232
    const-string v7, "RecommendNonInteractiveFrequency"

    .line 1835233
    .line 1835234
    invoke-virtual {v1, v7, v6, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835235
    .line 1835236
    .line 1835237
    goto :goto_2

    .line 1835238
    :cond_7
    iget-wide v6, v5, Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$FrequencyInfo;->showCountByInterval:J

    .line 1835239
    .line 1835240
    add-long/2addr v6, v10

    .line 1835241
    iput-wide v6, v5, Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$FrequencyInfo;->showCountByInterval:J

    .line 1835242
    .line 1835243
    :goto_2
    invoke-virtual {v4, v5, v2, v12}, Lrke/d;->g(Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$FrequencyInfo;Ljava/lang/String;I)V

    .line 1835244
    .line 1835245
    .line 1835246
    :goto_3
    return-void
.end method

.method public abstract h(Lnke/c$d;)V
.end method

.method public abstract i(Lnke/c$d;)V
.end method

.method public j(Lhv7/o;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "event"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public final k(ZZLjava/lang/String;)V
    .locals 7

    .line 52101120
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;

    .line 52101121
    .line 52101122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52101123
    .line 52101124
    .line 52101125
    move-result v0

    .line 52101126
    if-eqz v0, :cond_0

    .line 52101127
    .line 52101128
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52101129
    .line 52101130
    .line 52101131
    move-result-object v1

    .line 52101132
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52101133
    .line 52101134
    .line 52101135
    move-result-object v2

    .line 52101136
    const-class v5, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;

    .line 52101137
    .line 52101138
    const-string v6, "16"

    .line 52101139
    .line 52101140
    move-object v3, p3

    .line 52101141
    move-object v4, p0

    .line 52101142
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101143
    .line 52101144
    .line 52101145
    move-result v0

    .line 52101146
    if-eqz v0, :cond_0

    .line 52101147
    .line 52101148
    return-void

    .line 52101149
    :cond_0
    const/4 v0, 0x0

    .line 52101150
    if-eqz p3, :cond_2

    .line 52101151
    .line 52101152
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 52101153
    .line 52101154
    .line 52101155
    move-result v1

    .line 52101156
    if-nez v1, :cond_1

    .line 52101157
    .line 52101158
    goto :goto_0

    .line 52101159
    :cond_1
    const/4 v1, 0x0

    .line 52101160
    goto :goto_1

    .line 52101161
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 52101162
    :goto_1
    if-nez v1, :cond_4

    .line 52101163
    .line 52101164
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;->c:Ljava/lang/Boolean;

    .line 52101165
    .line 52101166
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52101167
    .line 52101168
    .line 52101169
    move-result-object v2

    .line 52101170
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52101171
    .line 52101172
    .line 52101173
    move-result v1

    .line 52101174
    if-nez v1, :cond_4

    .line 52101175
    .line 52101176
    sget-object v1, Lqke/a;->a:Lqke/a;

    .line 52101177
    .line 52101178
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52101179
    .line 52101180
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101181
    .line 52101182
    .line 52101183
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;->b:Lnke/c$d;

    .line 52101184
    .line 52101185
    if-eqz v3, :cond_3

    .line 52101186
    .line 52101187
    invoke-virtual {v3}, Lnke/c$d;->a()Lnke/c$c;

    .line 52101188
    .line 52101189
    .line 52101190
    move-result-object v3

    .line 52101191
    if-eqz v3, :cond_3

    .line 52101192
    .line 52101193
    invoke-virtual {v3}, Lnke/c$c;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52101194
    .line 52101195
    .line 52101196
    move-result-object v3

    .line 52101197
    if-eqz v3, :cond_3

    .line 52101198
    .line 52101199
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 52101200
    .line 52101201
    .line 52101202
    move-result-object v3

    .line 52101203
    goto :goto_2

    .line 52101204
    :cond_3
    const/4 v3, 0x0

    .line 52101205
    :goto_2
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101206
    .line 52101207
    .line 52101208
    const/16 v3, 0x5f

    .line 52101209
    .line 52101210
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52101211
    .line 52101212
    .line 52101213
    iget v4, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;->f:I

    .line 52101214
    .line 52101215
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52101216
    .line 52101217
    .line 52101218
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52101219
    .line 52101220
    .line 52101221
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101222
    .line 52101223
    .line 52101224
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101225
    .line 52101226
    .line 52101227
    move-result-object p3

    .line 52101228
    new-array v0, v0, [Ljava/lang/Object;

    .line 52101229
    .line 52101230
    const-string v2, "CommonJudgeStrategy"

    .line 52101231
    .line 52101232
    invoke-virtual {v1, v2, p3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52101233
    .line 52101234
    .line 52101235
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52101236
    .line 52101237
    .line 52101238
    move-result-object p3

    .line 52101239
    iput-object p3, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;->c:Ljava/lang/Boolean;

    .line 52101240
    .line 52101241
    :cond_4
    iget-object p3, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;->b:Lnke/c$d;

    .line 52101242
    .line 52101243
    if-eqz p3, :cond_5

    .line 52101244
    .line 52101245
    invoke-virtual {p3}, Lnke/c$d;->b()Lnke/c$b;

    .line 52101246
    .line 52101247
    .line 52101248
    move-result-object p3

    .line 52101249
    if-eqz p3, :cond_5

    .line 52101250
    .line 52101251
    iget v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;->f:I

    .line 52101252
    .line 52101253
    new-instance v1, Lnke/c$e;

    .line 52101254
    .line 52101255
    iget v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;->g:I

    .line 52101256
    .line 52101257
    invoke-direct {v1, p1, p2, v2}, Lnke/c$e;-><init>(ZZI)V

    .line 52101258
    .line 52101259
    .line 52101260
    invoke-interface {p3, v0, v1}, Lnke/c$b;->b(ILnke/c$e;)V

    .line 52101261
    .line 52101262
    .line 52101263
    :cond_5
    return-void
.end method

.method public final l(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;->g:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public onAttach()V
    .locals 10

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;

    .line 1835009
    .line 1835010
    const-string v1, "9"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    sget-object v1, Lqke/a;->a:Lqke/a;

    .line 1835020
    .line 1835021
    const/4 v2, 0x0

    .line 1835022
    new-array v3, v2, [Ljava/lang/Object;

    .line 1835023
    .line 1835024
    const-string v4, "CommonJudgeStrategy"

    .line 1835025
    .line 1835026
    const-string v5, "BaseStrategy onAttach!"

    .line 1835027
    .line 1835028
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835029
    .line 1835030
    .line 1835031
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;->b:Lnke/c$d;

    .line 1835032
    .line 1835033
    if-nez v3, :cond_1

    .line 1835034
    .line 1835035
    new-array v0, v2, [Ljava/lang/Object;

    .line 1835036
    .line 1835037
    const-string v2, "not attach, because bizContext is null!"

    .line 1835038
    .line 1835039
    invoke-virtual {v1, v4, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835040
    .line 1835041
    .line 1835042
    return-void

    .line 1835043
    :cond_1
    const-string v5, "3"

    .line 1835044
    .line 1835045
    invoke-static {p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835046
    .line 1835047
    .line 1835048
    move-result-object v0

    .line 1835049
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 1835050
    .line 1835051
    const/4 v6, 0x1

    .line 1835052
    if-eq v0, v5, :cond_2

    .line 1835053
    .line 1835054
    check-cast v0, Ljava/lang/Boolean;

    .line 1835055
    .line 1835056
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835057
    .line 1835058
    .line 1835059
    move-result v0

    .line 1835060
    goto :goto_3

    .line 1835061
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;->b:Lnke/c$d;

    .line 1835062
    .line 1835063
    const/4 v5, 0x0

    .line 1835064
    if-eqz v0, :cond_3

    .line 1835065
    .line 1835066
    invoke-virtual {v0}, Lnke/c$d;->a()Lnke/c$c;

    .line 1835067
    .line 1835068
    .line 1835069
    move-result-object v0

    .line 1835070
    if-eqz v0, :cond_3

    .line 1835071
    .line 1835072
    invoke-virtual {v0}, Lnke/c$c;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835073
    .line 1835074
    .line 1835075
    move-result-object v0

    .line 1835076
    goto :goto_0

    .line 1835077
    :cond_3
    move-object v0, v5

    .line 1835078
    :goto_0
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;->b:Lnke/c$d;

    .line 1835079
    .line 1835080
    if-eqz v7, :cond_4

    .line 1835081
    .line 1835082
    invoke-virtual {v7}, Lnke/c$d;->a()Lnke/c$c;

    .line 1835083
    .line 1835084
    .line 1835085
    move-result-object v7

    .line 1835086
    if-eqz v7, :cond_4

    .line 1835087
    .line 1835088
    invoke-virtual {v7}, Lnke/c$c;->a()Lcom/kuaishou/android/model/mix/HyperTag;

    .line 1835089
    .line 1835090
    .line 1835091
    move-result-object v7

    .line 1835092
    goto :goto_1

    .line 1835093
    :cond_4
    move-object v7, v5

    .line 1835094
    :goto_1
    iget v8, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;->f:I

    .line 1835095
    .line 1835096
    sget v9, Lske/a;->j:I

    .line 1835097
    .line 1835098
    if-ne v8, v9, :cond_6

    .line 1835099
    .line 1835100
    if-eqz v0, :cond_5

    .line 1835101
    .line 1835102
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835103
    .line 1835104
    .line 1835105
    move-result-object v0

    .line 1835106
    if-eqz v0, :cond_5

    .line 1835107
    .line 1835108
    iget-object v5, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mRecommendGuideShowInfo:Lcom/kuaishou/android/model/mix/RecommendGuideShowInfo;

    .line 1835109
    .line 1835110
    :cond_5
    if-eqz v5, :cond_7

    .line 1835111
    .line 1835112
    goto :goto_2

    .line 1835113
    :cond_6
    if-eqz v7, :cond_7

    .line 1835114
    .line 1835115
    :goto_2
    const/4 v0, 0x1

    .line 1835116
    goto :goto_3

    .line 1835117
    :cond_7
    const/4 v0, 0x0

    .line 1835118
    :goto_3
    if-nez v0, :cond_8

    .line 1835119
    .line 1835120
    new-array v0, v2, [Ljava/lang/Object;

    .line 1835121
    .line 1835122
    const-string v2, "not attach, because server not allow!"

    .line 1835123
    .line 1835124
    invoke-virtual {v1, v4, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835125
    .line 1835126
    .line 1835127
    return-void

    .line 1835128
    :cond_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;->b:Lnke/c$d;

    .line 1835129
    .line 1835130
    if-eqz v0, :cond_9

    .line 1835131
    .line 1835132
    invoke-virtual {v0}, Lnke/c$d;->a()Lnke/c$c;

    .line 1835133
    .line 1835134
    .line 1835135
    move-result-object v0

    .line 1835136
    if-eqz v0, :cond_9

    .line 1835137
    .line 1835138
    invoke-virtual {v0}, Lnke/c$c;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835139
    .line 1835140
    .line 1835141
    move-result-object v0

    .line 1835142
    if-eqz v0, :cond_9

    .line 1835143
    .line 1835144
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getShownRecommendTagType()I

    .line 1835145
    .line 1835146
    .line 1835147
    move-result v0

    .line 1835148
    iget v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;->f:I

    .line 1835149
    .line 1835150
    if-ne v0, v1, :cond_9

    .line 1835151
    .line 1835152
    const/4 v0, 0x1

    .line 1835153
    goto :goto_4

    .line 1835154
    :cond_9
    const/4 v0, 0x0

    .line 1835155
    :goto_4
    if-eqz v0, :cond_a

    .line 1835156
    .line 1835157
    sget v0, Lske/b;->c:I

    .line 1835158
    .line 1835159
    iput v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;->g:I

    .line 1835160
    .line 1835161
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;->a:Lnke/h;

    .line 1835162
    .line 1835163
    invoke-virtual {v0}, Lnke/h;->c()V

    .line 1835164
    .line 1835165
    .line 1835166
    const-string v0, "show without anim when showed"

    .line 1835167
    .line 1835168
    invoke-virtual {p0, v6, v2, v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;->k(ZZLjava/lang/String;)V

    .line 1835169
    .line 1835170
    .line 1835171
    return-void

    .line 1835172
    :cond_a
    iput-boolean v6, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;->d:Z

    .line 1835173
    .line 1835174
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;->h(Lnke/c$d;)V

    .line 1835175
    .line 1835176
    .line 1835177
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;->a:Lnke/h;

    .line 1835178
    .line 1835179
    invoke-virtual {v0}, Lnke/h;->c()V

    .line 1835180
    .line 1835181
    .line 1835182
    return-void
.end method

.method public onDetach()V
    .locals 17

    .line 1835008
    move-object/from16 v0, p0

    .line 1835009
    .line 1835010
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;

    .line 1835011
    .line 1835012
    const-string v2, "10"

    .line 1835013
    .line 1835014
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835015
    .line 1835016
    .line 1835017
    move-result v1

    .line 1835018
    if-eqz v1, :cond_0

    .line 1835019
    .line 1835020
    return-void

    .line 1835021
    :cond_0
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;->d:Z

    .line 1835022
    .line 1835023
    if-nez v1, :cond_1

    .line 1835024
    .line 1835025
    return-void

    .line 1835026
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;->a:Lnke/h;

    .line 1835027
    .line 1835028
    invoke-virtual {v1}, Lnke/h;->d()V

    .line 1835029
    .line 1835030
    .line 1835031
    sget-object v1, Lqke/a;->a:Lqke/a;

    .line 1835032
    .line 1835033
    const/4 v2, 0x0

    .line 1835034
    new-array v3, v2, [Ljava/lang/Object;

    .line 1835035
    .line 1835036
    const-string v4, "CommonJudgeStrategy"

    .line 1835037
    .line 1835038
    const-string v5, "BaseStrategy onDetach!"

    .line 1835039
    .line 1835040
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835041
    .line 1835042
    .line 1835043
    iget-boolean v3, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;->i:Z

    .line 1835044
    .line 1835045
    if-eqz v3, :cond_e

    .line 1835046
    .line 1835047
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;->b:Lnke/c$d;

    .line 1835048
    .line 1835049
    const/4 v5, 0x0

    .line 1835050
    if-eqz v3, :cond_2

    .line 1835051
    .line 1835052
    invoke-virtual {v3}, Lnke/c$d;->a()Lnke/c$c;

    .line 1835053
    .line 1835054
    .line 1835055
    move-result-object v3

    .line 1835056
    if-eqz v3, :cond_2

    .line 1835057
    .line 1835058
    invoke-virtual {v3}, Lnke/c$c;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835059
    .line 1835060
    .line 1835061
    move-result-object v3

    .line 1835062
    goto :goto_0

    .line 1835063
    :cond_2
    move-object v3, v5

    .line 1835064
    :goto_0
    if-eqz v3, :cond_3

    .line 1835065
    .line 1835066
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1835067
    .line 1835068
    .line 1835069
    move-result-object v6

    .line 1835070
    if-eqz v6, :cond_3

    .line 1835071
    .line 1835072
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/CommonMeta;->mSourcePhotoPage:Ljava/lang/String;

    .line 1835073
    .line 1835074
    goto :goto_1

    .line 1835075
    :cond_3
    move-object v6, v5

    .line 1835076
    :goto_1
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1835077
    .line 1835078
    .line 1835079
    move-result-object v6

    .line 1835080
    const-string v7, "page"

    .line 1835081
    .line 1835082
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835083
    .line 1835084
    .line 1835085
    iget v8, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;->f:I

    .line 1835086
    .line 1835087
    iget-wide v9, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;->j:J

    .line 1835088
    .line 1835089
    iget-object v11, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;->h:Lcom/kwai/framework/model/user/RecommendTagConfig;

    .line 1835090
    .line 1835091
    sget-object v12, Lrke/d;->a:Lrke/d;

    .line 1835092
    .line 1835093
    const-class v12, Lrke/d;

    .line 1835094
    .line 1835095
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1835096
    .line 1835097
    .line 1835098
    move-result v13

    .line 1835099
    const/4 v14, 0x1

    .line 1835100
    if-eqz v13, :cond_4

    .line 1835101
    .line 1835102
    const/4 v13, 0x5

    .line 1835103
    new-array v13, v13, [Ljava/lang/Object;

    .line 1835104
    .line 1835105
    aput-object v6, v13, v2

    .line 1835106
    .line 1835107
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835108
    .line 1835109
    .line 1835110
    move-result-object v15

    .line 1835111
    aput-object v15, v13, v14

    .line 1835112
    .line 1835113
    const/4 v15, 0x2

    .line 1835114
    aput-object v3, v13, v15

    .line 1835115
    .line 1835116
    const/4 v15, 0x3

    .line 1835117
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1835118
    .line 1835119
    .line 1835120
    move-result-object v16

    .line 1835121
    aput-object v16, v13, v15

    .line 1835122
    .line 1835123
    const/4 v15, 0x4

    .line 1835124
    aput-object v11, v13, v15

    .line 1835125
    .line 1835126
    const-string v15, "4"

    .line 1835127
    .line 1835128
    invoke-static {v13, v5, v12, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835129
    .line 1835130
    .line 1835131
    move-result v12

    .line 1835132
    if-eqz v12, :cond_4

    .line 1835133
    .line 1835134
    goto :goto_4

    .line 1835135
    :cond_4
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835136
    .line 1835137
    .line 1835138
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835139
    .line 1835140
    .line 1835141
    move-result v7

    .line 1835142
    if-eqz v7, :cond_5

    .line 1835143
    .line 1835144
    goto :goto_4

    .line 1835145
    :cond_5
    sget-object v7, Lrke/d;->a:Lrke/d;

    .line 1835146
    .line 1835147
    invoke-virtual {v7, v11}, Lrke/d;->c(Lcom/kwai/framework/model/user/RecommendTagConfig;)Z

    .line 1835148
    .line 1835149
    .line 1835150
    move-result v11

    .line 1835151
    if-nez v11, :cond_6

    .line 1835152
    .line 1835153
    goto :goto_4

    .line 1835154
    :cond_6
    invoke-virtual {v7, v6, v8}, Lrke/d;->f(Ljava/lang/String;I)Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$FrequencyInfo;

    .line 1835155
    .line 1835156
    .line 1835157
    move-result-object v11

    .line 1835158
    iput-object v6, v11, Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$FrequencyInfo;->showPage:Ljava/lang/String;

    .line 1835159
    .line 1835160
    iget-object v12, v11, Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$FrequencyInfo;->unClickedPhotoIds:Ljava/util/List;

    .line 1835161
    .line 1835162
    if-nez v12, :cond_7

    .line 1835163
    .line 1835164
    new-instance v12, Ljava/util/ArrayList;

    .line 1835165
    .line 1835166
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1835167
    .line 1835168
    .line 1835169
    iput-object v12, v11, Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$FrequencyInfo;->unClickedPhotoIds:Ljava/util/List;

    .line 1835170
    .line 1835171
    :cond_7
    if-eqz v3, :cond_8

    .line 1835172
    .line 1835173
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835174
    .line 1835175
    .line 1835176
    move-result-object v5

    .line 1835177
    :cond_8
    if-nez v5, :cond_9

    .line 1835178
    .line 1835179
    const-string v5, ""

    .line 1835180
    .line 1835181
    :cond_9
    iget-object v3, v11, Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$FrequencyInfo;->unClickedPhotoIds:Ljava/util/List;

    .line 1835182
    .line 1835183
    if-eqz v3, :cond_a

    .line 1835184
    .line 1835185
    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1835186
    .line 1835187
    .line 1835188
    move-result v3

    .line 1835189
    if-ne v3, v14, :cond_a

    .line 1835190
    .line 1835191
    goto :goto_2

    .line 1835192
    :cond_a
    const/4 v14, 0x0

    .line 1835193
    :goto_2
    if-eqz v14, :cond_b

    .line 1835194
    .line 1835195
    goto :goto_4

    .line 1835196
    :cond_b
    iget-object v3, v11, Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$FrequencyInfo;->unClickedPhotoIds:Ljava/util/List;

    .line 1835197
    .line 1835198
    if-eqz v3, :cond_c

    .line 1835199
    .line 1835200
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835201
    .line 1835202
    .line 1835203
    :cond_c
    const-wide/16 v12, 0x0

    .line 1835204
    .line 1835205
    cmp-long v3, v9, v12

    .line 1835206
    .line 1835207
    if-lez v3, :cond_d

    .line 1835208
    .line 1835209
    goto :goto_3

    .line 1835210
    :cond_d
    invoke-static {}, Lrke/i;->a()J

    .line 1835211
    .line 1835212
    .line 1835213
    move-result-wide v9

    .line 1835214
    :goto_3
    iput-wide v9, v11, Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$FrequencyInfo;->lastShowTimestamp:J

    .line 1835215
    .line 1835216
    invoke-virtual {v7, v11, v6, v8}, Lrke/d;->g(Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$FrequencyInfo;Ljava/lang/String;I)V

    .line 1835217
    .line 1835218
    .line 1835219
    :cond_e
    :goto_4
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;->b:Lnke/c$d;

    .line 1835220
    .line 1835221
    if-nez v3, :cond_f

    .line 1835222
    .line 1835223
    new-array v2, v2, [Ljava/lang/Object;

    .line 1835224
    .line 1835225
    const-string v3, "not attach, because bizContext is null!"

    .line 1835226
    .line 1835227
    invoke-virtual {v1, v4, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835228
    .line 1835229
    .line 1835230
    return-void

    .line 1835231
    :cond_f
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;->i(Lnke/c$d;)V

    .line 1835232
    .line 1835233
    .line 1835234
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;->e:Z

    .line 65538
    .line 65539
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;->e:Z

    .line 65538
    .line 65539
    return-void
.end method
