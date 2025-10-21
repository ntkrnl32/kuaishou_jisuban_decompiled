.class public final Ltdd/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# instance fields
.field public final synthetic a:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Ltdd/f;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    iput-object p2, p0, Ltdd/f;->b:Ljava/lang/String;

    iput-object p3, p0, Ltdd/f;->c:Ljava/lang/String;

    iput-object p4, p0, Ltdd/f;->d:Ljava/lang/Boolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Lzi7/c;)V
    .locals 0

    invoke-static {p0, p1}, Ludd/f;->a(Ludd/g;Lzi7/c;)V

    return-void
.end method

.method public final b(Lzi7/c$b;)V
    .locals 13

    .line 17170432
    const-class v0, Ltdd/f;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->CONVERSION:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 17170444
    .line 17170445
    invoke-virtual {p1, v0}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 17170446
    .line 17170447
    .line 17170448
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;->AD_H5:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 17170449
    .line 17170450
    invoke-virtual {p1, v0}, Lzi7/c$b;->h(Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;)Lzi7/c$b;

    .line 17170451
    .line 17170452
    .line 17170453
    const-string v0, "AdWebViewLoadReport"

    .line 17170454
    .line 17170455
    invoke-virtual {p1, v0}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 17170456
    .line 17170457
    .line 17170458
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 17170459
    .line 17170460
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17170461
    .line 17170462
    .line 17170463
    iget-object v1, p0, Ltdd/f;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170464
    .line 17170465
    iget-object v9, p0, Ltdd/f;->b:Ljava/lang/String;

    .line 17170466
    .line 17170467
    iget-object v10, p0, Ltdd/f;->c:Ljava/lang/String;

    .line 17170468
    .line 17170469
    iget-object v11, p0, Ltdd/f;->d:Ljava/lang/Boolean;

    .line 17170470
    .line 17170471
    const-wide/16 v3, 0x0

    .line 17170472
    .line 17170473
    const-wide/16 v5, 0x0

    .line 17170474
    .line 17170475
    const/16 v7, 0xc

    .line 17170476
    .line 17170477
    const/4 v8, 0x0

    .line 17170478
    move-object v2, v0

    .line 17170479
    invoke-static/range {v1 .. v8}, Ltdd/q;->b(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/google/gson/JsonObject;JJILjava/lang/Object;)Lcom/google/gson/JsonObject;

    .line 17170480
    .line 17170481
    .line 17170482
    sget-object v1, Ltdd/i;->a:Ltdd/i;

    .line 17170483
    .line 17170484
    const/4 v5, 0x0

    .line 17170485
    const/4 v6, 0x0

    .line 17170486
    const/4 v7, 0x0

    .line 17170487
    const/16 v8, 0x38

    .line 17170488
    .line 17170489
    const/4 v12, 0x0

    .line 17170490
    move-object v2, v9

    .line 17170491
    move-object v3, v0

    .line 17170492
    move-object v4, v10

    .line 17170493
    move-object v9, v12

    .line 17170494
    invoke-static/range {v1 .. v9}, Ltdd/i;->c(Ltdd/i;Ljava/lang/String;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 17170495
    .line 17170496
    .line 17170497
    const-string v1, "is_close_btn_show"

    .line 17170498
    .line 17170499
    invoke-virtual {v0, v1, v11}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 17170500
    .line 17170501
    .line 17170502
    invoke-virtual {p1, v0}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 17170503
    .line 17170504
    .line 17170505
    return-void
.end method
