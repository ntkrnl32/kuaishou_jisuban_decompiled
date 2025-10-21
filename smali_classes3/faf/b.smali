.class public final Lfaf/b;
.super Lqaf/b;
.source "kSourceFile"


# instance fields
.field public y:Landroid/view/ViewGroup;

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
    .locals 4

    .line 17367040
    const-class v0, Lfaf/b;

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
    invoke-super {p0, p1}, Lqaf/b;->Me(Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;)V

    .line 17367057
    .line 17367058
    .line 17367059
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;->getChallengeTopic()Ljava/lang/String;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    const/4 v1, 0x0

    .line 17367064
    if-eqz v0, :cond_2

    .line 17367065
    .line 17367066
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17367067
    .line 17367068
    .line 17367069
    move-result v0

    .line 17367070
    if-nez v0, :cond_1

    .line 17367071
    .line 17367072
    goto :goto_0

    .line 17367073
    :cond_1
    const/4 v0, 0x0

    .line 17367074
    goto :goto_1

    .line 17367075
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 17367076
    :goto_1
    const-string v2, "materialChallengeTip"

    .line 17367077
    .line 17367078
    const/4 v3, 0x0

    .line 17367079
    if-eqz v0, :cond_4

    .line 17367080
    .line 17367081
    iget-object p1, p0, Lfaf/b;->y:Landroid/view/ViewGroup;

    .line 17367082
    .line 17367083
    if-nez p1, :cond_3

    .line 17367084
    .line 17367085
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367086
    .line 17367087
    .line 17367088
    goto :goto_2

    .line 17367089
    :cond_3
    move-object v3, p1

    .line 17367090
    :goto_2
    const/4 p1, 0x4

    .line 17367091
    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17367092
    .line 17367093
    .line 17367094
    goto :goto_4

    .line 17367095
    :cond_4
    iget-object v0, p0, Lfaf/b;->y:Landroid/view/ViewGroup;

    .line 17367096
    .line 17367097
    if-nez v0, :cond_5

    .line 17367098
    .line 17367099
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367100
    .line 17367101
    .line 17367102
    move-object v0, v3

    .line 17367103
    :cond_5
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17367104
    .line 17367105
    .line 17367106
    iget-object v0, p0, Lfaf/b;->z:Landroid/widget/TextView;

    .line 17367107
    .line 17367108
    if-nez v0, :cond_6

    .line 17367109
    .line 17367110
    const-string v0, "materialChallengeTipTv"

    .line 17367111
    .line 17367112
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367113
    .line 17367114
    .line 17367115
    goto :goto_3

    .line 17367116
    :cond_6
    move-object v3, v0

    .line 17367117
    :goto_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;->getChallengeTopic()Ljava/lang/String;

    .line 17367118
    .line 17367119
    .line 17367120
    move-result-object p1

    .line 17367121
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17367122
    .line 17367123
    .line 17367124
    :goto_4
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lfaf/b;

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
    const v0, 0x7f091206

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object p1

    .line 17367058
    const-string v0, "bindWidget(rootView, R.i\u2026erial_challenge_item_tip)"

    .line 17367059
    .line 17367060
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367061
    .line 17367062
    .line 17367063
    check-cast p1, Landroid/view/ViewGroup;

    .line 17367064
    .line 17367065
    iput-object p1, p0, Lfaf/b;->y:Landroid/view/ViewGroup;

    .line 17367066
    .line 17367067
    if-nez p1, :cond_1

    .line 17367068
    .line 17367069
    const-string p1, "materialChallengeTip"

    .line 17367070
    .line 17367071
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367072
    .line 17367073
    .line 17367074
    const/4 p1, 0x0

    .line 17367075
    :cond_1
    const v0, 0x7f090590

    .line 17367076
    .line 17367077
    .line 17367078
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object p1

    .line 17367082
    const-string v0, "bindWidget(materialChall\u2026p, R.id.challenge_tip_tv)"

    .line 17367083
    .line 17367084
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367085
    .line 17367086
    .line 17367087
    check-cast p1, Landroid/widget/TextView;

    .line 17367088
    .line 17367089
    iput-object p1, p0, Lfaf/b;->z:Landroid/widget/TextView;

    .line 17367090
    .line 17367091
    return-void
.end method
