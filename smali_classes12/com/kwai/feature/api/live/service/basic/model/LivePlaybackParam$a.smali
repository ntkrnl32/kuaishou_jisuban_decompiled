.class public Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Lcom/yxcorp/gifshow/entity/QPreInfo;

.field public e:J

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam$a;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const/4 v0, 0x0

    .line 131087
    iput v0, p0, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam$a;->c:I

    .line 131088
    .line 131089
    const-wide/16 v1, -0x1

    .line 131090
    .line 131091
    iput-wide v1, p0, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam$a;->e:J

    .line 131092
    .line 131093
    iput-boolean v0, p0, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam$a;->f:Z

    .line 131094
    .line 131095
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam$a;->l:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public b()Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;
    .locals 3

    .line 1048576
    const-class v0, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam$a;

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
    check-cast v0, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;

    .line 1048592
    .line 1048593
    invoke-direct {v0}, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;-><init>()V

    .line 1048594
    .line 1048595
    .line 1048596
    iget-object v1, p0, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam$a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048597
    .line 1048598
    iput-object v1, v0, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048599
    .line 1048600
    iget-object v1, p0, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam$a;->b:Ljava/lang/String;

    .line 1048601
    .line 1048602
    iput-object v1, v0, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;->mPhotoId:Ljava/lang/String;

    .line 1048603
    .line 1048604
    iget v1, p0, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam$a;->c:I

    .line 1048605
    .line 1048606
    iput v1, v0, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;->mSource:I

    .line 1048607
    .line 1048608
    iget-object v1, p0, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam$a;->d:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 1048609
    .line 1048610
    iput-object v1, v0, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;->mPreInfo:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 1048611
    .line 1048612
    iget-wide v1, p0, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam$a;->e:J

    .line 1048613
    .line 1048614
    iput-wide v1, v0, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;->mOpenedTimeStamp:J

    .line 1048615
    .line 1048616
    iget-boolean v1, p0, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam$a;->f:Z

    .line 1048617
    .line 1048618
    iput-boolean v1, v0, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;->mIsFromPlaybackList:Z

    .line 1048619
    .line 1048620
    iget-object v1, p0, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam$a;->g:Ljava/lang/String;

    .line 1048621
    .line 1048622
    iput-object v1, v0, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;->mFromH5Page:Ljava/lang/String;

    .line 1048623
    .line 1048624
    iget-object v1, p0, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam$a;->h:Ljava/lang/String;

    .line 1048625
    .line 1048626
    iput-object v1, v0, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;->mFromUtmSource:Ljava/lang/String;

    .line 1048627
    .line 1048628
    iget-object v1, p0, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam$a;->i:Ljava/lang/String;

    .line 1048629
    .line 1048630
    iput-object v1, v0, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;->mSearchSessionId:Ljava/lang/String;

    .line 1048631
    .line 1048632
    iget-object v1, p0, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam$a;->j:Ljava/lang/String;

    .line 1048633
    .line 1048634
    iput-object v1, v0, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;->mPhotoSearchParams:Ljava/lang/String;

    .line 1048635
    .line 1048636
    iget-object v1, p0, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam$a;->k:Ljava/lang/String;

    .line 1048637
    .line 1048638
    iput-object v1, v0, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;->mCommodityId:Ljava/lang/String;

    .line 1048639
    .line 1048640
    iget-object v1, p0, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam$a;->l:Ljava/lang/String;

    .line 1048641
    .line 1048642
    iput-object v1, v0, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;->mBizType:Ljava/lang/String;

    .line 1048643
    .line 1048644
    return-object v0
.end method

.method public c(Ljava/lang/String;)Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam$a;->k:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public d(Ljava/lang/String;)Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam$a;->g:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public e(Ljava/lang/String;)Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam$a;->h:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public f(Z)Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam$a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam$a;->f:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public g(J)Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam$a;
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam$a;->e:J

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public h(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam$a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public i(Ljava/lang/String;)Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam$a;->j:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public j(Ljava/lang/String;)Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam$a;->i:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method
