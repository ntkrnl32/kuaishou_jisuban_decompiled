.class public final Lm69/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    invoke-static {}, Lgqc/b;->b()Ljava/lang/Object;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    check-cast v0, Landroid/content/SharedPreferences;

    .line 65541
    .line 65542
    sput-object v0, Lm69/d;->a:Landroid/content/SharedPreferences;

    .line 65543
    .line 65544
    return-void
.end method

.method public static a(Ljava/lang/reflect/Type;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/util/List<",
            "Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;",
            ">;"
        }
    .end annotation

    .line 17039360
    sget-object v0, Lm69/d;->a:Landroid/content/SharedPreferences;

    .line 17039361
    .line 17039362
    const-string v1, "DynamicTabs"

    .line 17039363
    .line 17039364
    const-string v2, "null"

    .line 17039365
    .line 17039366
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object v0

    .line 17039370
    if-eqz v0, :cond_1

    .line 17039371
    .line 17039372
    const-string v1, ""

    .line 17039373
    .line 17039374
    if-ne v0, v1, :cond_0

    .line 17039375
    .line 17039376
    goto :goto_0

    .line 17039377
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object p0

    .line 17039381
    check-cast p0, Ljava/util/List;

    .line 17039382
    .line 17039383
    return-object p0

    .line 17039384
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 17039385
    return-object p0
.end method

.method public static b(Ljava/lang/reflect/Type;)Lcom/kuaishou/gifshow/platform/network/keyconfig/RecoDegradeConfig;
    .locals 3

    .line 17039360
    sget-object v0, Lm69/d;->a:Landroid/content/SharedPreferences;

    .line 17039361
    .line 17039362
    const-string v1, "RecoDegradeConfig"

    .line 17039363
    .line 17039364
    const-string v2, "null"

    .line 17039365
    .line 17039366
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object v0

    .line 17039370
    if-eqz v0, :cond_1

    .line 17039371
    .line 17039372
    const-string v1, ""

    .line 17039373
    .line 17039374
    if-ne v0, v1, :cond_0

    .line 17039375
    .line 17039376
    goto :goto_0

    .line 17039377
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object p0

    .line 17039381
    check-cast p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/RecoDegradeConfig;

    .line 17039382
    .line 17039383
    return-object p0

    .line 17039384
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 17039385
    return-object p0
.end method

.method public static c(Ljava/lang/reflect/Type;)Lcom/kuaishou/gifshow/platform/network/keyconfig/ResourcePreloadingConfig;
    .locals 3

    .line 17039360
    sget-object v0, Lm69/d;->a:Landroid/content/SharedPreferences;

    .line 17039361
    .line 17039362
    const-string v1, "ResourcePreloadingConfig"

    .line 17039363
    .line 17039364
    const-string v2, ""

    .line 17039365
    .line 17039366
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object v0

    .line 17039370
    if-eqz v0, :cond_1

    .line 17039371
    .line 17039372
    if-ne v0, v2, :cond_0

    .line 17039373
    .line 17039374
    goto :goto_0

    .line 17039375
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object p0

    .line 17039379
    check-cast p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ResourcePreloadingConfig;

    .line 17039380
    .line 17039381
    return-object p0

    .line 17039382
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 17039383
    return-object p0
.end method

.method public static d(Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;)V
    .locals 3

    .line 18481152
    sget-object v0, Lm69/d;->a:Landroid/content/SharedPreferences;

    .line 18481153
    .line 18481154
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18481155
    .line 18481156
    .line 18481157
    move-result-object v0

    .line 18481158
    iget-boolean v1, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;->mBusinessLogic_1:Z

    .line 18481159
    .line 18481160
    const-string v2, "Mbusinesslogic1"

    .line 18481161
    .line 18481162
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 18481163
    .line 18481164
    .line 18481165
    iget-object v1, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;->mDynamicTabs:Ljava/util/List;

    .line 18481166
    .line 18481167
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 18481168
    .line 18481169
    .line 18481170
    move-result-object v1

    .line 18481171
    const-string v2, "DynamicTabs"

    .line 18481172
    .line 18481173
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18481174
    .line 18481175
    .line 18481176
    iget-object v1, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;->mGameCenterConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/GameCenterKeyConfig;

    .line 18481177
    .line 18481178
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 18481179
    .line 18481180
    .line 18481181
    move-result-object v1

    .line 18481182
    const-string v2, "GameCenterConfig"

    .line 18481183
    .line 18481184
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18481185
    .line 18481186
    .line 18481187
    iget-object v1, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;->mLogControlConfig:Lcom/google/gson/JsonObject;

    .line 18481188
    .line 18481189
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 18481190
    .line 18481191
    .line 18481192
    move-result-object v1

    .line 18481193
    const-string v2, "LogControlConfig"

    .line 18481194
    .line 18481195
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18481196
    .line 18481197
    .line 18481198
    iget-object v1, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;->mPlayerConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/PlayerConfig;

    .line 18481199
    .line 18481200
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 18481201
    .line 18481202
    .line 18481203
    move-result-object v1

    .line 18481204
    const-string v2, "PlayerConfig"

    .line 18481205
    .line 18481206
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18481207
    .line 18481208
    .line 18481209
    iget-object v1, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;->mRecoDegradeConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/RecoDegradeConfig;

    .line 18481210
    .line 18481211
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 18481212
    .line 18481213
    .line 18481214
    move-result-object v1

    .line 18481215
    const-string v2, "RecoDegradeConfig"

    .line 18481216
    .line 18481217
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18481218
    .line 18481219
    .line 18481220
    iget-object v1, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;->mResourcePreloadingConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/ResourcePreloadingConfig;

    .line 18481221
    .line 18481222
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 18481223
    .line 18481224
    .line 18481225
    move-result-object v1

    .line 18481226
    const-string v2, "ResourcePreloadingConfig"

    .line 18481227
    .line 18481228
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18481229
    .line 18481230
    .line 18481231
    iget-object p0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;->mZtGameConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/ZtGameKeyConfig;

    .line 18481232
    .line 18481233
    invoke-static {p0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 18481234
    .line 18481235
    .line 18481236
    move-result-object p0

    .line 18481237
    const-string v1, "ZtGameConfig"

    .line 18481238
    .line 18481239
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18481240
    .line 18481241
    .line 18481242
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18481243
    .line 18481244
    .line 18481245
    return-void
.end method
