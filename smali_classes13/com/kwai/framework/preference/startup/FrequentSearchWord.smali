.class public Lcom/kwai/framework/preference/startup/FrequentSearchWord;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x36ff55071bceed1cL


# instance fields
.field public mIntervalInMs:J
    .annotation runtime Lxs/c;
        value = "intervalInMs"
    .end annotation
.end field

.field public mTimes:I
    .annotation runtime Lxs/c;
        value = "times"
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
    const-class v0, Lcom/kwai/framework/preference/startup/FrequentSearchWord;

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
    const-wide v0, 0x9a7ec800L

    .line 65551
    .line 65552
    .line 65553
    .line 65554
    .line 65555
    iput-wide v0, p0, Lcom/kwai/framework/preference/startup/FrequentSearchWord;->mIntervalInMs:J

    .line 65556
    .line 65557
    const/4 v0, 0x5

    .line 65558
    iput v0, p0, Lcom/kwai/framework/preference/startup/FrequentSearchWord;->mTimes:I

    .line 65559
    .line 65560
    return-void
.end method
