.class public Lcom/cmic/sso/sdk/a/b$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/cmic/sso/sdk/c/c/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cmic/sso/sdk/a/b;->b(Lcom/cmic/sso/sdk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/cmic/sso/sdk/a/b;


# direct methods
.method public constructor <init>(Lcom/cmic/sso/sdk/a/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/cmic/sso/sdk/a/b$1;->a:Lcom/cmic/sso/sdk/a/b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 50528256
    :try_start_0
    const-string p2, "103000"

    .line 50528257
    .line 50528258
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528259
    .line 50528260
    .line 50528261
    move-result p1

    .line 50528262
    if-eqz p1, :cond_0

    .line 50528263
    .line 50528264
    iget-object p1, p0, Lcom/cmic/sso/sdk/a/b$1;->a:Lcom/cmic/sso/sdk/a/b;

    .line 50528265
    .line 50528266
    invoke-static {p1, p3}, Lcom/cmic/sso/sdk/a/b;->a(Lcom/cmic/sso/sdk/a/b;Lorg/json/JSONObject;)V

    .line 50528267
    .line 50528268
    .line 50528269
    const-string p1, "sdk_config_version"

    .line 50528270
    .line 50528271
    const-string p2, "quick_login_android_9.5.5.6"

    .line 50528272
    .line 50528273
    invoke-static {p1, p2}, Lcom/cmic/sso/sdk/e/k;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    iget-object p1, p0, Lcom/cmic/sso/sdk/a/b$1;->a:Lcom/cmic/sso/sdk/a/b;

    .line 50528277
    .line 50528278
    invoke-static {p1}, Lcom/cmic/sso/sdk/a/b;->a(Lcom/cmic/sso/sdk/a/b;)Lcom/cmic/sso/sdk/a/a;

    .line 50528279
    .line 50528280
    .line 50528281
    move-result-object p2

    .line 50528282
    invoke-static {p1, p2}, Lcom/cmic/sso/sdk/a/b;->a(Lcom/cmic/sso/sdk/a/b;Lcom/cmic/sso/sdk/a/a;)Lcom/cmic/sso/sdk/a/a;

    .line 50528283
    .line 50528284
    .line 50528285
    iget-object p1, p0, Lcom/cmic/sso/sdk/a/b$1;->a:Lcom/cmic/sso/sdk/a/b;

    .line 50528286
    .line 50528287
    invoke-static {p1}, Lcom/cmic/sso/sdk/a/b;->b(Lcom/cmic/sso/sdk/a/b;)Lcom/cmic/sso/sdk/a/b$a;

    .line 50528288
    .line 50528289
    .line 50528290
    move-result-object p1

    .line 50528291
    if-eqz p1, :cond_0

    .line 50528292
    .line 50528293
    iget-object p1, p0, Lcom/cmic/sso/sdk/a/b$1;->a:Lcom/cmic/sso/sdk/a/b;

    .line 50528294
    .line 50528295
    invoke-static {p1}, Lcom/cmic/sso/sdk/a/b;->b(Lcom/cmic/sso/sdk/a/b;)Lcom/cmic/sso/sdk/a/b$a;

    .line 50528296
    .line 50528297
    .line 50528298
    move-result-object p1

    .line 50528299
    iget-object p2, p0, Lcom/cmic/sso/sdk/a/b$1;->a:Lcom/cmic/sso/sdk/a/b;

    .line 50528300
    .line 50528301
    invoke-static {p2}, Lcom/cmic/sso/sdk/a/b;->c(Lcom/cmic/sso/sdk/a/b;)Lcom/cmic/sso/sdk/a/a;

    .line 50528302
    .line 50528303
    .line 50528304
    move-result-object p2

    .line 50528305
    invoke-interface {p1, p2}, Lcom/cmic/sso/sdk/a/b$a;->a(Lcom/cmic/sso/sdk/a/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50528306
    .line 50528307
    .line 50528308
    goto :goto_0

    .line 50528309
    :catch_0
    move-exception p1

    .line 50528310
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 50528311
    .line 50528312
    .line 50528313
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/cmic/sso/sdk/a/b$1;->a:Lcom/cmic/sso/sdk/a/b;

    .line 50528314
    .line 50528315
    const/4 p2, 0x0

    .line 50528316
    invoke-static {p1, p2}, Lcom/cmic/sso/sdk/a/b;->a(Lcom/cmic/sso/sdk/a/b;Z)Z

    .line 50528317
    .line 50528318
    .line 50528319
    return-void
.end method
