.class public Llai/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Lcom/kwai/social/startup/reminder/model/ShareEncourageTextConfig;

.field public f:Lcom/kwai/framework/model/user/User;

.field public g:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Llai/g;

    .line 16908292
    .line 16908293
    const-string v1, "3"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    const/4 v0, 0x1

    .line 16908303
    iput-boolean v0, p0, Llai/g;->c:Z

    .line 16908304
    .line 16908305
    const/4 v0, 0x0

    .line 16908306
    iput-boolean v0, p0, Llai/g;->d:Z

    .line 16908307
    .line 16908308
    iput-boolean v0, p0, Llai/g;->b:Z

    .line 16908309
    .line 16908310
    iput p1, p0, Llai/g;->g:I

    .line 16908311
    .line 16908312
    iput-boolean v0, p0, Llai/g;->d:Z

    .line 16908313
    .line 16908314
    return-void
.end method

.method public constructor <init>(ILcom/kwai/social/startup/reminder/model/ShareEncourageTextConfig;)V
    .locals 2

    .line 34209792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Llai/g;

    .line 34209796
    .line 34209797
    const-string v1, "4"

    .line 34209798
    .line 34209799
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    const/4 v0, 0x1

    .line 34209807
    iput-boolean v0, p0, Llai/g;->c:Z

    .line 34209808
    .line 34209809
    const/4 v0, 0x0

    .line 34209810
    iput-boolean v0, p0, Llai/g;->d:Z

    .line 34209811
    .line 34209812
    iput-boolean v0, p0, Llai/g;->b:Z

    .line 34209813
    .line 34209814
    iput p1, p0, Llai/g;->g:I

    .line 34209815
    .line 34209816
    iput-boolean v0, p0, Llai/g;->d:Z

    .line 34209817
    .line 34209818
    iput-object p2, p0, Llai/g;->e:Lcom/kwai/social/startup/reminder/model/ShareEncourageTextConfig;

    .line 34209819
    .line 34209820
    return-void
.end method

.method public constructor <init>(Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;)V
    .locals 2
    .param p1    # Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Llai/g;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    const/4 v0, 0x1

    .line 16973839
    iput-boolean v0, p0, Llai/g;->c:Z

    .line 16973840
    .line 16973841
    const/4 v0, 0x0

    .line 16973842
    iput-boolean v0, p0, Llai/g;->d:Z

    .line 16973843
    .line 16973844
    iput-object p1, p0, Llai/g;->a:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 16973845
    .line 16973846
    iput-boolean v0, p0, Llai/g;->b:Z

    .line 16973847
    .line 16973848
    const/4 p1, 0x5

    .line 16973849
    iput p1, p0, Llai/g;->g:I

    .line 16973850
    .line 16973851
    iput-boolean v0, p0, Llai/g;->d:Z

    .line 16973852
    .line 16973853
    return-void
.end method

