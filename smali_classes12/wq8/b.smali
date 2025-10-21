.class public final Lwq8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public data:Lcom/kwai/feature/component/commonfragment/baseeditor/model/AudioTranscriptionsVO;
    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public errorMsg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "error_msg"
    .end annotation
.end field

.field public result:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lwq8/b;-><init>(ILjava/lang/String;Lcom/kwai/feature/component/commonfragment/baseeditor/model/AudioTranscriptionsVO;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/kwai/feature/component/commonfragment/baseeditor/model/AudioTranscriptionsVO;)V
    .locals 6

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lwq8/b;

    .line 51052548
    .line 51052549
    const-string v1, "1"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move v3, p1

    .line 51052553
    move-object v4, p2

    .line 51052554
    move-object v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result v0

    .line 51052559
    if-eqz v0, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    iput p1, p0, Lwq8/b;->result:I

    .line 51052563
    .line 51052564
    iput-object p2, p0, Lwq8/b;->errorMsg:Ljava/lang/String;

    .line 51052565
    .line 51052566
    iput-object p3, p0, Lwq8/b;->data:Lcom/kwai/feature/component/commonfragment/baseeditor/model/AudioTranscriptionsVO;

    .line 51052567
    .line 51052568
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/kwai/feature/component/commonfragment/baseeditor/model/AudioTranscriptionsVO;ILrfk/u;)V
    .locals 0

    .line 84869120
    and-int/lit8 p2, p4, 0x1

    .line 84869121
    .line 84869122
    if-eqz p2, :cond_0

    .line 84869123
    .line 84869124
    const/4 p1, 0x0

    .line 84869125
    :cond_0
    const/4 p2, 0x0

    .line 84869126
    invoke-direct {p0, p1, p2, p2}, Lwq8/b;-><init>(ILjava/lang/String;Lcom/kwai/feature/component/commonfragment/baseeditor/model/AudioTranscriptionsVO;)V

    .line 84869127
    .line 84869128
    .line 84869129
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lwq8/b;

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
    instance-of v1, p1, Lwq8/b;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lwq8/b;

    iget v1, p0, Lwq8/b;->result:I

    iget v3, p1, Lwq8/b;->result:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lwq8/b;->errorMsg:Ljava/lang/String;

    iget-object v3, p1, Lwq8/b;->errorMsg:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lwq8/b;->data:Lcom/kwai/feature/component/commonfragment/baseeditor/model/AudioTranscriptionsVO;

    iget-object p1, p1, Lwq8/b;->data:Lcom/kwai/feature/component/commonfragment/baseeditor/model/AudioTranscriptionsVO;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lwq8/b;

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
    iget v0, p0, Lwq8/b;->result:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lwq8/b;->errorMsg:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lwq8/b;->data:Lcom/kwai/feature/component/commonfragment/baseeditor/model/AudioTranscriptionsVO;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/kwai/feature/component/commonfragment/baseeditor/model/AudioTranscriptionsVO;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lwq8/b;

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

    const-string v1, "CommentVideoToTextResponse(result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lwq8/b;->result:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", errorMsg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwq8/b;->errorMsg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwq8/b;->data:Lcom/kwai/feature/component/commonfragment/baseeditor/model/AudioTranscriptionsVO;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
