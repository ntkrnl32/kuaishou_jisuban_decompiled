.class public final Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo$a;

.field public static final serialVersionUID:J = 0x70f1d29c7feac8ecL


# instance fields
.field public headUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "headurl"
    .end annotation
.end field

.field public headurls:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "headurls"
    .end annotation
.end field

.field public profilePageInfo:Lcom/kwai/framework/model/user/ProfilePageInfo;
    .annotation runtime Lxs/c;
        value = "profilePagePrefetchInfo"
    .end annotation
.end field

.field public final userId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userId"
    .end annotation
.end field

.field public userName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userName"
    .end annotation
.end field

.field public userSex:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userSex"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo;->Companion:Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/ProfilePageInfo;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/ProfilePageInfo;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/framework/model/user/ProfilePageInfo;",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 102039552
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102039553
    .line 102039554
    .line 102039555
    const-class v0, Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo;

    .line 102039556
    .line 102039557
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102039558
    .line 102039559
    .line 102039560
    move-result v0

    .line 102039561
    if-eqz v0, :cond_0

    .line 102039562
    .line 102039563
    const/4 v0, 0x6

    .line 102039564
    new-array v0, v0, [Ljava/lang/Object;

    .line 102039565
    .line 102039566
    const/4 v1, 0x0

    .line 102039567
    aput-object p1, v0, v1

    .line 102039568
    .line 102039569
    const/4 v1, 0x1

    .line 102039570
    aput-object p2, v0, v1

    .line 102039571
    .line 102039572
    const/4 v1, 0x2

    .line 102039573
    aput-object p3, v0, v1

    .line 102039574
    .line 102039575
    const/4 v1, 0x3

    .line 102039576
    aput-object p4, v0, v1

    .line 102039577
    .line 102039578
    const/4 v1, 0x4

    .line 102039579
    aput-object p5, v0, v1

    .line 102039580
    .line 102039581
    const/4 v1, 0x5

    .line 102039582
    aput-object p6, v0, v1

    .line 102039583
    .line 102039584
    const-class v1, Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo;

    .line 102039585
    .line 102039586
    const-string v2, "1"

    .line 102039587
    .line 102039588
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102039589
    .line 102039590
    .line 102039591
    move-result v0

    .line 102039592
    if-eqz v0, :cond_0

    .line 102039593
    .line 102039594
    return-void

    .line 102039595
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo;->userName:Ljava/lang/String;

    .line 102039596
    .line 102039597
    iput-object p2, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo;->userSex:Ljava/lang/String;

    .line 102039598
    .line 102039599
    iput-object p3, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo;->profilePageInfo:Lcom/kwai/framework/model/user/ProfilePageInfo;

    .line 102039600
    .line 102039601
    iput-object p4, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo;->headurls:Ljava/util/ArrayList;

    .line 102039602
    .line 102039603
    iput-object p5, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo;->headUrl:Ljava/lang/String;

    .line 102039604
    .line 102039605
    iput-object p6, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo;->userId:Ljava/lang/String;

    .line 102039606
    .line 102039607
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/ProfilePageInfo;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 5

    .line 136511488
    and-int/lit8 p8, p7, 0x1

    .line 136511489
    .line 136511490
    const/4 v0, 0x0

    .line 136511491
    if-eqz p8, :cond_0

    .line 136511492
    .line 136511493
    move-object p8, v0

    .line 136511494
    goto :goto_0

    .line 136511495
    :cond_0
    move-object p8, p1

    .line 136511496
    :goto_0
    and-int/lit8 p1, p7, 0x2

    .line 136511497
    .line 136511498
    if-eqz p1, :cond_1

    .line 136511499
    .line 136511500
    move-object v1, v0

    .line 136511501
    goto :goto_1

    .line 136511502
    :cond_1
    move-object v1, p2

    .line 136511503
    :goto_1
    and-int/lit8 p1, p7, 0x4

    .line 136511504
    .line 136511505
    if-eqz p1, :cond_2

    .line 136511506
    .line 136511507
    new-instance p3, Lcom/kwai/framework/model/user/ProfilePageInfo;

    .line 136511508
    .line 136511509
    invoke-direct {p3}, Lcom/kwai/framework/model/user/ProfilePageInfo;-><init>()V

    .line 136511510
    .line 136511511
    .line 136511512
    :cond_2
    move-object v2, p3

    .line 136511513
    and-int/lit8 p1, p7, 0x8

    .line 136511514
    .line 136511515
    if-eqz p1, :cond_3

    .line 136511516
    .line 136511517
    move-object v3, v0

    .line 136511518
    goto :goto_2

    .line 136511519
    :cond_3
    move-object v3, p4

    .line 136511520
    :goto_2
    and-int/lit8 p1, p7, 0x10

    .line 136511521
    .line 136511522
    if-eqz p1, :cond_4

    .line 136511523
    .line 136511524
    move-object v4, v0

    .line 136511525
    goto :goto_3

    .line 136511526
    :cond_4
    move-object v4, p5

    .line 136511527
    :goto_3
    and-int/lit8 p1, p7, 0x20

    .line 136511528
    .line 136511529
    if-eqz p1, :cond_5

    .line 136511530
    .line 136511531
    move-object p7, v0

    .line 136511532
    goto :goto_4

    .line 136511533
    :cond_5
    move-object p7, p6

    .line 136511534
    :goto_4
    move-object p1, p0

    .line 136511535
    move-object p2, p8

    .line 136511536
    move-object p3, v1

    .line 136511537
    move-object p4, v2

    .line 136511538
    move-object p5, v3

    .line 136511539
    move-object p6, v4

    .line 136511540
    invoke-direct/range {p1 .. p7}, Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/ProfilePageInfo;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 136511541
    .line 136511542
    .line 136511543
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/ProfilePageInfo;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo;
    .locals 4

    const-class v0, Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 v1, 0x2

    aput-object p2, v0, v1

    const/4 v1, 0x3

    aput-object p3, v0, v1

    const/4 v1, 0x4

    aput-object p4, v0, v1

    const/4 v1, 0x5

    aput-object p5, v0, v1

    const/4 v1, 0x6

    aput-object p6, v0, v1

    const/4 v1, 0x7

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x8

    aput-object p8, v0, v1

    const/4 p8, 0x0

    const-class v1, Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo;

    const-string v2, "3"

    invoke-static {v0, p8, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p8

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p8, v0, :cond_0

    check-cast p8, Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo;

    return-object p8

    :cond_0
    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_1

    iget-object p1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo;->userName:Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_2

    iget-object p2, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo;->userSex:Ljava/lang/String;

    :cond_2
    move-object p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_3

    iget-object p3, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo;->profilePageInfo:Lcom/kwai/framework/model/user/ProfilePageInfo;

    :cond_3
    move-object v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_4

    iget-object p4, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo;->headurls:Ljava/util/ArrayList;

    :cond_4
    move-object v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_5

    iget-object p5, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo;->headUrl:Ljava/lang/String;

    :cond_5
    move-object v2, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_6

    iget-object p6, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo;->userId:Ljava/lang/String;

    :cond_6
    move-object v3, p6

    move-object p2, p0

    move-object p3, p1

    move-object p4, p8

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    move-object p8, v3

    invoke-virtual/range {p2 .. p8}, Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/ProfilePageInfo;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo;->userName:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo;->userSex:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lcom/kwai/framework/model/user/ProfilePageInfo;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo;->profilePageInfo:Lcom/kwai/framework/model/user/ProfilePageInfo;

    return-object v0
.end method

.method public final component4()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo;->headurls:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo;->headUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/ProfilePageInfo;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/framework/model/user/ProfilePageInfo;",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo;"
        }
    .end annotation

    const-class v0, Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const/4 v1, 0x3

    aput-object p4, v0, v1

    const/4 v1, 0x4

    aput-object p5, v0, v1

    const/4 v1, 0x5

    aput-object p6, v0, v1

    const-class v1, Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo;

    const-string v2, "2"

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/ProfilePageInfo;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo;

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
    instance-of v1, p1, Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo;

    iget-object v1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo;->userName:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo;->userName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo;->userSex:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo;->userSex:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo;->profilePageInfo:Lcom/kwai/framework/model/user/ProfilePageInfo;

    iget-object v3, p1, Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo;->profilePageInfo:Lcom/kwai/framework/model/user/ProfilePageInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo;->headurls:Ljava/util/ArrayList;

    iget-object v3, p1, Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo;->headurls:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo;->headUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo;->headUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo;->userId:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo;->userId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getHeadUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo;->headUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getHeadurls()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo;->headurls:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getProfilePageInfo()Lcom/kwai/framework/model/user/ProfilePageInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo;->profilePageInfo:Lcom/kwai/framework/model/user/ProfilePageInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo;->userId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getUserName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo;->userName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getUserSex()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo;->userSex:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo;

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
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo;->userName:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo;->userSex:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo;->profilePageInfo:Lcom/kwai/framework/model/user/ProfilePageInfo;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/ProfilePageInfo;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo;->headurls:Ljava/util/ArrayList;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo;->headUrl:Ljava/lang/String;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo;->userId:Ljava/lang/String;

    if-nez v2, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    return v0
.end method

.method public final setHeadUrl(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo;->headUrl:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setHeadurls(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo;->headurls:Ljava/util/ArrayList;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setProfilePageInfo(Lcom/kwai/framework/model/user/ProfilePageInfo;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo;->profilePageInfo:Lcom/kwai/framework/model/user/ProfilePageInfo;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setUserName(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo;->userName:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setUserSex(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo;->userSex:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo;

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

    const-string v1, "DanmakuUserInfo(userName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo;->userName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", userSex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo;->userSex:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", profilePageInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo;->profilePageInfo:Lcom/kwai/framework/model/user/ProfilePageInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", headurls="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo;->headurls:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", headUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo;->headUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuUserInfo;->userId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
