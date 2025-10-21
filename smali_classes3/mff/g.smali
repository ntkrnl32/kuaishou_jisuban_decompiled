.class public abstract Lmff/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroidx/viewpager/widget/ViewPager$i;

.field public c:I

.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroidx/viewpager/widget/ViewPager$i;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lmff/g;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    iput-object v0, p0, Lmff/g;->a:Lio/reactivex/subjects/PublishSubject;

    .line 65555
    .line 65556
    invoke-static {}, Lcom/google/common/collect/o;->i()Ljava/util/HashSet;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    iput-object v0, p0, Lmff/g;->d:Ljava/util/Set;

    .line 65561
    .line 65562
    new-instance v0, Lmff/g$a;

    .line 65563
    .line 65564
    invoke-direct {v0, p0}, Lmff/g$a;-><init>(Lmff/g;)V

    .line 65565
    .line 65566
    .line 65567
    iput-object v0, p0, Lmff/g;->b:Landroidx/viewpager/widget/ViewPager$i;

    .line 65568
    .line 65569
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lmff/g;->e:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public b(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lmff/g;->c:I

    .line 17170433
    .line 17170434
    return-void
.end method
