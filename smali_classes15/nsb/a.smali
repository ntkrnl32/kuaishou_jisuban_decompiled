.class public final Lnsb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public data:Lcom/kwai/wake/pojo/ControlData;
    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public errMsg:Ljava/lang/String;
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

    invoke-direct/range {v0 .. v5}, Lnsb/a;-><init>(ILjava/lang/String;Lcom/kwai/wake/pojo/ControlData;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/kwai/wake/pojo/ControlData;)V
    .locals 0

    .line 57933824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57933825
    .line 57933826
    .line 57933827
    iput p1, p0, Lnsb/a;->result:I

    .line 57933828
    .line 57933829
    iput-object p2, p0, Lnsb/a;->errMsg:Ljava/lang/String;

    .line 57933830
    .line 57933831
    iput-object p3, p0, Lnsb/a;->data:Lcom/kwai/wake/pojo/ControlData;

    .line 57933832
    .line 57933833
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/kwai/wake/pojo/ControlData;ILrfk/u;)V
    .locals 0

    .line 85262336
    and-int/lit8 p2, p4, 0x1

    .line 85262337
    .line 85262338
    if-eqz p2, :cond_0

    .line 85262339
    .line 85262340
    const/4 p1, 0x0

    .line 85262341
    :cond_0
    and-int/lit8 p2, p4, 0x2

    .line 85262342
    .line 85262343
    const/4 p3, 0x0

    .line 85262344
    if-eqz p2, :cond_1

    .line 85262345
    .line 85262346
    const-string p2, ""

    .line 85262347
    .line 85262348
    goto :goto_0

    .line 85262349
    :cond_1
    move-object p2, p3

    .line 85262350
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lnsb/a;-><init>(ILjava/lang/String;Lcom/kwai/wake/pojo/ControlData;)V

    .line 85262351
    .line 85262352
    .line 85262353
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnsb/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnsb/a;

    iget v1, p0, Lnsb/a;->result:I

    iget v3, p1, Lnsb/a;->result:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lnsb/a;->errMsg:Ljava/lang/String;

    iget-object v3, p1, Lnsb/a;->errMsg:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lnsb/a;->data:Lcom/kwai/wake/pojo/ControlData;

    iget-object p1, p1, Lnsb/a;->data:Lcom/kwai/wake/pojo/ControlData;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lnsb/a;->result:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lnsb/a;->errMsg:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lnsb/a;->data:Lcom/kwai/wake/pojo/ControlData;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/kwai/wake/pojo/ControlData;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ControlResult(result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnsb/a;->result:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", errMsg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnsb/a;->errMsg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnsb/a;->data:Lcom/kwai/wake/pojo/ControlData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
