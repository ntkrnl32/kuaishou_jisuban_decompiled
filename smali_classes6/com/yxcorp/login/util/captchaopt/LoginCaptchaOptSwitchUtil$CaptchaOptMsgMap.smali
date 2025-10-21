.class public final Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptMsgMap;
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
    name = "CaptchaOptMsgMap"
.end annotation


# instance fields
.field public final check:Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CheckPhoneMsg;

.field public final voice:Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CheckPhoneMsg;Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptMsgMap;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iput-object p1, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptMsgMap;->check:Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CheckPhoneMsg;

    .line 33751055
    .line 33751056
    iput-object p2, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptMsgMap;->voice:Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;

    .line 33751057
    .line 33751058
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptMsgMap;Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CheckPhoneMsg;Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;ILjava/lang/Object;)Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptMsgMap;
    .locals 4

    const-class v0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptMsgMap;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/4 v2, 0x1

    aput-object p1, v0, v2

    aput-object p2, v0, v1

    const/4 v2, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x4

    aput-object p4, v0, v2

    const/4 p4, 0x0

    const-class v2, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptMsgMap;

    const-string v3, "3"

    invoke-static {v0, p4, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p4, v0, :cond_0

    check-cast p4, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptMsgMap;

    return-object p4

    :cond_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget-object p1, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptMsgMap;->check:Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CheckPhoneMsg;

    :cond_1
    and-int/2addr p3, v1

    if-eqz p3, :cond_2

    iget-object p2, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptMsgMap;->voice:Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptMsgMap;->copy(Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CheckPhoneMsg;Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;)Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptMsgMap;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CheckPhoneMsg;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptMsgMap;->check:Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CheckPhoneMsg;

    return-object v0
.end method

.method public final component2()Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptMsgMap;->voice:Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;

    return-object v0
.end method

.method public final copy(Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CheckPhoneMsg;Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;)Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptMsgMap;
    .locals 2

    const-class v0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptMsgMap;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptMsgMap;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptMsgMap;

    invoke-direct {v0, p1, p2}, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptMsgMap;-><init>(Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CheckPhoneMsg;Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptMsgMap;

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
    instance-of v1, p1, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptMsgMap;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptMsgMap;

    iget-object v1, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptMsgMap;->check:Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CheckPhoneMsg;

    iget-object v3, p1, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptMsgMap;->check:Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CheckPhoneMsg;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptMsgMap;->voice:Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;

    iget-object p1, p1, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptMsgMap;->voice:Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCheck()Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CheckPhoneMsg;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptMsgMap;->check:Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CheckPhoneMsg;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getVoice()Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptMsgMap;->voice:Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptMsgMap;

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
    iget-object v0, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptMsgMap;->check:Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CheckPhoneMsg;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CheckPhoneMsg;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptMsgMap;->voice:Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptMsgMap;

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

    const-string v1, "CaptchaOptMsgMap(check="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptMsgMap;->check:Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CheckPhoneMsg;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", voice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptMsgMap;->voice:Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
