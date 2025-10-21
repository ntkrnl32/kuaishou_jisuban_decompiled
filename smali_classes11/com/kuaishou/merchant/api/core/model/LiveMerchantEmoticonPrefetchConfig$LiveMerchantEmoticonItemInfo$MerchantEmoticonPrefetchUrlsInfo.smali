.class public Lcom/kuaishou/merchant/api/core/model/LiveMerchantEmoticonPrefetchConfig$LiveMerchantEmoticonItemInfo$MerchantEmoticonPrefetchUrlsInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/merchant/api/core/model/LiveMerchantEmoticonPrefetchConfig$LiveMerchantEmoticonItemInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MerchantEmoticonPrefetchUrlsInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x122b50f5fcec8d69L


# instance fields
.field public mEmoticonUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "emoticonUrlInfo"
    .end annotation
.end field

.field public mMerchantEmoticonId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "emoticonUniqueKey"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
