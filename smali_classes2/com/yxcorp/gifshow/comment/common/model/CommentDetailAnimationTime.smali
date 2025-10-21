.class public final Lcom/yxcorp/gifshow/comment/common/model/CommentDetailAnimationTime;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/comment/common/model/CommentDetailAnimationTime$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/comment/common/model/CommentDetailAnimationTime$a;

.field public static final serialVersionUID:J


# instance fields
.field public hideDuration:I
    .annotation runtime Lxs/c;
        value = "hideDuration"
    .end annotation
.end field

.field public hideParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "hideParams"
    .end annotation
.end field

.field public showDuration:I
    .annotation runtime Lxs/c;
        value = "showDuration"
    .end annotation
.end field

.field public showParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "showParams"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/comment/common/model/CommentDetailAnimationTime$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/comment/common/model/CommentDetailAnimationTime$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/comment/common/model/CommentDetailAnimationTime;->Companion:Lcom/yxcorp/gifshow/comment/common/model/CommentDetailAnimationTime$a;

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
.method public final getHideDuration()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentDetailAnimationTime;->hideDuration:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getHideParams()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentDetailAnimationTime;->hideParams:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getShowDuration()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentDetailAnimationTime;->showDuration:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getShowParams()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentDetailAnimationTime;->showParams:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final isValid()Z
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/CommentDetailAnimationTime;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentDetailAnimationTime;->hideParams:Ljava/lang/String;

    .line 786452
    .line 786453
    const/4 v1, 0x0

    .line 786454
    const/4 v2, 0x1

    .line 786455
    if-eqz v0, :cond_2

    .line 786456
    .line 786457
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    if-nez v0, :cond_1

    .line 786462
    .line 786463
    goto :goto_0

    .line 786464
    :cond_1
    const/4 v0, 0x0

    .line 786465
    goto :goto_1

    .line 786466
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 786467
    :goto_1
    if-nez v0, :cond_5

    .line 786468
    .line 786469
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentDetailAnimationTime;->showParams:Ljava/lang/String;

    .line 786470
    .line 786471
    if-eqz v0, :cond_4

    .line 786472
    .line 786473
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 786474
    .line 786475
    .line 786476
    move-result v0

    .line 786477
    if-nez v0, :cond_3

    .line 786478
    .line 786479
    goto :goto_2

    .line 786480
    :cond_3
    const/4 v0, 0x0

    .line 786481
    goto :goto_3

    .line 786482
    :cond_4
    :goto_2
    const/4 v0, 0x1

    .line 786483
    :goto_3
    if-nez v0, :cond_5

    .line 786484
    .line 786485
    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentDetailAnimationTime;->showDuration:I

    .line 786486
    .line 786487
    if-lez v0, :cond_5

    .line 786488
    .line 786489
    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentDetailAnimationTime;->hideDuration:I

    .line 786490
    .line 786491
    if-lez v0, :cond_5

    .line 786492
    .line 786493
    const/4 v1, 0x1

    .line 786494
    :cond_5
    return v1
.end method

.method public final setHideDuration(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentDetailAnimationTime;->hideDuration:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setHideParams(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentDetailAnimationTime;->hideParams:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setShowDuration(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentDetailAnimationTime;->showDuration:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setShowParams(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentDetailAnimationTime;->showParams:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method
