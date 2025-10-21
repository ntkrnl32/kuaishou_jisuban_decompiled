.class public Lcom/kuaishou/live/core/basic/model/LiveSubscribeStatInfo$LiveSubscribeStat;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/basic/model/LiveSubscribeStatInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LiveSubscribeStat"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x67499ca085e2b54bL


# instance fields
.field public mBookStatus:Lcom/kuaishou/live/core/basic/model/LiveSubscribeBookStatus;
    .annotation runtime Lxs/c;
        value = "bookStatus"
    .end annotation
.end field

.field public mDisableCancel:Z
    .annotation runtime Lxs/c;
        value = "disableCancel"
    .end annotation
.end field

.field public mDisableCancelTips:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tips"
    .end annotation
.end field

.field public mLivePersonLabels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/core/basic/model/LiveSubscribeStatInfo$LivePersonLabel;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "authorLabels"
    .end annotation
.end field

.field public mRawTotalCount:J
    .annotation runtime Lxs/c;
        value = "rawTotalCount"
    .end annotation
.end field

.field public mStartTime:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "startTimeStr"
    .end annotation
.end field

.field public mSubscribeId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "reservationId"
    .end annotation
.end field

.field public mSubscribeTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public mTotalCount:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "totalCount"
    .end annotation
.end field

.field public mUserInfo:Lcom/kwai/framework/model/user/UserInfo;
    .annotation runtime Lxs/c;
        value = "userInfo"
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
