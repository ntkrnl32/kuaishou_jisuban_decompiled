.class public Lcom/yxcorp/gifshow/push/model/NotificationSocialConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/push/model/NotificationSocialConfig$BannerControl;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x55345e3f80814360L


# instance fields
.field public mBannerClickControlList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/push/model/NotificationSocialConfig$BannerControl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "bannerClickControl"
    .end annotation
.end field

.field public mBannerShowControlList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/push/model/NotificationSocialConfig$BannerControl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "bannerShowControl"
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
