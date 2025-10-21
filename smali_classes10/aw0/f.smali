.class public Law0/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Law0/f$a;
    }
.end annotation


# static fields
.field public static a:Law0/f$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a()Law0/f$a;
    .locals 5

    .line 393216
    const-class v0, Law0/f;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "1"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v3

    .line 393225
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v3, v4, :cond_0

    .line 393228
    .line 393229
    check-cast v3, Law0/f$a;

    .line 393230
    .line 393231
    return-object v3

    .line 393232
    :cond_0
    sget-object v3, Law0/f;->a:Law0/f$a;

    .line 393233
    .line 393234
    if-nez v3, :cond_3

    .line 393235
    .line 393236
    const-string v3, "2"

    .line 393237
    .line 393238
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393239
    .line 393240
    .line 393241
    move-result v0

    .line 393242
    if-eqz v0, :cond_1

    .line 393243
    .line 393244
    goto :goto_0

    .line 393245
    :cond_1
    const-class v0, Lbw0/b;

    .line 393246
    .line 393247
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393248
    .line 393249
    .line 393250
    move-result v0

    .line 393251
    if-eqz v0, :cond_2

    .line 393252
    .line 393253
    goto :goto_0

    .line 393254
    :cond_2
    sget-object v0, Lcw0/g;->a:Lcw0/g$a;

    .line 393255
    .line 393256
    const-string v1, "KsWebView"

    .line 393257
    .line 393258
    const-string v2, "createExtensionProvider for KsWebViewExtension"

    .line 393259
    .line 393260
    invoke-virtual {v0, v1, v2}, Lcw0/g$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 393261
    .line 393262
    .line 393263
    const v0, -0x6662675a

    .line 393264
    .line 393265
    .line 393266
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 393267
    .line 393268
    .line 393269
    move-result-object v0

    .line 393270
    check-cast v0, Law0/r;

    .line 393271
    .line 393272
    new-instance v1, Lbw0/c;

    .line 393273
    .line 393274
    invoke-direct {v1}, Lbw0/c;-><init>()V

    .line 393275
    .line 393276
    .line 393277
    invoke-interface {v0, v1}, Law0/r;->bV(Law0/f$a;)V

    .line 393278
    .line 393279
    .line 393280
    :cond_3
    :goto_0
    sget-object v0, Law0/f;->a:Law0/f$a;

    .line 393281
    .line 393282
    return-object v0
.end method
