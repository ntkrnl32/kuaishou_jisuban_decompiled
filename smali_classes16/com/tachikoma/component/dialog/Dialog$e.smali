.class public Lcom/tachikoma/component/dialog/Dialog$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tachikoma/component/dialog/Dialog;->confirm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Function;Lcom/tkruntime/v8/V8Function;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/tkruntime/v8/JsValueRef;

.field public final synthetic c:Lcom/tkruntime/v8/JsValueRef;

.field public final synthetic d:Lcom/tachikoma/component/dialog/Dialog;


# direct methods
.method public constructor <init>(Lcom/tachikoma/component/dialog/Dialog;Lcom/tkruntime/v8/JsValueRef;Lcom/tkruntime/v8/JsValueRef;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lcom/tachikoma/component/dialog/Dialog$e;->d:Lcom/tachikoma/component/dialog/Dialog;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lcom/tachikoma/component/dialog/Dialog$e;->b:Lcom/tkruntime/v8/JsValueRef;

    .line 50659331
    .line 50659332
    iput-object p3, p0, Lcom/tachikoma/component/dialog/Dialog$e;->c:Lcom/tkruntime/v8/JsValueRef;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/tachikoma/component/dialog/Dialog$e;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/tachikoma/component/dialog/Dialog$e;->d:Lcom/tachikoma/component/dialog/Dialog;

    .line 17170444
    .line 17170445
    iget-object p1, p1, Lcom/tachikoma/component/dialog/Dialog;->mOnDismissRef:Lcom/tkruntime/v8/JsValueRef;

    .line 17170446
    .line 17170447
    if-eqz p1, :cond_1

    .line 17170448
    .line 17170449
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    check-cast p1, Lcom/tkruntime/v8/V8Object;

    .line 17170454
    .line 17170455
    invoke-static {p1}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result p1

    .line 17170459
    if-eqz p1, :cond_1

    .line 17170460
    .line 17170461
    iget-object p1, p0, Lcom/tachikoma/component/dialog/Dialog$e;->d:Lcom/tachikoma/component/dialog/Dialog;

    .line 17170462
    .line 17170463
    iget-object p1, p1, Lcom/tachikoma/component/dialog/Dialog;->mOnDismissRef:Lcom/tkruntime/v8/JsValueRef;

    .line 17170464
    .line 17170465
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p1

    .line 17170469
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 17170470
    .line 17170471
    const/4 v0, 0x0

    .line 17170472
    const/4 v1, 0x0

    .line 17170473
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170474
    .line 17170475
    invoke-virtual {p1, v0, v1}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170476
    .line 17170477
    .line 17170478
    :cond_1
    iget-object p1, p0, Lcom/tachikoma/component/dialog/Dialog$e;->b:Lcom/tkruntime/v8/JsValueRef;

    .line 17170479
    .line 17170480
    invoke-static {p1}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 17170481
    .line 17170482
    .line 17170483
    iget-object p1, p0, Lcom/tachikoma/component/dialog/Dialog$e;->c:Lcom/tkruntime/v8/JsValueRef;

    .line 17170484
    .line 17170485
    invoke-static {p1}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170486
    .line 17170487
    .line 17170488
    goto :goto_0

    .line 17170489
    :catchall_0
    move-exception p1

    .line 17170490
    iget-object v0, p0, Lcom/tachikoma/component/dialog/Dialog$e;->d:Lcom/tachikoma/component/dialog/Dialog;

    .line 17170491
    .line 17170492
    invoke-virtual {v0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 17170493
    .line 17170494
    .line 17170495
    move-result-object v0

    .line 17170496
    invoke-static {v0, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 17170497
    .line 17170498
    .line 17170499
    :goto_0
    return-void
.end method
