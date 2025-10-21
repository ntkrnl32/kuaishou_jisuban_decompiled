.class public Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo$UserInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x3b8375ea561945b5L


# instance fields
.field public mRecommendCountText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "recommendCountText"
    .end annotation
.end field

.field public mRecommendTextTop:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "recommendText"
    .end annotation
.end field

.field public mUserList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo$UserInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "userList"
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
