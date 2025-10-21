.class public final synthetic Li2f/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;

.field public final synthetic c:Landroid/widget/CheckBox;

.field public final synthetic d:Lcom/kwai/library/widget/popup/common/Popup;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;Landroid/widget/CheckBox;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li2f/r;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;

    iput-object p2, p0, Li2f/r;->c:Landroid/widget/CheckBox;

    iput-object p3, p0, Li2f/r;->d:Lcom/kwai/library/widget/popup/common/Popup;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 17367040
    iget-object p1, p0, Li2f/r;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;

    .line 17367041
    .line 17367042
    iget-object v0, p0, Li2f/r;->c:Landroid/widget/CheckBox;

    .line 17367043
    .line 17367044
    iget-object v1, p0, Li2f/r;->d:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17367045
    .line 17367046
    const-string v2, "AGREE_NOW"

    .line 17367047
    .line 17367048
    invoke-static {p1, v2}, Li2f/w0;->i(Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;Ljava/lang/String;)V

    .line 17367049
    .line 17367050
    .line 17367051
    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v0

    .line 17367055
    if-eqz v0, :cond_0

    .line 17367056
    .line 17367057
    const v0, 0x2c66a15d

    .line 17367058
    .line 17367059
    .line 17367060
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v0

    .line 17367064
    check-cast v0, Lejd/d;

    .line 17367065
    .line 17367066
    invoke-interface {v0}, Lejd/d;->c()Lio/reactivex/Observable;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v0

    .line 17367070
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 17367071
    .line 17367072
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v0

    .line 17367076
    new-instance v2, Li2f/v;

    .line 17367077
    .line 17367078
    invoke-direct {v2, p1, v1}, Li2f/v;-><init>(Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 17367079
    .line 17367080
    .line 17367081
    new-instance v1, Li2f/u;

    .line 17367082
    .line 17367083
    invoke-direct {v1, p1}, Li2f/u;-><init>(Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;)V

    .line 17367084
    .line 17367085
    .line 17367086
    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17367087
    .line 17367088
    .line 17367089
    goto :goto_0

    .line 17367090
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;->mUnClickToast:Ljava/lang/String;

    .line 17367091
    .line 17367092
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367093
    .line 17367094
    .line 17367095
    move-result v0

    .line 17367096
    if-nez v0, :cond_1

    .line 17367097
    .line 17367098
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;->mUnClickToast:Ljava/lang/String;

    .line 17367099
    .line 17367100
    invoke-static {p1, v0}, Li2f/w0;->j(Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;Ljava/lang/String;)V

    .line 17367101
    .line 17367102
    .line 17367103
    const v0, 0x7f120626

    .line 17367104
    .line 17367105
    .line 17367106
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;->mUnClickToast:Ljava/lang/String;

    .line 17367107
    .line 17367108
    invoke-static {v0, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17367109
    .line 17367110
    .line 17367111
    :cond_1
    :goto_0
    return-void
.end method
