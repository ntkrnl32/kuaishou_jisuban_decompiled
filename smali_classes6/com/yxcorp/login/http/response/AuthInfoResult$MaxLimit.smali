.class public final Lcom/yxcorp/login/http/response/AuthInfoResult$MaxLimit;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/login/http/response/AuthInfoResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MaxLimit"
.end annotation


# instance fields
.field public phoneLimit:I
    .annotation runtime Lxs/c;
        value = "phone"
    .end annotation
.end field

.field public userInfoLimit:I
    .annotation runtime Lxs/c;
        value = "userInfo"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v0, v0, v1, v2}, Lcom/yxcorp/login/http/response/AuthInfoResult$MaxLimit;-><init>(IIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/login/http/response/AuthInfoResult$MaxLimit;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    iput p1, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$MaxLimit;->userInfoLimit:I

    .line 33751055
    .line 33751056
    iput p2, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$MaxLimit;->phoneLimit:I

    .line 33751057
    .line 33751058
    return-void
.end method

.method public synthetic constructor <init>(IIILrfk/u;)V
    .locals 0

    .line 67764224
    and-int/lit8 p4, p3, 0x1

    .line 67764225
    .line 67764226
    if-eqz p4, :cond_0

    .line 67764227
    .line 67764228
    const/4 p1, 0x4

    .line 67764229
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 67764230
    .line 67764231
    if-eqz p3, :cond_1

    .line 67764232
    .line 67764233
    const/4 p2, 0x3

    .line 67764234
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/login/http/response/AuthInfoResult$MaxLimit;-><init>(II)V

    .line 67764235
    .line 67764236
    .line 67764237
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/login/http/response/AuthInfoResult$MaxLimit;IIILjava/lang/Object;)Lcom/yxcorp/login/http/response/AuthInfoResult$MaxLimit;
    .locals 4

    const-class v0, Lcom/yxcorp/login/http/response/AuthInfoResult$MaxLimit;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x4

    aput-object p4, v0, v2

    const/4 p4, 0x0

    const-class v2, Lcom/yxcorp/login/http/response/AuthInfoResult$MaxLimit;

    const-string v3, "3"

    invoke-static {v0, p4, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p4, v0, :cond_0

    check-cast p4, Lcom/yxcorp/login/http/response/AuthInfoResult$MaxLimit;

    return-object p4

    :cond_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget p1, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$MaxLimit;->userInfoLimit:I

    :cond_1
    and-int/2addr p3, v1

    if-eqz p3, :cond_2

    iget p2, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$MaxLimit;->phoneLimit:I

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/login/http/response/AuthInfoResult$MaxLimit;->copy(II)Lcom/yxcorp/login/http/response/AuthInfoResult$MaxLimit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$MaxLimit;->userInfoLimit:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$MaxLimit;->phoneLimit:I

    return v0
.end method

.method public final copy(II)Lcom/yxcorp/login/http/response/AuthInfoResult$MaxLimit;
    .locals 2

    const-class v0, Lcom/yxcorp/login/http/response/AuthInfoResult$MaxLimit;

    const-string v1, "2"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/login/http/response/AuthInfoResult$MaxLimit;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/login/http/response/AuthInfoResult$MaxLimit;

    invoke-direct {v0, p1, p2}, Lcom/yxcorp/login/http/response/AuthInfoResult$MaxLimit;-><init>(II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yxcorp/login/http/response/AuthInfoResult$MaxLimit;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yxcorp/login/http/response/AuthInfoResult$MaxLimit;

    iget v1, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$MaxLimit;->userInfoLimit:I

    iget v3, p1, Lcom/yxcorp/login/http/response/AuthInfoResult$MaxLimit;->userInfoLimit:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$MaxLimit;->phoneLimit:I

    iget p1, p1, Lcom/yxcorp/login/http/response/AuthInfoResult$MaxLimit;->phoneLimit:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getPhoneLimit()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$MaxLimit;->phoneLimit:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getUserInfoLimit()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$MaxLimit;->userInfoLimit:I

    .line 65537
    .line 65538
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/yxcorp/login/http/response/AuthInfoResult$MaxLimit;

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
    iget v0, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$MaxLimit;->userInfoLimit:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$MaxLimit;->phoneLimit:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final setPhoneLimit(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$MaxLimit;->phoneLimit:I

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setUserInfoLimit(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$MaxLimit;->userInfoLimit:I

    .line 17039361
    .line 17039362
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/login/http/response/AuthInfoResult$MaxLimit;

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

    const-string v1, "MaxLimit(userInfoLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$MaxLimit;->userInfoLimit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", phoneLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$MaxLimit;->phoneLimit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
