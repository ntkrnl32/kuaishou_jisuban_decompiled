.class public Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem$LiveBottomBarResponseItem;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LiveBottomBarResponseItem"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x6c56af9f140a05b1L


# instance fields
.field public mButtonType:I
    .annotation runtime Lxs/c;
        value = "buttonType"
    .end annotation
.end field

.field public mDisableShowRedPoint:Z
    .annotation runtime Lxs/c;
        value = "disableShowRedPoint"
    .end annotation
.end field

.field public mEnableInjection:Z
    .annotation runtime Lxs/c;
        value = "enableInjection"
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

.field public mId:I
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public mKwaiLink:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "kwaiLink"
    .end annotation
.end field

.field public mLottieAnimation:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "interchangeIcons"
    .end annotation
.end field

.field public mName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public mSelectedIcons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "selectedIcons"
    .end annotation
.end field

.field public mSubtitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subtitle"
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
