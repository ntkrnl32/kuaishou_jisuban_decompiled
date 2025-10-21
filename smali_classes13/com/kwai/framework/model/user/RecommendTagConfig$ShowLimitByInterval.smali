.class public final Lcom/kwai/framework/model/user/RecommendTagConfig$ShowLimitByInterval;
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
    name = "ShowLimitByInterval"
.end annotation


# instance fields
.field public mMaxShowCountByInterval:I
    .annotation runtime Lxs/c;
        value = "maxShowCountByInterval"
    .end annotation
.end field

.field public mShowInterval:J
    .annotation runtime Lxs/c;
        value = "showInterval"
    .end annotation
.end field


# direct methods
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
.method public final getMMaxShowCountByInterval()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/framework/model/user/RecommendTagConfig$ShowLimitByInterval;->mMaxShowCountByInterval:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMShowInterval()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/framework/model/user/RecommendTagConfig$ShowLimitByInterval;->mShowInterval:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final setMMaxShowCountByInterval(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/framework/model/user/RecommendTagConfig$ShowLimitByInterval;->mMaxShowCountByInterval:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setMShowInterval(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lcom/kwai/framework/model/user/RecommendTagConfig$ShowLimitByInterval;->mShowInterval:J

    .line 18612225
    .line 18612226
    return-void
.end method
