.class public Lcom/kuaishou/android/model/mix/MerchantMmuGoodsInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/mix/MerchantMmuGoodsInfo$DynamicInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x5e0da32035513c74L


# instance fields
.field public mAuthorId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "authorId"
    .end annotation
.end field

.field public mBizType:I
    .annotation runtime Lxs/c;
        value = "bizType"
    .end annotation
.end field

.field public mDynamicInfo:Lcom/kuaishou/android/model/mix/MerchantMmuGoodsInfo$DynamicInfo;
    .annotation runtime Lxs/c;
        value = "dynamicInfo"
    .end annotation
.end field

.field public mExtraInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "extraInfo"
    .end annotation
.end field

.field public mFeedLogCtx:Ljava/lang/Object;
    .annotation runtime Lxs/c;
        value = "feedLogCtx"
    .end annotation
.end field

.field public mPhotoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoId"
    .end annotation
.end field

.field public mStainDataInfo:Ljava/lang/Object;
    .annotation runtime Lxs/c;
        value = "stainDataInfo"
    .end annotation
.end field

.field public mStyleInfo:Ljava/lang/Object;
    .annotation runtime Lxs/c;
        value = "styleInfo"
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
