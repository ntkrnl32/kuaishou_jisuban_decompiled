.class public final Lqaf/o;
.super Lqaf/b;
.source "kSourceFile"


# instance fields
.field public y:Landroid/widget/TextView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lqaf/b;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Me(Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;)V
    .locals 2

    .line 17367040
    const-class v0, Lqaf/o;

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
    const-string v0, "item"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object p1, p0, Lqaf/o;->y:Landroid/widget/TextView;

    .line 17367057
    .line 17367058
    const/4 v0, 0x0

    .line 17367059
    if-nez p1, :cond_1

    .line 17367060
    .line 17367061
    const-string p1, "title"

    .line 17367062
    .line 17367063
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367064
    .line 17367065
    .line 17367066
    move-object p1, v0

    .line 17367067
    :cond_1
    const v1, 0x7f114866

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v1

    .line 17367074
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17367075
    .line 17367076
    .line 17367077
    iget-object p1, p0, Lqaf/o;->z:Landroid/widget/TextView;

    .line 17367078
    .line 17367079
    if-nez p1, :cond_2

    .line 17367080
    .line 17367081
    const-string p1, "subTitle"

    .line 17367082
    .line 17367083
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367084
    .line 17367085
    .line 17367086
    goto :goto_0

    .line 17367087
    :cond_2
    move-object v0, p1

    .line 17367088
    :goto_0
    const p1, 0x7f114867

    .line 17367089
    .line 17367090
    .line 17367091
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object p1

    .line 17367095
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17367096
    .line 17367097
    .line 17367098
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lqaf/o;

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
    const v0, 0x7f091e6d

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    const-string v1, "bindWidget(rootView, R.id.title)"

    .line 17367059
    .line 17367060
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367061
    .line 17367062
    .line 17367063
    check-cast v0, Landroid/widget/TextView;

    .line 17367064
    .line 17367065
    iput-object v0, p0, Lqaf/o;->y:Landroid/widget/TextView;

    .line 17367066
    .line 17367067
    const v0, 0x7f091ccd

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object p1

    .line 17367074
    const-string v0, "bindWidget(rootView, R.id.sub_title)"

    .line 17367075
    .line 17367076
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367077
    .line 17367078
    .line 17367079
    check-cast p1, Landroid/widget/TextView;

    .line 17367080
    .line 17367081
    iput-object p1, p0, Lqaf/o;->z:Landroid/widget/TextView;

    .line 17367082
    .line 17367083
    return-void
.end method
