.class public final synthetic Lpgj/h;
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

    iput-object p1, p0, Lpgj/h;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lpgj/h;->c:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    iput-object p3, p0, Lpgj/h;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 4

    .line 33751040
    iget-object p2, p0, Lpgj/h;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33751041
    .line 33751042
    iget-object v0, p0, Lpgj/h;->c:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 33751043
    .line 33751044
    iget-object v1, p0, Lpgj/h;->d:Ljava/lang/String;

    .line 33751045
    .line 33751046
    const/4 v2, 0x2

    .line 33751047
    const/4 v3, 0x0

    .line 33751048
    invoke-static {v2, v3}, Lpgj/m;->f(IZ)V

    .line 33751049
    .line 33751050
    .line 33751051
    const/4 v2, 0x3

    .line 33751052
    invoke-virtual {p1, v2}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 33751053
    .line 33751054
    .line 33751055
    invoke-static {p2, v0, v1, v3}, Lpgj/m;->k(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Ljava/lang/String;Z)V

    .line 33751056
    .line 33751057
    .line 33751058
    return-void
.end method
