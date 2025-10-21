.class public final synthetic Lyrc/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lasc/h0$a;


# instance fields
.field public final synthetic a:Lcom/tachikoma/component/imageview/TKImage;

.field public final synthetic b:Lcom/tkruntime/v8/V8Function;

.field public final synthetic c:Lcom/tkruntime/v8/JsValueRef;


# direct methods
.method public synthetic constructor <init>(Lcom/tachikoma/component/imageview/TKImage;Lcom/tkruntime/v8/V8Function;Lcom/tkruntime/v8/JsValueRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyrc/p;->a:Lcom/tachikoma/component/imageview/TKImage;

    iput-object p2, p0, Lyrc/p;->b:Lcom/tkruntime/v8/V8Function;

    iput-object p3, p0, Lyrc/p;->c:Lcom/tkruntime/v8/JsValueRef;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/BitmapDrawable;)V
    .locals 8

    .line 17170432
    iget-object v0, p0, Lyrc/p;->a:Lcom/tachikoma/component/imageview/TKImage;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lyrc/p;->b:Lcom/tkruntime/v8/V8Function;

    .line 17170435
    .line 17170436
    iget-object v2, p0, Lyrc/p;->c:Lcom/tkruntime/v8/JsValueRef;

    .line 17170437
    .line 17170438
    sget v3, Lcom/tachikoma/component/imageview/TKImage;->P:I

    .line 17170439
    .line 17170440
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170441
    .line 17170442
    .line 17170443
    invoke-static {v1}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v3

    .line 17170447
    if-eqz v3, :cond_1

    .line 17170448
    .line 17170449
    const/4 v3, 0x0

    .line 17170450
    if-eqz p1, :cond_0

    .line 17170451
    .line 17170452
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicWidth()I

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v4

    .line 17170456
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicHeight()I

    .line 17170457
    .line 17170458
    .line 17170459
    move-result p1

    .line 17170460
    const-string v5, ""

    .line 17170461
    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_0
    const-string v5, "image load failed"

    .line 17170464
    .line 17170465
    const/4 p1, 0x0

    .line 17170466
    const/4 v4, 0x0

    .line 17170467
    :goto_0
    const/4 v6, 0x0

    .line 17170468
    const/4 v7, 0x3

    .line 17170469
    :try_start_0
    new-array v7, v7, [Ljava/lang/Object;

    .line 17170470
    .line 17170471
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v4

    .line 17170475
    aput-object v4, v7, v3

    .line 17170476
    .line 17170477
    const/4 v3, 0x1

    .line 17170478
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object p1

    .line 17170482
    aput-object p1, v7, v3

    .line 17170483
    .line 17170484
    const/4 p1, 0x2

    .line 17170485
    aput-object v5, v7, p1

    .line 17170486
    .line 17170487
    invoke-virtual {v1, v6, v7}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170488
    .line 17170489
    .line 17170490
    goto :goto_1

    .line 17170491
    :catchall_0
    move-exception p1

    .line 17170492
    goto :goto_2

    .line 17170493
    :catch_0
    move-exception p1

    .line 17170494
    :try_start_1
    invoke-virtual {v0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 17170495
    .line 17170496
    .line 17170497
    move-result-object v0

    .line 17170498
    invoke-static {v0, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17170499
    .line 17170500
    .line 17170501
    :goto_1
    invoke-static {v2}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 17170502
    .line 17170503
    .line 17170504
    goto :goto_3

    .line 17170505
    :goto_2
    invoke-static {v2}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 17170506
    .line 17170507
    .line 17170508
    throw p1

    .line 17170509
    :cond_1
    :goto_3
    return-void
.end method
