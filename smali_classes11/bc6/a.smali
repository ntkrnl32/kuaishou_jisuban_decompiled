.class public final Lbc6/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lretrofit2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lretrofit2/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/a<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lbc6/a;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lbc6/a;->b:Lretrofit2/a;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 16908288
    const-class v0, Lbc6/a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    instance-of v0, p1, Lb4k/d;

    .line 16908300
    .line 16908301
    if-nez v0, :cond_1

    .line 16908302
    .line 16908303
    return-void

    .line 16908304
    :cond_1
    check-cast p1, Lb4k/d;

    .line 16908305
    .line 16908306
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    instance-of v0, p1, Lbc6/c;

    .line 16908311
    .line 16908312
    if-nez v0, :cond_2

    .line 16908313
    .line 16908314
    return-void

    .line 16908315
    :cond_2
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16908316
    .line 16908317
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 16908318
    .line 16908319
    .line 16908320
    const-string v1, ""

    .line 16908321
    .line 16908322
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16908323
    .line 16908324
    new-instance v1, Lbc6/a$a;

    .line 16908325
    .line 16908326
    invoke-direct {v1, v0}, Lbc6/a$a;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 16908327
    .line 16908328
    .line 16908329
    move-object v2, p1

    .line 16908330
    check-cast v2, Lbc6/c;

    .line 16908331
    .line 16908332
    invoke-interface {v2, v1}, Lbc6/c;->a(Lbc6/h;)Z

    .line 16908333
    .line 16908334
    .line 16908335
    move-result v1

    .line 16908336
    if-nez v1, :cond_3

    .line 16908337
    .line 16908338
    iget-object v1, p0, Lbc6/a;->b:Lretrofit2/a;

    .line 16908339
    .line 16908340
    invoke-interface {v1}, Lretrofit2/a;->request()Lokhttp3/Request;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object v1

    .line 16908344
    invoke-virtual {v1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object v6

    .line 16908348
    sget-object v2, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;->NETWORKERROR:Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

    .line 16908349
    .line 16908350
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908351
    .line 16908352
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908353
    .line 16908354
    .line 16908355
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16908356
    .line 16908357
    .line 16908358
    move-result-object p1

    .line 16908359
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908360
    .line 16908361
    .line 16908362
    const-string p1, ", "

    .line 16908363
    .line 16908364
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908365
    .line 16908366
    .line 16908367
    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16908368
    .line 16908369
    check-cast p1, Ljava/lang/String;

    .line 16908370
    .line 16908371
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908372
    .line 16908373
    .line 16908374
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908375
    .line 16908376
    .line 16908377
    move-result-object v8

    .line 16908378
    const-string v3, "NETWORK_DATA_ILLEGAL"

    .line 16908379
    .line 16908380
    const-string v4, "checkValid error"

    .line 16908381
    .line 16908382
    const-string v5, "url"

    .line 16908383
    .line 16908384
    const-string v7, "errorMsg"

    .line 16908385
    .line 16908386
    invoke-static/range {v2 .. v8}, Ls86/a;->i(Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908387
    .line 16908388
    .line 16908389
    :cond_3
    return-void
.end method
