.class public Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NegativeReason"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0xc298972fd24e5fdL


# instance fields
.field public mCategory:I
    .annotation runtime Lxs/c;
        value = "category"
    .end annotation
.end field

.field public mContentType:Ljava/lang/String;

.field public mDarkIconImageUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "darkIconImageUrl"
    .end annotation
.end field

.field public mDetailReason:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kuaishou/android/model/mix/QRecoTag;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "detail"
    .end annotation
.end field

.field public mIconImageUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconImageUrl"
    .end annotation
.end field

.field public mId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public mIsTitle:Z

.field public mJumpUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "jumpUrl"
    .end annotation
.end field

.field public mOnClickListener:Landroid/view/View$OnClickListener;

.field public transient mPos:I

.field public mRoast:Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$RoastFeedBack;
    .annotation runtime Lxs/c;
        value = "feedBack"
    .end annotation
.end field

.field public mSubTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subtitle"
    .end annotation
.end field

.field public mTagId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tagId"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public mToast:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "toast"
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
