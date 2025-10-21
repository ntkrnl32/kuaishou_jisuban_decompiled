.class public Liwd/l$c;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Liwd/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Liwd/l;


# direct methods
.method public constructor <init>(Liwd/l;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Liwd/l$c;->c:Liwd/l;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Liwd/l$c;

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
    iget-object p1, p0, Liwd/l$c;->c:Liwd/l;

    .line 17170444
    .line 17170445
    iget-object v0, p1, Liwd/l;->C:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 17170446
    .line 17170447
    if-nez v0, :cond_1

    .line 17170448
    .line 17170449
    return-void

    .line 17170450
    :cond_1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170451
    .line 17170452
    .line 17170453
    const-class v0, Liwd/l;

    .line 17170454
    .line 17170455
    const-string v1, "12"

    .line 17170456
    .line 17170457
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v0

    .line 17170461
    if-eqz v0, :cond_2

    .line 17170462
    .line 17170463
    goto :goto_0

    .line 17170464
    :cond_2
    new-instance v0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17170465
    .line 17170466
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v1

    .line 17170470
    invoke-direct {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 17170471
    .line 17170472
    .line 17170473
    const v1, 0x7f110483

    .line 17170474
    .line 17170475
    .line 17170476
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17170477
    .line 17170478
    .line 17170479
    iget-object v1, p1, Liwd/l;->C:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 17170480
    .line 17170481
    iget-object v1, v1, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mOfficialPhone:Ljava/lang/String;

    .line 17170482
    .line 17170483
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17170484
    .line 17170485
    .line 17170486
    const v1, 0x7f112814

    .line 17170487
    .line 17170488
    .line 17170489
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17170490
    .line 17170491
    .line 17170492
    const v1, 0x7f110013

    .line 17170493
    .line 17170494
    .line 17170495
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17170496
    .line 17170497
    .line 17170498
    new-instance v1, Liwd/i;

    .line 17170499
    .line 17170500
    invoke-direct {v1, p1}, Liwd/i;-><init>(Liwd/l;)V

    .line 17170501
    .line 17170502
    .line 17170503
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17170504
    .line 17170505
    .line 17170506
    invoke-static {v0}, Lcom/kwai/library/widget/popup/dialog/f;->f(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 17170507
    .line 17170508
    .line 17170509
    :goto_0
    return-void
.end method
