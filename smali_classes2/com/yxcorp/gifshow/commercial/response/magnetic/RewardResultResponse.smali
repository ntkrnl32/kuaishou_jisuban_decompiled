.class public Lcom/yxcorp/gifshow/commercial/response/magnetic/RewardResultResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/commercial/response/magnetic/RewardResultResponse$ResultData;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x2b2b5c1248143e88L


# instance fields
.field public mResultData:Lcom/yxcorp/gifshow/commercial/response/magnetic/RewardResultResponse$ResultData;
    .annotation runtime Lxs/c;
        value = "data"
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
.method public isValid()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/response/magnetic/RewardResultResponse;->mResultData:Lcom/yxcorp/gifshow/commercial/response/magnetic/RewardResultResponse$ResultData;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method
