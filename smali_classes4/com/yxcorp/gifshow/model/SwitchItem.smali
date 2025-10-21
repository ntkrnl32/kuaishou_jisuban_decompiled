.class public Lcom/yxcorp/gifshow/model/SwitchItem;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x7d2aee97d864417fL


# instance fields
.field public mDescription:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "description"
    .end annotation
.end field

.field public mExampleUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "exampleUrls"
    .end annotation
.end field

.field public mGroupId:I
    .annotation runtime Lxs/c;
        value = "groupId"
    .end annotation
.end field

.field public mId:J
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public mInnerInnerDescription:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "innerDescription"
    .end annotation
.end field

.field public mName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public mSelectedOption:Lcom/yxcorp/gifshow/model/SelectOption;
    .annotation runtime Lxs/c;
        value = "selectedOption"
    .end annotation
.end field

.field public mSilenceEndTime:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "endTime"
    .end annotation
.end field

.field public mSilenceStartTime:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "startTime"
    .end annotation
.end field

.field public mSubSwitchItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/SwitchItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "userSettingItems"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method
