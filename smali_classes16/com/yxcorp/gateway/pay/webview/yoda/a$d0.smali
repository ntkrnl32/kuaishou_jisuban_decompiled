.class public Lcom/yxcorp/gateway/pay/webview/yoda/a$d0;
.super Lcom/yxcorp/gateway/pay/webview/yoda/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/webview/yoda/a;->logRubas(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gateway/pay/webview/yoda/m<",
        "Lcom/yxcorp/gateway/pay/params/webview/RubasParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic h:Lcom/yxcorp/gateway/pay/webview/yoda/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 67108864
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$d0;->h:Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 67108865
    .line 67108866
    invoke-direct {p0, p2, p3, p4}, Lcom/yxcorp/gateway/pay/webview/yoda/m;-><init>(Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 67108867
    .line 67108868
    .line 67108869
    return-void
.end method


# virtual methods
.method public g(Ljava/io/Serializable;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17170432
    check-cast p1, Lcom/yxcorp/gateway/pay/params/webview/RubasParams;

    .line 17170433
    .line 17170434
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/a$d0;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/params/webview/RubasParams;->event:Ljava/lang/String;

    .line 17170446
    .line 17170447
    iget-object v7, p1, Lcom/yxcorp/gateway/pay/params/webview/RubasParams;->dimensions:Ljava/util/Map;

    .line 17170448
    .line 17170449
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/webview/RubasParams;->token:Ljava/lang/String;

    .line 17170450
    .line 17170451
    sget-object v1, Le0d/a;->a:Landroid/util/LruCache;

    .line 17170452
    .line 17170453
    const-class v5, Le0d/a;

    .line 17170454
    .line 17170455
    const/4 v4, 0x0

    .line 17170456
    const-string v6, "2"

    .line 17170457
    .line 17170458
    move-object v1, v0

    .line 17170459
    move-object v2, v7

    .line 17170460
    move-object v3, p1

    .line 17170461
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v1

    .line 17170465
    if-eqz v1, :cond_1

    .line 17170466
    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170469
    .line 17170470
    .line 17170471
    move-result v1

    .line 17170472
    if-eqz v1, :cond_2

    .line 17170473
    .line 17170474
    goto :goto_0

    .line 17170475
    :cond_2
    sget-object v1, Le0d/a;->a:Landroid/util/LruCache;

    .line 17170476
    .line 17170477
    invoke-virtual {v1, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object v1

    .line 17170481
    check-cast v1, Ljava/util/Set;

    .line 17170482
    .line 17170483
    if-nez v1, :cond_3

    .line 17170484
    .line 17170485
    new-instance v1, Ljava/util/HashSet;

    .line 17170486
    .line 17170487
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 17170488
    .line 17170489
    .line 17170490
    :cond_3
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17170491
    .line 17170492
    .line 17170493
    move-result v2

    .line 17170494
    if-nez v2, :cond_4

    .line 17170495
    .line 17170496
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17170497
    .line 17170498
    .line 17170499
    invoke-static {v0, v7}, Le0d/q;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 17170500
    .line 17170501
    .line 17170502
    sget-object v0, Le0d/a;->a:Landroid/util/LruCache;

    .line 17170503
    .line 17170504
    invoke-virtual {v0, p1, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170505
    .line 17170506
    .line 17170507
    :cond_4
    :goto_0
    return-void
.end method
