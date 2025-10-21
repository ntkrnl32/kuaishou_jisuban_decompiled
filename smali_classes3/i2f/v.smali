.class public final synthetic Li2f/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;

.field public final synthetic c:Lcom/kwai/library/widget/popup/common/Popup;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li2f/v;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;

    iput-object p2, p0, Li2f/v;->c:Lcom/kwai/library/widget/popup/common/Popup;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    iget-object v0, p0, Li2f/v;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;

    .line 17367041
    .line 17367042
    iget-object v1, p0, Li2f/v;->c:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17367043
    .line 17367044
    check-cast p1, Lb4k/d;

    .line 17367045
    .line 17367046
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v2

    .line 17367050
    check-cast v2, Lcom/yxcorp/gifshow/model/response/dialog/DialogResultResponse;

    .line 17367051
    .line 17367052
    iget v2, v2, Lcom/yxcorp/gifshow/model/response/dialog/DialogResultResponse;->mResult:I

    .line 17367053
    .line 17367054
    const/4 v3, 0x1

    .line 17367055
    if-ne v2, v3, :cond_0

    .line 17367056
    .line 17367057
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v2

    .line 17367061
    check-cast v2, Lcom/yxcorp/gifshow/model/response/dialog/DialogResultResponse;

    .line 17367062
    .line 17367063
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/response/dialog/DialogResultResponse;->mMessage:Ljava/lang/String;

    .line 17367064
    .line 17367065
    invoke-static {v0, v2}, Li2f/w0;->j(Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;Ljava/lang/String;)V

    .line 17367066
    .line 17367067
    .line 17367068
    const v0, 0x7f120626

    .line 17367069
    .line 17367070
    .line 17367071
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object p1

    .line 17367075
    check-cast p1, Lcom/yxcorp/gifshow/model/response/dialog/DialogResultResponse;

    .line 17367076
    .line 17367077
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/dialog/DialogResultResponse;->mMessage:Ljava/lang/String;

    .line 17367078
    .line 17367079
    invoke-static {v0, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17367080
    .line 17367081
    .line 17367082
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17367083
    .line 17367084
    .line 17367085
    :cond_0
    return-void
.end method
