.class public Lcqe/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public transient a:J

.field public transient b:J

.field public transient c:Z

.field public transient d:I

.field public final mCurrentIndex:I
    .annotation runtime Lxs/c;
        value = "currentIndex"
    .end annotation
.end field

.field public final mCurrentPhotoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "currentPhotoId"
    .end annotation
.end field

.field public final mCurrentSlideCount:I
    .annotation runtime Lxs/c;
        value = "currentSlideCount"
    .end annotation
.end field

.field public mDuration:J
    .annotation runtime Lxs/c;
        value = "duration"
    .end annotation
.end field

.field public mEnterTime:J
    .annotation runtime Lxs/c;
        value = "enterTime"
    .end annotation
.end field

.field public mLeaveReason:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "leaveReason"
    .end annotation
.end field

.field public mLeaveTime:J
    .annotation runtime Lxs/c;
        value = "levelTime"
    .end annotation
.end field

.field public mSystemClockDuration:J
    .annotation runtime Lxs/c;
        value = "SystemClockDuration"
    .end annotation
.end field

.field public final mToPage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "toPage"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;I)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # I
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84803584
    const-class v0, Lcqe/a;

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
    if-eqz v1, :cond_0

    .line 84803594
    .line 84803595
    const/4 v1, 0x5

    .line 84803596
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803597
    .line 84803598
    const/4 v2, 0x0

    .line 84803599
    aput-object p1, v1, v2

    .line 84803600
    .line 84803601
    const/4 v2, 0x1

    .line 84803602
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803603
    .line 84803604
    .line 84803605
    move-result-object v3

    .line 84803606
    aput-object v3, v1, v2

    .line 84803607
    .line 84803608
    const/4 v2, 0x2

    .line 84803609
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803610
    .line 84803611
    .line 84803612
    move-result-object v3

    .line 84803613
    aput-object v3, v1, v2

    .line 84803614
    .line 84803615
    const/4 v2, 0x3

    .line 84803616
    aput-object p4, v1, v2

    .line 84803617
    .line 84803618
    const/4 v2, 0x4

    .line 84803619
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803620
    .line 84803621
    .line 84803622
    move-result-object v3

    .line 84803623
    aput-object v3, v1, v2

    .line 84803624
    .line 84803625
    const-string v2, "1"

    .line 84803626
    .line 84803627
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803628
    .line 84803629
    .line 84803630
    move-result v0

    .line 84803631
    if-eqz v0, :cond_0

    .line 84803632
    .line 84803633
    return-void

    .line 84803634
    :cond_0
    iput-object p1, p0, Lcqe/a;->mCurrentPhotoId:Ljava/lang/String;

    .line 84803635
    .line 84803636
    iput p2, p0, Lcqe/a;->mCurrentSlideCount:I

    .line 84803637
    .line 84803638
    iput p3, p0, Lcqe/a;->mCurrentIndex:I

    .line 84803639
    .line 84803640
    iput-object p4, p0, Lcqe/a;->mToPage:Ljava/lang/String;

    .line 84803641
    .line 84803642
    iput p5, p0, Lcqe/a;->d:I

    .line 84803643
    .line 84803644
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    const-class v0, Lcqe/a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    iput-boolean v0, p0, Lcqe/a;->c:Z

    .line 65549
    .line 65550
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    iput-wide v0, p0, Lcqe/a;->mEnterTime:J

    .line 65555
    .line 65556
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65557
    .line 65558
    .line 65559
    move-result-wide v0

    .line 65560
    iput-wide v0, p0, Lcqe/a;->a:J

    .line 65561
    .line 65562
    return-void
.end method

.method public b()I
    .locals 1

    .line 65536
    iget v0, p0, Lcqe/a;->d:I

    .line 65537
    .line 65538
    return v0
.end method

.method public c()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcqe/a;->c:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public d(Ljava/lang/String;)V
    .locals 4

    .line 17367040
    const-class v0, Lcqe/a;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-wide v0

    .line 17367055
    iput-wide v0, p0, Lcqe/a;->mLeaveTime:J

    .line 17367056
    .line 17367057
    iget-wide v2, p0, Lcqe/a;->mEnterTime:J

    .line 17367058
    .line 17367059
    sub-long/2addr v0, v2

    .line 17367060
    iput-wide v0, p0, Lcqe/a;->mDuration:J

    .line 17367061
    .line 17367062
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-wide v0

    .line 17367066
    iput-wide v0, p0, Lcqe/a;->b:J

    .line 17367067
    .line 17367068
    iget-wide v2, p0, Lcqe/a;->a:J

    .line 17367069
    .line 17367070
    sub-long/2addr v0, v2

    .line 17367071
    iput-wide v0, p0, Lcqe/a;->mSystemClockDuration:J

    .line 17367072
    .line 17367073
    iput-object p1, p0, Lcqe/a;->mLeaveReason:Ljava/lang/String;

    .line 17367074
    .line 17367075
    const/4 p1, 0x1

    .line 17367076
    iput-boolean p1, p0, Lcqe/a;->c:Z

    .line 17367077
    .line 17367078
    return-void
.end method
