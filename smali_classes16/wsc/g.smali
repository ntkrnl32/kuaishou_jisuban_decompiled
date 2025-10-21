.class public Lwsc/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/l;


# instance fields
.field public final synthetic a:[Ljava/lang/Object;

.field public final synthetic b:Lcom/tkruntime/v8/JsValueRef;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/tachikoma/core/bridge/b;


# direct methods
.method public constructor <init>(Lcom/tachikoma/core/bridge/b;[Ljava/lang/Object;Lcom/tkruntime/v8/JsValueRef;Ljava/lang/String;)V
    .locals 0

    .line 67108864
    iput-object p1, p0, Lwsc/g;->d:Lcom/tachikoma/core/bridge/b;

    .line 67108865
    .line 67108866
    iput-object p2, p0, Lwsc/g;->a:[Ljava/lang/Object;

    .line 67108867
    .line 67108868
    iput-object p3, p0, Lwsc/g;->b:Lcom/tkruntime/v8/JsValueRef;

    .line 67108869
    .line 67108870
    iput-object p4, p0, Lwsc/g;->c:Ljava/lang/String;

    .line 67108871
    .line 67108872
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67108873
    .line 67108874
    .line 67108875
    return-void
.end method


# virtual methods
.method public varargs synthetic a(Lgb7/d;[Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lgb7/k;->a(Lgb7/l;Lgb7/d;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs call([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17170432
    const-class v0, Lwsc/g;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    return-object v0

    .line 17170445
    :cond_0
    const/4 v0, 0x0

    .line 17170446
    :try_start_0
    iget-object v1, p0, Lwsc/g;->b:Lcom/tkruntime/v8/JsValueRef;

    .line 17170447
    .line 17170448
    invoke-virtual {v1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v1

    .line 17170452
    check-cast v1, Lcom/tkruntime/v8/V8Object;

    .line 17170453
    .line 17170454
    invoke-static {v1}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v1

    .line 17170458
    if-eqz v1, :cond_1

    .line 17170459
    .line 17170460
    iget-object v1, p0, Lwsc/g;->b:Lcom/tkruntime/v8/JsValueRef;

    .line 17170461
    .line 17170462
    invoke-virtual {v1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v1

    .line 17170466
    check-cast v1, Lcom/tkruntime/v8/V8Function;

    .line 17170467
    .line 17170468
    invoke-virtual {v1, v0, p1}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object p1

    .line 17170472
    invoke-static {p1}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170476
    move-object v0, p1

    .line 17170477
    goto :goto_0

    .line 17170478
    :catchall_0
    move-exception p1

    .line 17170479
    iget-object v1, p0, Lwsc/g;->d:Lcom/tachikoma/core/bridge/b;

    .line 17170480
    .line 17170481
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17170482
    .line 17170483
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170484
    .line 17170485
    .line 17170486
    const-string v3, "onJSInvokeNativeWithJSONString fail, function name is "

    .line 17170487
    .line 17170488
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170489
    .line 17170490
    .line 17170491
    iget-object v3, p0, Lwsc/g;->c:Ljava/lang/String;

    .line 17170492
    .line 17170493
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170494
    .line 17170495
    .line 17170496
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170497
    .line 17170498
    .line 17170499
    move-result-object v2

    .line 17170500
    invoke-static {v1, p1, v2}, Leuc/c;->c(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 17170501
    .line 17170502
    .line 17170503
    :cond_1
    :goto_0
    return-object v0
.end method

.method public destroy()V
    .locals 2

    .line 262144
    const-class v0, Lwsc/g;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lwsc/g;->b:Lcom/tkruntime/v8/JsValueRef;

    .line 262156
    .line 262157
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method
