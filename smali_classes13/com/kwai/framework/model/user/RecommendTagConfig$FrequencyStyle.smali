.class public final Lcom/kwai/framework/model/user/RecommendTagConfig$FrequencyStyle;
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
    name = "FrequencyStyle"
.end annotation


# instance fields
.field public mShowLimitByInterval:Lcom/kwai/framework/model/user/RecommendTagConfig$ShowLimitByInterval;
    .annotation runtime Lxs/c;
        value = "showLimitByInterval"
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
.method public final getMShowLimitByInterval()Lcom/kwai/framework/model/user/RecommendTagConfig$ShowLimitByInterval;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/RecommendTagConfig$FrequencyStyle;->mShowLimitByInterval:Lcom/kwai/framework/model/user/RecommendTagConfig$ShowLimitByInterval;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setMShowLimitByInterval(Lcom/kwai/framework/model/user/RecommendTagConfig$ShowLimitByInterval;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/model/user/RecommendTagConfig$FrequencyStyle;->mShowLimitByInterval:Lcom/kwai/framework/model/user/RecommendTagConfig$ShowLimitByInterval;

    .line 18612225
    .line 18612226
    return-void
.end method
