.class public final synthetic Lv25/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lv25/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lv25/g;

    invoke-direct {v0}, Lv25/g;-><init>()V

    sput-object v0, Lv25/g;->b:Lv25/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 393216
    sget-object v0, Lv25/h;->b:Lqfk/a;

    .line 393217
    .line 393218
    const-class v0, Lv25/h;

    .line 393219
    .line 393220
    const/4 v1, 0x0

    .line 393221
    const-string v2, "2"

    .line 393222
    .line 393223
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v1

    .line 393227
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 393228
    .line 393229
    if-eq v1, v3, :cond_0

    .line 393230
    .line 393231
    check-cast v1, Ljava/lang/Boolean;

    .line 393232
    .line 393233
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393234
    .line 393235
    .line 393236
    move-result v0

    .line 393237
    goto :goto_2

    .line 393238
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v1

    .line 393242
    const-wide/32 v3, 0x6ddd00

    .line 393243
    .line 393244
    .line 393245
    const-string v5, "liveRichTextIconResourceUpdateInterval"

    .line 393246
    .line 393247
    invoke-interface {v1, v5, v3, v4}, Liib/f;->a(Ljava/lang/String;J)J

    .line 393248
    .line 393249
    .line 393250
    move-result-wide v3

    .line 393251
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 393252
    .line 393253
    .line 393254
    move-result-wide v5

    .line 393255
    sget-wide v7, Lv25/h;->a:J

    .line 393256
    .line 393257
    const-wide/16 v9, 0x0

    .line 393258
    .line 393259
    cmp-long v1, v7, v9

    .line 393260
    .line 393261
    if-eqz v1, :cond_2

    .line 393262
    .line 393263
    sub-long v7, v5, v7

    .line 393264
    .line 393265
    cmp-long v1, v7, v3

    .line 393266
    .line 393267
    if-ltz v1, :cond_1

    .line 393268
    .line 393269
    goto :goto_0

    .line 393270
    :cond_1
    const/4 v1, 0x0

    .line 393271
    goto :goto_1

    .line 393272
    :cond_2
    :goto_0
    sput-wide v5, Lv25/h;->a:J

    .line 393273
    .line 393274
    const/4 v1, 0x1

    .line 393275
    :goto_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393276
    .line 393277
    .line 393278
    move v0, v1

    .line 393279
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393280
    .line 393281
    .line 393282
    move-result-object v0

    .line 393283
    return-object v0
.end method
