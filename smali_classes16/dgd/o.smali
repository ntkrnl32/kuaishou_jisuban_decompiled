.class public final Ldgd/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

.field public final synthetic c:Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Ldgd/o;->b:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Ldgd/o;->c:Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 3

    .line 17170432
    const-class v0, Ldgd/o;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "popup"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-wide v0

    .line 17170452
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    invoke-static {v0}, Ldgd/j;->b(Ljava/lang/Long;)V

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-static {}, Ldgd/j;->a()I

    .line 17170460
    .line 17170461
    .line 17170462
    move-result v0

    .line 17170463
    add-int/lit8 v0, v0, 0x1

    .line 17170464
    .line 17170465
    invoke-static {v0}, Ldgd/j;->c(I)V

    .line 17170466
    .line 17170467
    .line 17170468
    iget-object v0, p0, Ldgd/o;->b:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 17170469
    .line 17170470
    invoke-interface {v0, p1}, Lcom/kwai/library/widget/popup/common/PopupInterface$h;->c(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 17170471
    .line 17170472
    .line 17170473
    sget-object p1, Legd/c;->a:Legd/c;

    .line 17170474
    .line 17170475
    const-string v0, "show_3"

    .line 17170476
    .line 17170477
    invoke-virtual {p1, v0}, Legd/c;->d(Ljava/lang/String;)V

    .line 17170478
    .line 17170479
    .line 17170480
    sget-object p1, Ldgd/e;->a:Ldgd/e;

    .line 17170481
    .line 17170482
    iget-object v0, p0, Ldgd/o;->c:Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;

    .line 17170483
    .line 17170484
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;->getAiControlData()Lcom/yxcorp/gifshow/ai/control/api/AiControlData;

    .line 17170485
    .line 17170486
    .line 17170487
    move-result-object v1

    .line 17170488
    if-eqz v1, :cond_1

    .line 17170489
    .line 17170490
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->a()Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;

    .line 17170491
    .line 17170492
    .line 17170493
    move-result-object v1

    .line 17170494
    if-eqz v1, :cond_1

    .line 17170495
    .line 17170496
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->j()Ljava/lang/String;

    .line 17170497
    .line 17170498
    .line 17170499
    move-result-object v1

    .line 17170500
    goto :goto_0

    .line 17170501
    :cond_1
    const/4 v1, 0x0

    .line 17170502
    :goto_0
    const-string v2, "SNACKBAR"

    .line 17170503
    .line 17170504
    invoke-virtual {p1, v0, v2, v1}, Ldgd/e;->d(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;Ljava/lang/String;Ljava/lang/String;)V

    .line 17170505
    .line 17170506
    .line 17170507
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 33751040
    const-class v0, Ldgd/o;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const-string v0, "popup"

    .line 33751052
    .line 33751053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    iget-object v0, p0, Ldgd/o;->b:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 33751057
    .line 33751058
    invoke-interface {v0, p1, p2}, Lcom/kwai/library/widget/popup/common/PopupInterface$h;->o0(Lcom/kwai/library/widget/popup/common/Popup;I)V

    .line 33751059
    .line 33751060
    .line 33751061
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
