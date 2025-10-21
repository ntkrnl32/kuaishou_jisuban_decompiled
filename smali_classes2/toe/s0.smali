.class public final synthetic Ltoe/s0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Ltoe/t0;


# direct methods
.method public synthetic constructor <init>(Ltoe/t0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltoe/s0;->b:Ltoe/t0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17367040
    iget-object p1, p0, Ltoe/s0;->b:Ltoe/t0;

    .line 17367041
    .line 17367042
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367043
    .line 17367044
    .line 17367045
    const/16 v0, 0xa

    .line 17367046
    .line 17367047
    invoke-static {v0}, Lkbg/l2;->L0(I)V

    .line 17367048
    .line 17367049
    .line 17367050
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17367051
    .line 17367052
    .line 17367053
    move-result-object v0

    .line 17367054
    instance-of v0, v0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayActivity;

    .line 17367055
    .line 17367056
    if-eqz v0, :cond_0

    .line 17367057
    .line 17367058
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v0

    .line 17367062
    sget-object v1, Lcom/kwai/library/slide/base/log/DetailExitType;->BACK_BTN:Lcom/kwai/library/slide/base/log/DetailExitType;

    .line 17367063
    .line 17367064
    invoke-static {v0, v1}, Live/r;->a(Landroid/app/Activity;Lcom/kwai/library/slide/base/log/DetailExitType;)V

    .line 17367065
    .line 17367066
    .line 17367067
    :cond_0
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object p1

    .line 17367071
    invoke-virtual {p1}, Landroid/app/Activity;->onBackPressed()V

    .line 17367072
    .line 17367073
    .line 17367074
    return-void
.end method
