.class public Lcom/tachikoma/component/dialog/Dialog$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tachikoma/component/dialog/Dialog;->custom(Lcom/tkruntime/v8/V8Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/tachikoma/component/dialog/Dialog;


# direct methods
.method public constructor <init>(Lcom/tachikoma/component/dialog/Dialog;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/component/dialog/Dialog$g;->b:Lcom/tachikoma/component/dialog/Dialog;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/tachikoma/component/dialog/Dialog$g;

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
    iget-object p1, p0, Lcom/tachikoma/component/dialog/Dialog$g;->b:Lcom/tachikoma/component/dialog/Dialog;

    .line 17170444
    .line 17170445
    iget-object p1, p1, Lcom/tachikoma/component/dialog/Dialog;->mOnMaskClickRef:Lcom/tkruntime/v8/JsValueRef;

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
    iget-object p1, p0, Lcom/tachikoma/component/dialog/Dialog$g;->b:Lcom/tachikoma/component/dialog/Dialog;

    .line 17170462
    .line 17170463
    iget-object p1, p1, Lcom/tachikoma/component/dialog/Dialog;->mOnMaskClickRef:Lcom/tkruntime/v8/JsValueRef;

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170476
    .line 17170477
    .line 17170478
    goto :goto_0

    .line 17170479
    :catchall_0
    move-exception p1

    .line 17170480
    iget-object v0, p0, Lcom/tachikoma/component/dialog/Dialog$g;->b:Lcom/tachikoma/component/dialog/Dialog;

    .line 17170481
    .line 17170482
    invoke-virtual {v0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object v0

    .line 17170486
    invoke-static {v0, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 17170487
    .line 17170488
    .line 17170489
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tachikoma/component/dialog/Dialog$g;->b:Lcom/tachikoma/component/dialog/Dialog;

    .line 17170490
    .line 17170491
    iget-boolean v0, p1, Lcom/tachikoma/component/dialog/Dialog;->cancelable:Z

    .line 17170492
    .line 17170493
    if-eqz v0, :cond_2

    .line 17170494
    .line 17170495
    iget-object p1, p1, Lcom/tachikoma/component/dialog/Dialog;->mDialog:Lxrc/b;

    .line 17170496
    .line 17170497
    invoke-virtual {p1}, Lxrc/b;->dismiss()V

    .line 17170498
    .line 17170499
    .line 17170500
    :cond_2
    return-void
.end method
