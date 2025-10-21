.class public final Lcom/yxcorp/gifshow/profile/collect/model/CollectFollowFolderBarFreqModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/collect/model/CollectFollowFolderBarFreqModel$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/profile/collect/model/CollectFollowFolderBarFreqModel$a;

.field public static final serialVersionUID:J = -0x70830649e4b72e0L


# instance fields
.field public dailyFirstShowTime:J
    .annotation runtime Lxs/c;
        value = "dailyFirstShowTime"
    .end annotation
.end field

.field public dailyShowCount:I
    .annotation runtime Lxs/c;
        value = "dailyShowCount"
    .end annotation
.end field

.field public lastShowTime:J
    .annotation runtime Lxs/c;
        value = "lastShowTime"
    .end annotation
.end field

.field public limitShowStart:J
    .annotation runtime Lxs/c;
        value = "limitShowStart"
    .end annotation
.end field

.field public notClickCount:I
    .annotation runtime Lxs/c;
        value = "notClickCount"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/model/CollectFollowFolderBarFreqModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/collect/model/CollectFollowFolderBarFreqModel$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/collect/model/CollectFollowFolderBarFreqModel;->Companion:Lcom/yxcorp/gifshow/profile/collect/model/CollectFollowFolderBarFreqModel$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/16 v9, 0x1f

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/yxcorp/gifshow/profile/collect/model/CollectFollowFolderBarFreqModel;-><init>(JJIIJILrfk/u;)V

    return-void
.end method

