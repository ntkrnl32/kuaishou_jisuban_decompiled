.class public final Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch$a;,
        Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch$a;

.field public static final DEFAULT:Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;

.field public static final TEST:Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;

.field public static final serialVersionUID:J = -0x23fe1a15072bc55L


# instance fields
.field public delayTime:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "delayTime"
    .end annotation
.end field

.field public duration:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "duration"
    .end annotation
.end field

.field public enable:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public gapDays:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "gapDays"
    .end annotation
.end field

.field public maxRefusal:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "maxRefusal"
    .end annotation
.end field

.field public pages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch$b;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "androidPages"
    .end annotation
.end field

.field public viewCounts:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "viewCounts"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;->Companion:Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch$a;

    .line 65543
    .line 65544
    new-instance v0, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;

    .line 65545
    .line 65546
    const/4 v3, 0x0

    .line 65547
    const/4 v4, 0x0

    .line 65548
    const/4 v5, 0x0

    .line 65549
    const/4 v6, 0x0

    .line 65550
    const/4 v7, 0x0

    .line 65551
    const/4 v8, 0x0

    .line 65552
    const/4 v9, 0x0

    .line 65553
    const/16 v10, 0x7f

    .line 65554
    .line 65555
    const/4 v11, 0x0

    .line 65556
    move-object v2, v0

    .line 65557
    invoke-direct/range {v2 .. v11}, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;-><init>(ZIIIIILjava/util/List;ILrfk/u;)V

    .line 65558
    .line 65559
    .line 65560
    const/4 v1, 0x0

    .line 65561
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;->enable:Z

    .line 65562
    .line 65563
    sput-object v0, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;->DEFAULT:Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;

    .line 65564
    .line 65565
    new-instance v0, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;

    .line 65566
    .line 65567
    move-object v2, v0

    .line 65568
    invoke-direct/range {v2 .. v11}, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;-><init>(ZIIIIILjava/util/List;ILrfk/u;)V

    .line 65569
    .line 65570
    .line 65571
    const/4 v1, 0x1

    .line 65572
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;->enable:Z

    .line 65573
    .line 65574
    const/16 v1, 0x1e

    .line 65575
    .line 65576
    iput v1, v0, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;->duration:I

    .line 65577
    .line 65578
    const/4 v1, 0x3

    .line 65579
    iput v1, v0, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;->viewCounts:I

    .line 65580
    .line 65581
    const/4 v1, 0x2

    .line 65582
    iput v1, v0, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;->delayTime:I

    .line 65583
    .line 65584
    sput-object v0, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;->TEST:Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;

    .line 65585
    .line 65586
    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;-><init>(ZIIIIILjava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZIIIIILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZIIIII",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch$b;",
            ">;)V"
        }
    .end annotation

    .line 117702656
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117702657
    .line 117702658
    .line 117702659
    const-class v0, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;

    .line 117702660
    .line 117702661
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 117702662
    .line 117702663
    .line 117702664
    move-result v0

    .line 117702665
    if-eqz v0, :cond_0

    .line 117702666
    .line 117702667
    const/4 v0, 0x7

    .line 117702668
    new-array v0, v0, [Ljava/lang/Object;

    .line 117702669
    .line 117702670
    const/4 v1, 0x0

    .line 117702671
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117702672
    .line 117702673
    .line 117702674
    move-result-object v2

    .line 117702675
    aput-object v2, v0, v1

    .line 117702676
    .line 117702677
    const/4 v1, 0x1

    .line 117702678
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117702679
    .line 117702680
    .line 117702681
    move-result-object v2

    .line 117702682
    aput-object v2, v0, v1

    .line 117702683
    .line 117702684
    const/4 v1, 0x2

    .line 117702685
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117702686
    .line 117702687
    .line 117702688
    move-result-object v2

    .line 117702689
    aput-object v2, v0, v1

    .line 117702690
    .line 117702691
    const/4 v1, 0x3

    .line 117702692
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117702693
    .line 117702694
    .line 117702695
    move-result-object v2

    .line 117702696
    aput-object v2, v0, v1

    .line 117702697
    .line 117702698
    const/4 v1, 0x4

    .line 117702699
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117702700
    .line 117702701
    .line 117702702
    move-result-object v2

    .line 117702703
    aput-object v2, v0, v1

    .line 117702704
    .line 117702705
    const/4 v1, 0x5

    .line 117702706
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117702707
    .line 117702708
    .line 117702709
    move-result-object v2

    .line 117702710
    aput-object v2, v0, v1

    .line 117702711
    .line 117702712
    const/4 v1, 0x6

    .line 117702713
    aput-object p7, v0, v1

    .line 117702714
    .line 117702715
    const-class v1, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;

    .line 117702716
    .line 117702717
    const-string v2, "1"

    .line 117702718
    .line 117702719
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 117702720
    .line 117702721
    .line 117702722
    move-result v0

    .line 117702723
    if-eqz v0, :cond_0

    .line 117702724
    .line 117702725
    return-void

    .line 117702726
    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;->enable:Z

    .line 117702727
    .line 117702728
    iput p2, p0, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;->duration:I

    .line 117702729
    .line 117702730
    iput p3, p0, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;->viewCounts:I

    .line 117702731
    .line 117702732
    iput p4, p0, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;->delayTime:I

    .line 117702733
    .line 117702734
    iput p5, p0, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;->gapDays:I

    .line 117702735
    .line 117702736
    iput p6, p0, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;->maxRefusal:I

    .line 117702737
    .line 117702738
    iput-object p7, p0, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;->pages:Ljava/util/List;

    .line 117702739
    .line 117702740
    return-void
.end method

.method public synthetic constructor <init>(ZIIIIILjava/util/List;ILrfk/u;)V
    .locals 5

    .line 153485312
    and-int/lit8 p9, p8, 0x1

    .line 153485313
    .line 153485314
    const/4 v0, 0x0

    .line 153485315
    if-eqz p9, :cond_0

    .line 153485316
    .line 153485317
    const/4 p9, 0x0

    .line 153485318
    goto :goto_0

    .line 153485319
    :cond_0
    move p9, p1

    .line 153485320
    :goto_0
    and-int/lit8 p1, p8, 0x2

    .line 153485321
    .line 153485322
    if-eqz p1, :cond_1

    .line 153485323
    .line 153485324
    const/4 v1, 0x0

    .line 153485325
    goto :goto_1

    .line 153485326
    :cond_1
    move v1, p2

    .line 153485327
    :goto_1
    and-int/lit8 p1, p8, 0x4

    .line 153485328
    .line 153485329
    if-eqz p1, :cond_2

    .line 153485330
    .line 153485331
    const/4 v2, 0x0

    .line 153485332
    goto :goto_2

    .line 153485333
    :cond_2
    move v2, p3

    .line 153485334
    :goto_2
    and-int/lit8 p1, p8, 0x8

    .line 153485335
    .line 153485336
    if-eqz p1, :cond_3

    .line 153485337
    .line 153485338
    const/4 p4, 0x2

    .line 153485339
    const/4 v3, 0x2

    .line 153485340
    goto :goto_3

    .line 153485341
    :cond_3
    move v3, p4

    .line 153485342
    :goto_3
    and-int/lit8 p1, p8, 0x10

    .line 153485343
    .line 153485344
    if-eqz p1, :cond_4

    .line 153485345
    .line 153485346
    const/4 v4, 0x0

    .line 153485347
    goto :goto_4

    .line 153485348
    :cond_4
    move v4, p5

    .line 153485349
    :goto_4
    and-int/lit8 p1, p8, 0x20

    .line 153485350
    .line 153485351
    if-eqz p1, :cond_5

    .line 153485352
    .line 153485353
    goto :goto_5

    .line 153485354
    :cond_5
    move v0, p6

    .line 153485355
    :goto_5
    and-int/lit8 p1, p8, 0x40

    .line 153485356
    .line 153485357
    if-eqz p1, :cond_6

    .line 153485358
    .line 153485359
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 153485360
    .line 153485361
    .line 153485362
    move-result-object p7

    .line 153485363
    :cond_6
    move-object p8, p7

    .line 153485364
    move-object p1, p0

    .line 153485365
    move p2, p9

    .line 153485366
    move p3, v1

    .line 153485367
    move p4, v2

    .line 153485368
    move p5, v3

    .line 153485369
    move p6, v4

    .line 153485370
    move p7, v0

    .line 153485371
    invoke-direct/range {p1 .. p8}, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;-><init>(ZIIIIILjava/util/List;)V

    .line 153485372
    .line 153485373
    .line 153485374
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;ZIIIIILjava/util/List;ILjava/lang/Object;)Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;
    .locals 5

    const-class v0, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    aput-object p7, v0, v1

    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x8

    aput-object v1, v0, v2

    const/16 v1, 0x9

    aput-object p9, v0, v1

    const/4 p9, 0x0

    const-class v1, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;

    const-string v2, "3"

    invoke-static {v0, p9, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p9

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p9, v0, :cond_0

    check-cast p9, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;

    return-object p9

    :cond_0
    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_1

    iget-boolean p1, p0, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;->enable:Z

    :cond_1
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_2

    iget p2, p0, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;->duration:I

    :cond_2
    move p9, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_3

    iget p3, p0, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;->viewCounts:I

    :cond_3
    move v0, p3

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_4

    iget p4, p0, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;->delayTime:I

    :cond_4
    move v1, p4

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_5

    iget p5, p0, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;->gapDays:I

    :cond_5
    move v2, p5

    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_6

    iget p6, p0, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;->maxRefusal:I

    :cond_6
    move v3, p6

    and-int/lit8 p2, p8, 0x40

    if-eqz p2, :cond_7

    iget-object p7, p0, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;->pages:Ljava/util/List;

    :cond_7
    move-object v4, p7

    move-object p2, p0

    move p3, p1

    move p4, p9

    move p5, v0

    move p6, v1

    move p7, v2

    move p8, v3

    move-object p9, v4

    invoke-virtual/range {p2 .. p9}, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;->copy(ZIIIIILjava/util/List;)Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;->enable:Z

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;->duration:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;->viewCounts:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;->delayTime:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;->gapDays:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;->maxRefusal:I

    return v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch$b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;->pages:Ljava/util/List;

    return-object v0
.end method

.method public final copy(ZIIIIILjava/util/List;)Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZIIIII",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch$b;",
            ">;)",
            "Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    aput-object p7, v0, v1

    const-class v1, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;

    const-string v2, "2"

    move-object v10, p0

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;

    return-object v0

    :cond_0
    move-object v10, p0

    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;

    move-object v2, v0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move-object/from16 v9, p7

    invoke-direct/range {v2 .. v9}, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;-><init>(ZIIIIILjava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;->enable:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;->enable:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;->duration:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;->duration:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;->viewCounts:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;->viewCounts:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;->delayTime:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;->delayTime:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;->gapDays:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;->gapDays:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;->maxRefusal:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;->maxRefusal:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;->pages:Ljava/util/List;

    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;->pages:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;->enable:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;->duration:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;->viewCounts:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;->delayTime:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;->gapDays:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;->maxRefusal:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;->pages:Ljava/util/List;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;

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

    const-string v1, "LocationCollectSwitch(enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;->enable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;->duration:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", viewCounts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;->viewCounts:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", delayTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;->delayTime:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", gapDays="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;->gapDays:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxRefusal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;->maxRefusal:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pages="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;->pages:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
