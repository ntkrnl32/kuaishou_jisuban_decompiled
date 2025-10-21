.class public Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x5a682ec2707803f4L


# instance fields
.field public mColor:I

.field public transient mCustomLogEvent:Z

.field public mEndTime:J
    .annotation runtime Lxs/c;
        value = "endTime"
    .end annotation
.end field

.field public transient mFixedOvert:Z

.field public mIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconUrl"
    .end annotation
.end field

.field public mId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public transient mIsScan:Z

.field public mKsOrderId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ksOrderId"
    .end annotation
.end field

.field public mLinkUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "linkUrl"
    .end annotation
.end field

.field public mOnlyTeenageModeEnable:Z
    .annotation runtime Lxs/c;
        value = "onlyTeenagerMode"
    .end annotation
.end field

.field public transient mOvert:Z

.field public mRedDotKsOrderId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "redDotKsOrderId"
    .end annotation
.end field

.field public mRedDotType:I
    .annotation runtime Lxs/c;
        value = "redDotType"
    .end annotation
.end field

.field public mSfIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "skinIconUrl"
    .end annotation
.end field

.field public transient mShown:Z

.field public mTeenagerEnable:Z
    .annotation runtime Lxs/c;
        value = "enableTeenagerMode"
    .end annotation
.end field

.field public mTeenagerModeLinkUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "teenagerModeLinkUrl"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    .line 102039552
    const/4 v7, 0x0

    .line 102039553
    move-object v0, p0

    .line 102039554
    move-object v1, p1

    .line 102039555
    move-object v2, p2

    .line 102039556
    move-object v3, p3

    .line 102039557
    move-object v4, p4

    .line 102039558
    move-object v5, p5

    .line 102039559
    move v6, p6

    .line 102039560
    invoke-direct/range {v0 .. v7}, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 102039561
    .line 102039562
    .line 102039563
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 4

    .line 120520704
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120520705
    .line 120520706
    .line 120520707
    const-class v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 120520708
    .line 120520709
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120520710
    .line 120520711
    .line 120520712
    move-result v0

    .line 120520713
    const/4 v1, 0x0

    .line 120520714
    if-eqz v0, :cond_0

    .line 120520715
    .line 120520716
    const/4 v0, 0x7

    .line 120520717
    new-array v0, v0, [Ljava/lang/Object;

    .line 120520718
    .line 120520719
    aput-object p1, v0, v1

    .line 120520720
    .line 120520721
    const/4 v2, 0x1

    .line 120520722
    aput-object p2, v0, v2

    .line 120520723
    .line 120520724
    const/4 v2, 0x2

    .line 120520725
    aput-object p3, v0, v2

    .line 120520726
    .line 120520727
    const/4 v2, 0x3

    .line 120520728
    aput-object p4, v0, v2

    .line 120520729
    .line 120520730
    const/4 v2, 0x4

    .line 120520731
    aput-object p5, v0, v2

    .line 120520732
    .line 120520733
    const/4 v2, 0x5

    .line 120520734
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120520735
    .line 120520736
    .line 120520737
    move-result-object v3

    .line 120520738
    aput-object v3, v0, v2

    .line 120520739
    .line 120520740
    const/4 v2, 0x6

    .line 120520741
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120520742
    .line 120520743
    .line 120520744
    move-result-object v3

    .line 120520745
    aput-object v3, v0, v2

    .line 120520746
    .line 120520747
    const-class v2, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 120520748
    .line 120520749
    const-string v3, "1"

    .line 120520750
    .line 120520751
    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120520752
    .line 120520753
    .line 120520754
    move-result v0

    .line 120520755
    if-eqz v0, :cond_0

    .line 120520756
    .line 120520757
    return-void

    .line 120520758
    :cond_0
    const-wide/16 v2, 0x0

    .line 120520759
    .line 120520760
    iput-wide v2, p0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mEndTime:J

    .line 120520761
    .line 120520762
    iput-boolean v1, p0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mIsScan:Z

    .line 120520763
    .line 120520764
    iput-object p1, p0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 120520765
    .line 120520766
    iput-object p2, p0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mTitle:Ljava/lang/String;

    .line 120520767
    .line 120520768
    iput-object p3, p0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mIconUrl:Ljava/lang/String;

    .line 120520769
    .line 120520770
    iput-object p4, p0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mSfIconUrl:Ljava/lang/String;

    .line 120520771
    .line 120520772
    iput-object p5, p0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mLinkUrl:Ljava/lang/String;

    .line 120520773
    .line 120520774
    iput-boolean p6, p0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mTeenagerEnable:Z

    .line 120520775
    .line 120520776
    iput-boolean p7, p0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mCustomLogEvent:Z

    .line 120520777
    .line 120520778
    return-void
.end method


# virtual methods
.method public deepClone()Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;
    .locals 8

    .line 1048576
    const-class v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 1048592
    .line 1048593
    iget-object v2, p0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 1048594
    .line 1048595
    iget-object v3, p0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mTitle:Ljava/lang/String;

    .line 1048596
    .line 1048597
    iget-object v4, p0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mIconUrl:Ljava/lang/String;

    .line 1048598
    .line 1048599
    iget-object v5, p0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mSfIconUrl:Ljava/lang/String;

    .line 1048600
    .line 1048601
    iget-object v6, p0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mLinkUrl:Ljava/lang/String;

    .line 1048602
    .line 1048603
    iget-boolean v7, p0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mTeenagerEnable:Z

    .line 1048604
    .line 1048605
    move-object v1, v0

    .line 1048606
    invoke-direct/range {v1 .. v7}, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1048607
    .line 1048608
    .line 1048609
    iget v1, p0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 1048610
    .line 1048611
    iput v1, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 1048612
    .line 1048613
    iget-boolean v1, p0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mOvert:Z

    .line 1048614
    .line 1048615
    iput-boolean v1, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mOvert:Z

    .line 1048616
    .line 1048617
    iget v1, p0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mColor:I

    .line 1048618
    .line 1048619
    iput v1, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mColor:I

    .line 1048620
    .line 1048621
    iget-object v1, p0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mTeenagerModeLinkUrl:Ljava/lang/String;

    .line 1048622
    .line 1048623
    iput-object v1, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mTeenagerModeLinkUrl:Ljava/lang/String;

    .line 1048624
    .line 1048625
    iget-object v1, p0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mKsOrderId:Ljava/lang/String;

    .line 1048626
    .line 1048627
    iput-object v1, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mKsOrderId:Ljava/lang/String;

    .line 1048628
    .line 1048629
    iget-object v1, p0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotKsOrderId:Ljava/lang/String;

    .line 1048630
    .line 1048631
    iput-object v1, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotKsOrderId:Ljava/lang/String;

    .line 1048632
    .line 1048633
    iget-boolean v1, p0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mOnlyTeenageModeEnable:Z

    .line 1048634
    .line 1048635
    iput-boolean v1, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mOnlyTeenageModeEnable:Z

    .line 1048636
    .line 1048637
    iget-boolean v1, p0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mFixedOvert:Z

    .line 1048638
    .line 1048639
    iput-boolean v1, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mFixedOvert:Z

    .line 1048640
    .line 1048641
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    instance-of v0, p1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 17170452
    .line 17170453
    if-eqz v0, :cond_1

    .line 17170454
    .line 17170455
    check-cast p1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 17170456
    .line 17170457
    iget-object p1, p1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 17170458
    .line 17170459
    iget-object v0, p0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 17170460
    .line 17170461
    invoke-static {p1, v0}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result p1

    .line 17170465
    return p1

    .line 17170466
    :cond_1
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17170467
    .line 17170468
    .line 17170469
    move-result p1

    .line 17170470
    return p1
.end method

.method public hashCode()I
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    const/4 v0, 0x1

    .line 131092
    new-array v0, v0, [Ljava/lang/Object;

    .line 131093
    .line 131094
    const/4 v1, 0x0

    .line 131095
    iget-object v2, p0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 131096
    .line 131097
    aput-object v2, v0, v1

    .line 131098
    .line 131099
    invoke-static {v0}, Lls/k;->b([Ljava/lang/Object;)I

    .line 131100
    .line 131101
    .line 131102
    move-result v0

    .line 131103
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 2359296
    const-class v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 2359297
    .line 2359298
    const-string v1, "5"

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
    const-string v1, "SidebarMenuItem{mId=\'"

    .line 2359317
    .line 2359318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359319
    .line 2359320
    .line 2359321
    iget-object v1, p0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 2359322
    .line 2359323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359324
    .line 2359325
    .line 2359326
    const/16 v1, 0x27

    .line 2359327
    .line 2359328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359329
    .line 2359330
    .line 2359331
    const-string v2, ", mTitle=\'"

    .line 2359332
    .line 2359333
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359334
    .line 2359335
    .line 2359336
    iget-object v2, p0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mTitle:Ljava/lang/String;

    .line 2359337
    .line 2359338
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359339
    .line 2359340
    .line 2359341
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359342
    .line 2359343
    .line 2359344
    const-string v2, ", mTeenagerEnable="

    .line 2359345
    .line 2359346
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359347
    .line 2359348
    .line 2359349
    iget-boolean v2, p0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mTeenagerEnable:Z

    .line 2359350
    .line 2359351
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359352
    .line 2359353
    .line 2359354
    const-string v2, ", mOnlyTeenageModeEnable="

    .line 2359355
    .line 2359356
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359357
    .line 2359358
    .line 2359359
    iget-boolean v2, p0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mOnlyTeenageModeEnable:Z

    .line 2359360
    .line 2359361
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359362
    .line 2359363
    .line 2359364
    const-string v2, ", mIconUrl=\'"

    .line 2359365
    .line 2359366
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359367
    .line 2359368
    .line 2359369
    iget-object v2, p0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mIconUrl:Ljava/lang/String;

    .line 2359370
    .line 2359371
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359372
    .line 2359373
    .line 2359374
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359375
    .line 2359376
    .line 2359377
    const-string v2, ", mSfIconUrl=\'"

    .line 2359378
    .line 2359379
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359380
    .line 2359381
    .line 2359382
    iget-object v2, p0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mSfIconUrl:Ljava/lang/String;

    .line 2359383
    .line 2359384
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359385
    .line 2359386
    .line 2359387
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359388
    .line 2359389
    .line 2359390
    const-string v2, ", mLinkUrl=\'"

    .line 2359391
    .line 2359392
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359393
    .line 2359394
    .line 2359395
    iget-object v2, p0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mLinkUrl:Ljava/lang/String;

    .line 2359396
    .line 2359397
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359398
    .line 2359399
    .line 2359400
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359401
    .line 2359402
    .line 2359403
    const-string v2, ", mTeenagerModeLinkUrl=\'"

    .line 2359404
    .line 2359405
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359406
    .line 2359407
    .line 2359408
    iget-object v2, p0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mTeenagerModeLinkUrl:Ljava/lang/String;

    .line 2359409
    .line 2359410
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359411
    .line 2359412
    .line 2359413
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359414
    .line 2359415
    .line 2359416
    const-string v2, ", mKsOrderId=\'"

    .line 2359417
    .line 2359418
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359419
    .line 2359420
    .line 2359421
    iget-object v2, p0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mKsOrderId:Ljava/lang/String;

    .line 2359422
    .line 2359423
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359424
    .line 2359425
    .line 2359426
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359427
    .line 2359428
    .line 2359429
    const-string v2, ", mRedDotKsOrderId=\'"

    .line 2359430
    .line 2359431
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359432
    .line 2359433
    .line 2359434
    iget-object v2, p0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotKsOrderId:Ljava/lang/String;

    .line 2359435
    .line 2359436
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359437
    .line 2359438
    .line 2359439
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359440
    .line 2359441
    .line 2359442
    const-string v1, ", mRedDotType="

    .line 2359443
    .line 2359444
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359445
    .line 2359446
    .line 2359447
    iget v1, p0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 2359448
    .line 2359449
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359450
    .line 2359451
    .line 2359452
    const-string v1, ", mColor="

    .line 2359453
    .line 2359454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359455
    .line 2359456
    .line 2359457
    iget v1, p0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mColor:I

    .line 2359458
    .line 2359459
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359460
    .line 2359461
    .line 2359462
    const-string v1, ", mOvert="

    .line 2359463
    .line 2359464
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359465
    .line 2359466
    .line 2359467
    iget-boolean v1, p0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mOvert:Z

    .line 2359468
    .line 2359469
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359470
    .line 2359471
    .line 2359472
    const-string v1, ", mShown="

    .line 2359473
    .line 2359474
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359475
    .line 2359476
    .line 2359477
    iget-boolean v1, p0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mShown:Z

    .line 2359478
    .line 2359479
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359480
    .line 2359481
    .line 2359482
    const-string v1, ", mFixedOvert="

    .line 2359483
    .line 2359484
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359485
    .line 2359486
    .line 2359487
    iget-boolean v1, p0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mFixedOvert:Z

    .line 2359488
    .line 2359489
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359490
    .line 2359491
    .line 2359492
    const/16 v1, 0x7d

    .line 2359493
    .line 2359494
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359495
    .line 2359496
    .line 2359497
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359498
    .line 2359499
    .line 2359500
    move-result-object v0

    .line 2359501
    return-object v0
.end method