.method public constructor <init>(Lcom/kwai/framework/model/user/User;Lcom/kwai/social/startup/reminder/model/ShareEncourageTextConfig;)V
    .locals 9
    .param p1    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34406400
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34406401
    .line 34406402
    .line 34406403
    const-class v0, Llai/g;

    .line 34406404
    .line 34406405
    const-string v1, "2"

    .line 34406406
    .line 34406407
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406408
    .line 34406409
    .line 34406410
    move-result v0

    .line 34406411
    if-eqz v0, :cond_0

    .line 34406412
    .line 34406413
    return-void

    .line 34406414
    :cond_0
    const/4 v0, 0x1

    .line 34406415
    iput-boolean v0, p0, Llai/g;->c:Z

    .line 34406416
    .line 34406417
    const/4 v0, 0x0

    .line 34406418
    iput-boolean v0, p0, Llai/g;->d:Z

    .line 34406419
    .line 34406420
    new-instance v8, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 34406421
    .line 34406422
    const/4 v2, 0x0

    .line 34406423
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34406424
    .line 34406425
    .line 34406426
    move-result-object v3

    .line 34406427
    invoke-static {p1}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 34406428
    .line 34406429
    .line 34406430
    move-result-object v4

    .line 34406431
    invoke-virtual {p0, p1}, Llai/g;->d(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 34406432
    .line 34406433
    .line 34406434
    move-result-object v5

    .line 34406435
    const/4 v6, 0x0

    .line 34406436
    iget-object v7, p1, Lcom/kwai/framework/model/user/User;->mTitle:Ljava/lang/String;

    .line 34406437
    .line 34406438
    move-object v1, v8

    .line 34406439
    invoke-direct/range {v1 .. v7}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 34406440
    .line 34406441
    .line 34406442
    iput-object v8, p0, Llai/g;->a:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 34406443
    .line 34406444
    iput-object p1, p0, Llai/g;->f:Lcom/kwai/framework/model/user/User;

    .line 34406445
    .line 34406446
    iput-boolean v0, p0, Llai/g;->b:Z

    .line 34406447
    .line 34406448
    const/16 p1, 0x8

    .line 34406449
    .line 34406450
    iput p1, p0, Llai/g;->g:I

    .line 34406451
    .line 34406452
    iput-boolean v0, p0, Llai/g;->d:Z

    .line 34406453
    .line 34406454
    iput-object p2, p0, Llai/g;->e:Lcom/kwai/social/startup/reminder/model/ShareEncourageTextConfig;

    .line 34406455
    .line 34406456
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    .line 589824
    const-class v0, Llai/g;

    .line 589825
    .line 589826
    const-string v1, "5"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/String;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    iget-object v0, p0, Llai/g;->a:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 589840
    .line 589841
    if-eqz v0, :cond_1

    .line 589842
    .line 589843
    iget-object v1, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 589844
    .line 589845
    iget-object v0, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->name:Ljava/lang/String;

    .line 589846
    .line 589847
    invoke-static {v1, v0}, Lyob/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v0

    .line 589851
    return-object v0

    .line 589852
    :cond_1
    iget-object v0, p0, Llai/g;->f:Lcom/kwai/framework/model/user/User;

    .line 589853
    .line 589854
    if-eqz v0, :cond_2

    .line 589855
    .line 589856
    invoke-static {v0}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 589857
    .line 589858
    .line 589859
    move-result-object v0

    .line 589860
    return-object v0

    .line 589861
    :cond_2
    const-string v0, ""

    .line 589862
    .line 589863
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 524288
    iget-object v0, p0, Llai/g;->f:Lcom/kwai/framework/model/user/User;

    .line 524289
    .line 524290
    if-eqz v0, :cond_0

    .line 524291
    .line 524292
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 524293
    .line 524294
    return-object v0

    .line 524295
    :cond_0
    iget-object v0, p0, Llai/g;->a:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 524296
    .line 524297
    if-eqz v0, :cond_1

    .line 524298
    .line 524299
    iget-object v0, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 524300
    .line 524301
    return-object v0

    .line 524302
    :cond_1
    const-string v0, ""

    .line 524303
    .line 524304
    return-object v0
.end method

.method public c()Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;
    .locals 7

    .line 786432
    const-class v0, Llai/g;

    .line 786433
    .line 786434
    const-string v1, "9"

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
    check-cast v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Llai/g;->a:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 786448
    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    return-object v0

    .line 786452
    :cond_1
    iget-object v0, p0, Llai/g;->f:Lcom/kwai/framework/model/user/User;

    .line 786453
    .line 786454
    if-eqz v0, :cond_2

    .line 786455
    .line 786456
    new-instance v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 786457
    .line 786458
    const/4 v2, 0x0

    .line 786459
    invoke-virtual {p0}, Llai/g;->b()Ljava/lang/String;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v3

    .line 786463
    invoke-virtual {p0}, Llai/g;->a()Ljava/lang/String;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v4

    .line 786467
    invoke-virtual {p0}, Llai/g;->a()Ljava/lang/String;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v5

    .line 786471
    const/4 v6, 0x0

    .line 786472
    move-object v1, v0

    .line 786473
    invoke-direct/range {v1 .. v6}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 786474
    .line 786475
    .line 786476
    return-object v0

    .line 786477
    :cond_2
    const/4 v0, 0x0

    .line 786478
    return-object v0
.end method

.method public final d(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;
    .locals 4
    .param p1    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Llai/g;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    iget-object v0, p1, Lcom/kwai/framework/model/user/User;->mAvatar:Ljava/lang/String;

    .line 16908304
    .line 16908305
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908306
    .line 16908307
    .line 16908308
    move-result v0

    .line 16908309
    if-nez v0, :cond_1

    .line 16908310
    .line 16908311
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mAvatar:Ljava/lang/String;

    .line 16908312
    .line 16908313
    return-object p1

    .line 16908314
    :cond_1
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16908315
    .line 16908316
    if-eqz p1, :cond_3

    .line 16908317
    .line 16908318
    iget-object p1, p0, Llai/g;->f:Lcom/kwai/framework/model/user/User;

    .line 16908319
    .line 16908320
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16908321
    .line 16908322
    array-length v0, p1

    .line 16908323
    const/4 v1, 0x0

    .line 16908324
    :goto_0
    if-ge v1, v0, :cond_3

    .line 16908325
    .line 16908326
    aget-object v2, p1, v1

    .line 16908327
    .line 16908328
    if-eqz v2, :cond_2

    .line 16908329
    .line 16908330
    iget-object v3, v2, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 16908331
    .line 16908332
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908333
    .line 16908334
    .line 16908335
    move-result v3

    .line 16908336
    if-nez v3, :cond_2

    .line 16908337
    .line 16908338
    iget-object p1, v2, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 16908339
    .line 16908340
    return-object p1

    .line 16908341
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 16908342
    .line 16908343
    goto :goto_0

    .line 16908344
    :cond_3
    const-string p1, ""

    .line 16908345
    .line 16908346
    return-object p1
.end method

.method public e()Z
    .locals 3

    .line 524288
    iget-object v0, p0, Llai/g;->a:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    if-eqz v0, :cond_1

    .line 524292
    .line 524293
    iget v0, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->groupType:I

    .line 524294
    .line 524295
    const/4 v2, 0x3

    .line 524296
    if-eq v0, v2, :cond_0

    .line 524297
    .line 524298
    const/4 v2, 0x4

    .line 524299
    if-ne v0, v2, :cond_1

    .line 524300
    .line 524301
    :cond_0
    const/4 v1, 0x1

    .line 524302
    :cond_1
    return v1
.end method

.method public f()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Llai/g;->b:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public g(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Llai/g;->b:Z

    .line 16908289
    .line 16908290
    return-void
.end method
