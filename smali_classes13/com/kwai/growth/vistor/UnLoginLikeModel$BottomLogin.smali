.class public final Lcom/kwai/growth/vistor/UnLoginLikeModel$BottomLogin;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/growth/vistor/UnLoginLikeModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BottomLogin"
.end annotation


# instance fields
.field public final firstShowCount:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "firstShowCount"
    .end annotation
.end field

.field public final frequencyDayMax:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "frequencyDayMax"
    .end annotation
.end field

.field public final frequencyInterval:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "frequencyInterval"
    .end annotation
.end field

.field public final frequencyTotalMax:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "frequencyTotalMax"
    .end annotation
.end field

.field public final intervalOffset:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "intervalOffset"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/kwai/growth/vistor/UnLoginLikeModel$BottomLogin;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 3

    .line 85262336
    const-class v0, Lcom/kwai/growth/vistor/UnLoginLikeModel$BottomLogin;

    .line 85262337
    .line 85262338
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85262339
    .line 85262340
    .line 85262341
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262342
    .line 85262343
    .line 85262344
    move-result v1

    .line 85262345
    if-eqz v1, :cond_0

    .line 85262346
    .line 85262347
    const/4 v1, 0x5

    .line 85262348
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262349
    .line 85262350
    const/4 v2, 0x0

    .line 85262351
    aput-object p1, v1, v2

    .line 85262352
    .line 85262353
    const/4 v2, 0x1

    .line 85262354
    aput-object p2, v1, v2

    .line 85262355
    .line 85262356
    const/4 v2, 0x2

    .line 85262357
    aput-object p3, v1, v2

    .line 85262358
    .line 85262359
    const/4 v2, 0x3

    .line 85262360
    aput-object p4, v1, v2

    .line 85262361
    .line 85262362
    const/4 v2, 0x4

    .line 85262363
    aput-object p5, v1, v2

    .line 85262364
    .line 85262365
    const-string v2, "1"

    .line 85262366
    .line 85262367
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262368
    .line 85262369
    .line 85262370
    move-result v0

    .line 85262371
    if-eqz v0, :cond_0

    .line 85262372
    .line 85262373
    return-void

    .line 85262374
    :cond_0
    iput-object p1, p0, Lcom/kwai/growth/vistor/UnLoginLikeModel$BottomLogin;->firstShowCount:Ljava/lang/Integer;

    .line 85262375
    .line 85262376
    iput-object p2, p0, Lcom/kwai/growth/vistor/UnLoginLikeModel$BottomLogin;->frequencyDayMax:Ljava/lang/Integer;

    .line 85262377
    .line 85262378
    iput-object p3, p0, Lcom/kwai/growth/vistor/UnLoginLikeModel$BottomLogin;->frequencyInterval:Ljava/lang/Integer;

    .line 85262379
    .line 85262380
    iput-object p4, p0, Lcom/kwai/growth/vistor/UnLoginLikeModel$BottomLogin;->intervalOffset:Ljava/lang/Integer;

    .line 85262381
    .line 85262382
    iput-object p5, p0, Lcom/kwai/growth/vistor/UnLoginLikeModel$BottomLogin;->frequencyTotalMax:Ljava/lang/Integer;

    .line 85262383
    .line 85262384
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILrfk/u;)V
    .locals 6

    .line 120258560
    and-int/lit8 p1, p6, 0x1

    .line 120258561
    .line 120258562
    const/4 p2, 0x0

    .line 120258563
    if-eqz p1, :cond_0

    .line 120258564
    .line 120258565
    const/4 p1, 0x2

    .line 120258566
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120258567
    .line 120258568
    .line 120258569
    move-result-object p1

    .line 120258570
    move-object v1, p1

    .line 120258571
    goto :goto_0

    .line 120258572
    :cond_0
    move-object v1, p2

    .line 120258573
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 120258574
    .line 120258575
    if-eqz p1, :cond_1

    .line 120258576
    .line 120258577
    const/4 p1, 0x5

    .line 120258578
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120258579
    .line 120258580
    .line 120258581
    move-result-object p1

    .line 120258582
    move-object v2, p1

    .line 120258583
    goto :goto_1

    .line 120258584
    :cond_1
    move-object v2, p2

    .line 120258585
    :goto_1
    and-int/lit8 p1, p6, 0x4

    .line 120258586
    .line 120258587
    if-eqz p1, :cond_2

    .line 120258588
    .line 120258589
    const/4 p1, 0x1

    .line 120258590
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120258591
    .line 120258592
    .line 120258593
    move-result-object p1

    .line 120258594
    move-object v3, p1

    .line 120258595
    goto :goto_2

    .line 120258596
    :cond_2
    move-object v3, p2

    .line 120258597
    :goto_2
    and-int/lit8 p1, p6, 0x8

    .line 120258598
    .line 120258599
    if-eqz p1, :cond_3

    .line 120258600
    .line 120258601
    const/4 p1, 0x0

    .line 120258602
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120258603
    .line 120258604
    .line 120258605
    move-result-object p1

    .line 120258606
    move-object v4, p1

    .line 120258607
    goto :goto_3

    .line 120258608
    :cond_3
    move-object v4, p2

    .line 120258609
    :goto_3
    and-int/lit8 p1, p6, 0x10

    .line 120258610
    .line 120258611
    if-eqz p1, :cond_4

    .line 120258612
    .line 120258613
    const/16 p1, 0x64

    .line 120258614
    .line 120258615
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120258616
    .line 120258617
    .line 120258618
    move-result-object p2

    .line 120258619
    :cond_4
    move-object v5, p2

    .line 120258620
    move-object v0, p0

    .line 120258621
    invoke-direct/range {v0 .. v5}, Lcom/kwai/growth/vistor/UnLoginLikeModel$BottomLogin;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 120258622
    .line 120258623
    .line 120258624
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/growth/vistor/UnLoginLikeModel$BottomLogin;->frequencyDayMax:Ljava/lang/Integer;

    .line 65537
    .line 65538
    return-object v0
.end method
