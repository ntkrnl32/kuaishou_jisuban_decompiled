.class public final Lzr6/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    invoke-static {}, Lgqc/b;->b()Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    check-cast v0, Landroid/content/SharedPreferences;

    .line 5
    .line 6
    sput-object v0, Lzr6/a;->a:Landroid/content/SharedPreferences;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/reflect/Type;)Lcom/kwai/nearby/startup/local/model/NearbyConsumeGuideConfig;
    .locals 3

    .line 16908288
    sget-object v0, Lzr6/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "nearbyGuiding"

    .line 16908291
    .line 16908292
    const-string v2, "null"

    .line 16908293
    .line 16908294
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v0

    .line 16908298
    if-eqz v0, :cond_1

    .line 16908299
    .line 16908300
    const-string v1, ""

    .line 16908301
    .line 16908302
    if-ne v0, v1, :cond_0

    .line 16908303
    .line 16908304
    goto :goto_0

    .line 16908305
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p0

    .line 16908309
    check-cast p0, Lcom/kwai/nearby/startup/local/model/NearbyConsumeGuideConfig;

    .line 16908310
    .line 16908311
    return-object p0

    .line 16908312
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 16908313
    return-object p0
.end method

.method public static b(Ljava/lang/reflect/Type;)Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;
    .locals 3

    .line 16908288
    sget-object v0, Lzr6/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "nearbyInnerSlideGuide"

    .line 16908291
    .line 16908292
    const-string v2, "null"

    .line 16908293
    .line 16908294
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v0

    .line 16908298
    if-eqz v0, :cond_1

    .line 16908299
    .line 16908300
    const-string v1, ""

    .line 16908301
    .line 16908302
    if-ne v0, v1, :cond_0

    .line 16908303
    .line 16908304
    goto :goto_0

    .line 16908305
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p0

    .line 16908309
    check-cast p0, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;

    .line 16908310
    .line 16908311
    return-object p0

    .line 16908312
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 16908313
    return-object p0
.end method

.method public static c(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/model/LivePlayConfig;
    .locals 3

    .line 16908288
    sget-object v0, Lzr6/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "nearbyLiveStreamConfig"

    .line 16908291
    .line 16908292
    const-string v2, ""

    .line 16908293
    .line 16908294
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v0

    .line 16908298
    if-eqz v0, :cond_1

    .line 16908299
    .line 16908300
    if-ne v0, v2, :cond_0

    .line 16908301
    .line 16908302
    goto :goto_0

    .line 16908303
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p0

    .line 16908307
    check-cast p0, Lcom/yxcorp/gifshow/model/LivePlayConfig;

    .line 16908308
    .line 16908309
    return-object p0

    .line 16908310
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 16908311
    return-object p0
.end method

.method public static d(Ljava/lang/reflect/Type;)Lcom/kwai/nearby/startup/local/model/NearbyLiveRedDotConfig;
    .locals 3

    .line 16908288
    sget-object v0, Lzr6/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "nearbyLivingUserRedDot"

    .line 16908291
    .line 16908292
    const-string v2, "null"

    .line 16908293
    .line 16908294
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v0

    .line 16908298
    if-eqz v0, :cond_1

    .line 16908299
    .line 16908300
    const-string v1, ""

    .line 16908301
    .line 16908302
    if-ne v0, v1, :cond_0

    .line 16908303
    .line 16908304
    goto :goto_0

    .line 16908305
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p0

    .line 16908309
    check-cast p0, Lcom/kwai/nearby/startup/local/model/NearbyLiveRedDotConfig;

    .line 16908310
    .line 16908311
    return-object p0

    .line 16908312
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 16908313
    return-object p0
.end method

.method public static e(Ljava/lang/reflect/Type;)Lcom/kwai/nearby/startup/local/model/NearbyLocationPermissionConfig;
    .locals 3

    .line 16908288
    sget-object v0, Lzr6/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "nearbyLocationPermissionConfig"

    .line 16908291
    .line 16908292
    const-string v2, "null"

    .line 16908293
    .line 16908294
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v0

    .line 16908298
    if-eqz v0, :cond_1

    .line 16908299
    .line 16908300
    const-string v1, ""

    .line 16908301
    .line 16908302
    if-ne v0, v1, :cond_0

    .line 16908303
    .line 16908304
    goto :goto_0

    .line 16908305
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p0

    .line 16908309
    check-cast p0, Lcom/kwai/nearby/startup/local/model/NearbyLocationPermissionConfig;

    .line 16908310
    .line 16908311
    return-object p0

    .line 16908312
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 16908313
    return-object p0
.end method

.method public static f(Ljava/lang/reflect/Type;)Lcom/kwai/nearby/startup/local/model/NearbyTabNameExpConfig;
    .locals 3

    .line 16908288
    sget-object v0, Lzr6/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "nearbyTabNameConfig"

    .line 16908291
    .line 16908292
    const-string v2, "null"

    .line 16908293
    .line 16908294
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v0

    .line 16908298
    if-eqz v0, :cond_1

    .line 16908299
    .line 16908300
    const-string v1, ""

    .line 16908301
    .line 16908302
    if-ne v0, v1, :cond_0

    .line 16908303
    .line 16908304
    goto :goto_0

    .line 16908305
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p0

    .line 16908309
    check-cast p0, Lcom/kwai/nearby/startup/local/model/NearbyTabNameExpConfig;

    .line 16908310
    .line 16908311
    return-object p0

    .line 16908312
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 16908313
    return-object p0
.end method

.method public static g(Ljava/lang/reflect/Type;)Lcom/kwai/nearby/startup/local/model/NearbyExitCommonConfig;
    .locals 3

    .line 16908288
    sget-object v0, Lzr6/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "nearbyUserExitConfig"

    .line 16908291
    .line 16908292
    const-string v2, "null"

    .line 16908293
    .line 16908294
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v0

    .line 16908298
    if-eqz v0, :cond_1

    .line 16908299
    .line 16908300
    const-string v1, ""

    .line 16908301
    .line 16908302
    if-ne v0, v1, :cond_0

    .line 16908303
    .line 16908304
    goto :goto_0

    .line 16908305
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p0

    .line 16908309
    check-cast p0, Lcom/kwai/nearby/startup/local/model/NearbyExitCommonConfig;

    .line 16908310
    .line 16908311
    return-object p0

    .line 16908312
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 16908313
    return-object p0
.end method
