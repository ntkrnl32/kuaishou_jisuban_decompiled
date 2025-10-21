.class public final synthetic Li5g/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/init/module/DesignWidgetInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/init/module/DesignWidgetInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5g/l;->b:Lcom/yxcorp/gifshow/init/module/DesignWidgetInitModule;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Li5g/l;->b:Lcom/yxcorp/gifshow/init/module/DesignWidgetInitModule;

    .line 17170433
    .line 17170434
    sget v1, Lcom/yxcorp/gifshow/init/module/DesignWidgetInitModule;->d:I

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    invoke-static {p1}, Ljre/a;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object p1

    .line 17170443
    if-nez p1, :cond_0

    .line 17170444
    .line 17170445
    goto :goto_0

    .line 17170446
    :cond_0
    new-instance v1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17170447
    .line 17170448
    invoke-direct {v1, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 17170449
    .line 17170450
    .line 17170451
    const p1, 0x7f113bd2

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17170455
    .line 17170456
    .line 17170457
    const p1, 0x7f113bdc

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->A0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17170461
    .line 17170462
    .line 17170463
    const p1, 0x7f110dfb

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17170467
    .line 17170468
    .line 17170469
    invoke-static {v1}, Lcom/kwai/library/widget/popup/dialog/b;->d(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object p1

    .line 17170473
    const/4 v1, 0x1

    .line 17170474
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17170475
    .line 17170476
    .line 17170477
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->p()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17170478
    .line 17170479
    .line 17170480
    iget-object v0, v0, Lcom/yxcorp/gifshow/init/module/DesignWidgetInitModule;->b:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 17170481
    .line 17170482
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 17170483
    .line 17170484
    .line 17170485
    :goto_0
    return-void
.end method
