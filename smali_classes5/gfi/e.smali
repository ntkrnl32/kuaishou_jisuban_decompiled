.class public final synthetic Lgfi/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leci/a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgfi/e;->a:Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;

    return-void
.end method


# virtual methods
.method public final a(Lc37/s;)Lc37/s;
    .locals 4

    .line 16908288
    iget-object v0, p0, Lgfi/e;->a:Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;

    .line 16908289
    .line 16908290
    sget v1, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->U:I

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    if-eqz p1, :cond_1

    .line 16908296
    .line 16908297
    :try_start_0
    iget-object v1, p1, Lc37/s;->e:Lc37/n;

    .line 16908298
    .line 16908299
    iget-object v1, v1, Lc37/n;->i:Ljava/lang/String;

    .line 16908300
    .line 16908301
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v1

    .line 16908305
    if-eqz v1, :cond_0

    .line 16908306
    .line 16908307
    new-instance v1, Lorg/json/JSONObject;

    .line 16908308
    .line 16908309
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 16908310
    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    .line 16908314
    .line 16908315
    iget-object v2, p1, Lc37/s;->e:Lc37/n;

    .line 16908316
    .line 16908317
    iget-object v2, v2, Lc37/n;->i:Ljava/lang/String;

    .line 16908318
    .line 16908319
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16908320
    .line 16908321
    .line 16908322
    :goto_0
    new-instance v2, Lorg/json/JSONObject;

    .line 16908323
    .line 16908324
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 16908325
    .line 16908326
    .line 16908327
    const-string v3, "feedType"

    .line 16908328
    .line 16908329
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->Ro()I

    .line 16908330
    .line 16908331
    .line 16908332
    move-result v0

    .line 16908333
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v0

    .line 16908337
    const-string v2, "bizInfo"

    .line 16908338
    .line 16908339
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16908340
    .line 16908341
    .line 16908342
    iget-object v0, p1, Lc37/s;->e:Lc37/n;

    .line 16908343
    .line 16908344
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object v1

    .line 16908348
    iput-object v1, v0, Lc37/n;->i:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908349
    .line 16908350
    goto :goto_1

    .line 16908351
    :catch_0
    move-exception v0

    .line 16908352
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 16908353
    .line 16908354
    .line 16908355
    :cond_1
    :goto_1
    return-object p1
.end method
