.class public final Li45/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    invoke-static {}, Lgqc/b;->b()Ljava/lang/Object;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    check-cast v0, Landroid/content/SharedPreferences;

    .line 262149
    .line 262150
    sput-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 262151
    .line 262152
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

.method public static A(Ljava/lang/reflect/Type;)Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveDisplayCountStyle;
    .locals 3

    .line 16908288
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "liveDisplayCountStyle"

    .line 16908291
    .line 16908292
    const-string v2, "{}"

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
    check-cast p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveDisplayCountStyle;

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

.method public static A0(Ljava/lang/reflect/Type;)Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveWishRoomConfig;
    .locals 3

    .line 16908288
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "liveWishRoomConfig"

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
    check-cast p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveWishRoomConfig;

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

.method public static B(Ljava/lang/reflect/Type;)Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveDisplayUserStateConfig;
    .locals 3

    .line 16908288
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "LiveDisplayUserStateConfig"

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
    check-cast p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveDisplayUserStateConfig;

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

.method public static B0(Ljava/lang/reflect/Type;)Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveLuckyStarConfig;
    .locals 3

    .line 16908288
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "luckyStarConfig"

    .line 16908291
    .line 16908292
    const-string v2, "{}"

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
    check-cast p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveLuckyStarConfig;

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

.method public static C(Ljava/lang/reflect/Type;)Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveDistrictRankConfig;
    .locals 3

    .line 16908288
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "liveDistrictRankConfig"

    .line 16908291
    .line 16908292
    const-string v2, "{}"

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
    check-cast p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveDistrictRankConfig;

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

.method public static C0(Ljava/lang/reflect/Type;)Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveMaintenanceConfig;
    .locals 3

    .line 16908288
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "maintenanceConfig"

    .line 16908291
    .line 16908292
    const-string v2, "{}"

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
    check-cast p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveMaintenanceConfig;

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

