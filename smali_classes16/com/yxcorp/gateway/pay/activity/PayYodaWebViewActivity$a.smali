.class public Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/io/Serializable;

.field public j:Ljava/lang/String;

.field public k:Z

.field public l:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v4, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$a;

    .line 50659332
    .line 50659333
    const-string v5, "1"

    .line 50659334
    .line 50659335
    move-object v0, p1

    .line 50659336
    move-object v1, p2

    .line 50659337
    move-object v2, p3

    .line 50659338
    move-object v3, p0

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result v0

    .line 50659343
    if-eqz v0, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$a;->a:Landroid/content/Context;

    .line 50659347
    .line 50659348
    iput-object p2, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$a;->b:Ljava/lang/Class;

    .line 50659349
    .line 50659350
    iput-object p3, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$a;->c:Ljava/lang/String;

    .line 50659351
    .line 50659352
    const-string p1, "back"

    .line 50659353
    .line 50659354
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$a;->h:Ljava/lang/String;

    .line 50659355
    .line 50659356
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38010880
    const-class v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;

    .line 38010881
    .line 38010882
    invoke-direct {p0, p1, v0, p2}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$a;-><init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V

    .line 38010883
    .line 38010884
    .line 38010885
    return-void
.end method


# virtual methods
.method public a()Landroid/content/Intent;
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$a;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Landroid/content/Intent;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 524304
    .line 524305
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$a;->a:Landroid/content/Context;

    .line 524306
    .line 524307
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$a;->b:Ljava/lang/Class;

    .line 524308
    .line 524309
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 524310
    .line 524311
    .line 524312
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$a;->c:Ljava/lang/String;

    .line 524313
    .line 524314
    const-string v2, "web_url"

    .line 524315
    .line 524316
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 524317
    .line 524318
    .line 524319
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$a;->d:Ljava/lang/String;

    .line 524320
    .line 524321
    const-string v2, "page_uri"

    .line 524322
    .line 524323
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 524324
    .line 524325
    .line 524326
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$a;->i:Ljava/io/Serializable;

    .line 524327
    .line 524328
    const-string v2, "extra"

    .line 524329
    .line 524330
    invoke-static {v0, v2, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 524331
    .line 524332
    .line 524333
    iget-boolean v1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$a;->e:Z

    .line 524334
    .line 524335
    const-string v2, "translucent"

    .line 524336
    .line 524337
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 524338
    .line 524339
    .line 524340
    iget-boolean v1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$a;->f:Z

    .line 524341
    .line 524342
    const-string v2, "allowCacheUrlQuery"

    .line 524343
    .line 524344
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 524345
    .line 524346
    .line 524347
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$a;->h:Ljava/lang/String;

    .line 524348
    .line 524349
    const-string v2, "left_top_btn_type"

    .line 524350
    .line 524351
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 524352
    .line 524353
    .line 524354
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$a;->g:Ljava/lang/String;

    .line 524355
    .line 524356
    const-string v2, "sessionId"

    .line 524357
    .line 524358
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 524359
    .line 524360
    .line 524361
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$a;->j:Ljava/lang/String;

    .line 524362
    .line 524363
    const-string v2, "merchant_id"

    .line 524364
    .line 524365
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 524366
    .line 524367
    .line 524368
    iget-boolean v1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$a;->k:Z

    .line 524369
    .line 524370
    const-string v2, "simple_loading"

    .line 524371
    .line 524372
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 524373
    .line 524374
    .line 524375
    iget v1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$a;->l:I

    .line 524376
    .line 524377
    const-string v2, "simple_loading_color"

    .line 524378
    .line 524379
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 524380
    .line 524381
    .line 524382
    return-object v0
.end method

.method public b(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$a;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$a;->j:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$a;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$a;->g:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public d(Z)Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$a;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$a;->k:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public e(I)Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$a;
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$a;->l:I

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public f(Z)Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$a;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$a;->e:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method
