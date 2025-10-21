.class public Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse$FeatureUpdateTips;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FeatureUpdateTips"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x2c3d1d4b6380f002L


# instance fields
.field public mDisplayTipsExpireTimeMs:J
    .annotation runtime Lxs/c;
        value = "displayTipsExpireTime"
    .end annotation
.end field

.field public mFeatureChangeDesc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "featureChangeDesc"
    .end annotation
.end field

.field public mFeatureChangeDetailUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "featureChangeDetailUrl"
    .end annotation
.end field

.field public mFeatureChangeIcons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse$FeatureUpdateTipsIcon;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "featureChangeIcons"
    .end annotation
.end field

.field public mUniqVersion:J
    .annotation runtime Lxs/c;
        value = "uniqVersion"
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
