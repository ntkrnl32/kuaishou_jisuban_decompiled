.class public final Lq95/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq95/e$a;
    }
.end annotation


# static fields
.field public static final a:Lq95/e$a;


# instance fields
.field public final content:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "content"
    .end annotation
.end field

.field public final deviceHash:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "deviceHash"
    .end annotation
.end field

.field public final displayWeight:I
    .annotation runtime Lxs/c;
        value = "displayWeight"
    .end annotation
.end field

.field public final encourageComment:Z
    .annotation runtime Lxs/c;
        value = "encourageComment"
    .end annotation
.end field

.field public final isMessageAnonymous:Z
    .annotation runtime Lxs/c;
        value = "isMessageAnonymous"
    .end annotation
.end field

.field public final messageId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "messageId"
    .end annotation
.end field

.field public final multiFusionData:Lcom/kuaishou/live/preview/item/comment/model/LivePreviewRNCommentMultiFusionData;
    .annotation runtime Lxs/c;
        value = "multiFusionData"
    .end annotation
.end field

.field public final sortRank:J
    .annotation runtime Lxs/c;
        value = "sortRank"
    .end annotation
.end field

.field public final timestamp:J
    .annotation runtime Lxs/c;
        value = "timestamp"
    .end annotation
.end field

.field public final userConditionStateExtraInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "userConditionStateExtraInfo"
    .end annotation
.end field

.field public final userInfoBase64:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userInfoBase64"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq95/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lq95/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Lq95/e;->a:Lq95/e$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;JJZLjava/lang/String;Lcom/kuaishou/live/preview/item/comment/model/LivePreviewRNCommentMultiFusionData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJZ",
            "Ljava/lang/String;",
            "Lcom/kuaishou/live/preview/item/comment/model/LivePreviewRNCommentMultiFusionData;",
            ")V"
        }
    .end annotation

    .line 186449920
    const-string v0, "content"

    .line 186449921
    .line 186449922
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186449923
    .line 186449924
    .line 186449925
    const-string v0, "userInfoBase64"

    .line 186449926
    .line 186449927
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186449928
    .line 186449929
    .line 186449930
    const-string v0, "messageId"

    .line 186449931
    .line 186449932
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186449933
    .line 186449934
    .line 186449935
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 186449936
    .line 186449937
    .line 186449938
    iput-object p1, p0, Lq95/e;->content:Ljava/lang/String;

    .line 186449939
    .line 186449940
    iput p2, p0, Lq95/e;->displayWeight:I

    .line 186449941
    .line 186449942
    iput-boolean p3, p0, Lq95/e;->encourageComment:Z

    .line 186449943
    .line 186449944
    iput-object p4, p0, Lq95/e;->userConditionStateExtraInfo:Ljava/util/Map;

    .line 186449945
    .line 186449946
    iput-object p5, p0, Lq95/e;->userInfoBase64:Ljava/lang/String;

    .line 186449947
    .line 186449948
    iput-object p6, p0, Lq95/e;->messageId:Ljava/lang/String;

    .line 186449949
    .line 186449950
    iput-wide p7, p0, Lq95/e;->timestamp:J

    .line 186449951
    .line 186449952
    iput-wide p9, p0, Lq95/e;->sortRank:J

    .line 186449953
    .line 186449954
    iput-boolean p11, p0, Lq95/e;->isMessageAnonymous:Z

    .line 186449955
    .line 186449956
    iput-object p12, p0, Lq95/e;->deviceHash:Ljava/lang/String;

    .line 186449957
    .line 186449958
    iput-object p13, p0, Lq95/e;->multiFusionData:Lcom/kuaishou/live/preview/item/comment/model/LivePreviewRNCommentMultiFusionData;

    .line 186449959
    .line 186449960
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lq95/e;

    const-string v1, "5"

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
    instance-of v1, p1, Lq95/e;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lq95/e;

    iget-object v1, p0, Lq95/e;->content:Ljava/lang/String;

    iget-object v3, p1, Lq95/e;->content:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lq95/e;->displayWeight:I

    iget v3, p1, Lq95/e;->displayWeight:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lq95/e;->encourageComment:Z

    iget-boolean v3, p1, Lq95/e;->encourageComment:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lq95/e;->userConditionStateExtraInfo:Ljava/util/Map;

    iget-object v3, p1, Lq95/e;->userConditionStateExtraInfo:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lq95/e;->userInfoBase64:Ljava/lang/String;

    iget-object v3, p1, Lq95/e;->userInfoBase64:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lq95/e;->messageId:Ljava/lang/String;

    iget-object v3, p1, Lq95/e;->messageId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lq95/e;->timestamp:J

    iget-wide v5, p1, Lq95/e;->timestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lq95/e;->sortRank:J

    iget-wide v5, p1, Lq95/e;->sortRank:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lq95/e;->isMessageAnonymous:Z

    iget-boolean v3, p1, Lq95/e;->isMessageAnonymous:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lq95/e;->deviceHash:Ljava/lang/String;

    iget-object v3, p1, Lq95/e;->deviceHash:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lq95/e;->multiFusionData:Lcom/kuaishou/live/preview/item/comment/model/LivePreviewRNCommentMultiFusionData;

    iget-object p1, p1, Lq95/e;->multiFusionData:Lcom/kuaishou/live/preview/item/comment/model/LivePreviewRNCommentMultiFusionData;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public hashCode()I
    .locals 8

    const-class v0, Lq95/e;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lq95/e;->content:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lq95/e;->displayWeight:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lq95/e;->encourageComment:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lq95/e;->userConditionStateExtraInfo:Ljava/util/Map;

    const/4 v3, 0x0

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lq95/e;->userInfoBase64:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lq95/e;->messageId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v4, p0, Lq95/e;->timestamp:J

    const/16 v1, 0x20

    ushr-long v6, v4, v1

    xor-long/2addr v4, v6

    long-to-int v5, v4

    add-int/2addr v0, v5

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v4, p0, Lq95/e;->sortRank:J

    ushr-long v6, v4, v1

    xor-long/2addr v4, v6

    long-to-int v1, v4

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lq95/e;->isMessageAnonymous:Z

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lq95/e;->deviceHash:Ljava/lang/String;

    if-nez v1, :cond_4

    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lq95/e;->multiFusionData:Lcom/kuaishou/live/preview/item/comment/model/LivePreviewRNCommentMultiFusionData;

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Lcom/kuaishou/live/preview/item/comment/model/LivePreviewRNCommentMultiFusionData;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lq95/e;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LivePreviewRNCommentMessage(content="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq95/e;->content:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", displayWeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lq95/e;->displayWeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", encourageComment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lq95/e;->encourageComment:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", userConditionStateExtraInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq95/e;->userConditionStateExtraInfo:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", userInfoBase64="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq95/e;->userInfoBase64:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", messageId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq95/e;->messageId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lq95/e;->timestamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", sortRank="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lq95/e;->sortRank:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isMessageAnonymous="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lq95/e;->isMessageAnonymous:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", deviceHash="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq95/e;->deviceHash:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", multiFusionData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq95/e;->multiFusionData:Lcom/kuaishou/live/preview/item/comment/model/LivePreviewRNCommentMultiFusionData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
