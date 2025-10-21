.class public Lcom/kuaishou/gifshow/forward/config/ForwardPanelConfigV2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/gifshow/forward/config/ForwardPanelConfigV2$ExtParam;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x5d7ab13f9b8c1abcL


# instance fields
.field public mAntiSpamStatus:I
    .annotation runtime Lxs/c;
        value = "antiSpamStatus"
    .end annotation
.end field

.field public mBlackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/gifshow/forward/config/ForwardPanelConfig$PanelItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "blackList"
    .end annotation
.end field

.field public mExtParams:Lcom/kuaishou/gifshow/forward/config/ForwardPanelConfigV2$ExtParam;
    .annotation runtime Lxs/c;
        value = "extParams"
    .end annotation
.end field

.field public mPageConfig:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/gifshow/forward/config/ForwardPanelConfig$PanelItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "pageConfig"
    .end annotation
.end field

.field public mSlideConfig:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/kuaishou/gifshow/forward/config/ForwardPanelConfig$PanelItem;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "slideConfig"
    .end annotation
.end field

.field public mStyle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "style"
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
