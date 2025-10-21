.class public Lxc/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcd/b;


# instance fields
.field public final synthetic b:Lxc/d0;


# direct methods
.method public constructor <init>(Lxc/d0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lxc/z;->b:Lxc/d0;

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
    .locals 3

    .line 21757952
    iget-object v0, p0, Lxc/z;->b:Lxc/d0;

    .line 21757953
    .line 21757954
    iget v1, v0, Lxc/d0;->j:I

    .line 21757955
    .line 21757956
    add-int/2addr p1, v1

    .line 21757957
    iget-object v0, v0, Lxc/d0;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 21757958
    .line 21757959
    new-instance v1, Lrc/a;

    .line 21757960
    .line 21757961
    invoke-static {p1}, Lwc/a;->b(I)Ljava/util/ArrayList;

    .line 21757962
    .line 21757963
    .line 21757964
    move-result-object v2

    .line 21757965
    invoke-direct {v1, v2}, Lrc/a;-><init>(Ljava/util/List;)V

    .line 21757966
    .line 21757967
    .line 21757968
    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 21757969
    .line 21757970
    .line 21757971
    invoke-static {p1}, Lwc/a;->e(I)I

    .line 21757972
    .line 21757973
    .line 21757974
    move-result v0

    .line 21757975
    if-eqz v0, :cond_0

    .line 21757976
    .line 21757977
    iget-object v0, p0, Lxc/z;->b:Lxc/d0;

    .line 21757978
    .line 21757979
    iget-object v0, v0, Lxc/d0;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 21757980
    .line 21757981
    invoke-virtual {v0}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 21757982
    .line 21757983
    .line 21757984
    move-result v0

    .line 21757985
    invoke-static {p1}, Lwc/a;->e(I)I

    .line 21757986
    .line 21757987
    .line 21757988
    move-result v1

    .line 21757989
    add-int/lit8 v1, v1, -0x1

    .line 21757990
    .line 21757991
    if-le v0, v1, :cond_0

    .line 21757992
    .line 21757993
    iget-object v0, p0, Lxc/z;->b:Lxc/d0;

    .line 21757994
    .line 21757995
    iget-object v0, v0, Lxc/d0;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 21757996
    .line 21757997
    invoke-virtual {v0}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 21757998
    .line 21757999
    .line 21758000
    move-result v1

    .line 21758001
    add-int/lit8 v1, v1, 0x1

    .line 21758002
    .line 21758003
    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 21758004
    .line 21758005
    .line 21758006
    goto :goto_0

    .line 21758007
    :cond_0
    iget-object v0, p0, Lxc/z;->b:Lxc/d0;

    .line 21758008
    .line 21758009
    iget-object v0, v0, Lxc/d0;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 21758010
    .line 21758011
    invoke-virtual {v0}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 21758012
    .line 21758013
    .line 21758014
    move-result v1

    .line 21758015
    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 21758016
    .line 21758017
    .line 21758018
    :goto_0
    invoke-static {p1}, Lwc/a;->e(I)I

    .line 21758019
    .line 21758020
    .line 21758021
    move-result v0

    .line 21758022
    if-eqz v0, :cond_2

    .line 21758023
    .line 21758024
    iget-object v0, p0, Lxc/z;->b:Lxc/d0;

    .line 21758025
    .line 21758026
    iget-object v0, v0, Lxc/d0;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 21758027
    .line 21758028
    invoke-virtual {v0}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 21758029
    .line 21758030
    .line 21758031
    move-result v0

    .line 21758032
    invoke-static {p1}, Lwc/a;->e(I)I

    .line 21758033
    .line 21758034
    .line 21758035
    move-result v1

    .line 21758036
    add-int/lit8 v1, v1, -0x1

    .line 21758037
    .line 21758038
    if-le v0, v1, :cond_2

    .line 21758039
    .line 21758040
    iget-object v0, p0, Lxc/z;->b:Lxc/d0;

    .line 21758041
    .line 21758042
    iget-object v0, v0, Lxc/d0;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 21758043
    .line 21758044
    invoke-virtual {v0}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 21758045
    .line 21758046
    .line 21758047
    move-result v0

    .line 21758048
    invoke-static {p1}, Lwc/a;->e(I)I

    .line 21758049
    .line 21758050
    .line 21758051
    move-result v1

    .line 21758052
    add-int/lit8 v1, v1, 0x1

    .line 21758053
    .line 21758054
    if-ne v0, v1, :cond_1

    .line 21758055
    .line 21758056
    iget-object v0, p0, Lxc/z;->b:Lxc/d0;

    .line 21758057
    .line 21758058
    iget-object v0, v0, Lxc/d0;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 21758059
    .line 21758060
    new-instance v1, Lrc/a;

    .line 21758061
    .line 21758062
    invoke-static {p1}, Lwc/a;->d(I)I

    .line 21758063
    .line 21758064
    .line 21758065
    move-result v2

    .line 21758066
    invoke-static {v2}, Lwc/a;->a(I)Ljava/util/ArrayList;

    .line 21758067
    .line 21758068
    .line 21758069
    move-result-object v2

    .line 21758070
    invoke-direct {v1, v2}, Lrc/a;-><init>(Ljava/util/List;)V

    .line 21758071
    .line 21758072
    .line 21758073
    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 21758074
    .line 21758075
    .line 21758076
    invoke-static {p1}, Lwc/a;->d(I)I

    .line 21758077
    .line 21758078
    .line 21758079
    move-result p1

    .line 21758080
    goto :goto_1

    .line 21758081
    :cond_1
    iget-object v0, p0, Lxc/z;->b:Lxc/d0;

    .line 21758082
    .line 21758083
    iget-object v1, v0, Lxc/d0;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 21758084
    .line 21758085
    new-instance v2, Lrc/a;

    .line 21758086
    .line 21758087
    iget-object v0, v0, Lxc/d0;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 21758088
    .line 21758089
    invoke-virtual {v0}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 21758090
    .line 21758091
    .line 21758092
    move-result v0

    .line 21758093
    invoke-static {p1, v0}, Lwc/a;->f(II)I

    .line 21758094
    .line 21758095
    .line 21758096
    move-result v0

    .line 21758097
    invoke-static {v0}, Lwc/a;->a(I)Ljava/util/ArrayList;

    .line 21758098
    .line 21758099
    .line 21758100
    move-result-object v0

    .line 21758101
    invoke-direct {v2, v0}, Lrc/a;-><init>(Ljava/util/List;)V

    .line 21758102
    .line 21758103
    .line 21758104
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 21758105
    .line 21758106
    .line 21758107
    iget-object v0, p0, Lxc/z;->b:Lxc/d0;

    .line 21758108
    .line 21758109
    iget-object v0, v0, Lxc/d0;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 21758110
    .line 21758111
    invoke-virtual {v0}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 21758112
    .line 21758113
    .line 21758114
    move-result v0

    .line 21758115
    invoke-static {p1, v0}, Lwc/a;->f(II)I

    .line 21758116
    .line 21758117
    .line 21758118
    move-result p1

    .line 21758119
    goto :goto_1

    .line 21758120
    :cond_2
    iget-object v0, p0, Lxc/z;->b:Lxc/d0;

    .line 21758121
    .line 21758122
    iget-object v1, v0, Lxc/d0;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 21758123
    .line 21758124
    new-instance v2, Lrc/a;

    .line 21758125
    .line 21758126
    iget-object v0, v0, Lxc/d0;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 21758127
    .line 21758128
    invoke-virtual {v0}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 21758129
    .line 21758130
    .line 21758131
    move-result v0

    .line 21758132
    add-int/lit8 v0, v0, 0x1

    .line 21758133
    .line 21758134
    invoke-static {p1, v0}, Lwc/a;->f(II)I

    .line 21758135
    .line 21758136
    .line 21758137
    move-result v0

    .line 21758138
    invoke-static {v0}, Lwc/a;->a(I)Ljava/util/ArrayList;

    .line 21758139
    .line 21758140
    .line 21758141
    move-result-object v0

    .line 21758142
    invoke-direct {v2, v0}, Lrc/a;-><init>(Ljava/util/List;)V

    .line 21758143
    .line 21758144
    .line 21758145
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 21758146
    .line 21758147
    .line 21758148
    iget-object v0, p0, Lxc/z;->b:Lxc/d0;

    .line 21758149
    .line 21758150
    iget-object v0, v0, Lxc/d0;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 21758151
    .line 21758152
    invoke-virtual {v0}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 21758153
    .line 21758154
    .line 21758155
    move-result v0

    .line 21758156
    add-int/lit8 v0, v0, 0x1

    .line 21758157
    .line 21758158
    invoke-static {p1, v0}, Lwc/a;->f(II)I

    .line 21758159
    .line 21758160
    .line 21758161
    move-result p1

    .line 21758162
    :goto_1
    iget-object v0, p0, Lxc/z;->b:Lxc/d0;

    .line 21758163
    .line 21758164
    iget-object v0, v0, Lxc/d0;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 21758165
    .line 21758166
    invoke-virtual {v0}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 21758167
    .line 21758168
    .line 21758169
    move-result v0

    .line 21758170
    add-int/lit8 p1, p1, -0x1

    .line 21758171
    .line 21758172
    if-le v0, p1, :cond_3

    .line 21758173
    .line 21758174
    iget-object v0, p0, Lxc/z;->b:Lxc/d0;

    .line 21758175
    .line 21758176
    iget-object v0, v0, Lxc/d0;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 21758177
    .line 21758178
    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 21758179
    .line 21758180
    .line 21758181
    :cond_3
    iget-object p1, p0, Lxc/z;->b:Lxc/d0;

    .line 21758182
    .line 21758183
    iget-object p1, p1, Lxc/d0;->B:Lvc/b;

    .line 21758184
    .line 21758185
    if-eqz p1, :cond_4

    .line 21758186
    .line 21758187
    invoke-interface {p1}, Lvc/b;->a()V

    .line 21758188
    .line 21758189
    .line 21758190
    :cond_4
    return-void
.end method
