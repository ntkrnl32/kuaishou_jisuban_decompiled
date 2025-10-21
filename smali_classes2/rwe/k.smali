.class public final synthetic Lrwe/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lrwe/p;


# direct methods
.method public synthetic constructor <init>(Lrwe/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrwe/k;->b:Lrwe/p;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    iget-object v0, p0, Lrwe/k;->b:Lrwe/p;

    .line 17367041
    .line 17367042
    check-cast p1, Lcom/yxcorp/gifshow/events/SyncDetailAnimParamEvent;

    .line 17367043
    .line 17367044
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17367051
    .line 17367052
    .line 17367053
    move-result-object v1

    .line 17367054
    if-eqz v1, :cond_0

    .line 17367055
    .line 17367056
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    invoke-virtual {v0}, Landroid/view/Window;->getExitTransition()Landroid/transition/Transition;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v0

    .line 17367064
    instance-of v1, v0, Ls1f/k1;

    .line 17367065
    .line 17367066
    if-eqz v1, :cond_0

    .line 17367067
    .line 17367068
    check-cast v0, Ls1f/k1;

    .line 17367069
    .line 17367070
    invoke-virtual {v0, p1}, Ls1f/k1;->b(Lcom/yxcorp/gifshow/events/SyncDetailAnimParamEvent;)V

    .line 17367071
    .line 17367072
    .line 17367073
    :cond_0
    return-void
.end method
