.class public final synthetic Loob/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantBrotherGroupDialogPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantBrotherGroupDialogPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loob/b0;->b:Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantBrotherGroupDialogPresenter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 17170432
    iget-object p1, p0, Loob/b0;->b:Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantBrotherGroupDialogPresenter;

    .line 17170433
    .line 17170434
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170435
    .line 17170436
    .line 17170437
    const-class v0, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantBrotherGroupDialogPresenter;

    .line 17170438
    .line 17170439
    const-string v1, "6"

    .line 17170440
    .line 17170441
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170442
    .line 17170443
    .line 17170444
    move-result v1

    .line 17170445
    if-eqz v1, :cond_0

    .line 17170446
    .line 17170447
    goto :goto_1

    .line 17170448
    :cond_0
    const-string v1, "12"

    .line 17170449
    .line 17170450
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v0

    .line 17170454
    if-eqz v0, :cond_1

    .line 17170455
    .line 17170456
    goto :goto_0

    .line 17170457
    :cond_1
    const/4 v0, 0x1

    .line 17170458
    const-string v1, "TOKEN_DIALOG_CLOSE"

    .line 17170459
    .line 17170460
    invoke-virtual {p1, v1}, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantBrotherGroupDialogPresenter;->Je(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v1

    .line 17170464
    const/4 v2, 0x0

    .line 17170465
    invoke-static {v0, v1, v2}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17170466
    .line 17170467
    .line 17170468
    :goto_0
    iget-object p1, p1, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantBrotherGroupDialogPresenter;->C:Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;

    .line 17170469
    .line 17170470
    invoke-virtual {p1}, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;->a()V

    .line 17170471
    .line 17170472
    .line 17170473
    :goto_1
    return-void
.end method
