.class public final Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig$a;

.field public static final serialVersionUID:J = 0x6ed1185d7bccbe51L


# instance fields
.field public applyGifImage:Z
    .annotation runtime Lxs/c;
        value = "applyGifGear"
    .end annotation
.end field

.field public applyHorizontalGear:Z
    .annotation runtime Lxs/c;
        value = "applyHorizontalGear"
    .end annotation
.end field

.field public applyVerticalGear:Z
    .annotation runtime Lxs/c;
        value = "applyVerticalGear"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public feedLimitGear:Lcom/yxcorp/gifshow/comment/common/model/LimitGear;
    .annotation runtime Lxs/c;
        value = "feedLimitGear"
    .end annotation
.end field

.field public gifLimitGear:Lcom/yxcorp/gifshow/comment/common/model/LimitGear;
    .annotation runtime Lxs/c;
        value = "gifLimitGear"
    .end annotation
.end field

.field public gifLongSide:I
    .annotation runtime Lxs/c;
        value = "gifLongSide"
    .end annotation
.end field

.field public gifRatioGear:[F
    .annotation runtime Lxs/c;
        value = "gifRatioGear"
    .end annotation
.end field

.field public gifSquareSide:I
    .annotation runtime Lxs/c;
        value = "gifSquareSide"
    .end annotation
.end field

.field public limitGear:Lcom/yxcorp/gifshow/comment/common/model/LimitGear;
    .annotation runtime Lxs/c;
        value = "limitGear"
    .end annotation
.end field

.field public mainLongSide:I
    .annotation runtime Lxs/c;
        value = "mainLongSide"
    .end annotation
.end field

.field public mainSquareSide:I
    .annotation runtime Lxs/c;
        value = "mainSquareSide"
    .end annotation
.end field

.field public ratioGear:[F
    .annotation runtime Lxs/c;
        value = "ratioGear"
    .end annotation
.end field

.field public replyLongSide:I
    .annotation runtime Lxs/c;
        value = "replyLongSide"
    .end annotation
.end field

.field public replySquareSide:I
    .annotation runtime Lxs/c;
        value = "replySquareSide"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;->Companion:Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig$a;

    return-void
.end method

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
.method public final getApplyGifImage()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;->applyGifImage:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getApplyHorizontalGear()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;->applyHorizontalGear:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getApplyVerticalGear()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;->applyVerticalGear:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getEnable()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;->enable:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getFeedLimitGear()Lcom/yxcorp/gifshow/comment/common/model/LimitGear;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;->feedLimitGear:Lcom/yxcorp/gifshow/comment/common/model/LimitGear;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getGifLimitGear()Lcom/yxcorp/gifshow/comment/common/model/LimitGear;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;->gifLimitGear:Lcom/yxcorp/gifshow/comment/common/model/LimitGear;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getGifLongSide()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;->gifLongSide:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getGifRatioGear()[F
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;->gifRatioGear:[F

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getGifSquareSide()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;->gifSquareSide:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getLimitGear()Lcom/yxcorp/gifshow/comment/common/model/LimitGear;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;->limitGear:Lcom/yxcorp/gifshow/comment/common/model/LimitGear;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMainLongSide()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;->mainLongSide:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMainSquareSide()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;->mainSquareSide:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getRatioGear()[F
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;->ratioGear:[F

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getReplyLongSide()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;->replyLongSide:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getReplySquareSide()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;->replySquareSide:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final isGifValid()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;->enable:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;->gifLongSide:I

    .line 65541
    .line 65542
    if-lez v0, :cond_0

    .line 65543
    .line 65544
    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;->gifSquareSide:I

    .line 65545
    .line 65546
    if-lez v0, :cond_0

    .line 65547
    .line 65548
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;->gifRatioGear:[F

    .line 65549
    .line 65550
    if-eqz v0, :cond_0

    .line 65551
    .line 65552
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;->gifLimitGear:Lcom/yxcorp/gifshow/comment/common/model/LimitGear;

    .line 65553
    .line 65554
    if-eqz v0, :cond_0

    .line 65555
    .line 65556
    const/4 v0, 0x1

    .line 65557
    goto :goto_0

    .line 65558
    :cond_0
    const/4 v0, 0x0

    .line 65559
    :goto_0
    return v0
.end method

.method public final isImageValid()Z
    .locals 1

    .line 786432
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;->enable:Z

    .line 786433
    .line 786434
    if-eqz v0, :cond_0

    .line 786435
    .line 786436
    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;->mainLongSide:I

    .line 786437
    .line 786438
    if-lez v0, :cond_0

    .line 786439
    .line 786440
    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;->mainSquareSide:I

    .line 786441
    .line 786442
    if-lez v0, :cond_0

    .line 786443
    .line 786444
    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;->replyLongSide:I

    .line 786445
    .line 786446
    if-lez v0, :cond_0

    .line 786447
    .line 786448
    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;->replySquareSide:I

    .line 786449
    .line 786450
    if-lez v0, :cond_0

    .line 786451
    .line 786452
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;->ratioGear:[F

    .line 786453
    .line 786454
    if-eqz v0, :cond_0

    .line 786455
    .line 786456
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;->limitGear:Lcom/yxcorp/gifshow/comment/common/model/LimitGear;

    .line 786457
    .line 786458
    if-eqz v0, :cond_0

    .line 786459
    .line 786460
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;->feedLimitGear:Lcom/yxcorp/gifshow/comment/common/model/LimitGear;

    .line 786461
    .line 786462
    if-eqz v0, :cond_0

    .line 786463
    .line 786464
    const/4 v0, 0x1

    .line 786465
    goto :goto_0

    .line 786466
    :cond_0
    const/4 v0, 0x0

    .line 786467
    :goto_0
    return v0
.end method

.method public final setApplyGifImage(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;->applyGifImage:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setApplyHorizontalGear(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;->applyHorizontalGear:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setApplyVerticalGear(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;->applyVerticalGear:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setEnable(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;->enable:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setFeedLimitGear(Lcom/yxcorp/gifshow/comment/common/model/LimitGear;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;->feedLimitGear:Lcom/yxcorp/gifshow/comment/common/model/LimitGear;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setGifLimitGear(Lcom/yxcorp/gifshow/comment/common/model/LimitGear;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;->gifLimitGear:Lcom/yxcorp/gifshow/comment/common/model/LimitGear;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setGifLongSide(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;->gifLongSide:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setGifRatioGear([F)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;->gifRatioGear:[F

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setGifSquareSide(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;->gifSquareSide:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setLimitGear(Lcom/yxcorp/gifshow/comment/common/model/LimitGear;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;->limitGear:Lcom/yxcorp/gifshow/comment/common/model/LimitGear;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMainLongSide(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;->mainLongSide:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMainSquareSide(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;->mainSquareSide:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setRatioGear([F)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;->ratioGear:[F

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setReplyLongSide(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;->replyLongSide:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setReplySquareSide(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;->replySquareSide:I

    .line 16777217
    .line 16777218
    return-void
.end method
