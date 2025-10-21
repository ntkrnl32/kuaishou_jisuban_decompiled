.class public final synthetic Lcom/yxcorp/login/util/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/login/util/b;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lcom/yxcorp/login/util/b;->c:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    iput-object p3, p0, Lcom/yxcorp/login/util/b;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 6

    .line 33751040
    iget-object v1, p0, Lcom/yxcorp/login/util/b;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33751041
    .line 33751042
    iget-object p2, p0, Lcom/yxcorp/login/util/b;->c:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 33751043
    .line 33751044
    iget-object v0, p0, Lcom/yxcorp/login/util/b;->d:Ljava/lang/String;

    .line 33751045
    .line 33751046
    const/4 v2, 0x3

    .line 33751047
    const/4 v3, 0x1

    .line 33751048
    invoke-static {v2, v3}, Lpgj/m;->f(IZ)V

    .line 33751049
    .line 33751050
    .line 33751051
    const/4 v2, 0x4

    .line 33751052
    invoke-virtual {p1, v2}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 33751053
    .line 33751054
    .line 33751055
    const p1, -0x660cda9c

    .line 33751056
    .line 33751057
    .line 33751058
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object p1

    .line 33751062
    check-cast p1, Ljl8/b;

    .line 33751063
    .line 33751064
    iget-object v2, p2, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mResetPasswordMobileCountryCode:Ljava/lang/String;

    .line 33751065
    .line 33751066
    iget-object v4, p2, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mResetPasswordMobile:Ljava/lang/String;

    .line 33751067
    .line 33751068
    new-instance v5, Lpgj/d;

    .line 33751069
    .line 33751070
    invoke-direct {v5, v1, v0}, Lpgj/d;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V

    .line 33751071
    .line 33751072
    .line 33751073
    const/4 v3, 0x0

    .line 33751074
    move-object v0, p1

    .line 33751075
    invoke-interface/range {v0 .. v5}, Ljl8/b;->cQ(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Lnhj/a;)V

    .line 33751076
    .line 33751077
    .line 33751078
    return-void
.end method
