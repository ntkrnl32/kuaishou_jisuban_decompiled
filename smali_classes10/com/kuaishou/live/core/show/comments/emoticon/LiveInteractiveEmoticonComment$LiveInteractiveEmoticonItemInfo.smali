.class public Lcom/kuaishou/live/core/show/comments/emoticon/LiveInteractiveEmoticonComment$LiveInteractiveEmoticonItemInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/show/comments/emoticon/LiveInteractiveEmoticonComment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LiveInteractiveEmoticonItemInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x5ead128638eb8860L


# instance fields
.field public desc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "desc"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public mId:I
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public mInputStrengthenGuideUrl:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "inputStrengthGuideUrl"
    .end annotation
.end field

.field public mInteractiveResultList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/core/show/comments/emoticon/LiveInteractiveEmoticonComment$LiveInteractiveEmoticonResultItemInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "interactiveResultList"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public mPanelRank:I
    .annotation runtime Lxs/c;
        value = "panelRank"
    .end annotation
.end field

.field public mPanelStaticUrl:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "panelStaticUrl"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public mPreviewDynamicUrl:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "previewDynamicUrl"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public mRecoRank:I
    .annotation runtime Lxs/c;
        value = "recoRank"
    .end annotation
.end field

.field public mRecoStaticUrl:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "recoStaticUrl"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public mRecoTagStaticUrl:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "recoTagStaticUrl"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kuaishou/live/core/show/comments/emoticon/LiveInteractiveEmoticonComment;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/core/show/comments/emoticon/LiveInteractiveEmoticonComment;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/core/show/comments/emoticon/LiveInteractiveEmoticonComment$LiveInteractiveEmoticonItemInfo;->this$0:Lcom/kuaishou/live/core/show/comments/emoticon/LiveInteractiveEmoticonComment;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method
