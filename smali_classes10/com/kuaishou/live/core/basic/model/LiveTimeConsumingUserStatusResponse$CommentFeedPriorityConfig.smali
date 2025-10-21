.class public Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$CommentFeedPriorityConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CommentFeedPriorityConfig"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x1c6b828c4f4f6840L


# instance fields
.field public mCrowdPriority:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "crowdPriority"
    .end annotation
.end field

.field public mDefaultPriority:Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$CommentPriority;
    .annotation runtime Lxs/c;
        value = "defaultPriority"
    .end annotation
.end field

.field public mFeedPriority:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$CommentPriority;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "feedPriority"
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$CommentFeedPriorityConfig;->this$0:Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method
