.class public Le28/b;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Le28/c;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    sget-object v0, Le28/a;->b:Le28/a;

    .line 65537
    .line 65538
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17629184
    check-cast p1, Le28/c;

    .line 17629185
    .line 17629186
    const-class v0, Le28/b;

    .line 17629187
    .line 17629188
    const-string v1, "2"

    .line 17629189
    .line 17629190
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629191
    .line 17629192
    .line 17629193
    move-result v0

    .line 17629194
    if-eqz v0, :cond_0

    .line 17629195
    .line 17629196
    goto :goto_0

    .line 17629197
    :cond_0
    iget-object v0, p1, Le28/c;->mDefaultTabConfig:Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig;

    .line 17629198
    .line 17629199
    if-eqz v0, :cond_1

    .line 17629200
    .line 17629201
    invoke-virtual {v0}, Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig;->calculateExpireTime()V

    .line 17629202
    .line 17629203
    .line 17629204
    :cond_1
    iget-object v0, p1, Le28/c;->mPredictTabConfig:Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig;

    .line 17629205
    .line 17629206
    if-eqz v0, :cond_2

    .line 17629207
    .line 17629208
    invoke-virtual {v0}, Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig;->calculateExpireTime()V

    .line 17629209
    .line 17629210
    .line 17629211
    :cond_2
    sget-object v0, Lv18/c;->a:Landroid/content/SharedPreferences;

    .line 17629212
    .line 17629213
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17629214
    .line 17629215
    .line 17629216
    move-result-object v0

    .line 17629217
    iget-object v1, p1, Le28/c;->mDefaultTabConfig:Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig;

    .line 17629218
    .line 17629219
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17629220
    .line 17629221
    .line 17629222
    move-result-object v1

    .line 17629223
    const-string v2, "defaultTabConfig"

    .line 17629224
    .line 17629225
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17629226
    .line 17629227
    .line 17629228
    iget-object v1, p1, Le28/c;->mHomeNavigationBarConfig:Lcom/kwai/component/uiconfig/tab/model/HomeNavigationBarConfig;

    .line 17629229
    .line 17629230
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17629231
    .line 17629232
    .line 17629233
    move-result-object v1

    .line 17629234
    const-string v2, "navigationBarConfig"

    .line 17629235
    .line 17629236
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17629237
    .line 17629238
    .line 17629239
    iget-object v1, p1, Le28/c;->mPredictTabConfig:Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig;

    .line 17629240
    .line 17629241
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17629242
    .line 17629243
    .line 17629244
    move-result-object v1

    .line 17629245
    const-string v2, "predictTabConfig"

    .line 17629246
    .line 17629247
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17629248
    .line 17629249
    .line 17629250
    iget-boolean p1, p1, Le28/c;->mThanosToBottom:Z

    .line 17629251
    .line 17629252
    const-string v1, "thanosToBottom"

    .line 17629253
    .line 17629254
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17629255
    .line 17629256
    .line 17629257
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17629258
    .line 17629259
    .line 17629260
    :goto_0
    return-void
.end method
