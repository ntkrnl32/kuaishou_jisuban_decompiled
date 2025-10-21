.class public final Ljai/l6;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final dataCacheValidTimeInHour:I
    .annotation runtime Lxs/c;
        value = "dataCacheValidTimeInHour"
    .end annotation
.end field

.field public final enableProfileSideRequestSplit:Z
    .annotation runtime Lxs/c;
        value = "enableProfileSideRequestSplit"
    .end annotation
.end field

.field public final expGroup:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "expGroup"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZILjava/lang/String;)V
    .locals 7

    .line 51249152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51249153
    .line 51249154
    .line 51249155
    const-class v0, Ljai/l6;

    .line 51249156
    .line 51249157
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51249158
    .line 51249159
    .line 51249160
    move-result v0

    .line 51249161
    if-eqz v0, :cond_0

    .line 51249162
    .line 51249163
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51249164
    .line 51249165
    .line 51249166
    move-result-object v1

    .line 51249167
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249168
    .line 51249169
    .line 51249170
    move-result-object v2

    .line 51249171
    const-class v5, Ljai/l6;

    .line 51249172
    .line 51249173
    const-string v6, "1"

    .line 51249174
    .line 51249175
    move-object v3, p3

    .line 51249176
    move-object v4, p0

    .line 51249177
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249178
    .line 51249179
    .line 51249180
    move-result v0

    .line 51249181
    if-eqz v0, :cond_0

    .line 51249182
    .line 51249183
    return-void

    .line 51249184
    :cond_0
    iput-boolean p1, p0, Ljai/l6;->enableProfileSideRequestSplit:Z

    .line 51249185
    .line 51249186
    iput p2, p0, Ljai/l6;->dataCacheValidTimeInHour:I

    .line 51249187
    .line 51249188
    iput-object p3, p0, Ljai/l6;->expGroup:Ljava/lang/String;

    .line 51249189
    .line 51249190
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Ljai/l6;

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
    instance-of v1, p1, Ljai/l6;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Ljai/l6;

    iget-boolean v1, p0, Ljai/l6;->enableProfileSideRequestSplit:Z

    iget-boolean v3, p1, Ljai/l6;->enableProfileSideRequestSplit:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Ljai/l6;->dataCacheValidTimeInHour:I

    iget v3, p1, Ljai/l6;->dataCacheValidTimeInHour:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ljai/l6;->expGroup:Ljava/lang/String;

    iget-object p1, p1, Ljai/l6;->expGroup:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Ljai/l6;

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
    iget-boolean v0, p0, Ljai/l6;->enableProfileSideRequestSplit:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ljai/l6;->dataCacheValidTimeInHour:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ljai/l6;->expGroup:Ljava/lang/String;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Ljai/l6;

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

    const-string v1, "ProfileSideRequestSplitExpConfig(enableProfileSideRequestSplit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ljai/l6;->enableProfileSideRequestSplit:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", dataCacheValidTimeInHour="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ljai/l6;->dataCacheValidTimeInHour:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", expGroup="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljai/l6;->expGroup:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
