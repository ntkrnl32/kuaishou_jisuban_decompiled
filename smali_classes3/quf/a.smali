.class public final Lquf/a;
.super Lquf/e;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lquf/e;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Le(I)V
    .locals 3

    .line 17367040
    const-class v0, Lquf/a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v1

    .line 17367048
    if-eqz v1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v1, "3"

    .line 17367052
    .line 17367053
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result v0

    .line 17367057
    if-eqz v0, :cond_1

    .line 17367058
    .line 17367059
    goto :goto_1

    .line 17367060
    :cond_1
    invoke-virtual {p0}, Lquf/e;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v0

    .line 17367064
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v0

    .line 17367068
    if-eqz v0, :cond_2

    .line 17367069
    .line 17367070
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v1

    .line 17367074
    if-eqz v1, :cond_2

    .line 17367075
    .line 17367076
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object v1

    .line 17367080
    goto :goto_0

    .line 17367081
    :cond_2
    const/4 v1, 0x0

    .line 17367082
    :goto_0
    if-eqz v1, :cond_4

    .line 17367083
    .line 17367084
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object v1

    .line 17367088
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object v1

    .line 17367092
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 17367093
    .line 17367094
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367095
    .line 17367096
    .line 17367097
    check-cast v1, Landroid/view/ViewGroup;

    .line 17367098
    .line 17367099
    if-ltz p1, :cond_3

    .line 17367100
    .line 17367101
    const/4 p1, 0x1

    .line 17367102
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 17367103
    .line 17367104
    .line 17367105
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 17367106
    .line 17367107
    .line 17367108
    const/4 p1, 0x0

    .line 17367109
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 17367110
    .line 17367111
    .line 17367112
    goto :goto_1

    .line 17367113
    :cond_3
    const/4 v2, 0x0

    .line 17367114
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 17367115
    .line 17367116
    .line 17367117
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 17367118
    .line 17367119
    .line 17367120
    int-to-float p1, p1

    .line 17367121
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 17367122
    .line 17367123
    .line 17367124
    :cond_4
    :goto_1
    return-void
.end method

.method public Me(Z)V
    .locals 4

    .line 17367040
    const-class v0, Lquf/a;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v1

    .line 17367048
    if-eqz v1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v1, "4"

    .line 17367052
    .line 17367053
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result v0

    .line 17367057
    if-eqz v0, :cond_1

    .line 17367058
    .line 17367059
    goto :goto_1

    .line 17367060
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v0

    .line 17367064
    if-eqz v0, :cond_3

    .line 17367065
    .line 17367066
    invoke-virtual {p0}, Lquf/e;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v1

    .line 17367070
    sget-object v2, Lob8/a;->g:Ltq9/q;

    .line 17367071
    .line 17367072
    const-string v3, "TOP_MASK_COLOR"

    .line 17367073
    .line 17367074
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367075
    .line 17367076
    .line 17367077
    if-eqz p1, :cond_2

    .line 17367078
    .line 17367079
    const p1, 0x7f05001d

    .line 17367080
    .line 17367081
    .line 17367082
    const/4 v3, 0x2

    .line 17367083
    invoke-static {v0, p1, v3}, Lue9/i;->c(Landroid/content/Context;II)I

    .line 17367084
    .line 17367085
    .line 17367086
    move-result p1

    .line 17367087
    goto :goto_0

    .line 17367088
    :cond_2
    const/4 p1, 0x0

    .line 17367089
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object p1

    .line 17367093
    invoke-static {v1, v2, p1}, Lds9/d;->a(Landroidx/fragment/app/Fragment;Ltq9/q;Ljava/lang/Object;)V

    .line 17367094
    .line 17367095
    .line 17367096
    :cond_3
    :goto_1
    return-void
.end method
