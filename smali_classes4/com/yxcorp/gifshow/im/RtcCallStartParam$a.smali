.class public Lcom/yxcorp/gifshow/im/RtcCallStartParam$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/im/RtcCallStartParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public e:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public f:Ljava/lang/String;

.field public final g:I

.field public h:Ljava/lang/String;

.field public i:I

.field public j:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;I)V
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68288512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v0, Lcom/yxcorp/gifshow/im/RtcCallStartParam$a;

    .line 68288516
    .line 68288517
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288518
    .line 68288519
    .line 68288520
    move-result v0

    .line 68288521
    if-eqz v0, :cond_0

    .line 68288522
    .line 68288523
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288524
    .line 68288525
    .line 68288526
    move-result-object v1

    .line 68288527
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288528
    .line 68288529
    .line 68288530
    move-result-object v4

    .line 68288531
    const-class v6, Lcom/yxcorp/gifshow/im/RtcCallStartParam$a;

    .line 68288532
    .line 68288533
    const-string v7, "2"

    .line 68288534
    .line 68288535
    move-object v2, p2

    .line 68288536
    move-object v3, p3

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288539
    .line 68288540
    .line 68288541
    move-result v0

    .line 68288542
    if-eqz v0, :cond_0

    .line 68288543
    .line 68288544
    return-void

    .line 68288545
    :cond_0
    const-string v0, "0"

    .line 68288546
    .line 68288547
    iput-object v0, p0, Lcom/yxcorp/gifshow/im/RtcCallStartParam$a;->c:Ljava/lang/String;

    .line 68288548
    .line 68288549
    const-string v0, "UNKNOWN"

    .line 68288550
    .line 68288551
    iput-object v0, p0, Lcom/yxcorp/gifshow/im/RtcCallStartParam$a;->h:Ljava/lang/String;

    .line 68288552
    .line 68288553
    const/4 v0, 0x0

    .line 68288554
    iput v0, p0, Lcom/yxcorp/gifshow/im/RtcCallStartParam$a;->i:I

    .line 68288555
    .line 68288556
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/im/RtcCallStartParam$a;->j:Z

    .line 68288557
    .line 68288558
    iput p1, p0, Lcom/yxcorp/gifshow/im/RtcCallStartParam$a;->a:I

    .line 68288559
    .line 68288560
    iput-object p2, p0, Lcom/yxcorp/gifshow/im/RtcCallStartParam$a;->b:Ljava/lang/String;

    .line 68288561
    .line 68288562
    iput-object p3, p0, Lcom/yxcorp/gifshow/im/RtcCallStartParam$a;->d:Ljava/lang/String;

    .line 68288563
    .line 68288564
    iput p4, p0, Lcom/yxcorp/gifshow/im/RtcCallStartParam$a;->g:I

    .line 68288565
    .line 68288566
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84803584
    const-class v0, Lcom/yxcorp/gifshow/im/RtcCallStartParam$a;

    .line 84803585
    .line 84803586
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803587
    .line 84803588
    .line 84803589
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803590
    .line 84803591
    .line 84803592
    move-result v1

    .line 84803593
    const/4 v2, 0x0

    .line 84803594
    if-eqz v1, :cond_0

    .line 84803595
    .line 84803596
    const/4 v1, 0x5

    .line 84803597
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803598
    .line 84803599
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803600
    .line 84803601
    .line 84803602
    move-result-object v3

    .line 84803603
    aput-object v3, v1, v2

    .line 84803604
    .line 84803605
    const/4 v3, 0x1

    .line 84803606
    aput-object p2, v1, v3

    .line 84803607
    .line 84803608
    const/4 v3, 0x2

    .line 84803609
    aput-object p3, v1, v3

    .line 84803610
    .line 84803611
    const/4 v3, 0x3

    .line 84803612
    aput-object p4, v1, v3

    .line 84803613
    .line 84803614
    const/4 v3, 0x4

    .line 84803615
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803616
    .line 84803617
    .line 84803618
    move-result-object v4

    .line 84803619
    aput-object v4, v1, v3

    .line 84803620
    .line 84803621
    const-string v3, "1"

    .line 84803622
    .line 84803623
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803624
    .line 84803625
    .line 84803626
    move-result v0

    .line 84803627
    if-eqz v0, :cond_0

    .line 84803628
    .line 84803629
    return-void

    .line 84803630
    :cond_0
    const-string v0, "0"

    .line 84803631
    .line 84803632
    iput-object v0, p0, Lcom/yxcorp/gifshow/im/RtcCallStartParam$a;->c:Ljava/lang/String;

    .line 84803633
    .line 84803634
    const-string v0, "UNKNOWN"

    .line 84803635
    .line 84803636
    iput-object v0, p0, Lcom/yxcorp/gifshow/im/RtcCallStartParam$a;->h:Ljava/lang/String;

    .line 84803637
    .line 84803638
    iput v2, p0, Lcom/yxcorp/gifshow/im/RtcCallStartParam$a;->i:I

    .line 84803639
    .line 84803640
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/im/RtcCallStartParam$a;->j:Z

    .line 84803641
    .line 84803642
    iput p1, p0, Lcom/yxcorp/gifshow/im/RtcCallStartParam$a;->a:I

    .line 84803643
    .line 84803644
    iput-object p2, p0, Lcom/yxcorp/gifshow/im/RtcCallStartParam$a;->b:Ljava/lang/String;

    .line 84803645
    .line 84803646
    iput-object p3, p0, Lcom/yxcorp/gifshow/im/RtcCallStartParam$a;->d:Ljava/lang/String;

    .line 84803647
    .line 84803648
    iput-object p4, p0, Lcom/yxcorp/gifshow/im/RtcCallStartParam$a;->e:Ljava/lang/String;

    .line 84803649
    .line 84803650
    iput p5, p0, Lcom/yxcorp/gifshow/im/RtcCallStartParam$a;->g:I

    .line 84803651
    .line 84803652
    return-void
.end method


# virtual methods
.method public a()Lcom/yxcorp/gifshow/im/RtcCallStartParam;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/im/RtcCallStartParam$a;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/yxcorp/gifshow/im/RtcCallStartParam;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/im/RtcCallStartParam;

    .line 655376
    .line 655377
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/im/RtcCallStartParam;-><init>(Lcom/yxcorp/gifshow/im/RtcCallStartParam$a;)V

    .line 655378
    .line 655379
    .line 655380
    return-object v0
.end method

.method public b(I)Lcom/yxcorp/gifshow/im/RtcCallStartParam$a;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/im/RtcCallStartParam$a;->i:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/yxcorp/gifshow/im/RtcCallStartParam$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/im/RtcCallStartParam$a;->f:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public d(Z)Lcom/yxcorp/gifshow/im/RtcCallStartParam$a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/im/RtcCallStartParam$a;->j:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public e(Ljava/lang/String;)Lcom/yxcorp/gifshow/im/RtcCallStartParam$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/im/RtcCallStartParam$a;->h:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public f(Ljava/lang/String;)Lcom/yxcorp/gifshow/im/RtcCallStartParam$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/im/RtcCallStartParam$a;->c:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method
