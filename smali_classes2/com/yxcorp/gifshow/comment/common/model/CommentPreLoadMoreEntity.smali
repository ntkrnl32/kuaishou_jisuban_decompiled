.class public final Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity$DeviceFactor;,
        Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity$NetworkFactor;,
        Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity$NetworkScore;,
        Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity$PeakTime;
    }
.end annotation


# instance fields
.field public decelerationCalculatorEnable:Z
    .annotation runtime Lxs/c;
        value = "decelerationCalculatorEnable"
    .end annotation
.end field

.field public deviceFactor:Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity$DeviceFactor;
    .annotation runtime Lxs/c;
        value = "deviceFactor"
    .end annotation
.end field

.field public deviceFactorEnable:Z
    .annotation runtime Lxs/c;
        value = "deviceFactorEnable"
    .end annotation
.end field

.field public enableCommentPreLoadMore:Z
    .annotation runtime Lxs/c;
        value = "enableCommentPreLoadMore"
    .end annotation
.end field

.field public formulaEnable:Z
    .annotation runtime Lxs/c;
        value = "formulaEnable"
    .end annotation
.end field

.field public gearsChangeEnable:Z
    .annotation runtime Lxs/c;
        value = "gearsChangeEnable"
    .end annotation
.end field

.field public lowerCount:I
    .annotation runtime Lxs/c;
        value = "lowerCount"
    .end annotation
.end field

.field public maxItemPosLimit:I
    .annotation runtime Lxs/c;
        value = "maxItemPosLimit"
    .end annotation
.end field

.field public networkFactor:Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity$NetworkFactor;
    .annotation runtime Lxs/c;
        value = "networkFactor"
    .end annotation
.end field

.field public networkFactorEnable:Z
    .annotation runtime Lxs/c;
        value = "networkFactorEnable"
    .end annotation
.end field

.field public networkScore:Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity$NetworkScore;
    .annotation runtime Lxs/c;
        value = "networkScore"
    .end annotation
.end field

.field public peakTime:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity$PeakTime;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "peakTime"
    .end annotation
.end field

.field public preLoadTimeThreshold:I
    .annotation runtime Lxs/c;
        value = "preLoadTimeThreshold"
    .end annotation
.end field

.field public preloadMoreOption:I
    .annotation runtime Lxs/c;
        value = "preloadMoreOption"
    .end annotation
.end field

.field public raiseCount:I
    .annotation runtime Lxs/c;
        value = "raiseCount"
    .end annotation
.end field

.field public raiseHitCount:I
    .annotation runtime Lxs/c;
        value = "raiseHitCount"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    const/16 v0, -0x63

    .line 786447
    .line 786448
    iput v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity;->preloadMoreOption:I

    .line 786449
    .line 786450
    new-instance v0, Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity$DeviceFactor;

    .line 786451
    .line 786452
    invoke-direct {v0}, Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity$DeviceFactor;-><init>()V

    .line 786453
    .line 786454
    .line 786455
    iput-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity;->deviceFactor:Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity$DeviceFactor;

    .line 786456
    .line 786457
    new-instance v0, Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity$NetworkFactor;

    .line 786458
    .line 786459
    invoke-direct {v0}, Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity$NetworkFactor;-><init>()V

    .line 786460
    .line 786461
    .line 786462
    iput-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity;->networkFactor:Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity$NetworkFactor;

    .line 786463
    .line 786464
    new-instance v0, Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity$NetworkScore;

    .line 786465
    .line 786466
    invoke-direct {v0}, Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity$NetworkScore;-><init>()V

    .line 786467
    .line 786468
    .line 786469
    iput-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity;->networkScore:Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity$NetworkScore;

    .line 786470
    .line 786471
    const/16 v0, 0x14

    .line 786472
    .line 786473
    iput v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity;->raiseCount:I

    .line 786474
    .line 786475
    iput v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity;->lowerCount:I

    .line 786476
    .line 786477
    const/16 v0, 0xc

    .line 786478
    .line 786479
    iput v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity;->maxItemPosLimit:I

    .line 786480
    .line 786481
    const/4 v0, 0x1

    .line 786482
    iput v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity;->raiseHitCount:I

    .line 786483
    .line 786484
    return-void
.end method


# virtual methods
.method public final getDecelerationCalculatorEnable()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity;->decelerationCalculatorEnable:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getDeviceFactor()Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity$DeviceFactor;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity;->deviceFactor:Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity$DeviceFactor;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getDeviceFactorEnable()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity;->deviceFactorEnable:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getEnableCommentPreLoadMore()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity;->enableCommentPreLoadMore:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getFormulaEnable()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity;->formulaEnable:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getGearsChangeEnable()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity;->gearsChangeEnable:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getLowerCount()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity;->lowerCount:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMaxItemPosLimit()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity;->maxItemPosLimit:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getNetworkFactor()Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity$NetworkFactor;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity;->networkFactor:Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity$NetworkFactor;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getNetworkFactorEnable()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity;->networkFactorEnable:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getNetworkScore()Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity$NetworkScore;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity;->networkScore:Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity$NetworkScore;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getPeakTime()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity$PeakTime;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity;->peakTime:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getPreLoadTimeThreshold()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity;->preLoadTimeThreshold:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getPreloadMoreOption()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity;->preloadMoreOption:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getRaiseCount()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity;->raiseCount:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getRaiseHitCount()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity;->raiseHitCount:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final setDecelerationCalculatorEnable(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity;->decelerationCalculatorEnable:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setDeviceFactor(Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity$DeviceFactor;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "<set-?>"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity;->deviceFactor:Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity$DeviceFactor;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public final setDeviceFactorEnable(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity;->deviceFactorEnable:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setEnableCommentPreLoadMore(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity;->enableCommentPreLoadMore:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setFormulaEnable(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity;->formulaEnable:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setGearsChangeEnable(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity;->gearsChangeEnable:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setLowerCount(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity;->lowerCount:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMaxItemPosLimit(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity;->maxItemPosLimit:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setNetworkFactor(Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity$NetworkFactor;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "<set-?>"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity;->networkFactor:Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity$NetworkFactor;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public final setNetworkFactorEnable(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity;->networkFactorEnable:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setNetworkScore(Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity$NetworkScore;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "<set-?>"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity;->networkScore:Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity$NetworkScore;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public final setPeakTime(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity$PeakTime;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity;->peakTime:Ljava/util/List;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setPreLoadTimeThreshold(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity;->preLoadTimeThreshold:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setPreloadMoreOption(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity;->preloadMoreOption:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setRaiseCount(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity;->raiseCount:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setRaiseHitCount(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPreLoadMoreEntity;->raiseHitCount:I

    .line 16777217
    .line 16777218
    return-void
.end method
