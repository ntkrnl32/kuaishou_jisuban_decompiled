.class public final synthetic Lso7/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/HashMap;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lso7/d;->b:Ljava/lang/String;

    iput-object p2, p0, Lso7/d;->c:Ljava/util/HashMap;

    iput-object p3, p0, Lso7/d;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16908288
    iget-object v0, p0, Lso7/d;->b:Ljava/lang/String;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lso7/d;->c:Ljava/util/HashMap;

    .line 16908291
    .line 16908292
    iget-object v2, p0, Lso7/d;->d:Ljava/lang/String;

    .line 16908293
    .line 16908294
    check-cast p1, Llch/c$b;

    .line 16908295
    .line 16908296
    const/16 v3, 0xd

    .line 16908297
    .line 16908298
    invoke-virtual {p1, v0, v3}, Llch/c$b;->e(Ljava/lang/String;I)Llch/c$b;

    .line 16908299
    .line 16908300
    .line 16908301
    new-instance v0, Lorg/json/JSONObject;

    .line 16908302
    .line 16908303
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-virtual {p1, v0}, Llch/c$b;->d(Lorg/json/JSONObject;)Llch/c$b;

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v0

    .line 16908313
    if-eqz v0, :cond_0

    .line 16908314
    .line 16908315
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 16908316
    .line 16908317
    invoke-virtual {p1, v0, v1}, Llch/c$b;->g(D)Llch/c$b;

    .line 16908318
    .line 16908319
    .line 16908320
    goto :goto_0

    .line 16908321
    :cond_0
    :try_start_0
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-wide v0

    .line 16908325
    invoke-virtual {p1, v0, v1}, Llch/c$b;->g(D)Llch/c$b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908326
    .line 16908327
    .line 16908328
    goto :goto_0

    .line 16908329
    :catch_0
    move-exception p1

    .line 16908330
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16908331
    .line 16908332
    .line 16908333
    :goto_0
    const/4 p1, 0x0

    .line 16908334
    return-object p1
.end method
