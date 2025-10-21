.class public Lcom/kuaishou/merchant/api/core/model/LiveMerchantEmoticonPrefetchConfig$LiveMerchantEmoticonItemInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/merchant/api/core/model/LiveMerchantEmoticonPrefetchConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LiveMerchantEmoticonItemInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/merchant/api/core/model/LiveMerchantEmoticonPrefetchConfig$LiveMerchantEmoticonItemInfo$MerchantEmoticonPrefetchUrlsInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x53e3e2134a1261dL


# instance fields
.field public mEmoticonsKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "emoticonsKey"
    .end annotation
.end field

.field public mEmoticonsPrefetchUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/merchant/api/core/model/LiveMerchantEmoticonPrefetchConfig$LiveMerchantEmoticonItemInfo$MerchantEmoticonPrefetchUrlsInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "emoticons"
    .end annotation
.end field

.field public mMerchantEndTimestampMs:J
    .annotation runtime Lxs/c;
        value = "endTime"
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
