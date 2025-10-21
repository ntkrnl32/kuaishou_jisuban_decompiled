.class public Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse$FeatureUpdateTipsIcon;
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
    name = "FeatureUpdateTipsIcon"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x1a2332a61fd852c6L


# instance fields
.field public mFeatureId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "featureId"
    .end annotation
.end field

.field public mIcons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "icons"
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
