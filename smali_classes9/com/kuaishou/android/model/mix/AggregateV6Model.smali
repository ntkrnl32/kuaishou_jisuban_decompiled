.class public Lcom/kuaishou/android/model/mix/AggregateV6Model;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/mix/AggregateV6Model$TagContent;,
        Lcom/kuaishou/android/model/mix/AggregateV6Model$Tag;
    }
.end annotation


# instance fields
.field public mAvatarRightTag:Lcom/kuaishou/android/model/feed/ContentAggregateWeakFeed$IconUrl;
    .annotation runtime Lxs/c;
        value = "avatarRightTag"
    .end annotation
.end field

.field public mLeftTopTag:Lcom/kuaishou/android/model/mix/AggregateV6Model$TagContent;
    .annotation runtime Lxs/c;
        value = "leftTopTag"
    .end annotation
.end field

.field public mNickName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "nickName"
    .end annotation
.end field

.field public mRightBottomInfo:Lcom/kuaishou/android/model/feed/ContentAggregateWeakFeed$AggregateContentInfo;
    .annotation runtime Lxs/c;
        value = "rightBottomInfo"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public mTitleBgColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "titleBgColor"
    .end annotation
.end field

.field public mUser:Lcom/kwai/framework/model/user/User;
    .annotation runtime Lxs/c;
        value = "avatar"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method
