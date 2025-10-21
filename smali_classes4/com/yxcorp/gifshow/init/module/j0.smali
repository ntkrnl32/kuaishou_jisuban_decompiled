.class public final synthetic Lcom/yxcorp/gifshow/init/module/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/init/module/j0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/init/module/j0;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/init/module/j0;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/init/module/j0;->b:Lcom/yxcorp/gifshow/init/module/j0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 17170432
    check-cast p1, Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig$a;

    .line 17170433
    .line 17170434
    sget-object v0, Lcom/yxcorp/gifshow/init/module/EmotionPluginInitModule;->b:Lls/x;

    .line 17170435
    .line 17170436
    new-instance v0, Lcom/kwai/emotionsdk/bean/ExtensionEmotionConfig;

    .line 17170437
    .line 17170438
    iget-object v1, p1, Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig$a;->mScene:Ljava/lang/String;

    .line 17170439
    .line 17170440
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17170441
    .line 17170442
    .line 17170443
    move-result-object v1

    .line 17170444
    iget-object v2, p1, Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig$a;->mPackageId:Ljava/lang/String;

    .line 17170445
    .line 17170446
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v2

    .line 17170450
    iget v3, p1, Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig$a;->mVersion:I

    .line 17170451
    .line 17170452
    iget-object p1, p1, Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig$a;->mTitle:Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig$SettingLocalizedString;

    .line 17170453
    .line 17170454
    if-eqz p1, :cond_0

    .line 17170455
    .line 17170456
    new-instance v4, Lcom/kwai/emotionsdk/bean/SettingLocalizedString;

    .line 17170457
    .line 17170458
    iget-object v5, p1, Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig$SettingLocalizedString;->zhHans:Ljava/lang/String;

    .line 17170459
    .line 17170460
    iget-object v6, p1, Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig$SettingLocalizedString;->en:Ljava/lang/String;

    .line 17170461
    .line 17170462
    iget-object p1, p1, Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig$SettingLocalizedString;->zhHant:Ljava/lang/String;

    .line 17170463
    .line 17170464
    invoke-direct {v4, v5, v6, p1}, Lcom/kwai/emotionsdk/bean/SettingLocalizedString;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17170465
    .line 17170466
    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_0
    const/4 v4, 0x0

    .line 17170469
    :goto_0
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/emotionsdk/bean/ExtensionEmotionConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/kwai/emotionsdk/bean/SettingLocalizedString;)V

    .line 17170470
    .line 17170471
    .line 17170472
    return-object v0
.end method
