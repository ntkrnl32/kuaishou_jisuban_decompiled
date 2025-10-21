.class public final synthetic Lgpf/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/inject/a;

.field public final synthetic c:Lcom/yxcorp/gifshow/growth/inject/MerchantCardData;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/inject/a;Lcom/yxcorp/gifshow/growth/inject/MerchantCardData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgpf/g;->b:Lcom/yxcorp/gifshow/growth/inject/a;

    iput-object p2, p0, Lgpf/g;->c:Lcom/yxcorp/gifshow/growth/inject/MerchantCardData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17367040
    iget-object p1, p0, Lgpf/g;->b:Lcom/yxcorp/gifshow/growth/inject/a;

    .line 17367041
    .line 17367042
    iget-object v0, p0, Lgpf/g;->c:Lcom/yxcorp/gifshow/growth/inject/MerchantCardData;

    .line 17367043
    .line 17367044
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v1

    .line 17367048
    if-eqz v1, :cond_0

    .line 17367049
    .line 17367050
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17367051
    .line 17367052
    .line 17367053
    move-result-object v1

    .line 17367054
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/inject/MerchantCardData;->mCardPageUrl:Ljava/lang/String;

    .line 17367055
    .line 17367056
    invoke-static {v1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    const/4 v1, 0x0

    .line 17367061
    invoke-static {v0, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 17367062
    .line 17367063
    .line 17367064
    :cond_0
    const/4 v0, 0x0

    .line 17367065
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/growth/inject/a;->Je(Z)V

    .line 17367066
    .line 17367067
    .line 17367068
    return-void
.end method
