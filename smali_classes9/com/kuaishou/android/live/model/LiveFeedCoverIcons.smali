.class public Lcom/kuaishou/android/live/model/LiveFeedCoverIcons;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/live/model/LiveFeedCoverIcons$LiveFeedCoverIconBackground;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x7bacf71644797691L


# instance fields
.field public mCoverIconBackground:Lcom/kuaishou/android/live/model/LiveFeedCoverIcons$LiveFeedCoverIconBackground;
    .annotation runtime Lxs/c;
        value = "backgroundFill"
    .end annotation
.end field

.field public mCoverIconType:I
    .annotation runtime Lxs/c;
        value = "coverIconType"
    .end annotation
.end field

.field public mCoverIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "coverIconUrls"
    .end annotation
.end field

.field public mCoverTag:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "coverTag"
    .end annotation
.end field

.field public mEnableShowRecentlyWatchTag:Z
    .annotation runtime Lxs/c;
        value = "enableShow"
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
