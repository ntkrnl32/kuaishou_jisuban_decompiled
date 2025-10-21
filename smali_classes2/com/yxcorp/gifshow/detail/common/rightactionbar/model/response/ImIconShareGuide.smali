.class public Lcom/yxcorp/gifshow/detail/common/rightactionbar/model/response/ImIconShareGuide;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/common/rightactionbar/model/response/ImIconShareGuide$NegativeFeedback;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x54cd1a8b0d2a2451L


# instance fields
.field public imShareCount:I
    .annotation runtime Lxs/c;
        value = "imShareCount"
    .end annotation
.end field

.field public lastImShare:Z
    .annotation runtime Lxs/c;
        value = "lastImShare"
    .end annotation
.end field

.field public likeOrFinishCount:I
    .annotation runtime Lxs/c;
        value = "likeOrFinishCount"
    .end annotation
.end field

.field public likeOrPlayDuration:I
    .annotation runtime Lxs/c;
        value = "likeOrPlayDuration"
    .end annotation
.end field

.field public negativeFeedback:Lcom/yxcorp/gifshow/detail/common/rightactionbar/model/response/ImIconShareGuide$NegativeFeedback;
    .annotation runtime Lxs/c;
        value = "negativeFeedback"
    .end annotation
.end field

.field public playGap:I
    .annotation runtime Lxs/c;
        value = "playGap"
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
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/model/response/ImIconShareGuide;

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
    const v0, 0x7fffffff

    .line 786447
    .line 786448
    .line 786449
    iput v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/model/response/ImIconShareGuide;->imShareCount:I

    .line 786450
    .line 786451
    const/4 v0, 0x0

    .line 786452
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/model/response/ImIconShareGuide;->lastImShare:Z

    .line 786453
    .line 786454
    iput v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/model/response/ImIconShareGuide;->likeOrFinishCount:I

    .line 786455
    .line 786456
    const/16 v0, 0xf

    .line 786457
    .line 786458
    iput v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/model/response/ImIconShareGuide;->likeOrPlayDuration:I

    .line 786459
    .line 786460
    const/16 v0, 0x3c

    .line 786461
    .line 786462
    iput v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/model/response/ImIconShareGuide;->playGap:I

    .line 786463
    .line 786464
    return-void
.end method
