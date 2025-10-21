.class public final synthetic Li2f/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;

.field public final synthetic c:Lcom/kwai/library/widget/popup/common/Popup;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li2f/s;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;

    iput-object p2, p0, Li2f/s;->c:Lcom/kwai/library/widget/popup/common/Popup;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17170432
    iget-object p1, p0, Li2f/s;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;

    .line 17170433
    .line 17170434
    iget-object v0, p0, Li2f/s;->c:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17170435
    .line 17170436
    const-string v1, "QUIT"

    .line 17170437
    .line 17170438
    invoke-static {p1, v1}, Li2f/w0;->i(Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;Ljava/lang/String;)V

    .line 17170439
    .line 17170440
    .line 17170441
    const/4 p1, 0x3

    .line 17170442
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 17170443
    .line 17170444
    .line 17170445
    return-void
.end method
