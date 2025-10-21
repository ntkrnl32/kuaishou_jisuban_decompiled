.class public final synthetic Lxc/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvc/a;


# instance fields
.field public final synthetic a:Lxc/n0;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lxc/n0;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxc/j0;->a:Lxc/n0;

    iput-object p2, p0, Lxc/j0;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 5

    .line 21889024
    iget-object v0, p0, Lxc/j0;->a:Lxc/n0;

    .line 21889025
    .line 21889026
    iget-object v1, p0, Lxc/j0;->b:Landroid/content/Context;

    .line 21889027
    .line 21889028
    iget-object v2, v0, Lxc/n0;->h:Ljava/lang/String;

    .line 21889029
    .line 21889030
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21889031
    .line 21889032
    .line 21889033
    move-result v2

    .line 21889034
    if-eqz v2, :cond_0

    .line 21889035
    .line 21889036
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 21889037
    .line 21889038
    .line 21889039
    move-result-object v1

    .line 21889040
    const v2, 0x7f11078b

    .line 21889041
    .line 21889042
    .line 21889043
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 21889044
    .line 21889045
    .line 21889046
    move-result-object v1

    .line 21889047
    goto :goto_0

    .line 21889048
    :cond_0
    iget-object v1, v0, Lxc/n0;->h:Ljava/lang/String;

    .line 21889049
    .line 21889050
    :goto_0
    const v2, 0x7f091e6d

    .line 21889051
    .line 21889052
    .line 21889053
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21889054
    .line 21889055
    .line 21889056
    move-result-object v2

    .line 21889057
    check-cast v2, Landroid/widget/TextView;

    .line 21889058
    .line 21889059
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21889060
    .line 21889061
    .line 21889062
    const v1, 0x7f090550

    .line 21889063
    .line 21889064
    .line 21889065
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21889066
    .line 21889067
    .line 21889068
    move-result-object v1

    .line 21889069
    check-cast v1, Landroid/widget/TextView;

    .line 21889070
    .line 21889071
    new-instance v3, Lxc/h0;

    .line 21889072
    .line 21889073
    invoke-direct {v3, v0}, Lxc/h0;-><init>(Lxc/n0;)V

    .line 21889074
    .line 21889075
    .line 21889076
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21889077
    .line 21889078
    .line 21889079
    const v3, 0x7f090a16

    .line 21889080
    .line 21889081
    .line 21889082
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21889083
    .line 21889084
    .line 21889085
    move-result-object v3

    .line 21889086
    check-cast v3, Landroid/widget/TextView;

    .line 21889087
    .line 21889088
    new-instance v4, Lxc/i0;

    .line 21889089
    .line 21889090
    invoke-direct {v4, v0}, Lxc/i0;-><init>(Lxc/n0;)V

    .line 21889091
    .line 21889092
    .line 21889093
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21889094
    .line 21889095
    .line 21889096
    iget-object v4, v0, Lxc/n0;->n:Luc/a;

    .line 21889097
    .line 21889098
    if-eqz v4, :cond_1

    .line 21889099
    .line 21889100
    invoke-interface {v4, v1, v2, v3}, Luc/a;->a(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 21889101
    .line 21889102
    .line 21889103
    :cond_1
    const v1, 0x7f09112a

    .line 21889104
    .line 21889105
    .line 21889106
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21889107
    .line 21889108
    .line 21889109
    move-result-object p1

    .line 21889110
    check-cast p1, Landroid/view/ViewGroup;

    .line 21889111
    .line 21889112
    if-eqz p1, :cond_3

    .line 21889113
    .line 21889114
    iget-boolean v0, v0, Lxc/n0;->l:Z

    .line 21889115
    .line 21889116
    if-eqz v0, :cond_2

    .line 21889117
    .line 21889118
    const v0, 0x7f071a87

    .line 21889119
    .line 21889120
    .line 21889121
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    .line 21889122
    .line 21889123
    .line 21889124
    goto :goto_1

    .line 21889125
    :cond_2
    const v0, 0x7f071a88

    .line 21889126
    .line 21889127
    .line 21889128
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    .line 21889129
    .line 21889130
    .line 21889131
    :cond_3
    :goto_1
    return-void
.end method
