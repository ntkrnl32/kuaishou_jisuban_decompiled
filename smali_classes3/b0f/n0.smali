.class public final Lb0f/n0;
.super Lpvh/c;
.source "kSourceFile"


# instance fields
.field public x:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lpvh/c;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Ne(Landroid/content/res/Configuration;)V
    .locals 2

    .line 17367040
    const-class v0, Lb0f/n0;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "newConfig"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object p1, p0, Lb0f/n0;->x:Landroid/view/View;

    .line 17367057
    .line 17367058
    if-eqz p1, :cond_2

    .line 17367059
    .line 17367060
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object p1

    .line 17367064
    if-nez p1, :cond_1

    .line 17367065
    .line 17367066
    return-void

    .line 17367067
    :cond_1
    const-string v0, "view.layoutParams ?: return"

    .line 17367068
    .line 17367069
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v0

    .line 17367076
    invoke-static {v0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->k(Landroid/app/Activity;)I

    .line 17367077
    .line 17367078
    .line 17367079
    move-result v0

    .line 17367080
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17367081
    .line 17367082
    :cond_2
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lb0f/n0;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    if-eqz p1, :cond_1

    .line 17367052
    .line 17367053
    const v0, 0x7f092149

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object p1

    .line 17367060
    goto :goto_0

    .line 17367061
    :cond_1
    const/4 p1, 0x0

    .line 17367062
    :goto_0
    iput-object p1, p0, Lb0f/n0;->x:Landroid/view/View;

    .line 17367063
    .line 17367064
    return-void
.end method
