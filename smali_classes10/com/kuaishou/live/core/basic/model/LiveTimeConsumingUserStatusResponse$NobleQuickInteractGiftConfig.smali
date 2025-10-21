.class public Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$NobleQuickInteractGiftConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NobleQuickInteractGiftConfig"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x1fb1ba30f5f6f6e2L


# instance fields
.field public mBreathingCornerText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "breathingCornerText"
    .end annotation
.end field

.field public mCornerText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cornerText"
    .end annotation
.end field

.field public mIconUrl:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "iconUrl"
    .end annotation
.end field

.field public mJumpUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "jumpUrl"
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
