.class public final Lkotlinx/serialization/json/internal/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lshk/z;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nJvmJsonStreams.kt\nKotlin\n*S Kotlin\n*F\n+ 1 JvmJsonStreams.kt\nkotlinx/serialization/json/internal/JsonToJavaStreamWriter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,268:1\n130#1:269\n117#1:271\n130#1:272\n118#1,3:273\n125#1,2:276\n130#1:278\n125#1,2:279\n117#1:281\n130#1:282\n118#1,3:283\n125#1,2:286\n125#1,2:288\n117#1:290\n130#1:291\n118#1,3:292\n125#1,2:295\n125#1,2:297\n125#1,2:299\n117#1:301\n130#1:302\n118#1,3:303\n125#1,2:306\n117#1:308\n130#1:309\n118#1,3:310\n125#1,2:313\n125#1,2:315\n125#1,2:317\n125#1,2:319\n117#1:321\n130#1:322\n118#1,3:323\n125#1,2:326\n117#1:328\n130#1:329\n118#1,3:330\n125#1,2:333\n125#1,2:335\n117#1:337\n130#1:338\n118#1,3:339\n125#1,2:342\n117#1:344\n130#1:345\n118#1,3:346\n125#1,2:349\n125#1,2:351\n125#1,2:353\n117#1:355\n130#1:356\n118#1,3:357\n125#1,2:360\n125#1,2:362\n125#1,2:364\n125#1,2:366\n1#2:270\n*S KotlinDebug\n*F\n+ 1 JvmJsonStreams.kt\nkotlinx/serialization/json/internal/JsonToJavaStreamWriter\n*L\n117#1:269\n148#1:271\n148#1:272\n148#1:273,3\n149#1:276,2\n151#1:278\n158#1:279,2\n165#1:281\n165#1:282\n165#1:283,3\n166#1:286,2\n167#1:288,2\n173#1:290\n173#1:291\n173#1:292,3\n174#1:295,2\n175#1:297,2\n176#1:299,2\n186#1:301\n186#1:302\n186#1:303,3\n187#1:306,2\n196#1:308\n196#1:309\n196#1:310,3\n197#1:313,2\n198#1:315,2\n199#1:317,2\n200#1:319,2\n215#1:321\n215#1:322\n215#1:323,3\n216#1:326,2\n221#1:328\n221#1:329\n221#1:330,3\n222#1:333,2\n223#1:335,2\n228#1:337\n228#1:338\n228#1:339,3\n229#1:342,2\n234#1:344\n234#1:345\n234#1:346,3\n235#1:349,2\n236#1:351,2\n237#1:353,2\n242#1:355\n242#1:356\n242#1:357,3\n243#1:360,2\n244#1:362,2\n245#1:364,2\n246#1:366,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/io/OutputStream;

