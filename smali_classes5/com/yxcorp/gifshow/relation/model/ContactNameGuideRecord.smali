.class public final Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord$b;,
        Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord$c;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord$b;

.field public static final contactNameGuideConfig$delegate:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord$c;",
            ">;"
        }
    .end annotation
.end field

.field public static final serialVersionUID:J = -0x3ea355441310c90fL


# instance fields
.field public close:I
    .annotation runtime Lxs/c;
        value = "close"
    .end annotation
.end field

.field public disable:I
    .annotation runtime Lxs/c;
        value = "disable"
    .end annotation
.end field

.field public showCount:I
    .annotation runtime Lxs/c;
        value = "showCount"
    .end annotation
.end field

.field public time:J
    .annotation runtime Lxs/c;
        value = "time"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord$b;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord$b;-><init>(Lrfk/u;)V

    .line 524292
    .line 524293
    .line 524294
    sput-object v0, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;->Companion:Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord$b;

    .line 524295
    .line 524296
    sget-object v0, Lcom/yxcorp/gifshow/relation/model/a;->b:Lcom/yxcorp/gifshow/relation/model/a;

    .line 524297
    .line 524298
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524299
    .line 524300
    .line 524301
    move-result-object v0

    .line 524302
    sput-object v0, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;->contactNameGuideConfig$delegate:Ltek/u;

    .line 524303
    .line 524304
    return-void
.end method

