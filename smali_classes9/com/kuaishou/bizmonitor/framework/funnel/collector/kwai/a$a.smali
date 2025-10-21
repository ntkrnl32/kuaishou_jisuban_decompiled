.class public synthetic Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 393216
    invoke-static {}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;->values()[Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;

    .line 393217
    .line 393218
    .line 393219
    move-result-object v0

    .line 393220
    array-length v0, v0

    .line 393221
    new-array v0, v0, [I

    .line 393222
    .line 393223
    sput-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a$a;->a:[I

    .line 393224
    .line 393225
    :try_start_0
    sget-object v1, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;->onApplicationBackground:Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;

    .line 393226
    .line 393227
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 393228
    .line 393229
    .line 393230
    move-result v1

    .line 393231
    const/4 v2, 0x1

    .line 393232
    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 393233
    .line 393234
    :catch_0
    :try_start_1
    sget-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a$a;->a:[I

    .line 393235
    .line 393236
    sget-object v1, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;->onApplicationForeground:Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;

    .line 393237
    .line 393238
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 393239
    .line 393240
    .line 393241
    move-result v1

    .line 393242
    const/4 v2, 0x2

    .line 393243
    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 393244
    .line 393245
    :catch_1
    :try_start_2
    sget-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a$a;->a:[I

    .line 393246
    .line 393247
    sget-object v1, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;->onActivityCreate:Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;

    .line 393248
    .line 393249
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 393250
    .line 393251
    .line 393252
    move-result v1

    .line 393253
    const/4 v2, 0x3

    .line 393254
    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 393255
    .line 393256
    :catch_2
    :try_start_3
    sget-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a$a;->a:[I

    .line 393257
    .line 393258
    sget-object v1, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;->onActivityStart:Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;

    .line 393259
    .line 393260
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 393261
    .line 393262
    .line 393263
    move-result v1

    .line 393264
    const/4 v2, 0x4

    .line 393265
    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 393266
    .line 393267
    :catch_3
    :try_start_4
    sget-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a$a;->a:[I

    .line 393268
    .line 393269
    sget-object v1, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;->onActivityResume:Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;

    .line 393270
    .line 393271
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 393272
    .line 393273
    .line 393274
    move-result v1

    .line 393275
    const/4 v2, 0x5

    .line 393276
    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 393277
    .line 393278
    :catch_4
    :try_start_5
    sget-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a$a;->a:[I

    .line 393279
    .line 393280
    sget-object v1, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;->onActivityPause:Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;

    .line 393281
    .line 393282
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 393283
    .line 393284
    .line 393285
    move-result v1

    .line 393286
    const/4 v2, 0x6

    .line 393287
    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 393288
    .line 393289
    :catch_5
    :try_start_6
    sget-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a$a;->a:[I

    .line 393290
    .line 393291
    sget-object v1, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;->onActivityStop:Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;

    .line 393292
    .line 393293
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 393294
    .line 393295
    .line 393296
    move-result v1

    .line 393297
    const/4 v2, 0x7

    .line 393298
    aput v2, v0, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 393299
    .line 393300
    :catch_6
    :try_start_7
    sget-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/a$a;->a:[I

    .line 393301
    .line 393302
    sget-object v1, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;->onActivityDestroy:Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;

    .line 393303
    .line 393304
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 393305
    .line 393306
    .line 393307
    move-result v1

    .line 393308
    const/16 v2, 0x8

    .line 393309
    .line 393310
    aput v2, v0, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 393311
    .line 393312
    :catch_7
    return-void
.end method
