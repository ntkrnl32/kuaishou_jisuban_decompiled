.class public final synthetic Lpgj/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpgj/l;->b:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 0

    .line 33751040
    iget-object p2, p0, Lpgj/l;->b:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 33751041
    .line 33751042
    invoke-static {p2}, Lpgj/m;->b(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const/4 p2, 0x3

    .line 33751046
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 33751047
    .line 33751048
    .line 33751049
    const/4 p1, 0x1

    .line 33751050
    const/4 p2, 0x0

    .line 33751051
    invoke-static {p1, p2}, Lpgj/m;->f(IZ)V

    .line 33751052
    .line 33751053
    .line 33751054
    return-void
.end method
