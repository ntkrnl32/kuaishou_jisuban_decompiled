.class public final Lqdf/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public g:I

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:I

.field public l:Ljava/lang/String;

.field public m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lnhj/a;

.field public o:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 65536
    const-class v0, Lqdf/d;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lqdf/d;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65556
    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    iget-object v0, p0, Lqdf/d;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65560
    .line 65561
    if-eqz v0, :cond_2

    .line 65562
    .line 65563
    :cond_1
    iget-object v0, p0, Lqdf/d;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65564
    .line 65565
    if-eqz v0, :cond_2

    .line 65566
    .line 65567
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    if-eqz v0, :cond_2

    .line 65572
    .line 65573
    iget-object v0, p0, Lqdf/d;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65574
    .line 65575
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 65576
    .line 65577
    .line 65578
    move-result v0

    .line 65579
    if-eqz v0, :cond_2

    .line 65580
    .line 65581
    iget-object v0, p0, Lqdf/d;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65582
    .line 65583
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLivePlayConfig()Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v0

    .line 65587
    if-eqz v0, :cond_2

    .line 65588
    .line 65589
    const/4 v0, 0x1

    .line 65590
    goto :goto_0

    .line 65591
    :cond_2
    const/4 v0, 0x0

    .line 65592
    :goto_0
    return v0
.end method

.method public b(Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lqdf/d;
    .locals 0

    .line 17170432
    iput-object p1, p0, Lqdf/d;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public c(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Lqdf/d;
    .locals 0

    .line 17170432
    iput-object p1, p0, Lqdf/d;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public d(I)Lqdf/d;
    .locals 0

    .line 17170432
    iput p1, p0, Lqdf/d;->k:I

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public e(Ljava/util/List;)Lqdf/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)",
            "Lqdf/d;"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Lqdf/d;->f:Ljava/util/List;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public f(I)Lqdf/d;
    .locals 0

    .line 17170432
    iput p1, p0, Lqdf/d;->g:I

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public g(I)Lqdf/d;
    .locals 0

    .line 17170432
    iput p1, p0, Lqdf/d;->o:I

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public h(Lcom/yxcorp/gifshow/entity/QPhoto;)Lqdf/d;
    .locals 0

    .line 17170432
    iput-object p1, p0, Lqdf/d;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170433
    .line 17170434
    return-object p0
.end method
