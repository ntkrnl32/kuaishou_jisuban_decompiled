.class public final synthetic Lxc/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvc/a;


# instance fields
.field public final synthetic a:Lxc/k;


# direct methods
.method public synthetic constructor <init>(Lxc/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxc/e;->a:Lxc/k;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 6

    .line 21757952
    iget-object v0, p0, Lxc/e;->a:Lxc/k;

    .line 21757953
    .line 21757954
    iget-object v1, v0, Lxc/k;->o:Ljava/lang/String;

    .line 21757955
    .line 21757956
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21757957
    .line 21757958
    .line 21757959
    move-result v1

    .line 21757960
    if-nez v1, :cond_0

    .line 21757961
    .line 21757962
    iget-object v1, v0, Lxc/k;->o:Ljava/lang/String;

    .line 21757963
    .line 21757964
    goto :goto_0

    .line 21757965
    :cond_0
    iget-object v1, v0, Lxc/k;->d:Landroid/app/Activity;

    .line 21757966
    .line 21757967
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 21757968
    .line 21757969
    .line 21757970
    move-result-object v1

    .line 21757971
    const v2, 0x7f1115bc

    .line 21757972
    .line 21757973
    .line 21757974
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 21757975
    .line 21757976
    .line 21757977
    move-result-object v1

    .line 21757978
    :goto_0
    const v2, 0x7f091e6d

    .line 21757979
    .line 21757980
    .line 21757981
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21757982
    .line 21757983
    .line 21757984
    move-result-object v2

    .line 21757985
    check-cast v2, Landroid/widget/TextView;

    .line 21757986
    .line 21757987
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21757988
    .line 21757989
    .line 21757990
    const v1, 0x7f090550

    .line 21757991
    .line 21757992
    .line 21757993
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21757994
    .line 21757995
    .line 21757996
    move-result-object v1

    .line 21757997
    check-cast v1, Landroid/widget/TextView;

    .line 21757998
    .line 21757999
    new-instance v3, Lxc/c;

    .line 21758000
    .line 21758001
    invoke-direct {v3, v0}, Lxc/c;-><init>(Lxc/k;)V

    .line 21758002
    .line 21758003
    .line 21758004
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21758005
    .line 21758006
    .line 21758007
    const v3, 0x7f090a16

    .line 21758008
    .line 21758009
    .line 21758010
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21758011
    .line 21758012
    .line 21758013
    move-result-object v3

    .line 21758014
    check-cast v3, Landroid/widget/TextView;

    .line 21758015
    .line 21758016
    new-instance v4, Lxc/d;

    .line 21758017
    .line 21758018
    invoke-direct {v4, v0}, Lxc/d;-><init>(Lxc/k;)V

    .line 21758019
    .line 21758020
    .line 21758021
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21758022
    .line 21758023
    .line 21758024
    iget-object v4, v0, Lxc/k;->j:Luc/a;

    .line 21758025
    .line 21758026
    if-eqz v4, :cond_1

    .line 21758027
    .line 21758028
    invoke-interface {v4, v1, v2, v3}, Luc/a;->a(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 21758029
    .line 21758030
    .line 21758031
    :cond_1
    const v1, 0x7f09112a

    .line 21758032
    .line 21758033
    .line 21758034
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21758035
    .line 21758036
    .line 21758037
    move-result-object v1

    .line 21758038
    check-cast v1, Landroid/view/ViewGroup;

    .line 21758039
    .line 21758040
    if-eqz v1, :cond_3

    .line 21758041
    .line 21758042
    iget-boolean v2, v0, Lxc/k;->r:Z

    .line 21758043
    .line 21758044
    if-eqz v2, :cond_2

    .line 21758045
    .line 21758046
    const v2, 0x7f071a87

    .line 21758047
    .line 21758048
    .line 21758049
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    .line 21758050
    .line 21758051
    .line 21758052
    goto :goto_1

    .line 21758053
    :cond_2
    const v2, 0x7f071a88

    .line 21758054
    .line 21758055
    .line 21758056
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    .line 21758057
    .line 21758058
    .line 21758059
    :cond_3
    :goto_1
    const v1, 0x7f09149e

    .line 21758060
    .line 21758061
    .line 21758062
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21758063
    .line 21758064
    .line 21758065
    move-result-object v1

    .line 21758066
    const/high16 v2, 0x41a00000    # 20.0f

    .line 21758067
    .line 21758068
    if-eqz v1, :cond_4

    .line 21758069
    .line 21758070
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21758071
    .line 21758072
    .line 21758073
    move-result-object v3

    .line 21758074
    instance-of v3, v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 21758075
    .line 21758076
    if-eqz v3, :cond_4

    .line 21758077
    .line 21758078
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21758079
    .line 21758080
    .line 21758081
    move-result-object v3

    .line 21758082
    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 21758083
    .line 21758084
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 21758085
    .line 21758086
    .line 21758087
    move-result-object v4

    .line 21758088
    invoke-static {v4}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 21758089
    .line 21758090
    .line 21758091
    move-result-object v4

    .line 21758092
    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 21758093
    .line 21758094
    div-int/lit8 v4, v4, 0x2

    .line 21758095
    .line 21758096
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 21758097
    .line 21758098
    .line 21758099
    move-result v5

    .line 21758100
    sub-int/2addr v4, v5

    .line 21758101
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 21758102
    .line 21758103
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21758104
    .line 21758105
    .line 21758106
    :cond_4
    const v1, 0x7f09149f

    .line 21758107
    .line 21758108
    .line 21758109
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21758110
    .line 21758111
    .line 21758112
    move-result-object v1

    .line 21758113
    if-eqz v1, :cond_5

    .line 21758114
    .line 21758115
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21758116
    .line 21758117
    .line 21758118
    move-result-object v3

    .line 21758119
    instance-of v3, v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 21758120
    .line 21758121
    if-eqz v3, :cond_5

    .line 21758122
    .line 21758123
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21758124
    .line 21758125
    .line 21758126
    move-result-object v3

    .line 21758127
    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 21758128
    .line 21758129
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 21758130
    .line 21758131
    .line 21758132
    move-result-object v4

    .line 21758133
    invoke-static {v4}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 21758134
    .line 21758135
    .line 21758136
    move-result-object v4

    .line 21758137
    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 21758138
    .line 21758139
    div-int/lit8 v4, v4, 0x2

    .line 21758140
    .line 21758141
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 21758142
    .line 21758143
    .line 21758144
    move-result v2

    .line 21758145
    add-int/2addr v4, v2

    .line 21758146
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 21758147
    .line 21758148
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21758149
    .line 21758150
    .line 21758151
    :cond_5
    iget-object v0, v0, Lxc/k;->h:Lvc/a;

    .line 21758152
    .line 21758153
    if-eqz v0, :cond_6

    .line 21758154
    .line 21758155
    invoke-interface {v0, p1}, Lvc/a;->a(Landroid/view/View;)V

    .line 21758156
    .line 21758157
    .line 21758158
    :cond_6
    return-void
.end method
