.class public Lcom/yxcorp/gifshow/commercial/common/model/AdUnionFollowInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/commercial/common/model/AdUnionFollowInfo$ShopInfo;,
        Lcom/yxcorp/gifshow/commercial/common/model/AdUnionFollowInfo$LiveInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x1c8a09d621b39010L


# instance fields
.field public mLiveInfo:Lcom/yxcorp/gifshow/commercial/common/model/AdUnionFollowInfo$LiveInfo;
    .annotation runtime Lxs/c;
        value = "liveInfo"
    .end annotation
.end field

.field public mShopInfo:Lcom/yxcorp/gifshow/commercial/common/model/AdUnionFollowInfo$ShopInfo;
    .annotation runtime Lxs/c;
        value = "shopInfo"
    .end annotation
.end field

.field public mSubTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subTitle"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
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
