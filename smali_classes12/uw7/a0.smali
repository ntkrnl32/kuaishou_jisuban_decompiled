.class public final Luw7/a0;
.super Landroidx/lifecycle/ViewModel;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luw7/a0$a;
    }
.end annotation


# static fields
.field public static final b:Luw7/a0$a;


# instance fields
.field public a:Luw7/x;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Luw7/a0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luw7/a0$a;-><init>(Lrfk/u;)V

    sput-object v0, Luw7/a0;->b:Luw7/a0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 2359296
    const-class v0, Luw7/a0;

    .line 2359297
    .line 2359298
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2359299
    .line 2359300
    .line 2359301
    const-string v1, "1"

    .line 2359302
    .line 2359303
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359304
    .line 2359305
    .line 2359306
    move-result v1

    .line 2359307
    if-eqz v1, :cond_0

    .line 2359308
    .line 2359309
    return-void

    .line 2359310
    :cond_0
    new-instance v1, Luw7/x;

    .line 2359311
    .line 2359312
    invoke-direct {v1}, Luw7/x;-><init>()V

    .line 2359313
    .line 2359314
    .line 2359315
    iput-object v1, p0, Luw7/a0;->a:Luw7/x;

    .line 2359316
    .line 2359317
    const-string v1, "2"

    .line 2359318
    .line 2359319
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359320
    .line 2359321
    .line 2359322
    move-result v0

    .line 2359323
    if-eqz v0, :cond_1

    .line 2359324
    .line 2359325
    goto/16 :goto_1

    .line 2359326
    .line 2359327
    :cond_1
    iget-object v0, p0, Luw7/a0;->a:Luw7/x;

    .line 2359328
    .line 2359329
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2359330
    .line 2359331
    .line 2359332
    new-instance v1, Luw7/q;

    .line 2359333
    .line 2359334
    invoke-direct {v1}, Luw7/q;-><init>()V

    .line 2359335
    .line 2359336
    .line 2359337
    invoke-virtual {v0, v1}, Luw7/x;->a(Luw7/w;)V

    .line 2359338
    .line 2359339
    .line 2359340
    iget-object v0, p0, Luw7/a0;->a:Luw7/x;

    .line 2359341
    .line 2359342
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2359343
    .line 2359344
    .line 2359345
    new-instance v1, Luw7/s;

    .line 2359346
    .line 2359347
    invoke-direct {v1}, Luw7/s;-><init>()V

    .line 2359348
    .line 2359349
    .line 2359350
    invoke-virtual {v0, v1}, Luw7/x;->a(Luw7/w;)V

    .line 2359351
    .line 2359352
    .line 2359353
    invoke-static {}, Lc28/c;->a()Z

    .line 2359354
    .line 2359355
    .line 2359356
    move-result v0

    .line 2359357
    if-eqz v0, :cond_2

    .line 2359358
    .line 2359359
    iget-object v0, p0, Luw7/a0;->a:Luw7/x;

    .line 2359360
    .line 2359361
    if-eqz v0, :cond_2

    .line 2359362
    .line 2359363
    new-instance v1, Luw7/n;

    .line 2359364
    .line 2359365
    invoke-direct {v1}, Luw7/n;-><init>()V

    .line 2359366
    .line 2359367
    .line 2359368
    invoke-virtual {v0, v1}, Luw7/x;->a(Luw7/w;)V

    .line 2359369
    .line 2359370
    .line 2359371
    :cond_2
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->p()Z

    .line 2359372
    .line 2359373
    .line 2359374
    move-result v0

    .line 2359375
    if-eqz v0, :cond_3

    .line 2359376
    .line 2359377
    iget-object v0, p0, Luw7/a0;->a:Luw7/x;

    .line 2359378
    .line 2359379
    if-eqz v0, :cond_4

    .line 2359380
    .line 2359381
    new-instance v1, Luw7/c0;

    .line 2359382
    .line 2359383
    invoke-direct {v1}, Luw7/c0;-><init>()V

    .line 2359384
    .line 2359385
    .line 2359386
    invoke-virtual {v0, v1}, Luw7/x;->a(Luw7/w;)V

    .line 2359387
    .line 2359388
    .line 2359389
    goto :goto_0

    .line 2359390
    :cond_3
    iget-object v0, p0, Luw7/a0;->a:Luw7/x;

    .line 2359391
    .line 2359392
    if-eqz v0, :cond_4

    .line 2359393
    .line 2359394
    new-instance v1, Luw7/b0;

    .line 2359395
    .line 2359396
    invoke-direct {v1}, Luw7/b0;-><init>()V

    .line 2359397
    .line 2359398
    .line 2359399
    invoke-virtual {v0, v1}, Luw7/x;->a(Luw7/w;)V

    .line 2359400
    .line 2359401
    .line 2359402
    :cond_4
    :goto_0
    iget-object v0, p0, Luw7/a0;->a:Luw7/x;

    .line 2359403
    .line 2359404
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2359405
    .line 2359406
    .line 2359407
    new-instance v1, Luw7/d0;

    .line 2359408
    .line 2359409
    invoke-direct {v1}, Luw7/d0;-><init>()V

    .line 2359410
    .line 2359411
    .line 2359412
    invoke-virtual {v0, v1}, Luw7/x;->a(Luw7/w;)V

    .line 2359413
    .line 2359414
    .line 2359415
    invoke-static {}, Lsvi/j3;->a()Z

    .line 2359416
    .line 2359417
    .line 2359418
    move-result v0

    .line 2359419
    if-eqz v0, :cond_5

    .line 2359420
    .line 2359421
    iget-object v0, p0, Luw7/a0;->a:Luw7/x;

    .line 2359422
    .line 2359423
    if-eqz v0, :cond_5

    .line 2359424
    .line 2359425
    new-instance v1, Luw7/g;

    .line 2359426
    .line 2359427
    invoke-direct {v1}, Luw7/g;-><init>()V

    .line 2359428
    .line 2359429
    .line 2359430
    invoke-virtual {v0, v1}, Luw7/x;->a(Luw7/w;)V

    .line 2359431
    .line 2359432
    .line 2359433
    :cond_5
    iget-object v0, p0, Luw7/a0;->a:Luw7/x;

    .line 2359434
    .line 2359435
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2359436
    .line 2359437
    .line 2359438
    new-instance v1, Luw7/p;

    .line 2359439
    .line 2359440
    invoke-direct {v1}, Luw7/p;-><init>()V

    .line 2359441
    .line 2359442
    .line 2359443
    invoke-virtual {v0, v1}, Luw7/x;->a(Luw7/w;)V

    .line 2359444
    .line 2359445
    .line 2359446
    iget-object v0, p0, Luw7/a0;->a:Luw7/x;

    .line 2359447
    .line 2359448
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2359449
    .line 2359450
    .line 2359451
    new-instance v1, Luw7/t;

    .line 2359452
    .line 2359453
    invoke-direct {v1}, Luw7/t;-><init>()V

    .line 2359454
    .line 2359455
    .line 2359456
    invoke-virtual {v0, v1}, Luw7/x;->a(Luw7/w;)V

    .line 2359457
    .line 2359458
    .line 2359459
    iget-object v0, p0, Luw7/a0;->a:Luw7/x;

    .line 2359460
    .line 2359461
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2359462
    .line 2359463
    .line 2359464
    new-instance v1, Luw7/i;

    .line 2359465
    .line 2359466
    invoke-direct {v1}, Luw7/i;-><init>()V

    .line 2359467
    .line 2359468
    .line 2359469
    invoke-virtual {v0, v1}, Luw7/x;->a(Luw7/w;)V

    .line 2359470
    .line 2359471
    .line 2359472
    iget-object v0, p0, Luw7/a0;->a:Luw7/x;

    .line 2359473
    .line 2359474
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2359475
    .line 2359476
    .line 2359477
    new-instance v1, Luw7/j;

    .line 2359478
    .line 2359479
    invoke-direct {v1}, Luw7/j;-><init>()V

    .line 2359480
    .line 2359481
    .line 2359482
    invoke-virtual {v0, v1}, Luw7/x;->a(Luw7/w;)V

    .line 2359483
    .line 2359484
    .line 2359485
    :goto_1
    return-void
