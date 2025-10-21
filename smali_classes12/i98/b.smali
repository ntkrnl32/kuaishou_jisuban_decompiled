.class public final Li98/b;
.super Li98/c;
.source "kSourceFile"


# instance fields
.field public A:Ljava/lang/String;

.field public B:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Ljava/lang/String;

.field public x:I

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 51118080
    const-string v0, "photo"

    .line 51118081
    .line 51118082
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    const-string v0, "serialContext"

    .line 51118086
    .line 51118087
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118088
    .line 51118089
    .line 51118090
    const-string v0, "photoPage"

    .line 51118091
    .line 51118092
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118093
    .line 51118094
    .line 51118095
    invoke-static {p1}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object v2

    .line 51118099
    invoke-static {p1}, Lo98/i;->M(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 51118100
    .line 51118101
    .line 51118102
    move-result v3

    .line 51118103
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 51118104
    .line 51118105
    .line 51118106
    move-result-object v5

    .line 51118107
    const-string v0, "photo.photoId"

    .line 51118108
    .line 51118109
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118110
    .line 51118111
    .line 51118112
    move-object v1, p0

    .line 51118113
    move-object v4, p2

    .line 51118114
    move-object v6, p3

    .line 51118115
    invoke-direct/range {v1 .. v6}, Li98/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51118116
    .line 51118117
    .line 51118118
    invoke-virtual {p0, p1}, Lqvh/a;->add(Ljava/lang/Object;)V

    .line 51118119
    .line 51118120
    .line 51118121
    const/4 p1, 0x1

    .line 51118122
    invoke-virtual {p0, p1}, Lqvh/t0;->q3(Z)V

    .line 51118123
    .line 51118124
    .line 51118125
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 84869120
    const-string v0, "clusterId"

    .line 84869121
    .line 84869122
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869123
    .line 84869124
    .line 84869125
    const-string v0, "serialContext"

    .line 84869126
    .line 84869127
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869128
    .line 84869129
    .line 84869130
    const-string v0, "photoId"

    .line 84869131
    .line 84869132
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869133
    .line 84869134
    .line 84869135
    const-string v0, "photoPage"

    .line 84869136
    .line 84869137
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869138
    .line 84869139
    .line 84869140
    invoke-direct {p0}, Li98/c;-><init>()V

    .line 84869141
    .line 84869142
    .line 84869143
    const-string v0, "xm"

    .line 84869144
    .line 84869145
    iput-object v0, p0, Li98/b;->w:Ljava/lang/String;

    .line 84869146
    .line 84869147
    const/4 v0, 0x1

    .line 84869148
    iput v0, p0, Li98/b;->x:I

    .line 84869149
    .line 84869150
    const-string v0, ""

    .line 84869151
    .line 84869152
    iput-object v0, p0, Li98/b;->y:Ljava/lang/String;

    .line 84869153
    .line 84869154
    iput-object v0, p0, Li98/b;->z:Ljava/lang/String;

    .line 84869155
    .line 84869156
    iput-object v0, p0, Li98/b;->A:Ljava/lang/String;

    .line 84869157
    .line 84869158
    iput-object p1, p0, Li98/b;->z:Ljava/lang/String;

    .line 84869159
    .line 84869160
    iput p2, p0, Li98/b;->x:I

    .line 84869161
    .line 84869162
    iput-object p3, p0, Li98/b;->y:Ljava/lang/String;

    .line 84869163
    .line 84869164
    const-class p1, Li98/c;

    .line 84869165
    .line 84869166
    const-string p2, "3"

    .line 84869167
    .line 84869168
    invoke-static {p4, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869169
    .line 84869170
    .line 84869171
    move-result p1

    .line 84869172
    if-eqz p1, :cond_0

    .line 84869173
    .line 84869174
    goto :goto_0

    .line 84869175
    :cond_0
    const-string p1, "<set-?>"

    .line 84869176
    .line 84869177
    invoke-static {p4, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869178
    .line 84869179
    .line 84869180
    iput-object p4, p0, Li98/c;->r:Ljava/lang/String;

    .line 84869181
    .line 84869182
    :goto_0
    invoke-virtual {p0, p4}, Li98/c;->S3(Ljava/lang/String;)V

    .line 84869183
    .line 84869184
    .line 84869185
    iput-object p5, p0, Li98/b;->A:Ljava/lang/String;

    .line 84869186
    .line 84869187
    return-void
.end method


# virtual methods
.method public bridge synthetic F3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 33816576
    check-cast p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 33816577
    .line 33816578
    invoke-virtual {p0, p1, p2}, Li98/b;->R3(Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;Ljava/util/List;)V

    .line 33816579
    .line 33816580
    .line 33816581
    return-void
.end method

.method public R3(Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Li98/b;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "response"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v0, "items"

    .line 33816593
    .line 33816594
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    invoke-super {p0, p1, p2}, Li98/c;->R3(Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;Ljava/util/List;)V

    .line 33816598
    .line 33816599
    .line 33816600
    iget-object p1, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mSerialContext:Ljava/lang/String;

    .line 33816601
    .line 33816602
    const-string p2, "response.mSerialContext"

    .line 33816603
    .line 33816604
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816605
    .line 33816606
    .line 33816607
    iput-object p1, p0, Li98/b;->y:Ljava/lang/String;

    .line 33816608
    .line 33816609
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 33816610
    .line 33816611
    .line 33816612
    move-result-object p1

    .line 33816613
    iget-object p2, p0, Li98/b;->w:Ljava/lang/String;

    .line 33816614
    .line 33816615
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33816616
    .line 33816617
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816618
    .line 33816619
    .line 33816620
    const-string v1, " onLoadItemFromResponse mSerialContext "

    .line 33816621
    .line 33816622
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816623
    .line 33816624
    .line 33816625
    iget-object v1, p0, Li98/b;->y:Ljava/lang/String;

    .line 33816626
    .line 33816627
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816628
    .line 33816629
    .line 33816630
    const/16 v1, 0x20

    .line 33816631
    .line 33816632
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33816633
    .line 33816634
    .line 33816635
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816636
    .line 33816637
    .line 33816638
    move-result-object v0

    .line 33816639
    const/4 v1, 0x0

    .line 33816640
    new-array v1, v1, [Ljava/lang/Object;

    .line 33816641
    .line 33816642
    invoke-virtual {p1, p2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33816643
    .line 33816644
    .line 33816645
    return-void
.end method

.method public T3(Lcom/yxcorp/gifshow/entity/QPhoto;)Li98/b;
    .locals 7

    .line 17170432
    const-class v0, Li98/b;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Li98/b;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "photo"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    new-instance v0, Li98/b;

    .line 17170453
    .line 17170454
    iget-object v2, p0, Li98/b;->z:Ljava/lang/String;

    .line 17170455
    .line 17170456
    iget v3, p0, Li98/b;->x:I

    .line 17170457
    .line 17170458
    iget-object v4, p0, Li98/b;->y:Ljava/lang/String;

    .line 17170459
    .line 17170460
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v5

    .line 17170464
    const-string p1, "photo.photoId"

    .line 17170465
    .line 17170466
    invoke-static {v5, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170467
    .line 17170468
    .line 17170469
    iget-object v6, p0, Li98/b;->A:Ljava/lang/String;

    .line 17170470
    .line 17170471
    move-object v1, v0

    .line 17170472
    invoke-direct/range {v1 .. v6}, Li98/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17170473
    .line 17170474
    .line 17170475
    return-object v0
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;",
            ">;"
        }
    .end annotation

    .line 2359296
    const-class v0, Li98/b;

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
    check-cast v0, Lio/reactivex/Observable;

    .line 2359309
    .line 2359310
    return-object v0

    .line 2359311
    :cond_0
    invoke-virtual {p0}, Li98/c;->J3()Ljava/lang/String;

    .line 2359312
    .line 2359313
    .line 2359314
    move-result-object v5

    .line 2359315
    invoke-virtual {p0}, Li98/c;->Q3()Ljava/lang/String;

    .line 2359316
    .line 2359317
    .line 2359318
    move-result-object v6

    .line 2359319
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 2359320
    .line 2359321
    .line 2359322
    move-result-object v0

    .line 2359323
    iget-object v1, p0, Li98/b;->w:Ljava/lang/String;

    .line 2359324
    .line 2359325
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2359326
    .line 2359327
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359328
    .line 2359329
    .line 2359330
    const-string v3, "onCreateRequest mClusterId "

    .line 2359331
    .line 2359332
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359333
    .line 2359334
    .line 2359335
    iget-object v3, p0, Li98/b;->z:Ljava/lang/String;

    .line 2359336
    .line 2359337
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359338
    .line 2359339
    .line 2359340
    const-string v3, " , mClusterType "

    .line 2359341
    .line 2359342
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359343
    .line 2359344
    .line 2359345
    iget v3, p0, Li98/b;->x:I

    .line 2359346
    .line 2359347
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359348
    .line 2359349
    .line 2359350
    const-string v3, ", photoId "

    .line 2359351
    .line 2359352
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359353
    .line 2359354
    .line 2359355
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359356
    .line 2359357
    .line 2359358
    const-string v3, ",  scrollType "

    .line 2359359
    .line 2359360
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359361
    .line 2359362
    .line 2359363
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359364
    .line 2359365
    .line 2359366
    const-string v3, " ,  orientation "

    .line 2359367
    .line 2359368
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359369
    .line 2359370
    .line 2359371
    invoke-virtual {p0}, Li98/c;->O3()I

    .line 2359372
    .line 2359373
    .line 2359374
    move-result v3

    .line 2359375
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359376
    .line 2359377
    .line 2359378
    const-string v3, ", mPhotoPage "

    .line 2359379
    .line 2359380
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359381
    .line 2359382
    .line 2359383
    iget-object v3, p0, Li98/b;->A:Ljava/lang/String;

    .line 2359384
    .line 2359385
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359386
    .line 2359387
    .line 2359388
    const-string v3, ", mSerialContext "

    .line 2359389
    .line 2359390
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359391
    .line 2359392
    .line 2359393
    iget-object v3, p0, Li98/b;->y:Ljava/lang/String;

    .line 2359394
    .line 2359395
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359396
    .line 2359397
    .line 2359398
    const/16 v3, 0x2c

    .line 2359399
    .line 2359400
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359401
    .line 2359402
    .line 2359403
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359404
    .line 2359405
    .line 2359406
    move-result-object v2

    .line 2359407
    const/4 v3, 0x0

    .line 2359408
    new-array v3, v3, [Ljava/lang/Object;

    .line 2359409
    .line 2359410
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359411
    .line 2359412
    .line 2359413
    const v0, -0x4ae89ef3

    .line 2359414
    .line 2359415
    .line 2359416
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2359417
    .line 2359418
    .line 2359419
    move-result-object v0

    .line 2359420
    move-object v1, v0

    .line 2359421
    check-cast v1, Lx88/c;

    .line 2359422
    .line 2359423
    iget-object v2, p0, Li98/b;->z:Ljava/lang/String;

    .line 2359424
    .line 2359425
    iget v0, p0, Li98/b;->x:I

    .line 2359426
    .line 2359427
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2359428
    .line 2359429
    .line 2359430
    move-result-object v3

    .line 2359431
    iget-object v4, p0, Li98/b;->y:Ljava/lang/String;

    .line 2359432
    .line 2359433
    iget-object v7, p0, Li98/b;->A:Ljava/lang/String;

    .line 2359434
    .line 2359435
    invoke-interface/range {v1 .. v7}, Lx88/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 2359436
    .line 2359437
    .line 2359438
    move-result-object v0

    .line 2359439
    sget-object v1, Li98/b$a;->b:Li98/b$a;

    .line 2359440
    .line 2359441
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 2359442
    .line 2359443
    .line 2359444
    move-result-object v0

    .line 2359445
    return-object v0
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 33816576
    check-cast p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 33816577
    .line 33816578
    invoke-virtual {p0, p1, p2}, Li98/b;->R3(Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;Ljava/util/List;)V

    .line 33816579
    .line 33816580
    .line 33816581
    return-void
.end method
