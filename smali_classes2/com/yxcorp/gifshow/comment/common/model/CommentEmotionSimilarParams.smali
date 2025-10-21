.class public final Lcom/yxcorp/gifshow/comment/common/model/CommentEmotionSimilarParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/comment/common/model/CommentEmotionSimilarParams$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/comment/common/model/CommentEmotionSimilarParams$a;

.field public static final serialVersionUID:J = 0x48b4b051aa8ed657L


# instance fields
.field public appId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "appId"
    .end annotation
.end field

.field public emotionInfo:Lcom/kwai/emotionsdk/bean/EmotionInfo;

.field public emotionString:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "emotion"
    .end annotation
.end field

.field public fromSource:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "fromSource"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/comment/common/model/CommentEmotionSimilarParams$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/comment/common/model/CommentEmotionSimilarParams$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/comment/common/model/CommentEmotionSimilarParams;->Companion:Lcom/yxcorp/gifshow/comment/common/model/CommentEmotionSimilarParams$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final convertToEmotionInfo()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/CommentEmotionSimilarParams;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65548
    .line 65549
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentEmotionSimilarParams;->emotionString:Ljava/lang/String;

    .line 65550
    .line 65551
    const-class v2, Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 65552
    .line 65553
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 65558
    .line 65559
    iput-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentEmotionSimilarParams;->emotionInfo:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 65560
    .line 65561
    return-void
.end method

.method public final getAppId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentEmotionSimilarParams;->appId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getEmotionInfo()Lcom/kwai/emotionsdk/bean/EmotionInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentEmotionSimilarParams;->emotionInfo:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getEmotionString()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentEmotionSimilarParams;->emotionString:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getFromSource()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentEmotionSimilarParams;->fromSource:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setAppId(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentEmotionSimilarParams;->appId:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setEmotionInfo(Lcom/kwai/emotionsdk/bean/EmotionInfo;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentEmotionSimilarParams;->emotionInfo:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setEmotionString(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentEmotionSimilarParams;->emotionString:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setFromSource(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentEmotionSimilarParams;->fromSource:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method
