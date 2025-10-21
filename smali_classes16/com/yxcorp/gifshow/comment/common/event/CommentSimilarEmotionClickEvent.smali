.class public final Lcom/yxcorp/gifshow/comment/common/event/CommentSimilarEmotionClickEvent;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/comment/common/event/CommentSimilarEmotionClickEvent$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/comment/common/event/CommentSimilarEmotionClickEvent$a;

.field public static final serialVersionUID:J = 0x1ba772d20fa86c0cL


# instance fields
.field public final commentEmotionSimilarParams:Lcom/yxcorp/gifshow/comment/common/model/CommentEmotionSimilarParams;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/comment/common/event/CommentSimilarEmotionClickEvent$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/comment/common/event/CommentSimilarEmotionClickEvent$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/comment/common/event/CommentSimilarEmotionClickEvent;->Companion:Lcom/yxcorp/gifshow/comment/common/event/CommentSimilarEmotionClickEvent$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/comment/common/model/CommentEmotionSimilarParams;)V
    .locals 2

    .line 22413312
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22413313
    .line 22413314
    .line 22413315
    const-class v0, Lcom/yxcorp/gifshow/comment/common/event/CommentSimilarEmotionClickEvent;

    .line 22413316
    .line 22413317
    const-string v1, "1"

    .line 22413318
    .line 22413319
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413320
    .line 22413321
    .line 22413322
    move-result v0

    .line 22413323
    if-eqz v0, :cond_0

    .line 22413324
    .line 22413325
    return-void

    .line 22413326
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/event/CommentSimilarEmotionClickEvent;->commentEmotionSimilarParams:Lcom/yxcorp/gifshow/comment/common/model/CommentEmotionSimilarParams;

    .line 22413327
    .line 22413328
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/comment/common/event/CommentSimilarEmotionClickEvent;Lcom/yxcorp/gifshow/comment/common/model/CommentEmotionSimilarParams;ILjava/lang/Object;)Lcom/yxcorp/gifshow/comment/common/event/CommentSimilarEmotionClickEvent;
    .locals 8

    const-class v0, Lcom/yxcorp/gifshow/comment/common/event/CommentSimilarEmotionClickEvent;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x0

    const-class v6, Lcom/yxcorp/gifshow/comment/common/event/CommentSimilarEmotionClickEvent;

    const-string v7, "3"

    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p3, v0, :cond_0

    check-cast p3, Lcom/yxcorp/gifshow/comment/common/event/CommentSimilarEmotionClickEvent;

    return-object p3

    :cond_0
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gifshow/comment/common/event/CommentSimilarEmotionClickEvent;->commentEmotionSimilarParams:Lcom/yxcorp/gifshow/comment/common/model/CommentEmotionSimilarParams;

    :cond_1
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/comment/common/event/CommentSimilarEmotionClickEvent;->copy(Lcom/yxcorp/gifshow/comment/common/model/CommentEmotionSimilarParams;)Lcom/yxcorp/gifshow/comment/common/event/CommentSimilarEmotionClickEvent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/yxcorp/gifshow/comment/common/model/CommentEmotionSimilarParams;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/event/CommentSimilarEmotionClickEvent;->commentEmotionSimilarParams:Lcom/yxcorp/gifshow/comment/common/model/CommentEmotionSimilarParams;

    return-object v0
.end method

.method public final copy(Lcom/yxcorp/gifshow/comment/common/model/CommentEmotionSimilarParams;)Lcom/yxcorp/gifshow/comment/common/event/CommentSimilarEmotionClickEvent;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/comment/common/event/CommentSimilarEmotionClickEvent;

    const-string v1, "2"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/comment/common/event/CommentSimilarEmotionClickEvent;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/comment/common/event/CommentSimilarEmotionClickEvent;

    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/comment/common/event/CommentSimilarEmotionClickEvent;-><init>(Lcom/yxcorp/gifshow/comment/common/model/CommentEmotionSimilarParams;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/comment/common/event/CommentSimilarEmotionClickEvent;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/yxcorp/gifshow/comment/common/event/CommentSimilarEmotionClickEvent;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/comment/common/event/CommentSimilarEmotionClickEvent;

    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/event/CommentSimilarEmotionClickEvent;->commentEmotionSimilarParams:Lcom/yxcorp/gifshow/comment/common/model/CommentEmotionSimilarParams;

    iget-object p1, p1, Lcom/yxcorp/gifshow/comment/common/event/CommentSimilarEmotionClickEvent;->commentEmotionSimilarParams:Lcom/yxcorp/gifshow/comment/common/model/CommentEmotionSimilarParams;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getCommentEmotionSimilarParams()Lcom/yxcorp/gifshow/comment/common/model/CommentEmotionSimilarParams;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/event/CommentSimilarEmotionClickEvent;->commentEmotionSimilarParams:Lcom/yxcorp/gifshow/comment/common/model/CommentEmotionSimilarParams;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/comment/common/event/CommentSimilarEmotionClickEvent;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/event/CommentSimilarEmotionClickEvent;->commentEmotionSimilarParams:Lcom/yxcorp/gifshow/comment/common/model/CommentEmotionSimilarParams;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/comment/common/event/CommentSimilarEmotionClickEvent;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CommentSimilarEmotionClickEvent(commentEmotionSimilarParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/event/CommentSimilarEmotionClickEvent;->commentEmotionSimilarParams:Lcom/yxcorp/gifshow/comment/common/model/CommentEmotionSimilarParams;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