.method public constructor <init>(IJII)V
    .locals 8

    .line 68091904
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091905
    .line 68091906
    .line 68091907
    const-class v0, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;

    .line 68091908
    .line 68091909
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091910
    .line 68091911
    .line 68091912
    move-result v0

    .line 68091913
    if-eqz v0, :cond_0

    .line 68091914
    .line 68091915
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091916
    .line 68091917
    .line 68091918
    move-result-object v1

    .line 68091919
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68091920
    .line 68091921
    .line 68091922
    move-result-object v2

    .line 68091923
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091924
    .line 68091925
    .line 68091926
    move-result-object v3

    .line 68091927
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091928
    .line 68091929
    .line 68091930
    move-result-object v4

    .line 68091931
    const-class v6, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;

    .line 68091932
    .line 68091933
    const-string v7, "1"

    .line 68091934
    .line 68091935
    move-object v5, p0

    .line 68091936
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091937
    .line 68091938
    .line 68091939
    move-result v0

    .line 68091940
    if-eqz v0, :cond_0

    .line 68091941
    .line 68091942
    return-void

    .line 68091943
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;->showCount:I

    .line 68091944
    .line 68091945
    iput-wide p2, p0, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;->time:J

    .line 68091946
    .line 68091947
    iput p4, p0, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;->close:I

    .line 68091948
    .line 68091949
    iput p5, p0, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;->disable:I

    .line 68091950
    .line 68091951
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;IJIIILjava/lang/Object;)Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v1, 0x3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    aput-object p7, v0, v1

    const/4 p7, 0x0

    const-class v1, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;

    const-string v2, "3"

    invoke-static {v0, p7, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p7

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p7, v0, :cond_0

    check-cast p7, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;

    return-object p7

    :cond_0
    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_1

    iget p1, p0, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;->showCount:I

    :cond_1
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_2

    iget-wide p2, p0, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;->time:J

    :cond_2
    move-wide v0, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_3

    iget p4, p0, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;->close:I

    :cond_3
    move p7, p4

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_4

    iget p5, p0, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;->disable:I

    :cond_4
    move v2, p5

    move-object p2, p0

    move p3, p1

    move-wide p4, v0

    move p6, p7

    move p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;->copy(IJII)Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;

    move-result-object p0

    return-object p0
.end method

.method public static final enableShowContactNicknameGuide()Z
    .locals 11
    .annotation runtime Lpfk/l;
    .end annotation

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    const-string v3, "9"

    .line 786438
    .line 786439
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v1

    .line 786443
    if-eq v1, v0, :cond_0

    .line 786444
    .line 786445
    check-cast v1, Ljava/lang/Boolean;

    .line 786446
    .line 786447
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;->Companion:Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord$b;

    .line 786453
    .line 786454
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786455
    .line 786456
    .line 786457
    const-class v2, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord$b;

    .line 786458
    .line 786459
    const-string v3, "4"

    .line 786460
    .line 786461
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v2

    .line 786465
    const/4 v3, 0x0

    .line 786466
    if-eq v2, v0, :cond_1

    .line 786467
    .line 786468
    check-cast v2, Ljava/lang/Boolean;

    .line 786469
    .line 786470
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786471
    .line 786472
    .line 786473
    move-result v3

    .line 786474
    goto/16 :goto_4

    .line 786475
    .line 786476
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord$b;->b()Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v0

    .line 786480
    const/4 v2, 0x1

    .line 786481
    if-eqz v0, :cond_2

    .line 786482
    .line 786483
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;->getDisable()I

    .line 786484
    .line 786485
    .line 786486
    move-result v4

    .line 786487
    if-ne v4, v2, :cond_2

    .line 786488
    .line 786489
    goto/16 :goto_4

    .line 786490
    .line 786491
    :cond_2
    if-eqz v0, :cond_3

    .line 786492
    .line 786493
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;->getDisable()I

    .line 786494
    .line 786495
    .line 786496
    move-result v4

    .line 786497
    if-nez v4, :cond_3

    .line 786498
    .line 786499
    const/4 v4, 0x1

    .line 786500
    goto :goto_0

    .line 786501
    :cond_3
    const/4 v4, 0x0

    .line 786502
    :goto_0
    if-eqz v4, :cond_5

    .line 786503
    .line 786504
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;->getShowCount()I

    .line 786505
    .line 786506
    .line 786507
    move-result v4

    .line 786508
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord$b;->a()Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord$c;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v5

    .line 786512
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord$c;->a()I

    .line 786513
    .line 786514
    .line 786515
    move-result v5

    .line 786516
    if-ge v4, v5, :cond_4

    .line 786517
    .line 786518
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;->getClose()I

    .line 786519
    .line 786520
    .line 786521
    move-result v4

    .line 786522
    if-ne v4, v2, :cond_5

    .line 786523
    .line 786524
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;->getTime()J

    .line 786525
    .line 786526
    .line 786527
    move-result-wide v4

    .line 786528
    const-wide/16 v6, 0x0

    .line 786529
    .line 786530
    cmp-long v8, v4, v6

    .line 786531
    .line 786532
    if-lez v8, :cond_5

    .line 786533
    .line 786534
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;->getTime()J

    .line 786535
    .line 786536
    .line 786537
    move-result-wide v4

    .line 786538
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord$b;->a()Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord$c;

    .line 786539
    .line 786540
    .line 786541
    move-result-object v6

    .line 786542
    iget v6, v6, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord$c;->day:I

    .line 786543
    .line 786544
    mul-int/lit8 v6, v6, 0x18

    .line 786545
    .line 786546
    mul-int/lit8 v6, v6, 0x3c

    .line 786547
    .line 786548
    mul-int/lit8 v6, v6, 0x3c

    .line 786549
    .line 786550
    mul-int/lit16 v6, v6, 0x3e8

    .line 786551
    .line 786552
    int-to-long v6, v6

    .line 786553
    add-long/2addr v4, v6

    .line 786554
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786555
    .line 786556
    .line 786557
    move-result-wide v6

    .line 786558
    cmp-long v8, v4, v6

    .line 786559
    .line 786560
    if-gez v8, :cond_5

    .line 786561
    .line 786562
    const/4 v4, 0x1

    .line 786563
    goto :goto_1

    .line 786564
    :cond_5
    const/4 v4, 0x0

    .line 786565
    :goto_1
    if-eqz v4, :cond_6

    .line 786566
    .line 786567
    new-instance v0, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;

    .line 786568
    .line 786569
    const/4 v6, 0x0

    .line 786570
    const-wide/16 v7, 0x0

    .line 786571
    .line 786572
    const/4 v9, 0x0

    .line 786573
    const/4 v10, 0x0

    .line 786574
    move-object v5, v0

    .line 786575
    invoke-direct/range {v5 .. v10}, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;-><init>(IJII)V

    .line 786576
    .line 786577
    .line 786578
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord$b;->c(Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;)V

    .line 786579
    .line 786580
    .line 786581
    :cond_6
    if-eqz v0, :cond_7

    .line 786582
    .line 786583
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;->getDisable()I

    .line 786584
    .line 786585
    .line 786586
    move-result v5

    .line 786587
    if-nez v5, :cond_7

    .line 786588
    .line 786589
    const/4 v5, 0x1

    .line 786590
    goto :goto_2

    .line 786591
    :cond_7
    const/4 v5, 0x0

    .line 786592
    :goto_2
    if-eqz v5, :cond_8

    .line 786593
    .line 786594
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;->getShowCount()I

    .line 786595
    .line 786596
    .line 786597
    move-result v5

    .line 786598
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord$b;->a()Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord$c;

    .line 786599
    .line 786600
    .line 786601
    move-result-object v1

    .line 786602
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord$c;->a()I

    .line 786603
    .line 786604
    .line 786605
    move-result v1

    .line 786606
    if-ge v5, v1, :cond_8

    .line 786607
    .line 786608
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;->getClose()I

    .line 786609
    .line 786610
    .line 786611
    move-result v1

    .line 786612
    if-nez v1, :cond_8

    .line 786613
    .line 786614
    const/4 v1, 0x1

    .line 786615
    goto :goto_3

    .line 786616
    :cond_8
    const/4 v1, 0x0

    .line 786617
    :goto_3
    if-nez v4, :cond_9

    .line 786618
    .line 786619
    if-eqz v0, :cond_9

    .line 786620
    .line 786621
    if-eqz v1, :cond_a

    .line 786622
    .line 786623
    :cond_9
    const/4 v3, 0x1

    .line 786624
    :cond_a
    :goto_4
    return v3
.end method

.method public static final getContactNicknameGuideRecord()Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;

    const/4 v1, 0x0

    const-string v2, "8"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;->Companion:Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord$b;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord$b;->b()Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;

    move-result-object v0

    return-object v0
.end method

.method public static final setContactNicknameGuideRecord(Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;

    const/4 v1, 0x0

    const-string v2, "7"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;->Companion:Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord$b;

    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord$b;->c(Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;)V

    return-void
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;->showCount:I

    return v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;->time:J

    return-wide v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;->close:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;->disable:I

    return v0
.end method

.method public final copy(IJII)Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;
    .locals 8

    const-class v0, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-class v6, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;

    const-string v7, "2"

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;

    move-object v1, v0

    move v2, p1

    move-wide v3, p2

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;-><init>(IJII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;

    iget v1, p0, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;->showCount:I

    iget v3, p1, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;->showCount:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;->time:J

    iget-wide v5, p1, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;->time:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;->close:I

    iget v3, p1, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;->close:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;->disable:I

    iget p1, p1, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;->disable:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getClose()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;->close:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getDisable()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;->disable:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getShowCount()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;->showCount:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getTime()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;->time:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;->showCount:I

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;->time:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;->close:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;->disable:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final setClose(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;->close:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setDisable(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;->disable:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setShowCount(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;->showCount:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setTime(J)V
    .locals 0

    .line 16908288
    iput-wide p1, p0, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;->time:J

    .line 16908289
    .line 16908290
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ContactNameGuideRecord(showCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;->showCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;->time:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", close="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;->close:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", disable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;->disable:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
