.class public Lcom/kwai/framework/preference/startup/FeedDrainage;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x36cee2c9c44280edL


# instance fields
.field public mDisplayInterval:J
    .annotation runtime Lxs/c;
        value = "displayInterval"
    .end annotation
.end field

.field public mFrequencyControl:I
    .annotation runtime Lxs/c;
        value = "frequencyControl"
    .end annotation
.end field

.field public mStrategy:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "strategies"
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
    const-class v0, Lcom/kwai/framework/preference/startup/FeedDrainage;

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
    const/4 v0, 0x0

    .line 65551
    iput v0, p0, Lcom/kwai/framework/preference/startup/FeedDrainage;->mFrequencyControl:I

    .line 65552
    .line 65553
    const-wide/16 v0, 0x0

    .line 65554
    .line 65555
    iput-wide v0, p0, Lcom/kwai/framework/preference/startup/FeedDrainage;->mDisplayInterval:J

    .line 65556
    .line 65557
    return-void
.end method
