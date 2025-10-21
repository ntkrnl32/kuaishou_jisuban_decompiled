.class public Lgb7/z;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:J

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 10

    .line 16908288
    const-string v2, ""

    .line 16908289
    .line 16908290
    const/4 v3, -0x1

    .line 16908291
    const-wide/16 v4, -0x1

    .line 16908292
    .line 16908293
    const-string v6, ""

    .line 16908294
    .line 16908295
    const-string v7, ""

    .line 16908296
    .line 16908297
    const-string v8, ""

    .line 16908298
    .line 16908299
    const-string v9, ""

    .line 16908300
    .line 16908301
    move-object v0, p0

    .line 16908302
    move-object v1, p1

    .line 16908303
    invoke-direct/range {v0 .. v9}, Lgb7/z;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 136249344
    const-class v0, Lgb7/z;

    .line 136249345
    .line 136249346
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136249347
    .line 136249348
    .line 136249349
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136249350
    .line 136249351
    .line 136249352
    move-result v1

    .line 136249353
    if-eqz v1, :cond_0

    .line 136249354
    .line 136249355
    const/16 v1, 0x8

    .line 136249356
    .line 136249357
    new-array v1, v1, [Ljava/lang/Object;

    .line 136249358
    .line 136249359
    const/4 v2, 0x0

    .line 136249360
    aput-object p1, v1, v2

    .line 136249361
    .line 136249362
    const/4 v2, 0x1

    .line 136249363
    aput-object p2, v1, v2

    .line 136249364
    .line 136249365
    const/4 v2, 0x2

    .line 136249366
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136249367
    .line 136249368
    .line 136249369
    move-result-object v3

    .line 136249370
    aput-object v3, v1, v2

    .line 136249371
    .line 136249372
    const/4 v2, 0x3

    .line 136249373
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136249374
    .line 136249375
    .line 136249376
    move-result-object v3

    .line 136249377
    aput-object v3, v1, v2

    .line 136249378
    .line 136249379
    const/4 v2, 0x4

    .line 136249380
    aput-object p6, v1, v2

    .line 136249381
    .line 136249382
    const/4 v2, 0x5

    .line 136249383
    aput-object p7, v1, v2

    .line 136249384
    .line 136249385
    const/4 v2, 0x6

    .line 136249386
    aput-object p8, v1, v2

    .line 136249387
    .line 136249388
    const/4 v2, 0x7

    .line 136249389
    aput-object p9, v1, v2

    .line 136249390
    .line 136249391
    const-string v2, "1"

    .line 136249392
    .line 136249393
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136249394
    .line 136249395
    .line 136249396
    move-result v0

    .line 136249397
    if-eqz v0, :cond_0

    .line 136249398
    .line 136249399
    return-void

    .line 136249400
    :cond_0
    const-string v0, "UNKNOWN"

    .line 136249401
    .line 136249402
    iput-object v0, p0, Lgb7/z;->g:Ljava/lang/String;

    .line 136249403
    .line 136249404
    iput-object v0, p0, Lgb7/z;->h:Ljava/lang/String;

    .line 136249405
    .line 136249406
    const-string v0, ""

    .line 136249407
    .line 136249408
    iput-object v0, p0, Lgb7/z;->i:Ljava/lang/String;

    .line 136249409
    .line 136249410
    iput-object p1, p0, Lgb7/z;->b:Ljava/lang/String;

    .line 136249411
    .line 136249412
    iput-object p2, p0, Lgb7/z;->c:Ljava/lang/String;

    .line 136249413
    .line 136249414
    iput p3, p0, Lgb7/z;->d:I

    .line 136249415
    .line 136249416
    iput-wide p4, p0, Lgb7/z;->f:J

    .line 136249417
    .line 136249418
    iput-object p6, p0, Lgb7/z;->h:Ljava/lang/String;

    .line 136249419
    .line 136249420
    iput-object p7, p0, Lgb7/z;->g:Ljava/lang/String;

    .line 136249421
    .line 136249422
    iput-object p8, p0, Lgb7/z;->e:Ljava/lang/String;

    .line 136249423
    .line 136249424
    iput-object p9, p0, Lgb7/z;->a:Ljava/lang/String;

    .line 136249425
    .line 136249426
    return-void
.end method
