.class public Lsc/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvc/a;


# instance fields
.field public final synthetic a:Lsc/d;


# direct methods
.method public constructor <init>(Lsc/d;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lsc/c;->a:Lsc/d;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 7

    .line 21757952
    iget-object v0, p0, Lsc/c;->a:Lsc/d;

    .line 21757953
    .line 21757954
    iput-object p1, v0, Lsc/d;->g:Landroid/view/View;

    .line 21757955
    .line 21757956
    iget-object v1, v0, Lsc/d;->h:Ljava/lang/String;

    .line 21757957
    .line 21757958
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21757959
    .line 21757960
    .line 21757961
    move-result v1

    .line 21757962
    if-eqz v1, :cond_0

    .line 21757963
    .line 21757964
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 21757965
    .line 21757966
    .line 21757967
    move-result-object v1

    .line 21757968
    const v2, 0x7f110789

    .line 21757969
    .line 21757970
    .line 21757971
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 21757972
    .line 21757973
    .line 21757974
    move-result-object v1

    .line 21757975
    goto :goto_0

    .line 21757976
    :cond_0
    iget-object v1, v0, Lsc/d;->h:Ljava/lang/String;

    .line 21757977
    .line 21757978
    :goto_0
    const v2, 0x7f091f78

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
    iget-object v1, v0, Lsc/d;->i:Ljava/lang/String;

    .line 21757991
    .line 21757992
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21757993
    .line 21757994
    .line 21757995
    move-result v1

    .line 21757996
    if-eqz v1, :cond_1

    .line 21757997
    .line 21757998
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 21757999
    .line 21758000
    .line 21758001
    move-result-object v1

    .line 21758002
    const v3, 0x7f113ce5

    .line 21758003
    .line 21758004
    .line 21758005
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 21758006
    .line 21758007
    .line 21758008
    move-result-object v1

    .line 21758009
    goto :goto_1

    .line 21758010
    :cond_1
    iget-object v1, v0, Lsc/d;->i:Ljava/lang/String;

    .line 21758011
    .line 21758012
    :goto_1
    const v3, 0x7f0904dc

    .line 21758013
    .line 21758014
    .line 21758015
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21758016
    .line 21758017
    .line 21758018
    move-result-object v4

    .line 21758019
    check-cast v4, Landroid/widget/TextView;

    .line 21758020
    .line 21758021
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21758022
    .line 21758023
    .line 21758024
    iget-object v1, v0, Lsc/d;->j:Ljava/lang/String;

    .line 21758025
    .line 21758026
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21758027
    .line 21758028
    .line 21758029
    move-result v1

    .line 21758030
    if-eqz v1, :cond_2

    .line 21758031
    .line 21758032
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 21758033
    .line 21758034
    .line 21758035
    move-result-object v1

    .line 21758036
    const v5, 0x7f113ce6

    .line 21758037
    .line 21758038
    .line 21758039
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 21758040
    .line 21758041
    .line 21758042
    move-result-object v1

    .line 21758043
    goto :goto_2

    .line 21758044
    :cond_2
    iget-object v1, v0, Lsc/d;->j:Ljava/lang/String;

    .line 21758045
    .line 21758046
    :goto_2
    const v5, 0x7f0904dd

    .line 21758047
    .line 21758048
    .line 21758049
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21758050
    .line 21758051
    .line 21758052
    move-result-object v6

    .line 21758053
    check-cast v6, Landroid/widget/TextView;

    .line 21758054
    .line 21758055
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21758056
    .line 21758057
    .line 21758058
    iget-object v1, v0, Lsc/d;->k:Luc/a;

    .line 21758059
    .line 21758060
    if-eqz v1, :cond_3

    .line 21758061
    .line 21758062
    invoke-interface {v1, v4, v2, v6}, Luc/a;->a(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 21758063
    .line 21758064
    .line 21758065
    :cond_3
    const v1, 0x7f050faf

    .line 21758066
    .line 21758067
    .line 21758068
    invoke-static {p1, v1}, Lue9/i;->d(Landroid/view/View;I)I

    .line 21758069
    .line 21758070
    .line 21758071
    move-result v2

    .line 21758072
    invoke-virtual {v0, v2}, Lsc/a;->m(I)Lsc/a;

    .line 21758073
    .line 21758074
    .line 21758075
    invoke-static {p1, v1}, Lue9/i;->d(Landroid/view/View;I)I

    .line 21758076
    .line 21758077
    .line 21758078
    move-result v1

    .line 21758079
    invoke-virtual {v0, v1}, Lsc/a;->n(I)Lsc/a;

    .line 21758080
    .line 21758081
    .line 21758082
    const v1, 0x7f050fa3

    .line 21758083
    .line 21758084
    .line 21758085
    invoke-static {p1, v1}, Lue9/i;->d(Landroid/view/View;I)I

    .line 21758086
    .line 21758087
    .line 21758088
    move-result v1

    .line 21758089
    invoke-virtual {v0, v1}, Lsc/a;->f(I)Lsc/a;

    .line 21758090
    .line 21758091
    .line 21758092
    const/4 v1, 0x0

    .line 21758093
    invoke-virtual {v0, v1, v1, v1}, Lsc/a;->o(III)Lsc/a;

    .line 21758094
    .line 21758095
    .line 21758096
    const v1, 0x40266666    # 2.6f

    .line 21758097
    .line 21758098
    .line 21758099
    invoke-virtual {v0, v1}, Lsc/a;->i(F)Lsc/a;

    .line 21758100
    .line 21758101
    .line 21758102
    iget-object v1, v0, Lsc/d;->g:Landroid/view/View;

    .line 21758103
    .line 21758104
    const v2, 0x7f09112a

    .line 21758105
    .line 21758106
    .line 21758107
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21758108
    .line 21758109
    .line 21758110
    move-result-object v1

    .line 21758111
    check-cast v1, Landroid/view/ViewGroup;

    .line 21758112
    .line 21758113
    if-eqz v1, :cond_5

    .line 21758114
    .line 21758115
    iget-boolean v2, v0, Lsc/d;->f:Z

    .line 21758116
    .line 21758117
    if-eqz v2, :cond_4

    .line 21758118
    .line 21758119
    const v2, 0x7f071a87

    .line 21758120
    .line 21758121
    .line 21758122
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    .line 21758123
    .line 21758124
    .line 21758125
    goto :goto_3

    .line 21758126
    :cond_4
    const v2, 0x7f071a88

    .line 21758127
    .line 21758128
    .line 21758129
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    .line 21758130
    .line 21758131
    .line 21758132
    :cond_5
    :goto_3
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21758133
    .line 21758134
    .line 21758135
    move-result-object v1

    .line 21758136
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21758137
    .line 21758138
    .line 21758139
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21758140
    .line 21758141
    .line 21758142
    move-result-object p1

    .line 21758143
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21758144
    .line 21758145
    .line 21758146
    return-void
.end method
