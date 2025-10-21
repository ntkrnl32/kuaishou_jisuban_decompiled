.class public Lfs7/a;
.super Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/f;
.source "kSourceFile"


# instance fields
.field public w:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 3

    .line 17235968
    const-string v0, "fragment"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    invoke-static {p1}, Lds9/d;->d(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object p1

    .line 17235981
    if-eqz p1, :cond_0

    .line 17235982
    .line 17235983
    invoke-interface {p1}, Lqq9/l;->Z()Ltq9/m;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    if-eqz p1, :cond_0

    .line 17235988
    .line 17235989
    sget-object v1, Ljc8/b;->b:Ltq9/q;

    .line 17235990
    .line 17235991
    const-string v2, "ACTION_BAR_INFO"

    .line 17235992
    .line 17235993
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-interface {p1, v1}, Ltq9/m;->a(Ltq9/q;)Ljava/lang/Object;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p1

    .line 17236000
    check-cast p1, Ljc8/a;

    .line 17236001
    .line 17236002
    if-eqz p1, :cond_0

    .line 17236003
    .line 17236004
    invoke-interface {p1}, Ljc8/a;->a()I

    .line 17236005
    .line 17236006
    .line 17236007
    move-result p1

    .line 17236008
    goto :goto_0

    .line 17236009
    :cond_0
    const/4 p1, 0x0

    .line 17236010
    :goto_0
    invoke-direct {p0, v0, p1}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/f;-><init>(Landroid/view/View;I)V

    .line 17236011
    .line 17236012
    .line 17236013
    return-void
.end method


# virtual methods
.method public Ne()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public be()V
    .locals 2

    .line 131072
    const-class v0, Lfs7/a;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const-string v0, "FRAGMENT"

    .line 131084
    .line 131085
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 131090
    .line 131091
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131092
    .line 131093
    .line 131094
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 131095
    .line 131096
    iput-object v0, p0, Lfs7/a;->w:Landroidx/fragment/app/Fragment;

    .line 131097
    .line 131098
    return-void
.end method
