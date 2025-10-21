.class public final Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;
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
    name = "PhoneInfo"
.end annotation


# instance fields
.field public isSelected:Z
    .annotation runtime Lxs/c;
        value = "selected"
    .end annotation
.end field

.field public phoneDesc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "phoneDesc"
    .end annotation
.end field

.field public phoneIndex:I
    .annotation runtime Lxs/c;
        value = "phoneIndex"
    .end annotation
.end field

.field public phoneNumber:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "phoneNumber"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;-><init>(ILjava/lang/String;Ljava/lang/String;ZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    .line 67764224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v0, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;

    .line 67764228
    .line 67764229
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764230
    .line 67764231
    .line 67764232
    move-result v0

    .line 67764233
    if-eqz v0, :cond_0

    .line 67764234
    .line 67764235
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object v1

    .line 67764239
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764240
    .line 67764241
    .line 67764242
    move-result-object v4

    .line 67764243
    const-class v6, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;

    .line 67764244
    .line 67764245
    const-string v7, "1"

    .line 67764246
    .line 67764247
    move-object v2, p2

    .line 67764248
    move-object v3, p3

    .line 67764249
    move-object v5, p0

    .line 67764250
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764251
    .line 67764252
    .line 67764253
    move-result v0

    .line 67764254
    if-eqz v0, :cond_0

    .line 67764255
    .line 67764256
    return-void

    .line 67764257
    :cond_0
    iput p1, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;->phoneIndex:I

    .line 67764258
    .line 67764259
    iput-object p2, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;->phoneNumber:Ljava/lang/String;

    .line 67764260
    .line 67764261
    iput-object p3, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;->phoneDesc:Ljava/lang/String;

    .line 67764262
    .line 67764263
    iput-boolean p4, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;->isSelected:Z

    .line 67764264
    .line 67764265
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;ZILrfk/u;)V
    .locals 2

    .line 102563840
    and-int/lit8 p6, p5, 0x1

    .line 102563841
    .line 102563842
    const/4 v0, 0x0

    .line 102563843
    if-eqz p6, :cond_0

    .line 102563844
    .line 102563845
    const/4 p1, 0x0

    .line 102563846
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 102563847
    .line 102563848
    const/4 v1, 0x0

    .line 102563849
    if-eqz p6, :cond_1

    .line 102563850
    .line 102563851
    move-object p2, v1

    .line 102563852
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 102563853
    .line 102563854
    if-eqz p6, :cond_2

    .line 102563855
    .line 102563856
    move-object p3, v1

    .line 102563857
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 102563858
    .line 102563859
    if-eqz p5, :cond_3

    .line 102563860
    .line 102563861
    const/4 p4, 0x0

    .line 102563862
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 102563863
    .line 102563864
    .line 102563865
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;ILjava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;
    .locals 3

    const-class v0, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    aput-object p2, v0, v1

    const/4 v1, 0x3

    aput-object p3, v0, v1

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    aput-object p6, v0, v1

    const/4 p6, 0x0

    const-class v1, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;

    const-string v2, "3"

    invoke-static {v0, p6, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p6, v0, :cond_0

    check-cast p6, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;

    return-object p6

    :cond_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget p1, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;->phoneIndex:I

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget-object p2, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;->phoneNumber:Ljava/lang/String;

    :cond_2
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_3

    iget-object p3, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;->phoneDesc:Ljava/lang/String;

    :cond_3
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_4

    iget-boolean p4, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;->isSelected:Z

    :cond_4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;->copy(ILjava/lang/String;Ljava/lang/String;Z)Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;->phoneIndex:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;->phoneNumber:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;->phoneDesc:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;->isSelected:Z

    return v0
.end method

.method public final copy(ILjava/lang/String;Ljava/lang/String;Z)Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;
    .locals 8

    const-class v0, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-class v6, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;

    const-string v7, "2"

    move-object v2, p2

    move-object v3, p3

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;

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
    instance-of v1, p1, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;

    iget v1, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;->phoneIndex:I

    iget v3, p1, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;->phoneIndex:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;->phoneNumber:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;->phoneNumber:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;->phoneDesc:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;->phoneDesc:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;->isSelected:Z

    iget-boolean p1, p1, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;->isSelected:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getPhoneDesc()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;->phoneDesc:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getPhoneIndex()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;->phoneIndex:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getPhoneNumber()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;->phoneNumber:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;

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
    iget v0, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;->phoneIndex:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;->phoneNumber:Ljava/lang/String;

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

    iget-object v1, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;->phoneDesc:Ljava/lang/String;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;->isSelected:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    :cond_3
    add-int/2addr v0, v1

    return v0
.end method

.method public final isSelected()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;->isSelected:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final setPhoneDesc(Ljava/lang/String;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;->phoneDesc:Ljava/lang/String;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setPhoneIndex(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;->phoneIndex:I

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setPhoneNumber(Ljava/lang/String;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;->phoneNumber:Ljava/lang/String;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setSelected(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;->isSelected:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;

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

    const-string v1, "PhoneInfo(phoneIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;->phoneIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", phoneNumber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;->phoneNumber:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", phoneDesc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;->phoneDesc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isSelected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;->isSelected:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
