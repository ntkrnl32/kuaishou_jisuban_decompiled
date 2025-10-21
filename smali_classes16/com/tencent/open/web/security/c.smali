.class public Lcom/tencent/open/web/security/c;
.super Lcom/tencent/open/b$a;
.source "kSourceFile"


# instance fields
.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kuaishou/webkit/WebView;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 67108864
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/open/b$a;-><init>(Lcom/kuaishou/webkit/WebView;JLjava/lang/String;)V

    .line 67108865
    .line 67108866
    .line 67108867
    iput-object p5, p0, Lcom/tencent/open/web/security/c;->d:Ljava/lang/String;

    .line 67108868
    .line 67108869
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 131072
    const-string v0, "openSDK_LOG.SecureJsListener"

    .line 131073
    .line 131074
    const-string v1, "-->onNoMatchMethod..."

    .line 131075
    .line 131076
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 131077
    .line 131078
    .line 131079
    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 16842752
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842753
    .line 16842754
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    const-string v1, "-->onComplete, result: "

    .line 16842758
    .line 16842759
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842760
    .line 16842761
    .line 16842762
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16842763
    .line 16842764
    .line 16842765
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object p1

    .line 16842769
    const-string v0, "openSDK_LOG.SecureJsListener"

    .line 16842770
    .line 16842771
    invoke-static {v0, p1}, Lcom/tencent/open/log/SLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842772
    .line 16842773
    .line 16842774
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 4

    .line 17170432
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170433
    .line 17170434
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    const-string v1, "-->onCustomCallback, js: "

    .line 17170438
    .line 17170439
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170440
    .line 17170441
    .line 17170442
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170443
    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    const-string v1, "openSDK_LOG.SecureJsListener"

    .line 17170450
    .line 17170451
    invoke-static {v1, v0}, Lcom/tencent/open/log/SLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    new-instance v0, Lorg/json/JSONObject;

    .line 17170455
    .line 17170456
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 17170457
    .line 17170458
    .line 17170459
    sget-boolean v1, Lcom/tencent/open/c/d;->a:Z

    .line 17170460
    .line 17170461
    if-nez v1, :cond_0

    .line 17170462
    .line 17170463
    const/4 v1, -0x4

    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_0
    const/4 v1, 0x0

    .line 17170466
    :goto_0
    :try_start_0
    const-string v2, "result"

    .line 17170467
    .line 17170468
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 17170469
    .line 17170470
    .line 17170471
    const-string v1, "sn"

    .line 17170472
    .line 17170473
    iget-wide v2, p0, Lcom/tencent/open/b$a;->b:J

    .line 17170474
    .line 17170475
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 17170476
    .line 17170477
    .line 17170478
    const-string v1, "data"

    .line 17170479
    .line 17170480
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170481
    .line 17170482
    .line 17170483
    goto :goto_1

    .line 17170484
    :catch_0
    move-exception p1

    .line 17170485
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    .line 17170486
    .line 17170487
    .line 17170488
    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 17170489
    .line 17170490
    .line 17170491
    move-result-object p1

    .line 17170492
    invoke-virtual {p0, p1}, Lcom/tencent/open/web/security/c;->b(Ljava/lang/String;)V

    .line 17170493
    .line 17170494
    .line 17170495
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Lcom/tencent/open/b$a;->a:Ljava/lang/ref/WeakReference;

    .line 17170433
    .line 17170434
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object v0

    .line 17170438
    check-cast v0, Lcom/kuaishou/webkit/WebView;

    .line 17170439
    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    new-instance v1, Ljava/lang/StringBuffer;

    .line 17170443
    .line 17170444
    const-string v2, "javascript:"

    .line 17170445
    .line 17170446
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 17170447
    .line 17170448
    .line 17170449
    const-string v2, "if(!!"

    .line 17170450
    .line 17170451
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 17170452
    .line 17170453
    .line 17170454
    iget-object v2, p0, Lcom/tencent/open/web/security/c;->d:Ljava/lang/String;

    .line 17170455
    .line 17170456
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 17170457
    .line 17170458
    .line 17170459
    const-string v2, "){"

    .line 17170460
    .line 17170461
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 17170462
    .line 17170463
    .line 17170464
    iget-object v2, p0, Lcom/tencent/open/web/security/c;->d:Ljava/lang/String;

    .line 17170465
    .line 17170466
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 17170467
    .line 17170468
    .line 17170469
    const-string v2, "("

    .line 17170470
    .line 17170471
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 17170472
    .line 17170473
    .line 17170474
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 17170475
    .line 17170476
    .line 17170477
    const-string p1, ")}"

    .line 17170478
    .line 17170479
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 17170480
    .line 17170481
    .line 17170482
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object p1

    .line 17170486
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170487
    .line 17170488
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170489
    .line 17170490
    .line 17170491
    const-string v2, "-->callback, callback: "

    .line 17170492
    .line 17170493
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170494
    .line 17170495
    .line 17170496
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170497
    .line 17170498
    .line 17170499
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170500
    .line 17170501
    .line 17170502
    move-result-object v1

    .line 17170503
    const-string v2, "openSDK_LOG.SecureJsListener"

    .line 17170504
    .line 17170505
    invoke-static {v2, v1}, Lcom/tencent/open/log/SLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170506
    .line 17170507
    .line 17170508
    invoke-virtual {v0, p1}, Lcom/kuaishou/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 17170509
    .line 17170510
    .line 17170511
    :cond_0
    return-void
.end method
