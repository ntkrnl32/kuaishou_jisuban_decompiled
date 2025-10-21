.class public final Lhyf/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 4

    .line 17367040
    const-class v0, Lhyf/h;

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
    const-string v0, "popup"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object p1

    .line 17367060
    if-eqz p1, :cond_1

    .line 17367061
    .line 17367062
    const v0, 0x7f091dce

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    if-eqz p1, :cond_1

    .line 17367070
    .line 17367071
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 17367072
    .line 17367073
    .line 17367074
    move-result v0

    .line 17367075
    const v1, 0x7f060088

    .line 17367076
    .line 17367077
    .line 17367078
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 17367079
    .line 17367080
    .line 17367081
    move-result v2

    .line 17367082
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 17367083
    .line 17367084
    .line 17367085
    move-result v3

    .line 17367086
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 17367087
    .line 17367088
    .line 17367089
    move-result v1

    .line 17367090
    invoke-virtual {p1, v0, v2, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 17367091
    .line 17367092
    .line 17367093
    :cond_1
    const/4 p1, 0x1

    .line 17367094
    sget-object v0, Lxv0/e;->a:Landroid/content/SharedPreferences;

    .line 17367095
    .line 17367096
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17367097
    .line 17367098
    .line 17367099
    move-result-object v0

    .line 17367100
    const-string v1, "hasShownRecommendGuideBubble"

    .line 17367101
    .line 17367102
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17367103
    .line 17367104
    .line 17367105
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367106
    .line 17367107
    .line 17367108
    return-void
.end method

.method public synthetic o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->b(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
