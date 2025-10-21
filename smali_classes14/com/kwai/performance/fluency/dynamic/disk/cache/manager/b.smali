.class public final synthetic Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# static fields
.field public static final synthetic b:Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/b;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/b;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/b;->b:Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Liib/a;->a(Liib/b;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 5

    .line 34013184
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->a:Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 34013185
    .line 34013186
    const-class v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 34013187
    .line 34013188
    const/4 v1, 0x0

    .line 34013189
    const-string v2, "52"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result p1

    .line 34013195
    if-eqz p1, :cond_0

    .line 34013196
    .line 34013197
    goto :goto_1

    .line 34013198
    :cond_0
    sget-object p1, Lr1b/b;->a:Lr1b/b;

    .line 34013199
    .line 34013200
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013201
    .line 34013202
    .line 34013203
    const-string p2, "DDCSwitchConfigManager"

    .line 34013204
    .line 34013205
    const-class v3, Lr1b/b;

    .line 34013206
    .line 34013207
    const-string v4, "20"

    .line 34013208
    .line 34013209
    invoke-static {p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013210
    .line 34013211
    .line 34013212
    move-result p1

    .line 34013213
    if-eqz p1, :cond_1

    .line 34013214
    .line 34013215
    goto :goto_0

    .line 34013216
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34013217
    .line 34013218
    .line 34013219
    move-result-object p1

    .line 34013220
    const-string v3, "AndroidDDCPreloadPeopleListConfig"

    .line 34013221
    .line 34013222
    invoke-virtual {p1, v3}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 34013223
    .line 34013224
    .line 34013225
    move-result-object p1

    .line 34013226
    if-eqz p1, :cond_2

    .line 34013227
    .line 34013228
    invoke-virtual {p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 34013229
    .line 34013230
    .line 34013231
    move-result-object v1

    .line 34013232
    :cond_2
    if-eqz v1, :cond_3

    .line 34013233
    .line 34013234
    :try_start_0
    sget-object p1, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->a:Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;

    .line 34013235
    .line 34013236
    const/4 v3, 0x1

    .line 34013237
    invoke-virtual {p1, v3}, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->q(Z)V

    .line 34013238
    .line 34013239
    .line 34013240
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34013241
    .line 34013242
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013243
    .line 34013244
    .line 34013245
    const-string v3, "KSwitch \u6709\u53d8\u5316\uff1a"

    .line 34013246
    .line 34013247
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013248
    .line 34013249
    .line 34013250
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34013251
    .line 34013252
    .line 34013253
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013254
    .line 34013255
    .line 34013256
    move-result-object p1

    .line 34013257
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34013258
    .line 34013259
    .line 34013260
    goto :goto_0

    .line 34013261
    :catch_0
    move-exception p1

    .line 34013262
    const-string/jumbo v1, "updatePreloadPeopleListControlConfig error"

    .line 34013263
    .line 34013264
    .line 34013265
    invoke-static {p2, v1, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34013266
    .line 34013267
    .line 34013268
    :cond_3
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34013269
    .line 34013270
    .line 34013271
    :goto_1
    return-void
.end method
