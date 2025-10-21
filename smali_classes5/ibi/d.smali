.class public Libi/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljbi/p;


# instance fields
.field public final synthetic a:Lbea/k;

.field public final synthetic b:Lcom/yxcorp/gifshow/push/dialog/permission/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/push/dialog/permission/b;Lbea/k;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Libi/d;->b:Lcom/yxcorp/gifshow/push/dialog/permission/b;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Libi/d;->a:Lbea/k;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 524288
    const-class v0, Libi/d;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Libi/d;->b:Lcom/yxcorp/gifshow/push/dialog/permission/b;

    .line 524300
    .line 524301
    const/4 v1, 0x1

    .line 524302
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/push/dialog/permission/b;->h(I)V

    .line 524303
    .line 524304
    .line 524305
    return-void
.end method

.method public b()V
    .locals 4

    .line 786432
    const-class v0, Libi/d;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Libi/d;->b:Lcom/yxcorp/gifshow/push/dialog/permission/b;

    .line 786444
    .line 786445
    const/4 v1, 0x1

    .line 786446
    invoke-virtual {v0, v1, v1}, Lcom/yxcorp/gifshow/push/dialog/permission/b;->b(II)V

    .line 786447
    .line 786448
    .line 786449
    iget-object v0, p0, Libi/d;->a:Lbea/k;

    .line 786450
    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    new-instance v1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 786454
    .line 786455
    iget-object v2, p0, Libi/d;->b:Lcom/yxcorp/gifshow/push/dialog/permission/b;

    .line 786456
    .line 786457
    iget-object v2, v2, Lcom/yxcorp/gifshow/push/dialog/permission/b;->a:Landroid/app/Activity;

    .line 786458
    .line 786459
    invoke-direct {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 786460
    .line 786461
    .line 786462
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->e0()Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v1

    .line 786466
    new-instance v2, Landroid/view/View;

    .line 786467
    .line 786468
    iget-object v3, p0, Libi/d;->b:Lcom/yxcorp/gifshow/push/dialog/permission/b;

    .line 786469
    .line 786470
    iget-object v3, v3, Lcom/yxcorp/gifshow/push/dialog/permission/b;->a:Landroid/app/Activity;

    .line 786471
    .line 786472
    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 786473
    .line 786474
    .line 786475
    invoke-interface {v0, v1, v2}, Lbea/k;->a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V

    .line 786476
    .line 786477
    .line 786478
    :cond_1
    return-void
.end method

.method public c()V
    .locals 4

    .line 786432
    const-class v0, Libi/d;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Libi/d;->b:Lcom/yxcorp/gifshow/push/dialog/permission/b;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    const/4 v2, 0x1

    .line 786447
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/push/dialog/permission/b;->b(II)V

    .line 786448
    .line 786449
    .line 786450
    iget-object v0, p0, Libi/d;->a:Lbea/k;

    .line 786451
    .line 786452
    if-eqz v0, :cond_1

    .line 786453
    .line 786454
    new-instance v1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 786455
    .line 786456
    iget-object v2, p0, Libi/d;->b:Lcom/yxcorp/gifshow/push/dialog/permission/b;

    .line 786457
    .line 786458
    iget-object v2, v2, Lcom/yxcorp/gifshow/push/dialog/permission/b;->a:Landroid/app/Activity;

    .line 786459
    .line 786460
    invoke-direct {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 786461
    .line 786462
    .line 786463
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->e0()Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v1

    .line 786467
    new-instance v2, Landroid/view/View;

    .line 786468
    .line 786469
    iget-object v3, p0, Libi/d;->b:Lcom/yxcorp/gifshow/push/dialog/permission/b;

    .line 786470
    .line 786471
    iget-object v3, v3, Lcom/yxcorp/gifshow/push/dialog/permission/b;->a:Landroid/app/Activity;

    .line 786472
    .line 786473
    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 786474
    .line 786475
    .line 786476
    invoke-interface {v0, v1, v2}, Lbea/k;->a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V

    .line 786477
    .line 786478
    .line 786479
    :cond_1
    return-void
.end method

.method public d(Ljava/lang/Throwable;)V
    .locals 3

    .line 16908288
    const-class v0, Libi/d;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 16908300
    .line 16908301
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908302
    .line 16908303
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908304
    .line 16908305
    .line 16908306
    const-string v2, "plugin show huawei dialog failed downgrade call:"

    .line 16908307
    .line 16908308
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v2

    .line 16908315
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v1

    .line 16908322
    const-string v2, "HWNotificationManagerImpl"

    .line 16908323
    .line 16908324
    invoke-virtual {v0, v2, v1, p1}, Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908325
    .line 16908326
    .line 16908327
    iget-object p1, p0, Libi/d;->b:Lcom/yxcorp/gifshow/push/dialog/permission/b;

    .line 16908328
    .line 16908329
    iget-object v0, p0, Libi/d;->a:Lbea/k;

    .line 16908330
    .line 16908331
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/push/dialog/permission/b;->i(Lbea/k;)V

    .line 16908332
    .line 16908333
    .line 16908334
    return-void
.end method
