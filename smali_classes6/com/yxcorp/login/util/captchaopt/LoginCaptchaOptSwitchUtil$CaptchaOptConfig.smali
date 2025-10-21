.class public final Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CaptchaOptConfig"
.end annotation


# instance fields
.field public final checkPhoneAlertMaxCount:I

.field public final checkPhoneVoiceMinTimeInterval:I

.field public final sendVoiceCodeMaxCountByDay:I


# direct methods
.method public constructor <init>(III)V
    .locals 6

    .line 51707904
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51707905
    .line 51707906
    .line 51707907
    const-class v0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptConfig;

    .line 51707908
    .line 51707909
    const-string v1, "1"

    .line 51707910
    .line 51707911
    move-object v2, p0

    .line 51707912
    move v3, p1

    .line 51707913
    move v4, p2

    .line 51707914
    move v5, p3

    .line 51707915
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 51707916
    .line 51707917
    .line 51707918
    move-result v0

    .line 51707919
    if-eqz v0, :cond_0

    .line 51707920
    .line 51707921
    return-void

    .line 51707922
    :cond_0
    iput p1, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptConfig;->checkPhoneVoiceMinTimeInterval:I

    .line 51707923
    .line 51707924
    iput p2, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptConfig;->checkPhoneAlertMaxCount:I

    .line 51707925
    .line 51707926
    iput p3, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptConfig;->sendVoiceCodeMaxCountByDay:I

    .line 51707927
    .line 51707928
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptConfig;IIIILjava/lang/Object;)Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptConfig;
    .locals 4

    const-class v0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/4 v2, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x5

    aput-object p5, v0, v2

    const/4 p5, 0x0

    const-class v2, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptConfig;

    const-string v3, "3"

    invoke-static {v0, p5, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p5, v0, :cond_0

    check-cast p5, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptConfig;

    return-object p5

    :cond_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget p1, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptConfig;->checkPhoneVoiceMinTimeInterval:I

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    iget p2, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptConfig;->checkPhoneAlertMaxCount:I

    :cond_2
    and-int/2addr p4, v1

    if-eqz p4, :cond_3

    iget p3, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptConfig;->sendVoiceCodeMaxCountByDay:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptConfig;->copy(III)Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptConfig;->checkPhoneVoiceMinTimeInterval:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptConfig;->checkPhoneAlertMaxCount:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptConfig;->sendVoiceCodeMaxCountByDay:I

    return v0
.end method

.method public final copy(III)Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptConfig;
    .locals 6

    const-class v0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptConfig;

    const-string v1, "2"

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptConfig;

    invoke-direct {v0, p1, p2, p3}, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptConfig;-><init>(III)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptConfig;

    iget v1, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptConfig;->checkPhoneVoiceMinTimeInterval:I

    iget v3, p1, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptConfig;->checkPhoneVoiceMinTimeInterval:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptConfig;->checkPhoneAlertMaxCount:I

    iget v3, p1, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptConfig;->checkPhoneAlertMaxCount:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptConfig;->sendVoiceCodeMaxCountByDay:I

    iget p1, p1, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptConfig;->sendVoiceCodeMaxCountByDay:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCheckPhoneAlertMaxCount()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptConfig;->checkPhoneAlertMaxCount:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getCheckPhoneVoiceMinTimeInterval()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptConfig;->checkPhoneVoiceMinTimeInterval:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getSendVoiceCodeMaxCountByDay()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptConfig;->sendVoiceCodeMaxCountByDay:I

    .line 65537
    .line 65538
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptConfig;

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
    iget v0, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptConfig;->checkPhoneVoiceMinTimeInterval:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptConfig;->checkPhoneAlertMaxCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptConfig;->sendVoiceCodeMaxCountByDay:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptConfig;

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

    const-string v1, "CaptchaOptConfig(checkPhoneVoiceMinTimeInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptConfig;->checkPhoneVoiceMinTimeInterval:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", checkPhoneAlertMaxCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptConfig;->checkPhoneAlertMaxCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sendVoiceCodeMaxCountByDay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptConfig;->sendVoiceCodeMaxCountByDay:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
