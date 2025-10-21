.class public Lcom/yxcorp/gifshow/follow/slide/startup/FollowSlideStartupPojo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mFollowPreRenderConfig:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lvff/c;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableRenderPreloading"
    .end annotation
.end field

.field public mItemPrefetchConfigs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lvff/b;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableApiPreloading"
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
