.class public final Lcom/yxcorp/gifshow/StartLinkCacheConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public enableOpt:Z
    .annotation runtime Lxs/c;
        value = "enableOpt"
    .end annotation
.end field

.field public lifespanMs:J
    .annotation runtime Lxs/c;
        value = "lifespanMs"
    .end annotation
.end field

.field public minCacheMs:J
    .annotation runtime Lxs/c;
        value = "minCacheMs"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final getEnableOpt()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/StartLinkCacheConfig;->enableOpt:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final getLifespanMs()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/yxcorp/gifshow/StartLinkCacheConfig;->lifespanMs:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getMinCacheMs()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/yxcorp/gifshow/StartLinkCacheConfig;->minCacheMs:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final setEnableOpt(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/StartLinkCacheConfig;->enableOpt:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setLifespanMs(J)V
    .locals 0

    .line 21495808
    iput-wide p1, p0, Lcom/yxcorp/gifshow/StartLinkCacheConfig;->lifespanMs:J

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setMinCacheMs(J)V
    .locals 0

    .line 21495808
    iput-wide p1, p0, Lcom/yxcorp/gifshow/StartLinkCacheConfig;->minCacheMs:J

    .line 21495809
    .line 21495810
    return-void
.end method
