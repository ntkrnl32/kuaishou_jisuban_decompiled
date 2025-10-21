.class public final Law0/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Law0/a0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Law0/a0;

    invoke-direct {v0}, Law0/a0;-><init>()V

    sput-object v0, Law0/a0;->b:Law0/a0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 393216
    const-class v0, Law0/a0;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    sget-object v0, Law0/b0;->a:Ljava/lang/String;

    .line 393228
    .line 393229
    const-class v0, Law0/b0;

    .line 393230
    .line 393231
    const/4 v1, 0x0

    .line 393232
    const-string v2, "19"

    .line 393233
    .line 393234
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393235
    .line 393236
    .line 393237
    move-result v0

    .line 393238
    if-eqz v0, :cond_1

    .line 393239
    .line 393240
    goto :goto_2

    .line 393241
    :cond_1
    new-instance v0, Law0/e;

    .line 393242
    .line 393243
    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->getCoreVersionName()Ljava/lang/String;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v1

    .line 393247
    const-string v2, ""

    .line 393248
    .line 393249
    if-nez v1, :cond_2

    .line 393250
    .line 393251
    move-object v3, v2

    .line 393252
    goto :goto_0

    .line 393253
    :cond_2
    move-object v3, v1

    .line 393254
    :goto_0
    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->getVersionName()Ljava/lang/String;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v1

    .line 393258
    if-nez v1, :cond_3

    .line 393259
    .line 393260
    move-object v4, v2

    .line 393261
    goto :goto_1

    .line 393262
    :cond_3
    move-object v4, v1

    .line 393263
    :goto_1
    const/4 v5, 0x0

    .line 393264
    const/4 v6, 0x0

    .line 393265
    const/16 v7, 0xc

    .line 393266
    .line 393267
    const/4 v8, 0x0

    .line 393268
    move-object v1, v0

    .line 393269
    move-object v2, v3

    .line 393270
    move-object v3, v4

    .line 393271
    move-object v4, v5

    .line 393272
    move-object v5, v6

    .line 393273
    move v6, v7

    .line 393274
    move-object v7, v8

    .line 393275
    invoke-direct/range {v1 .. v7}, Law0/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/ArrayList;ILrfk/u;)V

    .line 393276
    .line 393277
    .line 393278
    invoke-static {v0}, Law0/b0;->h(Law0/e;)V

    .line 393279
    .line 393280
    .line 393281
    :goto_2
    return-void
.end method