.method public static D(Ljava/lang/reflect/Type;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 16908288
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "liveEffectMap"

    .line 16908291
    .line 16908292
    const-string v2, "{}"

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
    check-cast p0, Ljava/util/Map;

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

.method public static D0(Ljava/lang/reflect/Type;)Lcom/kuaishou/live/core/show/startup/LiveMultiFusionConfig;
    .locals 3

    .line 16908288
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "multiFusionConfig"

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
    check-cast p0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionConfig;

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

.method public static E(Ljava/lang/reflect/Type;)Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveEmoticonConfig;
    .locals 3

    .line 16908288
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "liveEmoticonConfig"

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
    check-cast p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveEmoticonConfig;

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

.method public static E0(Ljava/lang/reflect/Type;)Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveMultiPkConfig;
    .locals 3

    .line 16908288
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "multiPkConfig"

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
    check-cast p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveMultiPkConfig;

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

.method public static F(Ljava/lang/reflect/Type;)Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveEntryCoverGuideConfig;
    .locals 3

    .line 16908288
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "liveEntryCoverGuideConfig"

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
    check-cast p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveEntryCoverGuideConfig;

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

.method public static F0(Ljava/lang/reflect/Type;)Lcom/kuaishou/live/core/show/comments/emoticon/LivePlutusEmoticonPrefetchConfig;
    .locals 3

    .line 16908288
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "plutusEmoticons"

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
    check-cast p0, Lcom/kuaishou/live/core/show/comments/emoticon/LivePlutusEmoticonPrefetchConfig;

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

.method public static G(Ljava/lang/reflect/Type;)Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveEscrowNoticeConfig;
    .locals 3

    .line 16908288
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "liveEscrowNoticeConfig"

    .line 16908291
    .line 16908292
    const-string v2, "{}"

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
    check-cast p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveEscrowNoticeConfig;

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

.method public static G0(Ljava/lang/reflect/Type;)Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$PrepareConfigStrategy;
    .locals 3

    .line 16973824
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 16973825
    .line 16973826
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973827
    .line 16973828
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973829
    .line 16973830
    .line 16973831
    const-string v2, "user"

    .line 16973832
    .line 16973833
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v2

    .line 16973837
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v2, "prepareConfigStrategy"

    .line 16973841
    .line 16973842
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    const-string v2, ""

    .line 16973850
    .line 16973851
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    if-eqz v0, :cond_1

    .line 16973856
    .line 16973857
    if-ne v0, v2, :cond_0

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p0

    .line 16973864
    check-cast p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$PrepareConfigStrategy;

    .line 16973865
    .line 16973866
    return-object p0

    .line 16973867
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 16973868
    return-object p0
.end method

.method public static H(Ljava/lang/reflect/Type;)Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveFansGroupConfig;
    .locals 3

    .line 16908288
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "liveFansGroupConfig"

    .line 16908291
    .line 16908292
    const-string v2, "{}"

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
    check-cast p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveFansGroupConfig;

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

.method public static H0(Ljava/lang/reflect/Type;)Lcom/kuaishou/live/core/show/startup/LiveExperienceOptimizationConfig;
    .locals 3

    .line 16908288
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "pureModeConfig"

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
    check-cast p0, Lcom/kuaishou/live/core/show/startup/LiveExperienceOptimizationConfig;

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

.method public static I(Ljava/lang/reflect/Type;)Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveFloatingWindowConfig;
    .locals 3

    .line 16908288
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "liveFloatingWindowConfig"

    .line 16908291
    .line 16908292
    const-string v2, "{}"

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
    check-cast p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveFloatingWindowConfig;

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

.method public static I0()J
    .locals 4

    .line 262144
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    const-string v1, "userAssociateRequestMaxDelayMillis"

    .line 262147
    .line 262148
    const-wide/16 v2, 0x0

    .line 262149
    .line 262150
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 262151
    .line 262152
    .line 262153
    move-result-wide v0

    .line 262154
    return-wide v0
.end method

.method public static J(Ljava/lang/reflect/Type;)Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveFollowGuideConfig;
    .locals 3

    .line 16908288
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "liveFollowGuideConfig"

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
    check-cast p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveFollowGuideConfig;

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

.method public static J0(F)V
    .locals 2

    .line 16908288
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    const-string v1, "liveSendGiftTaskViewXPosition"

    .line 16908295
    .line 16908296
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 16908297
    .line 16908298
    .line 16908299
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public static K(Ljava/lang/reflect/Type;)Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveFriendFeedConfig;
    .locals 3

    .line 16908288
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "liveFriendFeedConfig"

    .line 16908291
    .line 16908292
    const-string v2, "{}"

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
    check-cast p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveFriendFeedConfig;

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

.method public static K0(F)V
    .locals 2

    .line 16908288
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    const-string v1, "liveSendGiftTaskViewYPosition"

    .line 16908295
    .line 16908296
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 16908297
    .line 16908298
    .line 16908299
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public static L(Ljava/lang/reflect/Type;)Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveGiftColdStart;
    .locals 3

    .line 16908288
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "liveGiftColdStart"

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
    check-cast p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveGiftColdStart;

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

.method public static L0(Lcom/kuaishou/live/core/show/startup/LiveExperienceOptimizationConfig;)V
    .locals 2

    .line 16908288
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    invoke-static {p0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p0

    .line 16908298
    const-string v1, "pureModeConfig"

    .line 16908299
    .line 16908300
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16908301
    .line 16908302
    .line 16908303
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

.method public static M(Ljava/lang/reflect/Type;)Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveAudienceGiftConfig;
    .locals 3

    .line 16908288
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "liveGiftConfig"

    .line 16908291
    .line 16908292
    const-string v2, "{}"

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
    check-cast p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveAudienceGiftConfig;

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

.method public static N(Ljava/lang/reflect/Type;)Lcom/kuaishou/live/core/show/startup/LiveGiftInteractiveConfig;
    .locals 3

    .line 16908288
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "liveGiftInteractiveConfig"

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
    check-cast p0, Lcom/kuaishou/live/core/show/startup/LiveGiftInteractiveConfig;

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

.method public static O(Ljava/lang/reflect/Type;)Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveGiftPanelRechargeButtonConfig;
    .locals 3

    .line 16908288
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "liveGiftPanelRechargeButtonConfig"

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
    check-cast p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveGiftPanelRechargeButtonConfig;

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

.method public static P(Ljava/lang/reflect/Type;)Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveGiftPanelRefresh;
    .locals 3

    .line 16908288
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "liveGiftPanelRefresh"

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
    check-cast p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveGiftPanelRefresh;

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

.method public static Q(Ljava/lang/reflect/Type;)Lcom/kuaishou/live/core/show/comments/emoticon/LiveInteractiveEmoticonComment;
    .locals 3

    .line 16908288
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "liveInteractiveEmoticonComment"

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
    check-cast p0, Lcom/kuaishou/live/core/show/comments/emoticon/LiveInteractiveEmoticonComment;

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

.method public static R(Ljava/lang/reflect/Type;)Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveInteractiveUserTagConfig;
    .locals 3

    .line 16908288
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "liveInteractiveUserTagConfig"

    .line 16908291
    .line 16908292
    const-string v2, "{}"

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
    check-cast p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveInteractiveUserTagConfig;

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

.method public static S(Ljava/lang/reflect/Type;)Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveMerchantForbiddenConfig;
    .locals 3

    .line 16908288
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "liveMerchantForbiddenConfig"

    .line 16908291
    .line 16908292
    const-string v2, "{}"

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
    check-cast p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveMerchantForbiddenConfig;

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

.method public static T(Ljava/lang/reflect/Type;)Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveMmuConfig;
    .locals 3

    .line 16908288
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "liveMmuConfig"

    .line 16908291
    .line 16908292
    const-string v2, "{}"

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
    check-cast p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveMmuConfig;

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

.method public static U(Ljava/lang/reflect/Type;)Lcom/kuaishou/live/core/show/chat/model/LiveMultiChatConfig;
    .locals 3

    .line 16908288
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "liveMultiChat"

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
    check-cast p0, Lcom/kuaishou/live/core/show/chat/model/LiveMultiChatConfig;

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

.method public static V(Ljava/lang/reflect/Type;)Lcom/kuaishou/live/core/show/multiline/LiveMultiLineConfig;
    .locals 3

    .line 16908288
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "liveMultiLineChat"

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
    check-cast p0, Lcom/kuaishou/live/core/show/multiline/LiveMultiLineConfig;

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

.method public static W(Ljava/lang/reflect/Type;)Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveNebulaSendGiftTaskConfig;
    .locals 3

    .line 16908288
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "liveNebulaSendGiftTaskConfig"

    .line 16908291
    .line 16908292
    const-string v2, "{}"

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
    check-cast p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveNebulaSendGiftTaskConfig;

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

.method public static X(Ljava/lang/reflect/Type;)Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LivePkConfig;
    .locals 3

    .line 16908288
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "livePkConfig"

    .line 16908291
    .line 16908292
    const-string v2, "{}"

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
    check-cast p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LivePkConfig;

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

.method public static Y(Ljava/lang/reflect/Type;)Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LivePreparePageConfig;
    .locals 3

    .line 16908288
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "livePreparePageConfig"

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
    check-cast p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LivePreparePageConfig;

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

.method public static Z(Ljava/lang/reflect/Type;)Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveProfileConfig;
    .locals 3

    .line 16908288
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "liveProfile"

    .line 16908291
    .line 16908292
    const-string v2, "{}"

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
    check-cast p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveProfileConfig;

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

.method public static a()J
    .locals 4

    .line 262144
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    const-string v1, "anchorBackgroundQueryLiveStatusIntervalMs"

    .line 262147
    .line 262148
    const-wide/16 v2, 0xbb8

    .line 262149
    .line 262150
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 262151
    .line 262152
    .line 262153
    move-result-wide v0

    .line 262154
    return-wide v0
.end method

.method public static a0(Ljava/lang/reflect/Type;)Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveRecruitRepeatApplyConfig;
    .locals 3

    .line 16908288
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "liveRecruitRepeatApplyConfig"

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
    check-cast p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveRecruitRepeatApplyConfig;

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

.method public static b(Ljava/lang/reflect/Type;)Lcom/kuaishou/live/core/show/uvc/LiveAnchorUvcConfig;
    .locals 3

    .line 16908288
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "anchorUVCConfig"

    .line 16908291
    .line 16908292
    const-string v2, "{}"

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
    check-cast p0, Lcom/kuaishou/live/core/show/uvc/LiveAnchorUvcConfig;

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

.method public static b0(Ljava/lang/reflect/Type;)Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveRedPackConfig;
    .locals 3

    .line 16908288
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "liveRedPackConfig"

    .line 16908291
    .line 16908292
    const-string v2, "{}"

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
    check-cast p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveRedPackConfig;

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

.method public static c(Ljava/lang/reflect/Type;)Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$PrepareLiveConfig;
    .locals 3

    .line 16908288
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "authorPreparePageConfig"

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
    check-cast p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$PrepareLiveConfig;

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

.method public static c0(Ljava/lang/reflect/Type;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16908288
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "liveRedPackGiftMapInfo"

    .line 16908291
    .line 16908292
    const-string v2, "{}"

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
    check-cast p0, Ljava/util/Map;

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

.method public static d(Ljava/lang/reflect/Type;)Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveCommentReportConfig;
    .locals 3

    .line 16908288
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "commentReportConfig"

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
    check-cast p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveCommentReportConfig;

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

.method public static d0(Ljava/lang/reflect/Type;)Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveRefreshingConfig;
    .locals 3

    .line 16908288
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "liveRefreshingConfig"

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
    check-cast p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveRefreshingConfig;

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

.method public static e(Ljava/lang/reflect/Type;)Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig;
    .locals 3

    .line 16908288
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "commentZoneMessageConfig"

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
    check-cast p0, Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig;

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

.method public static e0(Ljava/lang/reflect/Type;)Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveRerankConfig;
    .locals 3

    .line 16908288
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "liveRerankConfig"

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
    check-cast p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveRerankConfig;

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

.method public static f()Z
    .locals 3

    .line 262144
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262147
    .line 262148
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262149
    .line 262150
    .line 262151
    const-string v2, "user"

    .line 262152
    .line 262153
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v2

    .line 262157
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262158
    .line 262159
    .line 262160
    const-string v2, "disableAuthorWeeklyReportSubscribe"

    .line 262161
    .line 262162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    const/4 v2, 0x1

    .line 262170
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    return v0
.end method

.method public static f0(Ljava/lang/reflect/Type;)Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveRevenueActivityConfig;
    .locals 3

    .line 16908288
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "liveRevenueActivityConfig"

    .line 16908291
    .line 16908292
    const-string v2, "{}"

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
    check-cast p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveRevenueActivityConfig;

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

.method public static g()Z
    .locals 3

    .line 262144
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    const-string v1, "disableLiveAnchorFrameMetrics"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    return v0
.end method

.method public static g0(Ljava/lang/reflect/Type;)Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveRevenueDeliveryConfig;
    .locals 3

    .line 16908288
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "liveRevenueDeliveryConfig"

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
    check-cast p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveRevenueDeliveryConfig;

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

.method public static h()Z
    .locals 3

    .line 262144
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    const-string v1, "disableLivePushFpsMonitor"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    return v0
.end method

.method public static h0(Ljava/lang/reflect/Type;)Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveRobotConfig;
    .locals 3

    .line 16908288
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "liveRobotConfig"

    .line 16908291
    .line 16908292
    const-string v2, "{}"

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
    check-cast p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveRobotConfig;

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

.method public static i()Z
    .locals 3

    .line 262144
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    const-string v1, "disableRequestProfileFeedIgnorePublicPhotoCount"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    return v0
.end method

.method public static i0()F
    .locals 3

    .line 262144
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    const-string v1, "liveSendGiftTaskViewXPosition"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    return v0
.end method

.method public static j()Z
    .locals 3

    .line 262144
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262147
    .line 262148
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262149
    .line 262150
    .line 262151
    const-string v2, "user"

    .line 262152
    .line 262153
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v2

    .line 262157
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262158
    .line 262159
    .line 262160
    const-string v2, "disableShowWealthGrade"

    .line 262161
    .line 262162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    const/4 v2, 0x1

    .line 262170
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    return v0
.end method

.method public static j0()F
    .locals 3

    .line 262144
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    const-string v1, "liveSendGiftTaskViewYPosition"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    return v0
.end method

.method public static k()Z
    .locals 3

    .line 262144
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    const-string v1, "disableToAudienceGiftSlotDisplay"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    return v0
.end method

.method public static k0(Ljava/lang/reflect/Type;)Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveServerDictCompress;
    .locals 3

    .line 16908288
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "liveServerDictCompress"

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
    check-cast p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveServerDictCompress;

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

.method public static l()Z
    .locals 3

    .line 262144
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    const-string v1, "disableUseOldToken"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    return v0
.end method

.method public static l0(Ljava/lang/reflect/Type;)Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveSquareConfig;
    .locals 3

    .line 16908288
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "liveSquareConfig"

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
    check-cast p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveSquareConfig;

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

.method public static m()Z
    .locals 3

    .line 262144
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    const-string v1, "enablePkOverallSkinTheme"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    return v0
.end method

.method public static m0(Ljava/lang/reflect/Type;)Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveSquareFeedConfig;
    .locals 3

    .line 16908288
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "liveSquareFeedConfig"

    .line 16908291
    .line 16908292
    const-string v2, "{}"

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
    check-cast p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveSquareFeedConfig;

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

.method public static n(Ljava/lang/reflect/Type;)Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveHistoryCommentsDisplayConfig;
    .locals 3

    .line 16908288
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "historyCommentsDisplayConfig"

    .line 16908291
    .line 16908292
    const-string v2, "{}"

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
    check-cast p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveHistoryCommentsDisplayConfig;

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

.method public static n0(Ljava/lang/reflect/Type;)Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveSquareSideBarNoticeConfig;
    .locals 3

    .line 16908288
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "liveSquareSideBarNoticeConfig"

    .line 16908291
    .line 16908292
    const-string v2, "{}"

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
    check-cast p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveSquareSideBarNoticeConfig;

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

.method public static o(Ljava/lang/reflect/Type;)Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveSlideRequestStrategyUpgradeConfig;
    .locals 3

    .line 16908288
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "innerFlowRequestStrategyUpgrade"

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
    check-cast p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveSlideRequestStrategyUpgradeConfig;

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

.method public static o0(Ljava/lang/reflect/Type;)Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveTabMoveConfig;
    .locals 3

    .line 16908288
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "liveTabMoveConfig"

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
    check-cast p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveTabMoveConfig;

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

.method public static p(Ljava/lang/reflect/Type;)Lcom/kuaishou/live/core/show/push/LiveDivertPushV2Config;
    .locals 3

    .line 16908288
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "liveActivityPushConfig"

    .line 16908291
    .line 16908292
    const-string v2, "{}"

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
    check-cast p0, Lcom/kuaishou/live/core/show/push/LiveDivertPushV2Config;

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

.method public static p0(Ljava/lang/reflect/Type;)Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveTopUserForbiddenInfo;
    .locals 3

    .line 16908288
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "liveTopUserForbiddenInfo"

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
    check-cast p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveTopUserForbiddenInfo;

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

.method public static q()J
    .locals 4

    .line 262144
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    const-string v1, "liveAnchorFrameMetricsIntervalMs"

    .line 262147
    .line 262148
    const-wide/16 v2, 0x2710

    .line 262149
    .line 262150
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 262151
    .line 262152
    .line 262153
    move-result-wide v0

    .line 262154
    return-wide v0
.end method

.method public static q0(Ljava/lang/reflect/Type;)Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveTopicConfig;
    .locals 3

    .line 16908288
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "liveTopicConfig"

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
    check-cast p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveTopicConfig;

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

.method public static r(Ljava/lang/reflect/Type;)Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveAudienceBottomBarCompressionStrategy;
    .locals 3

    .line 16908288
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "liveAudienceBottomBarCompressStrategy"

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
    check-cast p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveAudienceBottomBarCompressionStrategy;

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

.method public static r0(Ljava/lang/reflect/Type;)Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveUserImageTagStart;
    .locals 3

    .line 16908288
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "liveUserImageTagStart"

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
    check-cast p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveUserImageTagStart;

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

.method public static s(Ljava/lang/reflect/Type;)Lcom/kuaishou/live/core/show/startup/LiveAudienceBottomBarConfig;
    .locals 3

    .line 16908288
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "liveAudienceBottomBarConfig"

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
    check-cast p0, Lcom/kuaishou/live/core/show/startup/LiveAudienceBottomBarConfig;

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

.method public static s0(Ljava/lang/reflect/Type;)Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveVideoQualityConfig;
    .locals 3

    .line 16908288
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "liveVideoQualityConfig"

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
    check-cast p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveVideoQualityConfig;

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

.method public static t(Ljava/lang/reflect/Type;)Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveAudienceDelayInfosRequestDelayConfig;
    .locals 3

    .line 16908288
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "liveAudienceDelayInfosRequestDelayConfig"

    .line 16908291
    .line 16908292
    const-string v2, "{}"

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
    check-cast p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveAudienceDelayInfosRequestDelayConfig;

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

.method public static t0(Ljava/lang/reflect/Type;)Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveVipGradeConfig;
    .locals 3

    .line 16908288
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "liveVipGradeConfig"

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
    check-cast p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveVipGradeConfig;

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

.method public static u(Ljava/lang/reflect/Type;)Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;
    .locals 3

    .line 16908288
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "liveAudienceUserAtCommentConfig"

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
    check-cast p0, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;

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

.method public static u0()Z
    .locals 3

    .line 262144
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262147
    .line 262148
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262149
    .line 262150
    .line 262151
    const-string v2, "user"

    .line 262152
    .line 262153
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v2

    .line 262157
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262158
    .line 262159
    .line 262160
    const-string v2, "liveVoicePartyAudioSetCenterGuideHasShown"

    .line 262161
    .line 262162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    const/4 v2, 0x0

    .line 262170
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    return v0
.end method

.method public static v(Ljava/lang/reflect/Type;)Lcom/kuaishou/live/core/show/beauty/LiveBeautifyConfig;
    .locals 3

    .line 16973824
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 16973825
    .line 16973826
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973827
    .line 16973828
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973829
    .line 16973830
    .line 16973831
    const-string v2, "user"

    .line 16973832
    .line 16973833
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v2

    .line 16973837
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v2, "liveBeautyConfig"

    .line 16973841
    .line 16973842
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    const-string v2, "{}"

    .line 16973850
    .line 16973851
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    if-eqz v0, :cond_1

    .line 16973856
    .line 16973857
    const-string v1, ""

    .line 16973858
    .line 16973859
    if-ne v0, v1, :cond_0

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p0

    .line 16973866
    check-cast p0, Lcom/kuaishou/live/core/show/beauty/LiveBeautifyConfig;

    .line 16973867
    .line 16973868
    return-object p0

    .line 16973869
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 16973870
    return-object p0
.end method

.method public static v0(Ljava/lang/reflect/Type;)Lcom/kuaishou/live/core/voiceparty/LiveVoicePartyCommonConfig;
    .locals 3

    .line 16908288
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "liveVoicePartyCommonConfig"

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
    check-cast p0, Lcom/kuaishou/live/core/voiceparty/LiveVoicePartyCommonConfig;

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

.method public static w(Ljava/lang/reflect/Type;)Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveCommonActivityWidgetConfig;
    .locals 3

    .line 16908288
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "liveCommonActivityWidgetConfig"

    .line 16908291
    .line 16908292
    const-string v2, "{}"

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
    check-cast p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveCommonActivityWidgetConfig;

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

.method public static w0(Ljava/lang/reflect/Type;)Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveVoicePartyCrossRoomPkConfig;
    .locals 3

    .line 16908288
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "liveVoicePartyCrossRoomPkConfig"

    .line 16908291
    .line 16908292
    const-string v2, "{}"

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
    check-cast p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveVoicePartyCrossRoomPkConfig;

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

.method public static x(Ljava/lang/reflect/Type;)Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveControlFileDownloadConfig;
    .locals 3

    .line 16908288
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "liveControlFileDownloadConfig"

    .line 16908291
    .line 16908292
    const-string v2, "{}"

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
    check-cast p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveControlFileDownloadConfig;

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

.method public static x0(Ljava/lang/reflect/Type;)Lcom/kuaishou/live/core/voiceparty/LiveVoicePartyKtvCommonConfig;
    .locals 3

    .line 16908288
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "liveVoicePartyKtvCommonConfig"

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
    check-cast p0, Lcom/kuaishou/live/core/voiceparty/LiveVoicePartyKtvCommonConfig;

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

.method public static y()Ljava/lang/String;
    .locals 3

    .line 262144
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    const-string v1, "liveDefaultBackgroundColor"

    .line 262147
    .line 262148
    const-string v2, ""

    .line 262149
    .line 262150
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    return-object v0
.end method

.method public static y0(Ljava/lang/reflect/Type;)Lcom/kuaishou/live/core/voiceparty/LiveVoicePartyTheaterCommonConfig;
    .locals 3

    .line 16908288
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "liveVoicePartyTheaterCommonConfig"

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
    check-cast p0, Lcom/kuaishou/live/core/voiceparty/LiveVoicePartyTheaterCommonConfig;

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

.method public static z(Ljava/lang/reflect/Type;)Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveDialogQueueConfigResponse;
    .locals 3

    .line 16908288
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "liveDialogQueueConfig"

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
    check-cast p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveDialogQueueConfigResponse;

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

.method public static z0(Ljava/lang/reflect/Type;)Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveWarningMaskAACConfig;
    .locals 3

    .line 16908288
    sget-object v0, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "liveWarningMaskAACConfig"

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
    check-cast p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveWarningMaskAACConfig;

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
