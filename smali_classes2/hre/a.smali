.class public Lhre/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmd8/e;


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


# virtual methods
.method public UO0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;Ljava/lang/String;Lcom/kwai/framework/model/channel/HotChannel;)V
    .locals 3

    .line 84803584
    const-class v0, Lhre/a;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    if-eqz v1, :cond_0

    .line 84803591
    .line 84803592
    const/4 v1, 0x5

    .line 84803593
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v2, 0x0

    .line 84803596
    aput-object p1, v1, v2

    .line 84803597
    .line 84803598
    const/4 v2, 0x1

    .line 84803599
    aput-object p2, v1, v2

    .line 84803600
    .line 84803601
    const/4 v2, 0x2

    .line 84803602
    aput-object p3, v1, v2

    .line 84803603
    .line 84803604
    const/4 v2, 0x3

    .line 84803605
    aput-object p4, v1, v2

    .line 84803606
    .line 84803607
    const/4 v2, 0x4

    .line 84803608
    aput-object p5, v1, v2

    .line 84803609
    .line 84803610
    const-string v2, "1"

    .line 84803611
    .line 84803612
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803613
    .line 84803614
    .line 84803615
    move-result v0

    .line 84803616
    if-eqz v0, :cond_0

    .line 84803617
    .line 84803618
    return-void

    .line 84803619
    :cond_0
    invoke-static {p1, p2, p3, p4, p5}, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/d;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;Ljava/lang/String;Lcom/kwai/framework/model/channel/HotChannel;)V

    .line 84803620
    .line 84803621
    .line 84803622
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public vo0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;Ljava/lang/String;Lcom/kwai/framework/model/channel/HotChannel;Lqni/r1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;",
            "Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;",
            "Ljava/lang/String;",
            "Lcom/kwai/framework/model/channel/HotChannel;",
            "Lqni/r1<",
            "Ljjb/l;",
            ">;)V"
        }
    .end annotation

    .line 103153664
    const-class v0, Lhre/a;

    .line 103153665
    .line 103153666
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153667
    .line 103153668
    .line 103153669
    move-result v1

    .line 103153670
    if-eqz v1, :cond_0

    .line 103153671
    .line 103153672
    const/4 v1, 0x6

    .line 103153673
    new-array v1, v1, [Ljava/lang/Object;

    .line 103153674
    .line 103153675
    const/4 v2, 0x0

    .line 103153676
    aput-object p1, v1, v2

    .line 103153677
    .line 103153678
    const/4 v2, 0x1

    .line 103153679
    aput-object p2, v1, v2

    .line 103153680
    .line 103153681
    const/4 v2, 0x2

    .line 103153682
    aput-object p3, v1, v2

    .line 103153683
    .line 103153684
    const/4 p3, 0x3

    .line 103153685
    aput-object p4, v1, p3

    .line 103153686
    .line 103153687
    const/4 p3, 0x4

    .line 103153688
    aput-object p5, v1, p3

    .line 103153689
    .line 103153690
    const/4 p3, 0x5

    .line 103153691
    aput-object p6, v1, p3

    .line 103153692
    .line 103153693
    const-string p3, "2"

    .line 103153694
    .line 103153695
    invoke-static {v1, p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103153696
    .line 103153697
    .line 103153698
    move-result p3

    .line 103153699
    if-eqz p3, :cond_0

    .line 103153700
    .line 103153701
    return-void

    .line 103153702
    :cond_0
    new-instance p3, Lhre/a$a;

    .line 103153703
    .line 103153704
    invoke-direct {p3, p0, p6}, Lhre/a$a;-><init>(Lhre/a;Lqni/r1;)V

    .line 103153705
    .line 103153706
    .line 103153707
    new-instance v3, Lboi/w0;

    .line 103153708
    .line 103153709
    iget-object p5, p2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 103153710
    .line 103153711
    iget-object p6, p2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailCommonParam:Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 103153712
    .line 103153713
    iget-object p6, p6, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mPreInfo:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 103153714
    .line 103153715
    invoke-direct {v3, p5, p6, p1}, Lboi/w0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPreInfo;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 103153716
    .line 103153717
    .line 103153718
    new-instance p5, Lm0f/a;

    .line 103153719
    .line 103153720
    const/4 v1, 0x0

    .line 103153721
    const/4 v5, 0x0

    .line 103153722
    move-object v0, p5

    .line 103153723
    move-object v2, p2

    .line 103153724
    move-object v4, p4

    .line 103153725
    invoke-direct/range {v0 .. v5}, Lm0f/a;-><init>(Liz7/c;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lboi/w0;Ljava/lang/String;Z)V

    .line 103153726
    .line 103153727
    .line 103153728
    invoke-virtual {p5, p1, p3}, Lm0f/j0;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lsni/h;)Lcom/kwai/sharelib/a;

    .line 103153729
    .line 103153730
    .line 103153731
    move-result-object p1

    .line 103153732
    invoke-virtual {p1}, Lcom/kwai/sharelib/a;->m()V

    .line 103153733
    .line 103153734
    .line 103153735
    return-void
.end method
