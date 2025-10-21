.class public final Lcom/yxcorp/gifshow/comment/common/model/CommentTopicListInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/comment/common/model/CommentTopicListInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/comment/common/model/CommentTopicListInfo$a;

.field public static final serialVersionUID:J = -0x760fadd87ce065f8L


# instance fields
.field public final topicList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/CommentTopic;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "infoList"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/comment/common/model/CommentTopicListInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/comment/common/model/CommentTopicListInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/comment/common/model/CommentTopicListInfo;->Companion:Lcom/yxcorp/gifshow/comment/common/model/CommentTopicListInfo$a;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/CommentTopic;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/CommentTopicListInfo;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentTopicListInfo;->topicList:Ljava/util/List;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public final getTopicList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/CommentTopic;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentTopicListInfo;->topicList:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method
