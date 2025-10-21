.class public Lcom/kuaishou/android/model/mix/LiveMerchantFeedData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x3f0cbe9a46d39ea9L


# instance fields
.field public mLiveType:I
    .annotation runtime Lxs/c;
        value = "liveType"
    .end annotation
.end field

.field public mPayload:Lcom/kuaishou/android/model/mix/LiveMerchantFeedDataPayload;
    .annotation runtime Lxs/c;
        value = "payload"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public isMerchantLive()Z
    .locals 2

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/mix/LiveMerchantFeedData;->mLiveType:I

    .line 262145
    .line 262146
    const/4 v1, 0x2

    .line 262147
    and-int/2addr v0, v1

    .line 262148
    if-ne v0, v1, :cond_0

    .line 262149
    .line 262150
    const/4 v0, 0x1

    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    const/4 v0, 0x0

    .line 262153
    :goto_0
    return v0
.end method

.method public isShopLive()Z
    .locals 2

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/mix/LiveMerchantFeedData;->mLiveType:I

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    and-int/2addr v0, v1

    .line 262148
    if-ne v0, v1, :cond_0

    .line 262149
    .line 262150
    goto :goto_0

    .line 262151
    :cond_0
    const/4 v1, 0x0

    .line 262152
    :goto_0
    return v1
.end method
