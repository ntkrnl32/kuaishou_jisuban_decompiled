.class public Lzki/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lfek/b;

.field public b:Lfek/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()Z
    .locals 5

    .line 786432
    const-class v0, Lzki/i;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "2"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/Boolean;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    const v0, -0x4f4d677

    .line 786453
    .line 786454
    .line 786455
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lphi/i;

    .line 786460
    .line 786461
    invoke-virtual {v0}, Lphi/i;->p()Lcom/kwai/social/startup/reminder/model/NewsSlidePlayConfig;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    iget-boolean v1, v0, Lcom/kwai/social/startup/reminder/model/NewsSlidePlayConfig;->mEnable:Z

    .line 786466
    .line 786467
    const/4 v2, 0x0

    .line 786468
    if-eqz v1, :cond_5

    .line 786469
    .line 786470
    iget-boolean v1, v0, Lcom/kwai/social/startup/reminder/model/NewsSlidePlayConfig;->mEnableVipUserRedDot:Z

    .line 786471
    .line 786472
    if-eqz v1, :cond_5

    .line 786473
    .line 786474
    iget v1, v0, Lcom/kwai/social/startup/reminder/model/NewsSlidePlayConfig;->mVipUserReddotCount:I

    .line 786475
    .line 786476
    if-gtz v1, :cond_1

    .line 786477
    .line 786478
    goto :goto_0

    .line 786479
    :cond_1
    invoke-static {}, Ldqc/a;->j()J

    .line 786480
    .line 786481
    .line 786482
    move-result-wide v3

    .line 786483
    invoke-static {v3, v4}, Lcom/yxcorp/gifshow/util/DateUtils;->M(J)Z

    .line 786484
    .line 786485
    .line 786486
    move-result v1

    .line 786487
    if-eqz v1, :cond_2

    .line 786488
    .line 786489
    return v2

    .line 786490
    :cond_2
    invoke-static {}, Ldqc/a;->k()J

    .line 786491
    .line 786492
    .line 786493
    move-result-wide v3

    .line 786494
    invoke-static {v3, v4}, Lcom/yxcorp/gifshow/util/DateUtils;->M(J)Z

    .line 786495
    .line 786496
    .line 786497
    move-result v1

    .line 786498
    const/4 v3, 0x1

    .line 786499
    if-eqz v1, :cond_4

    .line 786500
    .line 786501
    invoke-static {}, Ldqc/a;->i()I

    .line 786502
    .line 786503
    .line 786504
    move-result v1

    .line 786505
    iget v0, v0, Lcom/kwai/social/startup/reminder/model/NewsSlidePlayConfig;->mVipUserReddotCount:I

    .line 786506
    .line 786507
    if-ge v1, v0, :cond_3

    .line 786508
    .line 786509
    const/4 v2, 0x1

    .line 786510
    :cond_3
    return v2

    .line 786511
    :cond_4
    return v3

    .line 786512
    :cond_5
    :goto_0
    return v2
.end method

.method public static b()Z
    .locals 3

    .line 589824
    const-class v0, Lzki/i;

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    const-string v2, "6"

    .line 589828
    .line 589829
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589830
    .line 589831
    .line 589832
    move-result-object v0

    .line 589833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589834
    .line 589835
    if-eq v0, v1, :cond_0

    .line 589836
    .line 589837
    check-cast v0, Ljava/lang/Boolean;

    .line 589838
    .line 589839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589840
    .line 589841
    .line 589842
    move-result v0

    .line 589843
    return v0

    .line 589844
    :cond_0
    const/4 v0, -0x8

    .line 589845
    const-class v1, Ljava/lang/Boolean;

    .line 589846
    .line 589847
    invoke-static {v0, v1}, Ljei/b;->c(ILjava/lang/Class;)Ljava/lang/Object;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v0

    .line 589851
    check-cast v0, Ljava/lang/Boolean;

    .line 589852
    .line 589853
    if-eqz v0, :cond_1

    .line 589854
    .line 589855
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589856
    .line 589857
    .line 589858
    move-result v0

    .line 589859
    if-eqz v0, :cond_1

    .line 589860
    .line 589861
    const/4 v0, 0x1

    .line 589862
    goto :goto_0

    .line 589863
    :cond_1
    const/4 v0, 0x0

    .line 589864
    :goto_0
    return v0
.end method


# virtual methods
.method public final c()V
    .locals 2

    .line 524288
    const-class v0, Lzki/i;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lzki/i;->b:Lfek/b;

    .line 524300
    .line 524301
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 524302
    .line 524303
    .line 524304
    const/4 v0, 0x0

    .line 524305
    iput-object v0, p0, Lzki/i;->b:Lfek/b;

    .line 524306
    .line 524307
    return-void
.end method