.field public final b:[B

.field public c:[C

.field public d:I


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;)V
    .locals 1

    .line 17039360
    const-string v0, "stream"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object p1, p0, Lkotlinx/serialization/json/internal/n;->a:Ljava/io/OutputStream;

    .line 17039369
    .line 17039370
    sget-object p1, Lshk/e;->c:Lshk/e;

    .line 17039371
    .line 17039372
    invoke-virtual {p1}, Lshk/e;->d()[B

    .line 17039373
    .line 17039374
    .line 17039375
    move-result-object p1

    .line 17039376
    iput-object p1, p0, Lkotlinx/serialization/json/internal/n;->b:[B

    .line 17039377
    .line 17039378
    sget-object p1, Lshk/f;->c:Lshk/f;

    .line 17039379
    .line 17039380
    invoke-virtual {p1}, Lshk/f;->d()[C

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object p1

    .line 17039384
    iput-object p1, p0, Lkotlinx/serialization/json/internal/n;->c:[C

    .line 17039385
    .line 17039386
    return-void
.end method


# virtual methods
.method public a(C)V
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/n;->k(I)V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    .line 17039360
    const-string v0, "text"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17039366
    .line 17039367
    .line 17039368
    move-result v0

    .line 17039369
    const/4 v1, 0x0

    .line 17039370
    invoke-virtual {p0, v1, v0}, Lkotlinx/serialization/json/internal/n;->f(II)I

    .line 17039371
    .line 17039372
    .line 17039373
    iget-object v2, p0, Lkotlinx/serialization/json/internal/n;->c:[C

    .line 17039374
    .line 17039375
    invoke-virtual {p1, v1, v0, v2, v1}, Ljava/lang/String;->getChars(II[CI)V

    .line 17039376
    .line 17039377
    .line 17039378
    iget-object p1, p0, Lkotlinx/serialization/json/internal/n;->c:[C

    .line 17039379
    .line 17039380
    invoke-virtual {p0, p1, v0}, Lkotlinx/serialization/json/internal/n;->j([CI)V

    .line 17039381
    .line 17039382
    .line 17039383
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 7

    .line 17694720
    const-string v0, "text"

    .line 17694721
    .line 17694722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694723
    .line 17694724
    .line 17694725
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17694726
    .line 17694727
    .line 17694728
    move-result v0

    .line 17694729
    add-int/lit8 v0, v0, 0x2

    .line 17694730
    .line 17694731
    const/4 v1, 0x0

    .line 17694732
    invoke-virtual {p0, v1, v0}, Lkotlinx/serialization/json/internal/n;->f(II)I

    .line 17694733
    .line 17694734
    .line 17694735
    iget-object v0, p0, Lkotlinx/serialization/json/internal/n;->c:[C

    .line 17694736
    .line 17694737
    const/16 v2, 0x22

    .line 17694738
    .line 17694739
    aput-char v2, v0, v1

    .line 17694740
    .line 17694741
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17694742
    .line 17694743
    .line 17694744
    move-result v3

    .line 17694745
    const/4 v4, 0x1

    .line 17694746
    invoke-virtual {p1, v1, v3, v0, v4}, Ljava/lang/String;->getChars(II[CI)V

    .line 17694747
    .line 17694748
    .line 17694749
    add-int/lit8 v1, v3, 0x1

    .line 17694750
    .line 17694751
    :goto_0
    if-ge v4, v1, :cond_1

    .line 17694752
    .line 17694753
    aget-char v5, v0, v4

    .line 17694754
    .line 17694755
    invoke-static {}, Lshk/f0;->a()[B

    .line 17694756
    .line 17694757
    .line 17694758
    move-result-object v6

    .line 17694759
    array-length v6, v6

    .line 17694760
    if-ge v5, v6, :cond_0

    .line 17694761
    .line 17694762
    invoke-static {}, Lshk/f0;->a()[B

    .line 17694763
    .line 17694764
    .line 17694765
    move-result-object v6

    .line 17694766
    aget-byte v5, v6, v5

    .line 17694767
    .line 17694768
    if-eqz v5, :cond_0

    .line 17694769
    .line 17694770
    invoke-virtual {p0, v4, p1}, Lkotlinx/serialization/json/internal/n;->d(ILjava/lang/String;)V

    .line 17694771
    .line 17694772
    .line 17694773
    return-void

    .line 17694774
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 17694775
    .line 17694776
    goto :goto_0

    .line 17694777
    :cond_1
    aput-char v2, v0, v1

    .line 17694778
    .line 17694779
    add-int/lit8 v3, v3, 0x2

    .line 17694780
    .line 17694781
    invoke-virtual {p0, v0, v3}, Lkotlinx/serialization/json/internal/n;->j([CI)V

    .line 17694782
    .line 17694783
    .line 17694784
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/n;->g()V

    .line 17694785
    .line 17694786
    .line 17694787
    return-void
.end method

.method public final d(ILjava/lang/String;)V
    .locals 6

    .line 35258368
    add-int/lit8 v0, p1, -0x1

    .line 35258369
    .line 35258370
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 35258371
    .line 35258372
    .line 35258373
    move-result v1

    .line 35258374
    :goto_0
    const/4 v2, 0x1

    .line 35258375
    if-ge v0, v1, :cond_3

    .line 35258376
    .line 35258377
    const/4 v3, 0x2

    .line 35258378
    invoke-virtual {p0, p1, v3}, Lkotlinx/serialization/json/internal/n;->f(II)I

    .line 35258379
    .line 35258380
    .line 35258381
    move-result p1

    .line 35258382
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 35258383
    .line 35258384
    .line 35258385
    move-result v3

    .line 35258386
    invoke-static {}, Lshk/f0;->a()[B

    .line 35258387
    .line 35258388
    .line 35258389
    move-result-object v4

    .line 35258390
    array-length v4, v4

    .line 35258391
    if-ge v3, v4, :cond_2

    .line 35258392
    .line 35258393
    invoke-static {}, Lshk/f0;->a()[B

    .line 35258394
    .line 35258395
    .line 35258396
    move-result-object v4

    .line 35258397
    aget-byte v4, v4, v3

    .line 35258398
    .line 35258399
    if-nez v4, :cond_0

    .line 35258400
    .line 35258401
    iget-object v2, p0, Lkotlinx/serialization/json/internal/n;->c:[C

    .line 35258402
    .line 35258403
    add-int/lit8 v4, p1, 0x1

    .line 35258404
    .line 35258405
    int-to-char v3, v3

    .line 35258406
    aput-char v3, v2, p1

    .line 35258407
    .line 35258408
    goto :goto_1

    .line 35258409
    :cond_0
    if-ne v4, v2, :cond_1

    .line 35258410
    .line 35258411
    invoke-static {}, Lshk/f0;->c()[Ljava/lang/String;

    .line 35258412
    .line 35258413
    .line 35258414
    move-result-object v2

    .line 35258415
    aget-object v2, v2, v3

    .line 35258416
    .line 35258417
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35258418
    .line 35258419
    .line 35258420
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 35258421
    .line 35258422
    .line 35258423
    move-result v3

    .line 35258424
    invoke-virtual {p0, p1, v3}, Lkotlinx/serialization/json/internal/n;->f(II)I

    .line 35258425
    .line 35258426
    .line 35258427
    move-result p1

    .line 35258428
    iget-object v3, p0, Lkotlinx/serialization/json/internal/n;->c:[C

    .line 35258429
    .line 35258430
    const/4 v4, 0x0

    .line 35258431
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 35258432
    .line 35258433
    .line 35258434
    move-result v5

    .line 35258435
    invoke-virtual {v2, v4, v5, v3, p1}, Ljava/lang/String;->getChars(II[CI)V

    .line 35258436
    .line 35258437
    .line 35258438
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 35258439
    .line 35258440
    .line 35258441
    move-result v2

    .line 35258442
    add-int/2addr p1, v2

    .line 35258443
    goto :goto_2

    .line 35258444
    :cond_1
    iget-object v2, p0, Lkotlinx/serialization/json/internal/n;->c:[C

    .line 35258445
    .line 35258446
    const/16 v3, 0x5c

    .line 35258447
    .line 35258448
    aput-char v3, v2, p1

    .line 35258449
    .line 35258450
    add-int/lit8 v3, p1, 0x1

    .line 35258451
    .line 35258452
    int-to-char v4, v4

    .line 35258453
    aput-char v4, v2, v3

    .line 35258454
    .line 35258455
    add-int/lit8 p1, p1, 0x2

    .line 35258456
    .line 35258457
    goto :goto_2

    .line 35258458
    :cond_2
    iget-object v2, p0, Lkotlinx/serialization/json/internal/n;->c:[C

    .line 35258459
    .line 35258460
    add-int/lit8 v4, p1, 0x1

    .line 35258461
    .line 35258462
    int-to-char v3, v3

    .line 35258463
    aput-char v3, v2, p1

    .line 35258464
    .line 35258465
    :goto_1
    move p1, v4

    .line 35258466
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 35258467
    .line 35258468
    goto :goto_0

    .line 35258469
    :cond_3
    invoke-virtual {p0, p1, v2}, Lkotlinx/serialization/json/internal/n;->f(II)I

    .line 35258470
    .line 35258471
    .line 35258472
    iget-object p2, p0, Lkotlinx/serialization/json/internal/n;->c:[C

    .line 35258473
    .line 35258474
    add-int/lit8 v0, p1, 0x1

    .line 35258475
    .line 35258476
    const/16 v1, 0x22

    .line 35258477
    .line 35258478
    aput-char v1, p2, p1

    .line 35258479
    .line 35258480
    invoke-virtual {p0, p2, v0}, Lkotlinx/serialization/json/internal/n;->j([CI)V

    .line 35258481
    .line 35258482
    .line 35258483
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/n;->g()V

    .line 35258484
    .line 35258485
    .line 35258486
    return-void
.end method

.method public final e(I)V
    .locals 2

    .line 17039360
    iget-object v0, p0, Lkotlinx/serialization/json/internal/n;->b:[B

    .line 17039361
    .line 17039362
    array-length v0, v0

    .line 17039363
    iget v1, p0, Lkotlinx/serialization/json/internal/n;->d:I

    .line 17039364
    .line 17039365
    sub-int/2addr v0, v1

    .line 17039366
    if-ge v0, p1, :cond_0

    .line 17039367
    .line 17039368
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/n;->g()V

    .line 17039369
    .line 17039370
    .line 17039371
    :cond_0
    return-void
.end method

.method public final f(II)I
    .locals 2

    .line 34537472
    add-int/2addr p2, p1

    .line 34537473
    iget-object v0, p0, Lkotlinx/serialization/json/internal/n;->c:[C

    .line 34537474
    .line 34537475
    array-length v1, v0

    .line 34537476
    if-gt v1, p2, :cond_0

    .line 34537477
    .line 34537478
    mul-int/lit8 v1, p1, 0x2

    .line 34537479
    .line 34537480
    invoke-static {p2, v1}, Lagk/u;->u(II)I

    .line 34537481
    .line 34537482
    .line 34537483
    move-result p2

    .line 34537484
    invoke-static {v0, p2}, Ljava/util/Arrays;->copyOf([CI)[C

    .line 34537485
    .line 34537486
    .line 34537487
    move-result-object p2

    .line 34537488
    const-string v0, "copyOf(this, newSize)"

    .line 34537489
    .line 34537490
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537491
    .line 34537492
    .line 34537493
    iput-object p2, p0, Lkotlinx/serialization/json/internal/n;->c:[C

    .line 34537494
    .line 34537495
    :cond_0
    return p1
.end method

.method public final g()V
    .locals 4

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/json/internal/n;->a:Ljava/io/OutputStream;

    .line 1
    .line 2
    iget-object v1, p0, Lkotlinx/serialization/json/internal/n;->b:[B

    .line 3
    .line 4
    iget v2, p0, Lkotlinx/serialization/json/internal/n;->d:I

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/OutputStream;->write([BII)V

    .line 8
    .line 9
    .line 10
    iput v3, p0, Lkotlinx/serialization/json/internal/n;->d:I

    .line 11
    .line 12
    return-void
.end method

.method public final h()I
    .locals 2

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/json/internal/n;->b:[B

    .line 1
    .line 2
    array-length v0, v0

    .line 3
    iget v1, p0, Lkotlinx/serialization/json/internal/n;->d:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    return v0
.end method

.method public final i(I)V
    .locals 3

    .line 17039360
    iget-object v0, p0, Lkotlinx/serialization/json/internal/n;->b:[B

    .line 17039361
    .line 17039362
    iget v1, p0, Lkotlinx/serialization/json/internal/n;->d:I

    .line 17039363
    .line 17039364
    add-int/lit8 v2, v1, 0x1

    .line 17039365
    .line 17039366
    iput v2, p0, Lkotlinx/serialization/json/internal/n;->d:I

    .line 17039367
    .line 17039368
    int-to-byte p1, p1

    .line 17039369
    aput-byte p1, v0, v1

    .line 17039370
    .line 17039371
    return-void
.end method

.method public final j([CI)V
    .locals 10

    .line 35979264
    const/4 v0, 0x0

    .line 35979265
    const/4 v1, 0x1

    .line 35979266
    if-ltz p2, :cond_0

    .line 35979267
    .line 35979268
    const/4 v2, 0x1

    .line 35979269
    goto :goto_0

    .line 35979270
    :cond_0
    const/4 v2, 0x0

    .line 35979271
    :goto_0
    if-eqz v2, :cond_12

    .line 35979272
    .line 35979273
    array-length v2, p1

    .line 35979274
    if-gt p2, v2, :cond_1

    .line 35979275
    .line 35979276
    const/4 v2, 0x1

    .line 35979277
    goto :goto_1

    .line 35979278
    :cond_1
    const/4 v2, 0x0

    .line 35979279
    :goto_1
    if-eqz v2, :cond_11

    .line 35979280
    .line 35979281
    const/4 v2, 0x0

    .line 35979282
    :cond_2
    :goto_2
    if-ge v2, p2, :cond_10

    .line 35979283
    .line 35979284
    aget-char v3, p1, v2

    .line 35979285
    .line 35979286
    const/16 v4, 0x80

    .line 35979287
    .line 35979288
    if-ge v3, v4, :cond_4

    .line 35979289
    .line 35979290
    iget-object v5, p0, Lkotlinx/serialization/json/internal/n;->b:[B

    .line 35979291
    .line 35979292
    array-length v5, v5

    .line 35979293
    iget v6, p0, Lkotlinx/serialization/json/internal/n;->d:I

    .line 35979294
    .line 35979295
    sub-int/2addr v5, v6

    .line 35979296
    if-ge v5, v1, :cond_3

    .line 35979297
    .line 35979298
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/n;->g()V

    .line 35979299
    .line 35979300
    .line 35979301
    :cond_3
    iget-object v5, p0, Lkotlinx/serialization/json/internal/n;->b:[B

    .line 35979302
    .line 35979303
    iget v6, p0, Lkotlinx/serialization/json/internal/n;->d:I

    .line 35979304
    .line 35979305
    add-int/lit8 v7, v6, 0x1

    .line 35979306
    .line 35979307
    iput v7, p0, Lkotlinx/serialization/json/internal/n;->d:I

    .line 35979308
    .line 35979309
    int-to-byte v3, v3

    .line 35979310
    aput-byte v3, v5, v6

    .line 35979311
    .line 35979312
    add-int/lit8 v2, v2, 0x1

    .line 35979313
    .line 35979314
    array-length v3, v5

    .line 35979315
    sub-int/2addr v3, v7

    .line 35979316
    add-int/2addr v3, v2

    .line 35979317
    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    .line 35979318
    .line 35979319
    .line 35979320
    move-result v3

    .line 35979321
    :goto_3
    if-ge v2, v3, :cond_2

    .line 35979322
    .line 35979323
    aget-char v5, p1, v2

    .line 35979324
    .line 35979325
    if-ge v5, v4, :cond_2

    .line 35979326
    .line 35979327
    iget-object v6, p0, Lkotlinx/serialization/json/internal/n;->b:[B

    .line 35979328
    .line 35979329
    iget v7, p0, Lkotlinx/serialization/json/internal/n;->d:I

    .line 35979330
    .line 35979331
    add-int/lit8 v8, v7, 0x1

    .line 35979332
    .line 35979333
    iput v8, p0, Lkotlinx/serialization/json/internal/n;->d:I

    .line 35979334
    .line 35979335
    int-to-byte v5, v5

    .line 35979336
    aput-byte v5, v6, v7

    .line 35979337
    .line 35979338
    add-int/lit8 v2, v2, 0x1

    .line 35979339
    .line 35979340
    goto :goto_3

    .line 35979341
    :cond_4
    const/16 v5, 0x800

    .line 35979342
    .line 35979343
    if-ge v3, v5, :cond_6

    .line 35979344
    .line 35979345
    iget-object v5, p0, Lkotlinx/serialization/json/internal/n;->b:[B

    .line 35979346
    .line 35979347
    array-length v5, v5

    .line 35979348
    iget v6, p0, Lkotlinx/serialization/json/internal/n;->d:I

    .line 35979349
    .line 35979350
    sub-int/2addr v5, v6

    .line 35979351
    const/4 v6, 0x2

    .line 35979352
    if-ge v5, v6, :cond_5

    .line 35979353
    .line 35979354
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/n;->g()V

    .line 35979355
    .line 35979356
    .line 35979357
    :cond_5
    shr-int/lit8 v5, v3, 0x6

    .line 35979358
    .line 35979359
    or-int/lit16 v5, v5, 0xc0

    .line 35979360
    .line 35979361
    iget-object v6, p0, Lkotlinx/serialization/json/internal/n;->b:[B

    .line 35979362
    .line 35979363
    iget v7, p0, Lkotlinx/serialization/json/internal/n;->d:I

    .line 35979364
    .line 35979365
    add-int/lit8 v8, v7, 0x1

    .line 35979366
    .line 35979367
    iput v8, p0, Lkotlinx/serialization/json/internal/n;->d:I

    .line 35979368
    .line 35979369
    int-to-byte v5, v5

    .line 35979370
    aput-byte v5, v6, v7

    .line 35979371
    .line 35979372
    and-int/lit8 v3, v3, 0x3f

    .line 35979373
    .line 35979374
    or-int/2addr v3, v4

    .line 35979375
    add-int/lit8 v4, v8, 0x1

    .line 35979376
    .line 35979377
    iput v4, p0, Lkotlinx/serialization/json/internal/n;->d:I

    .line 35979378
    .line 35979379
    int-to-byte v3, v3

    .line 35979380
    aput-byte v3, v6, v8

    .line 35979381
    .line 35979382
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 35979383
    .line 35979384
    goto :goto_2

    .line 35979385
    :cond_6
    const v5, 0xd800

    .line 35979386
    .line 35979387
    .line 35979388
    const/16 v6, 0x3f

    .line 35979389
    .line 35979390
    if-lt v3, v5, :cond_e

    .line 35979391
    .line 35979392
    const v5, 0xdfff

    .line 35979393
    .line 35979394
    .line 35979395
    if-le v3, v5, :cond_7

    .line 35979396
    .line 35979397
    goto/16 :goto_8

    .line 35979398
    .line 35979399
    :cond_7
    add-int/lit8 v5, v2, 0x1

    .line 35979400
    .line 35979401
    if-ge v5, p2, :cond_8

    .line 35979402
    .line 35979403
    aget-char v7, p1, v5

    .line 35979404
    .line 35979405
    goto :goto_5

    .line 35979406
    :cond_8
    const/4 v7, 0x0

    .line 35979407
    :goto_5
    const v8, 0xdbff

    .line 35979408
    .line 35979409
    .line 35979410
    if-gt v3, v8, :cond_c

    .line 35979411
    .line 35979412
    const v8, 0xdc00

    .line 35979413
    .line 35979414
    .line 35979415
    if-gt v8, v7, :cond_9

    .line 35979416
    .line 35979417
    const v8, 0xe000

    .line 35979418
    .line 35979419
    .line 35979420
    if-ge v7, v8, :cond_9

    .line 35979421
    .line 35979422
    const/4 v8, 0x1

    .line 35979423
    goto :goto_6

    .line 35979424
    :cond_9
    const/4 v8, 0x0

    .line 35979425
    :goto_6
    if-nez v8, :cond_a

    .line 35979426
    .line 35979427
    goto :goto_7

    .line 35979428
    :cond_a
    const/high16 v5, 0x10000

    .line 35979429
    .line 35979430
    and-int/lit16 v3, v3, 0x3ff

    .line 35979431
    .line 35979432
    shl-int/lit8 v3, v3, 0xa

    .line 35979433
    .line 35979434
    and-int/lit16 v7, v7, 0x3ff

    .line 35979435
    .line 35979436
    or-int/2addr v3, v7

    .line 35979437
    add-int/2addr v3, v5

    .line 35979438
    const/4 v5, 0x4

    .line 35979439
    iget-object v7, p0, Lkotlinx/serialization/json/internal/n;->b:[B

    .line 35979440
    .line 35979441
    array-length v7, v7

    .line 35979442
    iget v8, p0, Lkotlinx/serialization/json/internal/n;->d:I

    .line 35979443
    .line 35979444
    sub-int/2addr v7, v8

    .line 35979445
    if-ge v7, v5, :cond_b

    .line 35979446
    .line 35979447
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/n;->g()V

    .line 35979448
    .line 35979449
    .line 35979450
    :cond_b
    shr-int/lit8 v5, v3, 0x12

    .line 35979451
    .line 35979452
    or-int/lit16 v5, v5, 0xf0

    .line 35979453
    .line 35979454
    iget-object v7, p0, Lkotlinx/serialization/json/internal/n;->b:[B

    .line 35979455
    .line 35979456
    iget v8, p0, Lkotlinx/serialization/json/internal/n;->d:I

    .line 35979457
    .line 35979458
    add-int/lit8 v9, v8, 0x1

    .line 35979459
    .line 35979460
    iput v9, p0, Lkotlinx/serialization/json/internal/n;->d:I

    .line 35979461
    .line 35979462
    int-to-byte v5, v5

    .line 35979463
    aput-byte v5, v7, v8

    .line 35979464
    .line 35979465
    shr-int/lit8 v5, v3, 0xc

    .line 35979466
    .line 35979467
    and-int/2addr v5, v6

    .line 35979468
    or-int/2addr v5, v4

    .line 35979469
    add-int/lit8 v8, v9, 0x1

    .line 35979470
    .line 35979471
    iput v8, p0, Lkotlinx/serialization/json/internal/n;->d:I

    .line 35979472
    .line 35979473
    int-to-byte v5, v5

    .line 35979474
    aput-byte v5, v7, v9

    .line 35979475
    .line 35979476
    shr-int/lit8 v5, v3, 0x6

    .line 35979477
    .line 35979478
    and-int/2addr v5, v6

    .line 35979479
    or-int/2addr v5, v4

    .line 35979480
    add-int/lit8 v9, v8, 0x1

    .line 35979481
    .line 35979482
    iput v9, p0, Lkotlinx/serialization/json/internal/n;->d:I

    .line 35979483
    .line 35979484
    int-to-byte v5, v5

    .line 35979485
    aput-byte v5, v7, v8

    .line 35979486
    .line 35979487
    and-int/2addr v3, v6

    .line 35979488
    or-int/2addr v3, v4

    .line 35979489
    add-int/lit8 v4, v9, 0x1

    .line 35979490
    .line 35979491
    iput v4, p0, Lkotlinx/serialization/json/internal/n;->d:I

    .line 35979492
    .line 35979493
    int-to-byte v3, v3

    .line 35979494
    aput-byte v3, v7, v9

    .line 35979495
    .line 35979496
    add-int/lit8 v2, v2, 0x2

    .line 35979497
    .line 35979498
    goto/16 :goto_2

    .line 35979499
    .line 35979500
    :cond_c
    :goto_7
    iget-object v2, p0, Lkotlinx/serialization/json/internal/n;->b:[B

    .line 35979501
    .line 35979502
    array-length v2, v2

    .line 35979503
    iget v3, p0, Lkotlinx/serialization/json/internal/n;->d:I

    .line 35979504
    .line 35979505
    sub-int/2addr v2, v3

    .line 35979506
    if-ge v2, v1, :cond_d

    .line 35979507
    .line 35979508
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/n;->g()V

    .line 35979509
    .line 35979510
    .line 35979511
    :cond_d
    iget-object v2, p0, Lkotlinx/serialization/json/internal/n;->b:[B

    .line 35979512
    .line 35979513
    iget v3, p0, Lkotlinx/serialization/json/internal/n;->d:I

    .line 35979514
    .line 35979515
    add-int/lit8 v4, v3, 0x1

    .line 35979516
    .line 35979517
    iput v4, p0, Lkotlinx/serialization/json/internal/n;->d:I

    .line 35979518
    .line 35979519
    int-to-byte v4, v6

    .line 35979520
    aput-byte v4, v2, v3

    .line 35979521
    .line 35979522
    move v2, v5

    .line 35979523
    goto/16 :goto_2

    .line 35979524
    .line 35979525
    :cond_e
    :goto_8
    const/4 v5, 0x3

    .line 35979526
    iget-object v7, p0, Lkotlinx/serialization/json/internal/n;->b:[B

    .line 35979527
    .line 35979528
    array-length v7, v7

    .line 35979529
    iget v8, p0, Lkotlinx/serialization/json/internal/n;->d:I

    .line 35979530
    .line 35979531
    sub-int/2addr v7, v8

    .line 35979532
    if-ge v7, v5, :cond_f

    .line 35979533
    .line 35979534
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/n;->g()V

    .line 35979535
    .line 35979536
    .line 35979537
    :cond_f
    shr-int/lit8 v5, v3, 0xc

    .line 35979538
    .line 35979539
    or-int/lit16 v5, v5, 0xe0

    .line 35979540
    .line 35979541
    iget-object v7, p0, Lkotlinx/serialization/json/internal/n;->b:[B

    .line 35979542
    .line 35979543
    iget v8, p0, Lkotlinx/serialization/json/internal/n;->d:I

    .line 35979544
    .line 35979545
    add-int/lit8 v9, v8, 0x1

    .line 35979546
    .line 35979547
    iput v9, p0, Lkotlinx/serialization/json/internal/n;->d:I

    .line 35979548
    .line 35979549
    int-to-byte v5, v5

    .line 35979550
    aput-byte v5, v7, v8

    .line 35979551
    .line 35979552
    shr-int/lit8 v5, v3, 0x6

    .line 35979553
    .line 35979554
    and-int/2addr v5, v6

    .line 35979555
    or-int/2addr v5, v4

    .line 35979556
    add-int/lit8 v6, v9, 0x1

    .line 35979557
    .line 35979558
    iput v6, p0, Lkotlinx/serialization/json/internal/n;->d:I

    .line 35979559
    .line 35979560
    int-to-byte v5, v5

    .line 35979561
    aput-byte v5, v7, v9

    .line 35979562
    .line 35979563
    and-int/lit8 v3, v3, 0x3f

    .line 35979564
    .line 35979565
    or-int/2addr v3, v4

    .line 35979566
    add-int/lit8 v4, v6, 0x1

    .line 35979567
    .line 35979568
    iput v4, p0, Lkotlinx/serialization/json/internal/n;->d:I

    .line 35979569
    .line 35979570
    int-to-byte v3, v3

    .line 35979571
    aput-byte v3, v7, v6

    .line 35979572
    .line 35979573
    goto/16 :goto_4

    .line 35979574
    .line 35979575
    :cond_10
    return-void

    .line 35979576
    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35979577
    .line 35979578
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35979579
    .line 35979580
    .line 35979581
    const-string v1, "count > string.length: "

    .line 35979582
    .line 35979583
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979584
    .line 35979585
    .line 35979586
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35979587
    .line 35979588
    .line 35979589
    const-string p2, " > "

    .line 35979590
    .line 35979591
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979592
    .line 35979593
    .line 35979594
    array-length p1, p1

    .line 35979595
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35979596
    .line 35979597
    .line 35979598
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35979599
    .line 35979600
    .line 35979601
    move-result-object p1

    .line 35979602
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 35979603
    .line 35979604
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35979605
    .line 35979606
    .line 35979607
    move-result-object p1

    .line 35979608
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35979609
    .line 35979610
    .line 35979611
    throw p2

    .line 35979612
    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 35979613
    .line 35979614
    const-string p2, "count < 0"

    .line 35979615
    .line 35979616
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35979617
    .line 35979618
    .line 35979619
    move-result-object p2

    .line 35979620
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35979621
    .line 35979622
    .line 35979623
    throw p1
.end method

.method public final k(I)V
    .locals 6

    .line 17694720
    const/16 v0, 0x80

    .line 17694721
    .line 17694722
    const/4 v1, 0x1

    .line 17694723
    if-ge p1, v0, :cond_1

    .line 17694724
    .line 17694725
    iget-object v0, p0, Lkotlinx/serialization/json/internal/n;->b:[B

    .line 17694726
    .line 17694727
    array-length v0, v0

    .line 17694728
    iget v2, p0, Lkotlinx/serialization/json/internal/n;->d:I

    .line 17694729
    .line 17694730
    sub-int/2addr v0, v2

    .line 17694731
    if-ge v0, v1, :cond_0

    .line 17694732
    .line 17694733
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/n;->g()V

    .line 17694734
    .line 17694735
    .line 17694736
    :cond_0
    iget-object v0, p0, Lkotlinx/serialization/json/internal/n;->b:[B

    .line 17694737
    .line 17694738
    iget v1, p0, Lkotlinx/serialization/json/internal/n;->d:I

    .line 17694739
    .line 17694740
    add-int/lit8 v2, v1, 0x1

    .line 17694741
    .line 17694742
    iput v2, p0, Lkotlinx/serialization/json/internal/n;->d:I

    .line 17694743
    .line 17694744
    int-to-byte p1, p1

    .line 17694745
    aput-byte p1, v0, v1

    .line 17694746
    .line 17694747
    goto/16 :goto_0

    .line 17694748
    .line 17694749
    :cond_1
    const/16 v2, 0x800

    .line 17694750
    .line 17694751
    const/16 v3, 0x3f

    .line 17694752
    .line 17694753
    if-ge p1, v2, :cond_3

    .line 17694754
    .line 17694755
    const/4 v1, 0x2

    .line 17694756
    iget-object v2, p0, Lkotlinx/serialization/json/internal/n;->b:[B

    .line 17694757
    .line 17694758
    array-length v2, v2

    .line 17694759
    iget v4, p0, Lkotlinx/serialization/json/internal/n;->d:I

    .line 17694760
    .line 17694761
    sub-int/2addr v2, v4

    .line 17694762
    if-ge v2, v1, :cond_2

    .line 17694763
    .line 17694764
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/n;->g()V

    .line 17694765
    .line 17694766
    .line 17694767
    :cond_2
    shr-int/lit8 v1, p1, 0x6

    .line 17694768
    .line 17694769
    or-int/lit16 v1, v1, 0xc0

    .line 17694770
    .line 17694771
    iget-object v2, p0, Lkotlinx/serialization/json/internal/n;->b:[B

    .line 17694772
    .line 17694773
    iget v4, p0, Lkotlinx/serialization/json/internal/n;->d:I

    .line 17694774
    .line 17694775
    add-int/lit8 v5, v4, 0x1

    .line 17694776
    .line 17694777
    iput v5, p0, Lkotlinx/serialization/json/internal/n;->d:I

    .line 17694778
    .line 17694779
    int-to-byte v1, v1

    .line 17694780
    aput-byte v1, v2, v4

    .line 17694781
    .line 17694782
    and-int/2addr p1, v3

    .line 17694783
    or-int/2addr p1, v0

    .line 17694784
    add-int/lit8 v0, v5, 0x1

    .line 17694785
    .line 17694786
    iput v0, p0, Lkotlinx/serialization/json/internal/n;->d:I

    .line 17694787
    .line 17694788
    int-to-byte p1, p1

    .line 17694789
    aput-byte p1, v2, v5

    .line 17694790
    .line 17694791
    goto/16 :goto_0

    .line 17694792
    .line 17694793
    :cond_3
    const v2, 0xd800

    .line 17694794
    .line 17694795
    .line 17694796
    const/4 v4, 0x0

    .line 17694797
    if-gt v2, p1, :cond_4

    .line 17694798
    .line 17694799
    const v2, 0xe000

    .line 17694800
    .line 17694801
    .line 17694802
    if-ge p1, v2, :cond_4

    .line 17694803
    .line 17694804
    const/4 v4, 0x1

    .line 17694805
    :cond_4
    if-eqz v4, :cond_6

    .line 17694806
    .line 17694807
    iget-object p1, p0, Lkotlinx/serialization/json/internal/n;->b:[B

    .line 17694808
    .line 17694809
    array-length p1, p1

    .line 17694810
    iget v0, p0, Lkotlinx/serialization/json/internal/n;->d:I

    .line 17694811
    .line 17694812
    sub-int/2addr p1, v0

    .line 17694813
    if-ge p1, v1, :cond_5

    .line 17694814
    .line 17694815
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/n;->g()V

    .line 17694816
    .line 17694817
    .line 17694818
    :cond_5
    iget-object p1, p0, Lkotlinx/serialization/json/internal/n;->b:[B

    .line 17694819
    .line 17694820
    iget v0, p0, Lkotlinx/serialization/json/internal/n;->d:I

    .line 17694821
    .line 17694822
    add-int/lit8 v1, v0, 0x1

    .line 17694823
    .line 17694824
    iput v1, p0, Lkotlinx/serialization/json/internal/n;->d:I

    .line 17694825
    .line 17694826
    int-to-byte v1, v3

    .line 17694827
    aput-byte v1, p1, v0

    .line 17694828
    .line 17694829
    goto :goto_0

    .line 17694830
    :cond_6
    const/high16 v1, 0x10000

    .line 17694831
    .line 17694832
    if-ge p1, v1, :cond_8

    .line 17694833
    .line 17694834
    const/4 v1, 0x3

    .line 17694835
    iget-object v2, p0, Lkotlinx/serialization/json/internal/n;->b:[B

    .line 17694836
    .line 17694837
    array-length v2, v2

    .line 17694838
    iget v4, p0, Lkotlinx/serialization/json/internal/n;->d:I

    .line 17694839
    .line 17694840
    sub-int/2addr v2, v4

    .line 17694841
    if-ge v2, v1, :cond_7

    .line 17694842
    .line 17694843
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/n;->g()V

    .line 17694844
    .line 17694845
    .line 17694846
    :cond_7
    shr-int/lit8 v1, p1, 0xc

    .line 17694847
    .line 17694848
    or-int/lit16 v1, v1, 0xe0

    .line 17694849
    .line 17694850
    iget-object v2, p0, Lkotlinx/serialization/json/internal/n;->b:[B

    .line 17694851
    .line 17694852
    iget v4, p0, Lkotlinx/serialization/json/internal/n;->d:I

    .line 17694853
    .line 17694854
    add-int/lit8 v5, v4, 0x1

    .line 17694855
    .line 17694856
    iput v5, p0, Lkotlinx/serialization/json/internal/n;->d:I

    .line 17694857
    .line 17694858
    int-to-byte v1, v1

    .line 17694859
    aput-byte v1, v2, v4

    .line 17694860
    .line 17694861
    shr-int/lit8 v1, p1, 0x6

    .line 17694862
    .line 17694863
    and-int/2addr v1, v3

    .line 17694864
    or-int/2addr v1, v0

    .line 17694865
    add-int/lit8 v4, v5, 0x1

    .line 17694866
    .line 17694867
    iput v4, p0, Lkotlinx/serialization/json/internal/n;->d:I

    .line 17694868
    .line 17694869
    int-to-byte v1, v1

    .line 17694870
    aput-byte v1, v2, v5

    .line 17694871
    .line 17694872
    and-int/2addr p1, v3

    .line 17694873
    or-int/2addr p1, v0

    .line 17694874
    add-int/lit8 v0, v4, 0x1

    .line 17694875
    .line 17694876
    iput v0, p0, Lkotlinx/serialization/json/internal/n;->d:I

    .line 17694877
    .line 17694878
    int-to-byte p1, p1

    .line 17694879
    aput-byte p1, v2, v4

    .line 17694880
    .line 17694881
    goto :goto_0

    .line 17694882
    :cond_8
    const v1, 0x10ffff

    .line 17694883
    .line 17694884
    .line 17694885
    if-gt p1, v1, :cond_a

    .line 17694886
    .line 17694887
    const/4 v1, 0x4

    .line 17694888
    iget-object v2, p0, Lkotlinx/serialization/json/internal/n;->b:[B

    .line 17694889
    .line 17694890
    array-length v2, v2

    .line 17694891
    iget v4, p0, Lkotlinx/serialization/json/internal/n;->d:I

    .line 17694892
    .line 17694893
    sub-int/2addr v2, v4

    .line 17694894
    if-ge v2, v1, :cond_9

    .line 17694895
    .line 17694896
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/n;->g()V

    .line 17694897
    .line 17694898
    .line 17694899
    :cond_9
    shr-int/lit8 v1, p1, 0x12

    .line 17694900
    .line 17694901
    or-int/lit16 v1, v1, 0xf0

    .line 17694902
    .line 17694903
    iget-object v2, p0, Lkotlinx/serialization/json/internal/n;->b:[B

    .line 17694904
    .line 17694905
    iget v4, p0, Lkotlinx/serialization/json/internal/n;->d:I

    .line 17694906
    .line 17694907
    add-int/lit8 v5, v4, 0x1

    .line 17694908
    .line 17694909
    iput v5, p0, Lkotlinx/serialization/json/internal/n;->d:I

    .line 17694910
    .line 17694911
    int-to-byte v1, v1

    .line 17694912
    aput-byte v1, v2, v4

    .line 17694913
    .line 17694914
    shr-int/lit8 v1, p1, 0xc

    .line 17694915
    .line 17694916
    and-int/2addr v1, v3

    .line 17694917
    or-int/2addr v1, v0

    .line 17694918
    add-int/lit8 v4, v5, 0x1

    .line 17694919
    .line 17694920
    iput v4, p0, Lkotlinx/serialization/json/internal/n;->d:I

    .line 17694921
    .line 17694922
    int-to-byte v1, v1

    .line 17694923
    aput-byte v1, v2, v5

    .line 17694924
    .line 17694925
    shr-int/lit8 v1, p1, 0x6

    .line 17694926
    .line 17694927
    and-int/2addr v1, v3

    .line 17694928
    or-int/2addr v1, v0

    .line 17694929
    add-int/lit8 v5, v4, 0x1

    .line 17694930
    .line 17694931
    iput v5, p0, Lkotlinx/serialization/json/internal/n;->d:I

    .line 17694932
    .line 17694933
    int-to-byte v1, v1

    .line 17694934
    aput-byte v1, v2, v4

    .line 17694935
    .line 17694936
    and-int/2addr p1, v3

    .line 17694937
    or-int/2addr p1, v0

    .line 17694938
    add-int/lit8 v0, v5, 0x1

    .line 17694939
    .line 17694940
    iput v0, p0, Lkotlinx/serialization/json/internal/n;->d:I

    .line 17694941
    .line 17694942
    int-to-byte p1, p1

    .line 17694943
    aput-byte p1, v2, v5

    .line 17694944
    .line 17694945
    :goto_0
    return-void

    .line 17694946
    :cond_a
    new-instance v0, Lkotlinx/serialization/json/internal/JsonEncodingException;

    .line 17694947
    .line 17694948
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694949
    .line 17694950
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694951
    .line 17694952
    .line 17694953
    const-string v2, "Unexpected code point: "

    .line 17694954
    .line 17694955
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694956
    .line 17694957
    .line 17694958
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694959
    .line 17694960
    .line 17694961
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694962
    .line 17694963
    .line 17694964
    move-result-object p1

    .line 17694965
    invoke-direct {v0, p1}, Lkotlinx/serialization/json/internal/JsonEncodingException;-><init>(Ljava/lang/String;)V

    .line 17694966
    .line 17694967
    .line 17694968
    throw v0
.end method

.method public release()V
    .locals 2

    .line 0
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/n;->g()V

    .line 1
    .line 2
    .line 3
    sget-object v0, Lshk/f;->c:Lshk/f;

    .line 4
    .line 5
    iget-object v1, p0, Lkotlinx/serialization/json/internal/n;->c:[C

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lshk/f;->c([C)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lshk/e;->c:Lshk/e;

    .line 11
    .line 12
    iget-object v1, p0, Lkotlinx/serialization/json/internal/n;->b:[B

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lshk/e;->c([B)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public writeLong(J)V
    .locals 0

    .line 17039360
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/n;->b(Ljava/lang/String;)V

    .line 17039365
    .line 17039366
    .line 17039367
    return-void
.end method
