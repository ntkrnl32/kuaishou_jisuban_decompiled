.class public final synthetic Li2f/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li2f/p;->b:Landroid/app/Activity;

    iput-object p2, p0, Li2f/p;->c:Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17367040
    iget-object p1, p0, Li2f/p;->b:Landroid/app/Activity;

    .line 17367041
    .line 17367042
    iget-object v0, p0, Li2f/p;->c:Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;

    .line 17367043
    .line 17367044
    if-eqz p1, :cond_0

    .line 17367045
    .line 17367046
    if-eqz v0, :cond_0

    .line 17367047
    .line 17367048
    iget-object v1, v0, Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;->mCheckContent2Url:Ljava/lang/String;

    .line 17367049
    .line 17367050
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367051
    .line 17367052
    .line 17367053
    move-result v1

    .line 17367054
    if-nez v1, :cond_0

    .line 17367055
    .line 17367056
    const-string v1, "AGREEMENT"

    .line 17367057
    .line 17367058
    invoke-static {v0, v1}, Li2f/w0;->i(Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;Ljava/lang/String;)V

    .line 17367059
    .line 17367060
    .line 17367061
    :cond_0
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/dialog/KemCommonAgreementDialogResponse;->mCheckContent2Url:Ljava/lang/String;

    .line 17367062
    .line 17367063
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity;->g4(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v0

    .line 17367067
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v0

    .line 17367071
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/webview/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 17367072
    .line 17367073
    .line 17367074
    return-void
.end method
