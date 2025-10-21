.class public final Lsvi/b7;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final markDown:Lcom/yxcorp/gifshow/util/MarkDown;
    .annotation runtime Lxs/c;
        value = "markdown"
    .end annotation
.end field

.field public final msgType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "msgType"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/util/MarkDown;)V
    .locals 1

    .line 33751040
    const-string v0, "msgType"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "markDown"

    .line 33751046
    .line 33751047
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751051
    .line 33751052
    .line 33751053
    iput-object p1, p0, Lsvi/b7;->msgType:Ljava/lang/String;

    .line 33751054
    .line 33751055
    iput-object p2, p0, Lsvi/b7;->markDown:Lcom/yxcorp/gifshow/util/MarkDown;

    .line 33751056
    .line 33751057
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/util/MarkDown;ILrfk/u;)V
    .locals 0

    .line 67764224
    and-int/lit8 p1, p3, 0x1

    .line 67764225
    .line 67764226
    if-eqz p1, :cond_0

    .line 67764227
    .line 67764228
    const-string p1, "markdown"

    .line 67764229
    .line 67764230
    goto :goto_0

    .line 67764231
    :cond_0
    const/4 p1, 0x0

    .line 67764232
    :goto_0
    invoke-direct {p0, p1, p2}, Lsvi/b7;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/util/MarkDown;)V

    .line 67764233
    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lsvi/b7;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lsvi/b7;

    iget-object v1, p0, Lsvi/b7;->msgType:Ljava/lang/String;

    iget-object v3, p1, Lsvi/b7;->msgType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lsvi/b7;->markDown:Lcom/yxcorp/gifshow/util/MarkDown;

    iget-object p1, p1, Lsvi/b7;->markDown:Lcom/yxcorp/gifshow/util/MarkDown;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lsvi/b7;->msgType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lsvi/b7;->markDown:Lcom/yxcorp/gifshow/util/MarkDown;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/util/MarkDown;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MarkDownMessage(msgType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsvi/b7;->msgType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", markDown="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsvi/b7;->markDown:Lcom/yxcorp/gifshow/util/MarkDown;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
