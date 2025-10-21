.class public final Lcom/kwai/feature/api/social/message/imshare/model/IMShareFeedReferenceObject;
.super Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/social/message/imshare/model/IMShareFeedReferenceObject$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/api/social/message/imshare/model/IMShareFeedReferenceObject$a;

.field public static final serialVersionUID:J = 0x2e625b82a2291966L


# instance fields
.field public final shareFeedReferenceContent:Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$SharedFeedReferenceContent;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareFeedReferenceObject$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareFeedReferenceObject$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareFeedReferenceObject;->Companion:Lcom/kwai/feature/api/social/message/imshare/model/IMShareFeedReferenceObject$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$SharedFeedReferenceContent;)V
    .locals 1

    .line 17104896
    const-string v0, "shareFeedReferenceContent"

    .line 17104897
    .line 17104898
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-direct {p0}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;-><init>()V

    .line 17104902
    .line 17104903
    .line 17104904
    iput-object p1, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareFeedReferenceObject;->shareFeedReferenceContent:Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$SharedFeedReferenceContent;

    .line 17104905
    .line 17104906
    return-void
.end method


# virtual methods
.method public getKwaiMsgType()I
    .locals 1

    const/16 v0, 0x4b3

    return v0
.end method

.method public getShareAction()I
    .locals 1

    const/16 v0, 0x13

    return v0
.end method

.method public final getShareFeedReferenceContent()Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$SharedFeedReferenceContent;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareFeedReferenceObject;->shareFeedReferenceContent:Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$SharedFeedReferenceContent;

    .line 65537
    .line 65538
    return-object v0
.end method
