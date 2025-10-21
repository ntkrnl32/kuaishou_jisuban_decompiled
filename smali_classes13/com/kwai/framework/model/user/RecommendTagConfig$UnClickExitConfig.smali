.class public final Lcom/kwai/framework/model/user/RecommendTagConfig$UnClickExitConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/model/user/RecommendTagConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UnClickExitConfig"
.end annotation


# instance fields
.field public mExitTime:J
    .annotation runtime Lxs/c;
        value = "exitTime"
    .end annotation
.end field

.field public mShowCnt:I
    .annotation runtime Lxs/c;
        value = "showCount"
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
    const-class v0, Lcom/kwai/framework/model/user/RecommendTagConfig$UnClickExitConfig;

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
    const/4 v0, 0x1

    .line 65551
    iput v0, p0, Lcom/kwai/framework/model/user/RecommendTagConfig$UnClickExitConfig;->mShowCnt:I

    .line 65552
    .line 65553
    const-wide/16 v0, 0x1

    .line 65554
    .line 65555
    iput-wide v0, p0, Lcom/kwai/framework/model/user/RecommendTagConfig$UnClickExitConfig;->mExitTime:J

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public final getMExitTime()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/framework/model/user/RecommendTagConfig$UnClickExitConfig;->mExitTime:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getMShowCnt()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/framework/model/user/RecommendTagConfig$UnClickExitConfig;->mShowCnt:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final setMExitTime(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lcom/kwai/framework/model/user/RecommendTagConfig$UnClickExitConfig;->mExitTime:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setMShowCnt(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/framework/model/user/RecommendTagConfig$UnClickExitConfig;->mShowCnt:I

    .line 18612225
    .line 18612226
    return-void
.end method
