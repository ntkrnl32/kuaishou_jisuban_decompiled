.class public final synthetic Lcxd/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldea/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/comment/common/model/b;

.field public final synthetic c:Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig$AlertInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/comment/common/model/b;Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig$AlertInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcxd/k;->b:Lcom/yxcorp/gifshow/comment/common/model/b;

    iput-object p2, p0, Lcxd/k;->c:Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig$AlertInfo;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    iget-object v0, p0, Lcxd/k;->b:Lcom/yxcorp/gifshow/comment/common/model/b;

    .line 17367041
    .line 17367042
    iget-object v1, p0, Lcxd/k;->c:Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig$AlertInfo;

    .line 17367043
    .line 17367044
    check-cast p1, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 17367045
    .line 17367046
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/comment/common/model/b;->b(Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig$AlertInfo;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 17367053
    .line 17367054
    .line 17367055
    move-result-object v0

    .line 17367056
    if-eqz v0, :cond_0

    .line 17367057
    .line 17367058
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object p1

    .line 17367062
    const v0, 0x7f090716

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    check-cast p1, Landroid/widget/TextView;

    .line 17367070
    .line 17367071
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v0

    .line 17367075
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 17367076
    .line 17367077
    .line 17367078
    :cond_0
    return-void
.end method
