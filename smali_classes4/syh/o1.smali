.class public final synthetic Lsyh/o1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsyh/y;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILsyh/y;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lsyh/o1;->a:I

    iput-object p2, p0, Lsyh/o1;->b:Lsyh/y;

    iput-object p3, p0, Lsyh/o1;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public synthetic a(Lzi7/c;)V
    .locals 0

    invoke-static {p0, p1}, Ludd/f;->a(Ludd/g;Lzi7/c;)V

    return-void
.end method

.method public final b(Lzi7/c$b;)V
    .locals 5

    .line 17170432
    iget v0, p0, Lsyh/o1;->a:I

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lsyh/o1;->b:Lsyh/y;

    .line 17170435
    .line 17170436
    iget-object v2, p0, Lsyh/o1;->c:Ljava/lang/String;

    .line 17170437
    .line 17170438
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 17170439
    .line 17170440
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17170441
    .line 17170442
    .line 17170443
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    const-string v4, "action_type"

    .line 17170448
    .line 17170449
    invoke-virtual {v3, v4, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17170450
    .line 17170451
    .line 17170452
    if-eqz v1, :cond_0

    .line 17170453
    .line 17170454
    iget-object v0, v1, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170455
    .line 17170456
    new-instance v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170457
    .line 17170458
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-static {v3, v1}, Ltdd/q;->e(Lcom/google/gson/JsonObject;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-static {v0}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v0

    .line 17170468
    const-string v1, "author_id"

    .line 17170469
    .line 17170470
    invoke-virtual {v3, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170471
    .line 17170472
    .line 17170473
    const-string v0, "origin_url"

    .line 17170474
    .line 17170475
    invoke-virtual {v3, v0, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170476
    .line 17170477
    .line 17170478
    :cond_0
    sget-object v0, Lzi7/d;->b:Lzi7/d;

    .line 17170479
    .line 17170480
    invoke-virtual {p1, v0}, Lzi7/c$b;->j(Lzi7/d;)Lzi7/c$b;

    .line 17170481
    .line 17170482
    .line 17170483
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->OTHER:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 17170484
    .line 17170485
    invoke-virtual {p1, v0}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 17170486
    .line 17170487
    .line 17170488
    const-string v0, "ks_ad_track_url_duplication_log_consumer"

    .line 17170489
    .line 17170490
    invoke-virtual {p1, v0}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 17170491
    .line 17170492
    .line 17170493
    invoke-virtual {p1, v3}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 17170494
    .line 17170495
    .line 17170496
    return-void
.end method
