.class public Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;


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
.method public a()Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam;
    .locals 3

    .line 1048576
    const-class v0, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam$b;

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
    check-cast v0, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam;

    .line 1048592
    .line 1048593
    const/4 v1, 0x0

    .line 1048594
    invoke-direct {v0, v1}, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam;-><init>(Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam$a;)V

    .line 1048595
    .line 1048596
    .line 1048597
    iget-object v1, p0, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam$b;->b:Ljava/util/List;

    .line 1048598
    .line 1048599
    iput-object v1, v0, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam;->mPhotoList:Ljava/util/List;

    .line 1048600
    .line 1048601
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1048602
    .line 1048603
    .line 1048604
    move-result v1

    .line 1048605
    if-nez v1, :cond_1

    .line 1048606
    .line 1048607
    iget-object v1, p0, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam$b;->b:Ljava/util/List;

    .line 1048608
    .line 1048609
    invoke-static {v1}, Lns/m;->t(Ljava/lang/Iterable;)Lns/m;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v1

    .line 1048613
    new-instance v2, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam$b$a;

    .line 1048614
    .line 1048615
    invoke-direct {v2, p0}, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam$b$a;-><init>(Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam$b;)V

    .line 1048616
    .line 1048617
    .line 1048618
    invoke-virtual {v1, v2}, Lns/m;->T(Lls/h;)Lns/m;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v1

    .line 1048622
    invoke-virtual {v1}, Lns/m;->G()Lcom/google/common/collect/ImmutableList;

    .line 1048623
    .line 1048624
    .line 1048625
    move-result-object v1

    .line 1048626
    iput-object v1, v0, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam;->mLiveStreamFeedList:Ljava/util/List;

    .line 1048627
    .line 1048628
    :cond_1
    iget-object v1, p0, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam$b;->c:Ljava/lang/String;

    .line 1048629
    .line 1048630
    iput-object v1, v0, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam;->mPcursor:Ljava/lang/String;

    .line 1048631
    .line 1048632
    iget v1, p0, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam$b;->e:I

    .line 1048633
    .line 1048634
    iput v1, v0, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam;->mSlidePreLoad:I

    .line 1048635
    .line 1048636
    iget-object v1, p0, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam$b;->d:Ljava/lang/String;

    .line 1048637
    .line 1048638
    iput-object v1, v0, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam;->mPath:Ljava/lang/String;

    .line 1048639
    .line 1048640
    iget-object v1, p0, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam$b;->f:Ljava/lang/String;

    .line 1048641
    .line 1048642
    iput-object v1, v0, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam;->mLiveStreamId:Ljava/lang/String;

    .line 1048643
    .line 1048644
    iget-object v1, p0, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam$b;->g:Ljava/lang/String;

    .line 1048645
    .line 1048646
    iput-object v1, v0, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam;->mRecoStreamId:Ljava/lang/String;

    .line 1048647
    .line 1048648
    iget v1, p0, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam$b;->h:I

    .line 1048649
    .line 1048650
    iput v1, v0, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam;->mLiveSlidePlaySource:I

    .line 1048651
    .line 1048652
    iget-object v1, p0, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam$b;->i:Ljava/lang/String;

    .line 1048653
    .line 1048654
    iput-object v1, v0, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam;->mConstantLiveStreamId:Ljava/lang/String;

    .line 1048655
    .line 1048656
    iget-object v1, p0, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam$b;->j:Ljava/lang/String;

    .line 1048657
    .line 1048658
    iput-object v1, v0, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam;->mExtraInfo:Ljava/lang/String;

    .line 1048659
    .line 1048660
    return-object v0
.end method

.method public b(Ljava/lang/String;)Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam$b;->j:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public c(I)Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam$b;
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam$b;->h:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public d(Ljava/lang/String;)Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam$b;->f:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public e(Ljava/lang/String;)Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam$b;->d:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public f(Ljava/util/List;)Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)",
            "Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam$b;"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam$b;->b:Ljava/util/List;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public g(Ljava/lang/String;)Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam$b;->g:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method
