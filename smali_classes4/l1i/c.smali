.class public final synthetic Ll1i/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/tkruntime/v8/JsValueRef;

.field public final synthetic c:Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/tkruntime/v8/JsValueRef;Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll1i/c;->b:Lcom/tkruntime/v8/JsValueRef;

    iput-object p2, p0, Ll1i/c;->c:Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 17170432
    iget-object v0, p0, Ll1i/c;->b:Lcom/tkruntime/v8/JsValueRef;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Ll1i/c;->c:Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;

    .line 17170435
    .line 17170436
    check-cast p1, [Landroid/graphics/drawable/Drawable;

    .line 17170437
    .line 17170438
    array-length v2, p1

    .line 17170439
    const/4 v3, 0x1

    .line 17170440
    const/4 v4, 0x0

    .line 17170441
    const/4 v5, 0x0

    .line 17170442
    if-lez v2, :cond_0

    .line 17170443
    .line 17170444
    aget-object v2, p1, v5

    .line 17170445
    .line 17170446
    if-eqz v2, :cond_0

    .line 17170447
    .line 17170448
    if-eqz v0, :cond_1

    .line 17170449
    .line 17170450
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v2

    .line 17170454
    if-eqz v2, :cond_1

    .line 17170455
    .line 17170456
    aget-object p1, p1, v5

    .line 17170457
    .line 17170458
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/postentrance/bubblev2/widget/BubbleTitlesLayout;->setTitle(Landroid/graphics/drawable/Drawable;)V

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p1

    .line 17170465
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 17170466
    .line 17170467
    new-array v0, v3, [Ljava/lang/Object;

    .line 17170468
    .line 17170469
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17170470
    .line 17170471
    aput-object v1, v0, v5

    .line 17170472
    .line 17170473
    invoke-virtual {p1, v4, v0}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170474
    .line 17170475
    .line 17170476
    goto :goto_0

    .line 17170477
    :cond_0
    if-eqz v0, :cond_1

    .line 17170478
    .line 17170479
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object p1

    .line 17170483
    if-eqz p1, :cond_1

    .line 17170484
    .line 17170485
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 17170486
    .line 17170487
    .line 17170488
    move-result-object p1

    .line 17170489
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 17170490
    .line 17170491
    new-array v0, v3, [Ljava/lang/Object;

    .line 17170492
    .line 17170493
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17170494
    .line 17170495
    aput-object v1, v0, v5

    .line 17170496
    .line 17170497
    invoke-virtual {p1, v4, v0}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170498
    .line 17170499
    .line 17170500
    :cond_1
    :goto_0
    return-void
.end method
