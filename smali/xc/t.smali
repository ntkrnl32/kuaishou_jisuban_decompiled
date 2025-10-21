.class public Lxc/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcd/b;


# instance fields
.field public final synthetic b:Lxc/y;


# direct methods
.method public constructor <init>(Lxc/y;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lxc/t;->b:Lxc/y;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public b(I)V
    .locals 5

    .line 21757952
    iget-object v0, p0, Lxc/t;->b:Lxc/y;

    .line 21757953
    .line 21757954
    iget-object v1, v0, Lxc/y;->g:Ljava/util/List;

    .line 21757955
    .line 21757956
    const/4 v2, 0x0

    .line 21757957
    if-eqz v1, :cond_4

    .line 21757958
    .line 21757959
    iget-object v0, v0, Lxc/y;->b:Lcom/contrarywind/view/CustomWheelView;

    .line 21757960
    .line 21757961
    invoke-virtual {v0}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 21757962
    .line 21757963
    .line 21757964
    move-result v0

    .line 21757965
    iget-object v1, p0, Lxc/t;->b:Lxc/y;

    .line 21757966
    .line 21757967
    iget-object v1, v1, Lxc/y;->g:Ljava/util/List;

    .line 21757968
    .line 21757969
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 21757970
    .line 21757971
    .line 21757972
    move-result v1

    .line 21757973
    add-int/lit8 v1, v1, -0x1

    .line 21757974
    .line 21757975
    if-lt v0, v1, :cond_0

    .line 21757976
    .line 21757977
    iget-object v0, p0, Lxc/t;->b:Lxc/y;

    .line 21757978
    .line 21757979
    iget-object v0, v0, Lxc/y;->g:Ljava/util/List;

    .line 21757980
    .line 21757981
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21757982
    .line 21757983
    .line 21757984
    move-result v0

    .line 21757985
    add-int/lit8 v0, v0, -0x1

    .line 21757986
    .line 21757987
    :cond_0
    iget-object v1, p0, Lxc/t;->b:Lxc/y;

    .line 21757988
    .line 21757989
    iget-object v1, v1, Lxc/y;->f:Ljava/util/List;

    .line 21757990
    .line 21757991
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21757992
    .line 21757993
    .line 21757994
    move-result-object v1

    .line 21757995
    check-cast v1, Ljava/util/List;

    .line 21757996
    .line 21757997
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 21757998
    .line 21757999
    .line 21758000
    move-result v1

    .line 21758001
    add-int/lit8 v1, v1, -0x1

    .line 21758002
    .line 21758003
    if-lt p1, v1, :cond_1

    .line 21758004
    .line 21758005
    iget-object p1, p0, Lxc/t;->b:Lxc/y;

    .line 21758006
    .line 21758007
    iget-object p1, p1, Lxc/y;->f:Ljava/util/List;

    .line 21758008
    .line 21758009
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21758010
    .line 21758011
    .line 21758012
    move-result-object p1

    .line 21758013
    check-cast p1, Ljava/util/List;

    .line 21758014
    .line 21758015
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 21758016
    .line 21758017
    .line 21758018
    move-result p1

    .line 21758019
    add-int/lit8 p1, p1, -0x1

    .line 21758020
    .line 21758021
    :cond_1
    iget-object v1, p0, Lxc/t;->b:Lxc/y;

    .line 21758022
    .line 21758023
    iget-boolean v3, v1, Lxc/y;->i:Z

    .line 21758024
    .line 21758025
    if-nez v3, :cond_3

    .line 21758026
    .line 21758027
    iget-object v1, v1, Lxc/y;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 21758028
    .line 21758029
    invoke-virtual {v1}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 21758030
    .line 21758031
    .line 21758032
    move-result v1

    .line 21758033
    iget-object v2, p0, Lxc/t;->b:Lxc/y;

    .line 21758034
    .line 21758035
    iget-object v2, v2, Lxc/y;->g:Ljava/util/List;

    .line 21758036
    .line 21758037
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21758038
    .line 21758039
    .line 21758040
    move-result-object v2

    .line 21758041
    check-cast v2, Ljava/util/List;

    .line 21758042
    .line 21758043
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21758044
    .line 21758045
    .line 21758046
    move-result-object v2

    .line 21758047
    check-cast v2, Ljava/util/List;

    .line 21758048
    .line 21758049
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 21758050
    .line 21758051
    .line 21758052
    move-result v2

    .line 21758053
    add-int/lit8 v2, v2, -0x1

    .line 21758054
    .line 21758055
    if-lt v1, v2, :cond_2

    .line 21758056
    .line 21758057
    iget-object v1, p0, Lxc/t;->b:Lxc/y;

    .line 21758058
    .line 21758059
    iget-object v1, v1, Lxc/y;->g:Ljava/util/List;

    .line 21758060
    .line 21758061
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21758062
    .line 21758063
    .line 21758064
    move-result-object v0

    .line 21758065
    check-cast v0, Ljava/util/List;

    .line 21758066
    .line 21758067
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21758068
    .line 21758069
    .line 21758070
    move-result-object v0

    .line 21758071
    check-cast v0, Ljava/util/List;

    .line 21758072
    .line 21758073
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21758074
    .line 21758075
    .line 21758076
    move-result v0

    .line 21758077
    add-int/lit8 v0, v0, -0x1

    .line 21758078
    .line 21758079
    goto :goto_0

    .line 21758080
    :cond_2
    iget-object v0, p0, Lxc/t;->b:Lxc/y;

    .line 21758081
    .line 21758082
    iget-object v0, v0, Lxc/y;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 21758083
    .line 21758084
    invoke-virtual {v0}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 21758085
    .line 21758086
    .line 21758087
    move-result v0

    .line 21758088
    :goto_0
    move v2, v0

    .line 21758089
    :cond_3
    iget-object v0, p0, Lxc/t;->b:Lxc/y;

    .line 21758090
    .line 21758091
    iget-object v1, v0, Lxc/y;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 21758092
    .line 21758093
    new-instance v3, Lrc/a;

    .line 21758094
    .line 21758095
    iget-object v4, v0, Lxc/y;->g:Ljava/util/List;

    .line 21758096
    .line 21758097
    iget-object v0, v0, Lxc/y;->b:Lcom/contrarywind/view/CustomWheelView;

    .line 21758098
    .line 21758099
    invoke-virtual {v0}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 21758100
    .line 21758101
    .line 21758102
    move-result v0

    .line 21758103
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21758104
    .line 21758105
    .line 21758106
    move-result-object v0

    .line 21758107
    check-cast v0, Ljava/util/List;

    .line 21758108
    .line 21758109
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21758110
    .line 21758111
    .line 21758112
    move-result-object v0

    .line 21758113
    check-cast v0, Ljava/util/List;

    .line 21758114
    .line 21758115
    invoke-direct {v3, v0}, Lrc/a;-><init>(Ljava/util/List;)V

    .line 21758116
    .line 21758117
    .line 21758118
    invoke-virtual {v1, v3}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 21758119
    .line 21758120
    .line 21758121
    iget-object v0, p0, Lxc/t;->b:Lxc/y;

    .line 21758122
    .line 21758123
    iget-object v0, v0, Lxc/y;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 21758124
    .line 21758125
    invoke-virtual {v0, v2}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 21758126
    .line 21758127
    .line 21758128
    iget-object v0, p0, Lxc/t;->b:Lxc/y;

    .line 21758129
    .line 21758130
    iget-object v1, v0, Lxc/y;->l:Lvc/d;

    .line 21758131
    .line 21758132
    if-eqz v1, :cond_5

    .line 21758133
    .line 21758134
    iget-object v0, v0, Lxc/y;->b:Lcom/contrarywind/view/CustomWheelView;

    .line 21758135
    .line 21758136
    invoke-virtual {v0}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 21758137
    .line 21758138
    .line 21758139
    move-result v0

    .line 21758140
    invoke-interface {v1, v0, p1, v2}, Lvc/d;->a(III)V

    .line 21758141
    .line 21758142
    .line 21758143
    goto :goto_1

    .line 21758144
    :cond_4
    iget-object v1, v0, Lxc/y;->l:Lvc/d;

    .line 21758145
    .line 21758146
    if-eqz v1, :cond_5

    .line 21758147
    .line 21758148
    iget-object v0, v0, Lxc/y;->b:Lcom/contrarywind/view/CustomWheelView;

    .line 21758149
    .line 21758150
    invoke-virtual {v0}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 21758151
    .line 21758152
    .line 21758153
    move-result v0

    .line 21758154
    invoke-interface {v1, v0, p1, v2}, Lvc/d;->a(III)V

    .line 21758155
    .line 21758156
    .line 21758157
    :cond_5
    :goto_1
    return-void
.end method
