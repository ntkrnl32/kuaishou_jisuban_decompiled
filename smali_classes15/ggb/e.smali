.class public final Lggb/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kwai/sdk/bizmonitor/LogLevel;

.field public final b:Lhgb/b;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/Throwable;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/bizmonitor/LogLevel;Lhgb/b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sdk/bizmonitor/LogLevel;",
            "Lhgb/b;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 243793920
    const-string v0, "level"

    .line 243793921
    .line 243793922
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243793923
    .line 243793924
    .line 243793925
    const-string v0, "biz"

    .line 243793926
    .line 243793927
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243793928
    .line 243793929
    .line 243793930
    const-string v0, "tag"

    .line 243793931
    .line 243793932
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243793933
    .line 243793934
    .line 243793935
    const-string v0, "message"

    .line 243793936
    .line 243793937
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243793938
    .line 243793939
    .line 243793940
    const-string v0, "subBiz"

    .line 243793941
    .line 243793942
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243793943
    .line 243793944
    .line 243793945
    const-string v0, "projectName"

    .line 243793946
    .line 243793947
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243793948
    .line 243793949
    .line 243793950
    const-string v0, "mExtendParams"

    .line 243793951
    .line 243793952
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243793953
    .line 243793954
    .line 243793955
    const-string v0, "logKey"

    .line 243793956
    .line 243793957
    invoke-static {p13, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243793958
    .line 243793959
    .line 243793960
    const-string v0, "logResult"

    .line 243793961
    .line 243793962
    invoke-static {p14, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243793963
    .line 243793964
    .line 243793965
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 243793966
    .line 243793967
    .line 243793968
    iput-object p1, p0, Lggb/e;->a:Lcom/kwai/sdk/bizmonitor/LogLevel;

    .line 243793969
    .line 243793970
    iput-object p2, p0, Lggb/e;->b:Lhgb/b;

    .line 243793971
    .line 243793972
    iput-object p3, p0, Lggb/e;->c:Ljava/lang/String;

    .line 243793973
    .line 243793974
    iput-object p4, p0, Lggb/e;->d:Ljava/lang/String;

    .line 243793975
    .line 243793976
    iput-object p5, p0, Lggb/e;->e:Ljava/util/Map;

    .line 243793977
    .line 243793978
    iput-object p6, p0, Lggb/e;->f:Ljava/lang/String;

    .line 243793979
    .line 243793980
    iput-object p7, p0, Lggb/e;->g:Ljava/lang/String;

    .line 243793981
    .line 243793982
    iput-object p8, p0, Lggb/e;->h:Ljava/util/Map;

    .line 243793983
    .line 243793984
    iput-object p9, p0, Lggb/e;->i:Ljava/lang/String;

    .line 243793985
    .line 243793986
    iput-object p10, p0, Lggb/e;->j:Ljava/lang/Throwable;

    .line 243793987
    .line 243793988
    iput-object p11, p0, Lggb/e;->k:Ljava/lang/String;

    .line 243793989
    .line 243793990
    iput-object p12, p0, Lggb/e;->l:Ljava/lang/String;

    .line 243793991
    .line 243793992
    iput-object p13, p0, Lggb/e;->m:Ljava/lang/String;

    .line 243793993
    .line 243793994
    iput-object p14, p0, Lggb/e;->n:Ljava/lang/String;

    .line 243793995
    .line 243793996
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/sdk/bizmonitor/LogLevel;Lhgb/b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 17

    .line 277217280
    move/from16 v0, p15

    .line 277217281
    .line 277217282
    and-int/lit8 v1, v0, 0x1

    .line 277217283
    .line 277217284
    if-eqz v1, :cond_0

    .line 277217285
    .line 277217286
    sget-object v1, Lcom/kwai/sdk/bizmonitor/LogLevel;->DEBUG:Lcom/kwai/sdk/bizmonitor/LogLevel;

    .line 277217287
    .line 277217288
    move-object v3, v1

    .line 277217289
    goto :goto_0

    .line 277217290
    :cond_0
    move-object/from16 v3, p1

    .line 277217291
    .line 277217292
    :goto_0
    and-int/lit8 v1, v0, 0x4

    .line 277217293
    .line 277217294
    const-string v2, ""

    .line 277217295
    .line 277217296
    if-eqz v1, :cond_1

    .line 277217297
    .line 277217298
    move-object v5, v2

    .line 277217299
    goto :goto_1

    .line 277217300
    :cond_1
    move-object/from16 v5, p3

    .line 277217301
    .line 277217302
    :goto_1
    and-int/lit8 v1, v0, 0x8

    .line 277217303
    .line 277217304
    if-eqz v1, :cond_2

    .line 277217305
    .line 277217306
    move-object v6, v2

    .line 277217307
    goto :goto_2

    .line 277217308
    :cond_2
    move-object/from16 v6, p4

    .line 277217309
    .line 277217310
    :goto_2
    and-int/lit8 v1, v0, 0x10

    .line 277217311
    .line 277217312
    const/4 v4, 0x0

    .line 277217313
    if-eqz v1, :cond_3

    .line 277217314
    .line 277217315
    move-object v7, v4

    .line 277217316
    goto :goto_3

    .line 277217317
    :cond_3
    move-object/from16 v7, p5

    .line 277217318
    .line 277217319
    :goto_3
    and-int/lit8 v1, v0, 0x20

    .line 277217320
    .line 277217321
    if-eqz v1, :cond_4

    .line 277217322
    .line 277217323
    move-object v8, v2

    .line 277217324
    goto :goto_4

    .line 277217325
    :cond_4
    move-object/from16 v8, p6

    .line 277217326
    .line 277217327
    :goto_4
    and-int/lit8 v1, v0, 0x40

    .line 277217328
    .line 277217329
    if-eqz v1, :cond_5

    .line 277217330
    .line 277217331
    move-object v9, v2

    .line 277217332
    goto :goto_5

    .line 277217333
    :cond_5
    move-object/from16 v9, p7

    .line 277217334
    .line 277217335
    :goto_5
    and-int/lit16 v1, v0, 0x80

    .line 277217336
    .line 277217337
    if-eqz v1, :cond_6

    .line 277217338
    .line 277217339
    new-instance v1, Ljava/util/HashMap;

    .line 277217340
    .line 277217341
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 277217342
    .line 277217343
    .line 277217344
    move-object v10, v1

    .line 277217345
    goto :goto_6

    .line 277217346
    :cond_6
    move-object v10, v4

    .line 277217347
    :goto_6
    and-int/lit16 v1, v0, 0x100

    .line 277217348
    .line 277217349
    if-eqz v1, :cond_7

    .line 277217350
    .line 277217351
    move-object v11, v4

    .line 277217352
    goto :goto_7

    .line 277217353
    :cond_7
    move-object/from16 v11, p9

    .line 277217354
    .line 277217355
    :goto_7
    and-int/lit16 v1, v0, 0x200

    .line 277217356
    .line 277217357
    if-eqz v1, :cond_8

    .line 277217358
    .line 277217359
    move-object v12, v4

    .line 277217360
    goto :goto_8

    .line 277217361
    :cond_8
    move-object/from16 v12, p10

    .line 277217362
    .line 277217363
    :goto_8
    and-int/lit16 v1, v0, 0x400

    .line 277217364
    .line 277217365
    if-eqz v1, :cond_9

    .line 277217366
    .line 277217367
    move-object v13, v4

    .line 277217368
    goto :goto_9

    .line 277217369
    :cond_9
    move-object/from16 v13, p11

    .line 277217370
    .line 277217371
    :goto_9
    and-int/lit16 v1, v0, 0x800

    .line 277217372
    .line 277217373
    if-eqz v1, :cond_a

    .line 277217374
    .line 277217375
    move-object v14, v4

    .line 277217376
    goto :goto_a

    .line 277217377
    :cond_a
    move-object/from16 v14, p12

    .line 277217378
    .line 277217379
    :goto_a
    and-int/lit16 v1, v0, 0x1000

    .line 277217380
    .line 277217381
    if-eqz v1, :cond_b

    .line 277217382
    .line 277217383
    move-object v15, v2

    .line 277217384
    goto :goto_b

    .line 277217385
    :cond_b
    move-object v15, v4

    .line 277217386
    :goto_b
    and-int/lit16 v0, v0, 0x2000

    .line 277217387
    .line 277217388
    if-eqz v0, :cond_c

    .line 277217389
    .line 277217390
    move-object/from16 v16, v2

    .line 277217391
    .line 277217392
    goto :goto_c

    .line 277217393
    :cond_c
    move-object/from16 v16, v4

    .line 277217394
    .line 277217395
    :goto_c
    move-object/from16 v2, p0

    .line 277217396
    .line 277217397
    move-object/from16 v4, p2

    .line 277217398
    .line 277217399
    invoke-direct/range {v2 .. v16}, Lggb/e;-><init>(Lcom/kwai/sdk/bizmonitor/LogLevel;Lhgb/b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 277217400
    .line 277217401
    .line 277217402
    return-void
.end method


# virtual methods
.method public final a()Lhgb/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lggb/e;->b:Lhgb/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lggb/e;->n:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lggb/e;->e:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lggb/e;->d:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lggb/e;->g:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lggb/e;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lggb/e;

    iget-object v1, p0, Lggb/e;->a:Lcom/kwai/sdk/bizmonitor/LogLevel;

    iget-object v3, p1, Lggb/e;->a:Lcom/kwai/sdk/bizmonitor/LogLevel;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lggb/e;->b:Lhgb/b;

    iget-object v3, p1, Lggb/e;->b:Lhgb/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lggb/e;->c:Ljava/lang/String;

    iget-object v3, p1, Lggb/e;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lggb/e;->d:Ljava/lang/String;

    iget-object v3, p1, Lggb/e;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lggb/e;->e:Ljava/util/Map;

    iget-object v3, p1, Lggb/e;->e:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lggb/e;->f:Ljava/lang/String;

    iget-object v3, p1, Lggb/e;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lggb/e;->g:Ljava/lang/String;

    iget-object v3, p1, Lggb/e;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lggb/e;->h:Ljava/util/Map;

    iget-object v3, p1, Lggb/e;->h:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lggb/e;->i:Ljava/lang/String;

    iget-object v3, p1, Lggb/e;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lggb/e;->j:Ljava/lang/Throwable;

    iget-object v3, p1, Lggb/e;->j:Ljava/lang/Throwable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lggb/e;->k:Ljava/lang/String;

    iget-object v3, p1, Lggb/e;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lggb/e;->l:Ljava/lang/String;

    iget-object v3, p1, Lggb/e;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lggb/e;->m:Ljava/lang/String;

    iget-object v3, p1, Lggb/e;->m:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lggb/e;->n:Ljava/lang/String;

    iget-object p1, p1, Lggb/e;->n:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lggb/e;->f:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lggb/e;->c:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 1

    .line 16842752
    const-string v0, "<set-?>"

    .line 16842753
    .line 16842754
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842755
    .line 16842756
    .line 16842757
    iput-object p1, p0, Lggb/e;->n:Ljava/lang/String;

    .line 16842758
    .line 16842759
    return-void
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lggb/e;->a:Lcom/kwai/sdk/bizmonitor/LogLevel;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lggb/e;->b:Lhgb/b;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lggb/e;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lggb/e;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lggb/e;->e:Ljava/util/Map;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lggb/e;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lggb/e;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lggb/e;->h:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lggb/e;->i:Ljava/lang/String;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lggb/e;->j:Ljava/lang/Throwable;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lggb/e;->k:Ljava/lang/String;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lggb/e;->l:Ljava/lang/String;

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lggb/e;->m:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lggb/e;->n:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LoggerBaseInfo(level="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lggb/e;->a:Lcom/kwai/sdk/bizmonitor/LogLevel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", biz="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lggb/e;->b:Lhgb/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lggb/e;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lggb/e;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lggb/e;->e:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subBiz="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lggb/e;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", projectName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lggb/e;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mExtendParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lggb/e;->h:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mLogTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lggb/e;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mThrowable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lggb/e;->j:Ljava/lang/Throwable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mThreadId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lggb/e;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mThreadName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lggb/e;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", logKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lggb/e;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", logResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lggb/e;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
