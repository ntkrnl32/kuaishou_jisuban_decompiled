.class public final Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;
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
    name = "VoiceCodeMsg"
.end annotation


# instance fields
.field public final callTip:Ljava/lang/String;

.field public final checkCode:Ljava/lang/String;

.field public final frequentlyTip:Ljava/lang/String;

.field public final maxSendTip:Ljava/lang/String;

.field public final message1:Ljava/lang/String;

.field public final message2:Ljava/lang/String;

.field public final title:Ljava/lang/String;

.field public final voiceAction:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 136380416
    const-string v0, "title"

    .line 136380417
    .line 136380418
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136380419
    .line 136380420
    .line 136380421
    const-string v0, "message1"

    .line 136380422
    .line 136380423
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136380424
    .line 136380425
    .line 136380426
    const-string v0, "message2"

    .line 136380427
    .line 136380428
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136380429
    .line 136380430
    .line 136380431
    const-string v0, "checkCode"

    .line 136380432
    .line 136380433
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136380434
    .line 136380435
    .line 136380436
    const-string v0, "voiceAction"

    .line 136380437
    .line 136380438
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136380439
    .line 136380440
    .line 136380441
    const-string v0, "maxSendTip"

    .line 136380442
    .line 136380443
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136380444
    .line 136380445
    .line 136380446
    const-string v0, "frequentlyTip"

    .line 136380447
    .line 136380448
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136380449
    .line 136380450
    .line 136380451
    const-string v0, "callTip"

    .line 136380452
    .line 136380453
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136380454
    .line 136380455
    .line 136380456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136380457
    .line 136380458
    .line 136380459
    iput-object p1, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;->title:Ljava/lang/String;

    .line 136380460
    .line 136380461
    iput-object p2, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;->message1:Ljava/lang/String;

    .line 136380462
    .line 136380463
    iput-object p3, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;->message2:Ljava/lang/String;

    .line 136380464
    .line 136380465
    iput-object p4, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;->checkCode:Ljava/lang/String;

    .line 136380466
    .line 136380467
    iput-object p5, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;->voiceAction:Ljava/lang/String;

    .line 136380468
    .line 136380469
    iput-object p6, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;->maxSendTip:Ljava/lang/String;

    .line 136380470
    .line 136380471
    iput-object p7, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;->frequentlyTip:Ljava/lang/String;

    .line 136380472
    .line 136380473
    iput-object p8, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;->callTip:Ljava/lang/String;

    .line 136380474
    .line 136380475
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;
    .locals 9

    move-object v0, p0

    move/from16 v1, p9

    const-class v2, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xb

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 v3, 0x2

    aput-object p2, v2, v3

    const/4 v3, 0x3

    aput-object p3, v2, v3

    const/4 v3, 0x4

    aput-object p4, v2, v3

    const/4 v3, 0x5

    aput-object p5, v2, v3

    const/4 v3, 0x6

    aput-object p6, v2, v3

    const/4 v3, 0x7

    aput-object p7, v2, v3

    const/16 v3, 0x8

    aput-object p8, v2, v3

    const/16 v3, 0x9

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xa

    aput-object p10, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;

    const-string v5, "2"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;->title:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;->message1:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;->message2:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;->checkCode:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget-object v6, v0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;->voiceAction:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget-object v7, v0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;->maxSendTip:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget-object v8, v0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;->frequentlyTip:Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;->callTip:Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object/from16 v1, p8

    :goto_7
    move-object p1, v2

    move-object p2, v3

    move-object p3, v4

    move-object p4, v5

    move-object p5, v6

    move-object p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v1

    invoke-virtual/range {p0 .. p8}, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;->message1:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;->message2:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;->checkCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;->voiceAction:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;->maxSendTip:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;->frequentlyTip:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;->callTip:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;
    .locals 12

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    const-class v0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v1, v0, v9

    const/4 v9, 0x1

    aput-object v2, v0, v9

    const/4 v9, 0x2

    aput-object v3, v0, v9

    const/4 v9, 0x3

    aput-object v4, v0, v9

    const/4 v9, 0x4

    aput-object v5, v0, v9

    const/4 v9, 0x5

    aput-object v6, v0, v9

    const/4 v9, 0x6

    aput-object v7, v0, v9

    const/4 v9, 0x7

    aput-object v8, v0, v9

    const-class v9, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;

    const-string v10, "1"

    move-object v11, p0

    invoke-static {v0, p0, v9, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v9, :cond_1

    check-cast v0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;

    return-object v0

    :cond_0
    move-object v11, p0

    :cond_1
    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message2"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "checkCode"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "voiceAction"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "maxSendTip"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "frequentlyTip"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callTip"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;

    move-object v0, v9

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v9
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;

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
    instance-of v1, p1, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;

    iget-object v1, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;->message1:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;->message1:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;->message2:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;->message2:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;->checkCode:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;->checkCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;->voiceAction:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;->voiceAction:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;->maxSendTip:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;->maxSendTip:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;->frequentlyTip:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;->frequentlyTip:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;->callTip:Ljava/lang/String;

    iget-object p1, p1, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;->callTip:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getCallTip()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;->callTip:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getCheckCode()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;->checkCode:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getFrequentlyTip()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;->frequentlyTip:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMaxSendTip()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;->maxSendTip:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMessage1()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;->message1:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMessage2()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;->message2:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;->title:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getVoiceAction()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;->voiceAction:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;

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
    iget-object v0, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;->message1:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;->message2:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;->checkCode:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;->voiceAction:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;->maxSendTip:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;->frequentlyTip:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;->callTip:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;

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

    const-string v1, "VoiceCodeMsg(title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", message1="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;->message1:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", message2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;->message2:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", checkCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;->checkCode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", voiceAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;->voiceAction:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", maxSendTip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;->maxSendTip:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", frequentlyTip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;->frequentlyTip:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", callTip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;->callTip:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