.method public constructor <init>(JJIIJ)V
    .locals 3

    .line 84803584
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803585
    .line 84803586
    .line 84803587
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/model/CollectFollowFolderBarFreqModel;

    .line 84803588
    .line 84803589
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803590
    .line 84803591
    .line 84803592
    move-result v0

    .line 84803593
    if-eqz v0, :cond_0

    .line 84803594
    .line 84803595
    const/4 v0, 0x5

    .line 84803596
    new-array v0, v0, [Ljava/lang/Object;

    .line 84803597
    .line 84803598
    const/4 v1, 0x0

    .line 84803599
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84803600
    .line 84803601
    .line 84803602
    move-result-object v2

    .line 84803603
    aput-object v2, v0, v1

    .line 84803604
    .line 84803605
    const/4 v1, 0x1

    .line 84803606
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84803607
    .line 84803608
    .line 84803609
    move-result-object v2

    .line 84803610
    aput-object v2, v0, v1

    .line 84803611
    .line 84803612
    const/4 v1, 0x2

    .line 84803613
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803614
    .line 84803615
    .line 84803616
    move-result-object v2

    .line 84803617
    aput-object v2, v0, v1

    .line 84803618
    .line 84803619
    const/4 v1, 0x3

    .line 84803620
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803621
    .line 84803622
    .line 84803623
    move-result-object v2

    .line 84803624
    aput-object v2, v0, v1

    .line 84803625
    .line 84803626
    const/4 v1, 0x4

    .line 84803627
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84803628
    .line 84803629
    .line 84803630
    move-result-object v2

    .line 84803631
    aput-object v2, v0, v1

    .line 84803632
    .line 84803633
    const-class v1, Lcom/yxcorp/gifshow/profile/collect/model/CollectFollowFolderBarFreqModel;

    .line 84803634
    .line 84803635
    const-string v2, "1"

    .line 84803636
    .line 84803637
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803638
    .line 84803639
    .line 84803640
    move-result v0

    .line 84803641
    if-eqz v0, :cond_0

    .line 84803642
    .line 84803643
    return-void

    .line 84803644
    :cond_0
    iput-wide p1, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectFollowFolderBarFreqModel;->dailyFirstShowTime:J

    .line 84803645
    .line 84803646
    iput-wide p3, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectFollowFolderBarFreqModel;->lastShowTime:J

    .line 84803647
    .line 84803648
    iput p5, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectFollowFolderBarFreqModel;->dailyShowCount:I

    .line 84803649
    .line 84803650
    iput p6, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectFollowFolderBarFreqModel;->notClickCount:I

    .line 84803651
    .line 84803652
    iput-wide p7, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectFollowFolderBarFreqModel;->limitShowStart:J

    .line 84803653
    .line 84803654
    return-void
.end method

.method public synthetic constructor <init>(JJIIJILrfk/u;)V
    .locals 9

    .line 119144448
    and-int/lit8 v0, p9, 0x1

    .line 119144449
    .line 119144450
    const-wide/16 v1, 0x0

    .line 119144451
    .line 119144452
    if-eqz v0, :cond_0

    .line 119144453
    .line 119144454
    move-wide v3, v1

    .line 119144455
    goto :goto_0

    .line 119144456
    :cond_0
    move-wide v3, p1

    .line 119144457
    :goto_0
    and-int/lit8 v0, p9, 0x2

    .line 119144458
    .line 119144459
    if-eqz v0, :cond_1

    .line 119144460
    .line 119144461
    move-wide v5, v1

    .line 119144462
    goto :goto_1

    .line 119144463
    :cond_1
    move-wide v5, p3

    .line 119144464
    :goto_1
    and-int/lit8 v0, p9, 0x4

    .line 119144465
    .line 119144466
    const/4 v7, 0x0

    .line 119144467
    if-eqz v0, :cond_2

    .line 119144468
    .line 119144469
    const/4 v0, 0x0

    .line 119144470
    goto :goto_2

    .line 119144471
    :cond_2
    move v0, p5

    .line 119144472
    :goto_2
    and-int/lit8 v8, p9, 0x8

    .line 119144473
    .line 119144474
    if-eqz v8, :cond_3

    .line 119144475
    .line 119144476
    goto :goto_3

    .line 119144477
    :cond_3
    move v7, p6

    .line 119144478
    :goto_3
    and-int/lit8 v8, p9, 0x10

    .line 119144479
    .line 119144480
    if-eqz v8, :cond_4

    .line 119144481
    .line 119144482
    goto :goto_4

    .line 119144483
    :cond_4
    move-wide/from16 v1, p7

    .line 119144484
    .line 119144485
    :goto_4
    move-object p1, p0

    .line 119144486
    move-wide p2, v3

    .line 119144487
    move-wide p4, v5

    .line 119144488
    move p6, v0

    .line 119144489
    move/from16 p7, v7

    .line 119144490
    .line 119144491
    move-wide/from16 p8, v1

    .line 119144492
    .line 119144493
    invoke-direct/range {p1 .. p9}, Lcom/yxcorp/gifshow/profile/collect/model/CollectFollowFolderBarFreqModel;-><init>(JJIIJ)V

    .line 119144494
    .line 119144495
    .line 119144496
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/model/CollectFollowFolderBarFreqModel;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    sget-object v0, Lx4i/a;->a:Landroid/content/SharedPreferences;

    .line 655372
    .line 655373
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    new-instance v1, Ljava/lang/StringBuilder;

    .line 655378
    .line 655379
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 655380
    .line 655381
    .line 655382
    const-string v2, "user"

    .line 655383
    .line 655384
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v2

    .line 655388
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655389
    .line 655390
    .line 655391
    const-string v2, "collectFollowFolderBarFreq"

    .line 655392
    .line 655393
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655394
    .line 655395
    .line 655396
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655397
    .line 655398
    .line 655399
    move-result-object v1

    .line 655400
    invoke-static {p0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 655401
    .line 655402
    .line 655403
    move-result-object v2

    .line 655404
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 655405
    .line 655406
    .line 655407
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 655408
    .line 655409
    .line 655410
    return-void
.end method

.method public final canShow()Z
    .locals 11

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/model/CollectFollowFolderBarFreqModel;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 851988
    .line 851989
    .line 851990
    move-result-wide v0

    .line 851991
    iget-wide v2, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectFollowFolderBarFreqModel;->dailyFirstShowTime:J

    .line 851992
    .line 851993
    const/4 v4, 0x1

    .line 851994
    const-wide/16 v5, 0x0

    .line 851995
    .line 851996
    const/4 v7, 0x0

    .line 851997
    cmp-long v8, v2, v5

    .line 851998
    .line 851999
    if-eqz v8, :cond_4

    .line 852000
    .line 852001
    sub-long v2, v0, v2

    .line 852002
    .line 852003
    const-wide/32 v8, 0x5265c00

    .line 852004
    .line 852005
    .line 852006
    cmp-long v10, v2, v8

    .line 852007
    .line 852008
    if-lez v10, :cond_1

    .line 852009
    .line 852010
    const/4 v2, 0x1

    .line 852011
    goto :goto_0

    .line 852012
    :cond_1
    const/4 v2, 0x0

    .line 852013
    :goto_0
    if-eqz v2, :cond_2

    .line 852014
    .line 852015
    iput-wide v5, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectFollowFolderBarFreqModel;->dailyFirstShowTime:J

    .line 852016
    .line 852017
    iput v7, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectFollowFolderBarFreqModel;->dailyShowCount:I

    .line 852018
    .line 852019
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/model/CollectFollowFolderBarFreqModel;->a()V

    .line 852020
    .line 852021
    .line 852022
    goto :goto_2

    .line 852023
    :cond_2
    iget v2, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectFollowFolderBarFreqModel;->dailyShowCount:I

    .line 852024
    .line 852025
    const/4 v3, 0x3

    .line 852026
    if-lt v2, v3, :cond_3

    .line 852027
    .line 852028
    const/4 v2, 0x1

    .line 852029
    goto :goto_1

    .line 852030
    :cond_3
    const/4 v2, 0x0

    .line 852031
    :goto_1
    if-eqz v2, :cond_4

    .line 852032
    .line 852033
    return v7

    .line 852034
    :cond_4
    :goto_2
    iget v2, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectFollowFolderBarFreqModel;->notClickCount:I

    .line 852035
    .line 852036
    if-eqz v2, :cond_5

    .line 852037
    .line 852038
    const/4 v3, 0x6

    .line 852039
    if-lt v2, v3, :cond_5

    .line 852040
    .line 852041
    iput v7, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectFollowFolderBarFreqModel;->notClickCount:I

    .line 852042
    .line 852043
    iput-wide v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectFollowFolderBarFreqModel;->limitShowStart:J

    .line 852044
    .line 852045
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/model/CollectFollowFolderBarFreqModel;->a()V

    .line 852046
    .line 852047
    .line 852048
    return v7

    .line 852049
    :cond_5
    iget-wide v2, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectFollowFolderBarFreqModel;->limitShowStart:J

    .line 852050
    .line 852051
    cmp-long v8, v2, v5

    .line 852052
    .line 852053
    if-eqz v8, :cond_8

    .line 852054
    .line 852055
    sub-long/2addr v0, v2

    .line 852056
    const-wide/32 v2, 0x240c8400

    .line 852057
    .line 852058
    .line 852059
    cmp-long v8, v0, v2

    .line 852060
    .line 852061
    if-lez v8, :cond_6

    .line 852062
    .line 852063
    const/4 v0, 0x1

    .line 852064
    goto :goto_3

    .line 852065
    :cond_6
    const/4 v0, 0x0

    .line 852066
    :goto_3
    if-nez v0, :cond_7

    .line 852067
    .line 852068
    return v7

    .line 852069
    :cond_7
    iput-wide v5, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectFollowFolderBarFreqModel;->limitShowStart:J

    .line 852070
    .line 852071
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/model/CollectFollowFolderBarFreqModel;->a()V

    .line 852072
    .line 852073
    .line 852074
    :cond_8
    return v4
.end method

.method public final recordClick()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/model/CollectFollowFolderBarFreqModel;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const/4 v0, 0x0

    .line 655372
    iput v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectFollowFolderBarFreqModel;->notClickCount:I

    .line 655373
    .line 655374
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/model/CollectFollowFolderBarFreqModel;->a()V

    .line 655375
    .line 655376
    .line 655377
    return-void
.end method

.method public final recordShow()V
    .locals 5

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/model/CollectFollowFolderBarFreqModel;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectFollowFolderBarFreqModel;->dailyFirstShowTime:J

    .line 655372
    .line 655373
    const-wide/16 v2, 0x0

    .line 655374
    .line 655375
    cmp-long v4, v0, v2

    .line 655376
    .line 655377
    if-nez v4, :cond_1

    .line 655378
    .line 655379
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 655380
    .line 655381
    .line 655382
    move-result-wide v0

    .line 655383
    iput-wide v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectFollowFolderBarFreqModel;->dailyFirstShowTime:J

    .line 655384
    .line 655385
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 655386
    .line 655387
    .line 655388
    move-result-wide v0

    .line 655389
    iput-wide v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectFollowFolderBarFreqModel;->lastShowTime:J

    .line 655390
    .line 655391
    iget v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectFollowFolderBarFreqModel;->notClickCount:I

    .line 655392
    .line 655393
    add-int/lit8 v0, v0, 0x1

    .line 655394
    .line 655395
    iput v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectFollowFolderBarFreqModel;->notClickCount:I

    .line 655396
    .line 655397
    iget v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectFollowFolderBarFreqModel;->dailyShowCount:I

    .line 655398
    .line 655399
    add-int/lit8 v0, v0, 0x1

    .line 655400
    .line 655401
    iput v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectFollowFolderBarFreqModel;->dailyShowCount:I

    .line 655402
    .line 655403
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/model/CollectFollowFolderBarFreqModel;->a()V

    .line 655404
    .line 655405
    .line 655406
    return-void
.end method
