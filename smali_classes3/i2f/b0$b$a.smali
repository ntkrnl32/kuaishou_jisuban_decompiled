.class public Li2f/b0$b$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li2f/b0$b;->e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/kwai/library/widget/popup/common/Popup;

.field public final synthetic d:Li2f/b0$b;


# direct methods
.method public constructor <init>(Li2f/b0$b;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Li2f/b0$b$a;->d:Li2f/b0$b;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Li2f/b0$b$a;->c:Lcom/kwai/library/widget/popup/common/Popup;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Li2f/b0$b$a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Li2f/b0$b$a;->d:Li2f/b0$b;

    .line 17367052
    .line 17367053
    iget-object p1, p1, Li2f/b0$b;->d:Lcom/yxcorp/gifshow/model/response/dialog/KemCommonDialogResponse;

    .line 17367054
    .line 17367055
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/dialog/KemCommonDialogResponse;->mLinkUrl:Ljava/lang/String;

    .line 17367056
    .line 17367057
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17367058
    .line 17367059
    .line 17367060
    move-result p1

    .line 17367061
    if-nez p1, :cond_2

    .line 17367062
    .line 17367063
    iget-object p1, p0, Li2f/b0$b$a;->d:Li2f/b0$b;

    .line 17367064
    .line 17367065
    iget-object p1, p1, Li2f/b0$b;->d:Lcom/yxcorp/gifshow/model/response/dialog/KemCommonDialogResponse;

    .line 17367066
    .line 17367067
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/dialog/KemCommonDialogResponse;->mLinkUrl:Ljava/lang/String;

    .line 17367068
    .line 17367069
    iget-object v0, p0, Li2f/b0$b$a;->c:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17367070
    .line 17367071
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->x()Landroid/app/Activity;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v0

    .line 17367075
    invoke-static {v0, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object v0

    .line 17367079
    iget-object v1, p0, Li2f/b0$b$a;->d:Li2f/b0$b;

    .line 17367080
    .line 17367081
    iget-boolean v1, v1, Li2f/b0$b;->b:Z

    .line 17367082
    .line 17367083
    if-eqz v1, :cond_1

    .line 17367084
    .line 17367085
    const-string v1, "market://details"

    .line 17367086
    .line 17367087
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17367088
    .line 17367089
    .line 17367090
    move-result p1

    .line 17367091
    if-eqz p1, :cond_1

    .line 17367092
    .line 17367093
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17367094
    .line 17367095
    const-string v1, "com.kwai.platform.krouter.3party_app_allowed"

    .line 17367096
    .line 17367097
    invoke-virtual {v0, v1, p1}, Labb/a;->h(Ljava/lang/String;Ljava/lang/Object;)Labb/a;

    .line 17367098
    .line 17367099
    .line 17367100
    :cond_1
    const/4 p1, 0x0

    .line 17367101
    invoke-static {v0, p1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 17367102
    .line 17367103
    .line 17367104
    :cond_2
    iget-object p1, p0, Li2f/b0$b$a;->d:Li2f/b0$b;

    .line 17367105
    .line 17367106
    iget-object p1, p1, Li2f/b0$b;->d:Lcom/yxcorp/gifshow/model/response/dialog/KemCommonDialogResponse;

    .line 17367107
    .line 17367108
    const/16 v0, 0x43

    .line 17367109
    .line 17367110
    invoke-static {p1, v0}, Li2f/w0;->k(Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;I)V

    .line 17367111
    .line 17367112
    .line 17367113
    iget-object p1, p0, Li2f/b0$b$a;->c:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17367114
    .line 17367115
    const/4 v0, 0x4

    .line 17367116
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 17367117
    .line 17367118
    .line 17367119
    return-void
.end method
