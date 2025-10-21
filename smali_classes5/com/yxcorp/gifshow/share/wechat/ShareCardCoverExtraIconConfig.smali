.class public Lcom/yxcorp/gifshow/share/wechat/ShareCardCoverExtraIconConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/share/wechat/ShareCardCoverExtraIconConfig$IconConfig;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x2f6a18943b4db3f5L


# instance fields
.field public mLiveConfig:Lcom/yxcorp/gifshow/share/wechat/ShareCardCoverExtraIconConfig$IconConfig;
    .annotation runtime Lxs/c;
        value = "liveIcon"
    .end annotation
.end field

.field public mPhotoConfig:Lcom/yxcorp/gifshow/share/wechat/ShareCardCoverExtraIconConfig$IconConfig;
    .annotation runtime Lxs/c;
        value = "videoIcon"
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