.end method


# virtual methods
.method public final O0(Luw7/y;II)V
    .locals 6

    .line 51118080
    const-class v0, Luw7/a0;

    .line 51118081
    .line 51118082
    const-string v1, "3"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "param"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    iput p2, p1, Luw7/y;->j:I

    .line 51118101
    .line 51118102
    iput p3, p1, Luw7/y;->k:I

    .line 51118103
    .line 51118104
    iget-object p2, p0, Luw7/a0;->a:Luw7/x;

    .line 51118105
    .line 51118106
    if-eqz p2, :cond_1

    .line 51118107
    .line 51118108
    invoke-virtual {p2, p1}, Luw7/x;->b(Luw7/b;)Luw7/w;

    .line 51118109
    .line 51118110
    .line 51118111
    :cond_1
    return-void
.end method

.method public final P0(Luw7/y;IIFF)V
    .locals 5

    .line 84869120
    const-class v0, Luw7/a0;

    .line 84869121
    .line 84869122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result v1

    .line 84869126
    const/4 v2, 0x1

    .line 84869127
    if-eqz v1, :cond_0

    .line 84869128
    .line 84869129
    const/4 v1, 0x5

    .line 84869130
    new-array v1, v1, [Ljava/lang/Object;

    .line 84869131
    .line 84869132
    const/4 v3, 0x0

    .line 84869133
    aput-object p1, v1, v3

    .line 84869134
    .line 84869135
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869136
    .line 84869137
    .line 84869138
    move-result-object v3

    .line 84869139
    aput-object v3, v1, v2

    .line 84869140
    .line 84869141
    const/4 v3, 0x2

    .line 84869142
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869143
    .line 84869144
    .line 84869145
    move-result-object v4

    .line 84869146
    aput-object v4, v1, v3

    .line 84869147
    .line 84869148
    const/4 v3, 0x3

    .line 84869149
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84869150
    .line 84869151
    .line 84869152
    move-result-object v4

    .line 84869153
    aput-object v4, v1, v3

    .line 84869154
    .line 84869155
    const/4 v3, 0x4

    .line 84869156
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84869157
    .line 84869158
    .line 84869159
    move-result-object v4

    .line 84869160
    aput-object v4, v1, v3

    .line 84869161
    .line 84869162
    const-string v3, "4"

    .line 84869163
    .line 84869164
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869165
    .line 84869166
    .line 84869167
    move-result v0

    .line 84869168
    if-eqz v0, :cond_0

    .line 84869169
    .line 84869170
    return-void

    .line 84869171
    :cond_0
    const-string v0, "param"

    .line 84869172
    .line 84869173
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869174
    .line 84869175
    .line 84869176
    iput-boolean v2, p1, Luw7/y;->H:Z

    .line 84869177
    .line 84869178
    iput p4, p1, Luw7/y;->E:F

    .line 84869179
    .line 84869180
    iput p5, p1, Luw7/y;->L:F

    .line 84869181
    .line 84869182
    invoke-virtual {p0, p1, p2, p3}, Luw7/a0;->O0(Luw7/y;II)V

    .line 84869183
    .line 84869184
    .line 84869185
    return-void
.end method
