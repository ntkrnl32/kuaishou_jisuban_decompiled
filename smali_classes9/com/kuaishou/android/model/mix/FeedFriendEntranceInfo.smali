.class public Lcom/kuaishou/android/model/mix/FeedFriendEntranceInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0xd49eebb907d7169L


# instance fields
.field public mDefaultLinkUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "defaultLinkUrl"
    .end annotation
.end field

.field public mDefaultTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "defaultTitle"
    .end annotation
.end field

.field public mFetchIntervals:J
    .annotation runtime Lxs/c;
        value = "fetchIntervals"
    .end annotation
.end field

.field public mLinkUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "linkUrl"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public mUnReadCount:I
    .annotation runtime Lxs/c;
        value = "unreadCount"
    .end annotation
.end field

.field public mUsers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "users"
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
