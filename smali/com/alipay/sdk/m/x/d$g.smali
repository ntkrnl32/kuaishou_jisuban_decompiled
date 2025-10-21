.class public Lcom/alipay/sdk/m/x/d$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo7/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/sdk/m/x/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# instance fields
.field public final a:Lcom/alipay/sdk/m/x/d$f;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/alipay/sdk/m/x/d$f;Ljava/lang/String;)V
    .locals 0

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-object p1, p0, Lcom/alipay/sdk/m/x/d$g;->a:Lcom/alipay/sdk/m/x/d$f;

    .line 34340868
    .line 34340869
    iput-object p2, p0, Lcom/alipay/sdk/m/x/d$g;->b:Ljava/lang/String;

    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public a(ZLorg/json/JSONObject;Ljava/lang/String;)V
    .locals 3

    .line 50528256
    :try_start_0
    iget-object v0, p0, Lcom/alipay/sdk/m/x/d$g;->a:Lcom/alipay/sdk/m/x/d$f;

    .line 50528257
    .line 50528258
    new-instance v1, Lorg/json/JSONObject;

    .line 50528259
    .line 50528260
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 50528261
    .line 50528262
    .line 50528263
    const-string v2, "success"

    .line 50528264
    .line 50528265
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 50528266
    .line 50528267
    .line 50528268
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50528269
    const-string v1, "random"

    .line 50528270
    .line 50528271
    :try_start_1
    iget-object v2, p0, Lcom/alipay/sdk/m/x/d$g;->b:Ljava/lang/String;

    .line 50528272
    .line 50528273
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50528274
    .line 50528275
    .line 50528276
    move-result-object p1

    .line 50528277
    const-string v1, "code"

    .line 50528278
    .line 50528279
    invoke-virtual {p1, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50528280
    .line 50528281
    .line 50528282
    move-result-object p1

    .line 50528283
    const-string p2, "status"

    .line 50528284
    .line 50528285
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50528286
    .line 50528287
    .line 50528288
    move-result-object p1

    .line 50528289
    invoke-virtual {v0, p1}, Lcom/alipay/sdk/m/x/d$f;->b(Lorg/json/JSONObject;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 50528290
    .line 50528291
    .line 50528292
    :catch_0
    return-void
.end method
