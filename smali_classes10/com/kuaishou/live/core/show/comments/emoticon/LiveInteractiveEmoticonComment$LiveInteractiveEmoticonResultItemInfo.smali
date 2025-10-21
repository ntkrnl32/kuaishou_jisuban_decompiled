.class public Lcom/kuaishou/live/core/show/comments/emoticon/LiveInteractiveEmoticonComment$LiveInteractiveEmoticonResultItemInfo;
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
    name = "LiveInteractiveEmoticonResultItemInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x5ead128638eb8861L


# instance fields
.field public mDesc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "desc"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public mDynamicResourceUrl:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "dynamicResourceUrl"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public mResultId:I
    .annotation runtime Lxs/c;
        value = "resultId"
    .end annotation
.end field

.field public mStaticResourceUrl:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "staticResourceUrl"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kuaishou/live/core/show/comments/emoticon/LiveInteractiveEmoticonComment;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/core/show/comments/emoticon/LiveInteractiveEmoticonComment;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/core/show/comments/emoticon/LiveInteractiveEmoticonComment$LiveInteractiveEmoticonResultItemInfo;->this$0:Lcom/kuaishou/live/core/show/comments/emoticon/LiveInteractiveEmoticonComment;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method
