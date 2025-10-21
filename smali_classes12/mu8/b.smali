.class public Lmu8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:J

.field public f:J

.field public g:J

.field public h:Ljava/lang/String;

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public j:J

.field public k:J

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lmu8/b;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const-string v0, "unknown"

    .line 131087
    .line 131088
    iput-object v0, p0, Lmu8/b;->a:Ljava/lang/String;

    .line 131089
    .line 131090
    iput-object v0, p0, Lmu8/b;->b:Ljava/lang/String;

    .line 131091
    .line 131092
    iput-object v0, p0, Lmu8/b;->c:Ljava/lang/String;

    .line 131093
    .line 131094
    const-string v0, ""

    .line 131095
    .line 131096
    iput-object v0, p0, Lmu8/b;->h:Ljava/lang/String;

    .line 131097
    .line 131098
    new-instance v1, Ljava/util/ArrayList;

    .line 131099
    .line 131100
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 131101
    .line 131102
    .line 131103
    iput-object v1, p0, Lmu8/b;->i:Ljava/util/List;

    .line 131104
    .line 131105
    const-string v1, "downloadUnknown"

    .line 131106
    .line 131107
    iput-object v1, p0, Lmu8/b;->l:Ljava/lang/String;

    .line 131108
    .line 131109
    iput-object v0, p0, Lmu8/b;->m:Ljava/lang/String;

    .line 131110
    .line 131111
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lmu8/b;

    .line 33816580
    .line 33816581
    const-string v1, "2"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    const-string v0, "unknown"

    .line 33816591
    .line 33816592
    iput-object v0, p0, Lmu8/b;->a:Ljava/lang/String;

    .line 33816593
    .line 33816594
    iput-object v0, p0, Lmu8/b;->b:Ljava/lang/String;

    .line 33816595
    .line 33816596
    iput-object v0, p0, Lmu8/b;->c:Ljava/lang/String;

    .line 33816597
    .line 33816598
    const-string v0, ""

    .line 33816599
    .line 33816600
    iput-object v0, p0, Lmu8/b;->h:Ljava/lang/String;

    .line 33816601
    .line 33816602
    new-instance v1, Ljava/util/ArrayList;

    .line 33816603
    .line 33816604
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33816605
    .line 33816606
    .line 33816607
    iput-object v1, p0, Lmu8/b;->i:Ljava/util/List;

    .line 33816608
    .line 33816609
    const-string v1, "downloadUnknown"

    .line 33816610
    .line 33816611
    iput-object v1, p0, Lmu8/b;->l:Ljava/lang/String;

    .line 33816612
    .line 33816613
    iput-object v0, p0, Lmu8/b;->m:Ljava/lang/String;

    .line 33816614
    .line 33816615
    iput-object p1, p0, Lmu8/b;->b:Ljava/lang/String;

    .line 33816616
    .line 33816617
    iput-object p2, p0, Lmu8/b;->a:Ljava/lang/String;

    .line 33816618
    .line 33816619
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v4, Lmu8/b;

    .line 51118084
    .line 51118085
    const-string v5, "3"

    .line 51118086
    .line 51118087
    move-object v0, p1

    .line 51118088
    move-object v1, p2

    .line 51118089
    move-object v2, p3

    .line 51118090
    move-object v3, p0

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result v0

    .line 51118095
    if-eqz v0, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    const-string v0, "unknown"

    .line 51118099
    .line 51118100
    iput-object v0, p0, Lmu8/b;->a:Ljava/lang/String;

    .line 51118101
    .line 51118102
    iput-object v0, p0, Lmu8/b;->b:Ljava/lang/String;

    .line 51118103
    .line 51118104
    iput-object v0, p0, Lmu8/b;->c:Ljava/lang/String;

    .line 51118105
    .line 51118106
    const-string v0, ""

    .line 51118107
    .line 51118108
    iput-object v0, p0, Lmu8/b;->h:Ljava/lang/String;

    .line 51118109
    .line 51118110
    new-instance v1, Ljava/util/ArrayList;

    .line 51118111
    .line 51118112
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 51118113
    .line 51118114
    .line 51118115
    iput-object v1, p0, Lmu8/b;->i:Ljava/util/List;

    .line 51118116
    .line 51118117
    const-string v1, "downloadUnknown"

    .line 51118118
    .line 51118119
    iput-object v1, p0, Lmu8/b;->l:Ljava/lang/String;

    .line 51118120
    .line 51118121
    iput-object v0, p0, Lmu8/b;->m:Ljava/lang/String;

    .line 51118122
    .line 51118123
    iput-object p1, p0, Lmu8/b;->b:Ljava/lang/String;

    .line 51118124
    .line 51118125
    iput-object p2, p0, Lmu8/b;->a:Ljava/lang/String;

    .line 51118126
    .line 51118127
    iput-object p3, p0, Lmu8/b;->c:Ljava/lang/String;

    .line 51118128
    .line 51118129
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 2359296
    const-class v0, Lmu8/b;

    .line 2359297
    .line 2359298
    const-string v1, "4"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359301
    .line 2359302
    .line 2359303
    move-result-object v0

    .line 2359304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2359305
    .line 2359306
    if-eq v0, v1, :cond_0

    .line 2359307
    .line 2359308
    check-cast v0, Ljava/lang/String;

    .line 2359309
    .line 2359310
    return-object v0

    .line 2359311
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2359312
    .line 2359313
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359314
    .line 2359315
    .line 2359316
    const-string v1, "submit: "

    .line 2359317
    .line 2359318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359319
    .line 2359320
    .line 2359321
    iget-wide v1, p0, Lmu8/b;->e:J

    .line 2359322
    .line 2359323
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2359324
    .line 2359325
    .line 2359326
    const-string v1, "    start: "

    .line 2359327
    .line 2359328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359329
    .line 2359330
    .line 2359331
    iget-wide v1, p0, Lmu8/b;->f:J

    .line 2359332
    .line 2359333
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2359334
    .line 2359335
    .line 2359336
    const-string v1, "    finish: "

    .line 2359337
    .line 2359338
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359339
    .line 2359340
    .line 2359341
    iget-wide v1, p0, Lmu8/b;->g:J

    .line 2359342
    .line 2359343
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2359344
    .line 2359345
    .line 2359346
    const-string v1, "    resourcetype: "

    .line 2359347
    .line 2359348
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359349
    .line 2359350
    .line 2359351
    iget-object v1, p0, Lmu8/b;->c:Ljava/lang/String;

    .line 2359352
    .line 2359353
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359354
    .line 2359355
    .line 2359356
    const-string v1, "    taskType: "

    .line 2359357
    .line 2359358
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359359
    .line 2359360
    .line 2359361
    iget-object v1, p0, Lmu8/b;->h:Ljava/lang/String;

    .line 2359362
    .line 2359363
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359364
    .line 2359365
    .line 2359366
    const-string v1, "    biztype: "

    .line 2359367
    .line 2359368
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359369
    .line 2359370
    .line 2359371
    iget-object v1, p0, Lmu8/b;->b:Ljava/lang/String;

    .line 2359372
    .line 2359373
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359374
    .line 2359375
    .line 2359376
    const-string v1, "    urls: "

    .line 2359377
    .line 2359378
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359379
    .line 2359380
    .line 2359381
    iget-object v1, p0, Lmu8/b;->i:Ljava/util/List;

    .line 2359382
    .line 2359383
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359384
    .line 2359385
    .line 2359386
    const-string v1, "    preload: "

    .line 2359387
    .line 2359388
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359389
    .line 2359390
    .line 2359391
    iget-wide v1, p0, Lmu8/b;->j:J

    .line 2359392
    .line 2359393
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2359394
    .line 2359395
    .line 2359396
    const-string v1, "    totalSize: "

    .line 2359397
    .line 2359398
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359399
    .line 2359400
    .line 2359401
    iget-wide v1, p0, Lmu8/b;->k:J

    .line 2359402
    .line 2359403
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2359404
    .line 2359405
    .line 2359406
    const-string v1, "    downloadReason: "

    .line 2359407
    .line 2359408
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359409
    .line 2359410
    .line 2359411
    iget-object v1, p0, Lmu8/b;->a:Ljava/lang/String;

    .line 2359412
    .line 2359413
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359414
    .line 2359415
    .line 2359416
    const-string v1, "    reportReason: "

    .line 2359417
    .line 2359418
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359419
    .line 2359420
    .line 2359421
    iget-object v1, p0, Lmu8/b;->l:Ljava/lang/String;

    .line 2359422
    .line 2359423
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359424
    .line 2359425
    .line 2359426
    const-string v1, "    identifier: "

    .line 2359427
    .line 2359428
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359429
    .line 2359430
    .line 2359431
    iget-object v1, p0, Lmu8/b;->m:Ljava/lang/String;

    .line 2359432
    .line 2359433
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359434
    .line 2359435
    .line 2359436
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359437
    .line 2359438
    .line 2359439
    move-result-object v0

    .line 2359440
    return-object v0
.end method
