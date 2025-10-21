.class public Lxc/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcd/b;


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lxc/d0;


# direct methods
.method public constructor <init>(Lxc/d0;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Lxc/b0;->d:Lxc/d0;

    .line 52363265
    .line 52363266
    iput-object p2, p0, Lxc/b0;->b:Ljava/util/List;

    .line 52363267
    .line 52363268
    iput-object p3, p0, Lxc/b0;->c:Ljava/util/List;

    .line 52363269
    .line 52363270
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363271
    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public b(I)V
    .locals 9

    .line 21757952
    iget-object v0, p0, Lxc/b0;->d:Lxc/d0;

    .line 21757953
    .line 21757954
    iget v1, v0, Lxc/d0;->j:I

    .line 21757955
    .line 21757956
    add-int v3, p1, v1

    .line 21757957
    .line 21757958
    iput v3, v0, Lxc/d0;->p:I

    .line 21757959
    .line 21757960
    iget-object p1, v0, Lxc/d0;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 21757961
    .line 21757962
    invoke-virtual {p1}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 21757963
    .line 21757964
    .line 21757965
    move-result p1

    .line 21757966
    iget-object v0, p0, Lxc/b0;->d:Lxc/d0;

    .line 21757967
    .line 21757968
    iget v1, v0, Lxc/d0;->j:I

    .line 21757969
    .line 21757970
    iget v2, v0, Lxc/d0;->k:I

    .line 21757971
    .line 21757972
    const/4 v4, 0x1

    .line 21757973
    if-ne v1, v2, :cond_4

    .line 21757974
    .line 21757975
    iget-object v1, v0, Lxc/d0;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 21757976
    .line 21757977
    new-instance v2, Lrc/b;

    .line 21757978
    .line 21757979
    iget v5, v0, Lxc/d0;->l:I

    .line 21757980
    .line 21757981
    iget v0, v0, Lxc/d0;->m:I

    .line 21757982
    .line 21757983
    invoke-direct {v2, v5, v0}, Lrc/b;-><init>(II)V

    .line 21757984
    .line 21757985
    .line 21757986
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 21757987
    .line 21757988
    .line 21757989
    iget-object v0, p0, Lxc/b0;->d:Lxc/d0;

    .line 21757990
    .line 21757991
    iget-object v0, v0, Lxc/d0;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 21757992
    .line 21757993
    invoke-virtual {v0}, Lcom/contrarywind/view/WheelView;->getAdapter()Lad/a;

    .line 21757994
    .line 21757995
    .line 21757996
    move-result-object v0

    .line 21757997
    invoke-interface {v0}, Lad/a;->getItemsCount()I

    .line 21757998
    .line 21757999
    .line 21758000
    move-result v0

    .line 21758001
    sub-int/2addr v0, v4

    .line 21758002
    if-le p1, v0, :cond_0

    .line 21758003
    .line 21758004
    iget-object p1, p0, Lxc/b0;->d:Lxc/d0;

    .line 21758005
    .line 21758006
    iget-object p1, p1, Lxc/d0;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 21758007
    .line 21758008
    invoke-virtual {p1}, Lcom/contrarywind/view/WheelView;->getAdapter()Lad/a;

    .line 21758009
    .line 21758010
    .line 21758011
    move-result-object p1

    .line 21758012
    invoke-interface {p1}, Lad/a;->getItemsCount()I

    .line 21758013
    .line 21758014
    .line 21758015
    move-result p1

    .line 21758016
    sub-int/2addr p1, v4

    .line 21758017
    iget-object v0, p0, Lxc/b0;->d:Lxc/d0;

    .line 21758018
    .line 21758019
    iget-object v0, v0, Lxc/d0;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 21758020
    .line 21758021
    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 21758022
    .line 21758023
    .line 21758024
    :cond_0
    iget-object v2, p0, Lxc/b0;->d:Lxc/d0;

    .line 21758025
    .line 21758026
    iget v0, v2, Lxc/d0;->l:I

    .line 21758027
    .line 21758028
    add-int v4, p1, v0

    .line 21758029
    .line 21758030
    iget p1, v2, Lxc/d0;->m:I

    .line 21758031
    .line 21758032
    if-ne v0, p1, :cond_1

    .line 21758033
    .line 21758034
    iget v5, v2, Lxc/d0;->n:I

    .line 21758035
    .line 21758036
    iget v6, v2, Lxc/d0;->o:I

    .line 21758037
    .line 21758038
    iget-object v7, p0, Lxc/b0;->b:Ljava/util/List;

    .line 21758039
    .line 21758040
    iget-object v8, p0, Lxc/b0;->c:Ljava/util/List;

    .line 21758041
    .line 21758042
    invoke-virtual/range {v2 .. v8}, Lxc/d0;->m(IIIILjava/util/List;Ljava/util/List;)V

    .line 21758043
    .line 21758044
    .line 21758045
    goto/16 :goto_0

    .line 21758046
    .line 21758047
    :cond_1
    if-ne v4, v0, :cond_2

    .line 21758048
    .line 21758049
    iget v5, v2, Lxc/d0;->n:I

    .line 21758050
    .line 21758051
    const/16 v6, 0x1f

    .line 21758052
    .line 21758053
    iget-object v7, p0, Lxc/b0;->b:Ljava/util/List;

    .line 21758054
    .line 21758055
    iget-object v8, p0, Lxc/b0;->c:Ljava/util/List;

    .line 21758056
    .line 21758057
    invoke-virtual/range {v2 .. v8}, Lxc/d0;->m(IIIILjava/util/List;Ljava/util/List;)V

    .line 21758058
    .line 21758059
    .line 21758060
    goto/16 :goto_0

    .line 21758061
    .line 21758062
    :cond_2
    if-ne v4, p1, :cond_3

    .line 21758063
    .line 21758064
    const/4 v5, 0x1

    .line 21758065
    iget v6, v2, Lxc/d0;->o:I

    .line 21758066
    .line 21758067
    iget-object v7, p0, Lxc/b0;->b:Ljava/util/List;

    .line 21758068
    .line 21758069
    iget-object v8, p0, Lxc/b0;->c:Ljava/util/List;

    .line 21758070
    .line 21758071
    invoke-virtual/range {v2 .. v8}, Lxc/d0;->m(IIIILjava/util/List;Ljava/util/List;)V

    .line 21758072
    .line 21758073
    .line 21758074
    goto/16 :goto_0

    .line 21758075
    .line 21758076
    :cond_3
    const/4 v5, 0x1

    .line 21758077
    const/16 v6, 0x1f

    .line 21758078
    .line 21758079
    iget-object v7, p0, Lxc/b0;->b:Ljava/util/List;

    .line 21758080
    .line 21758081
    iget-object v8, p0, Lxc/b0;->c:Ljava/util/List;

    .line 21758082
    .line 21758083
    invoke-virtual/range {v2 .. v8}, Lxc/d0;->m(IIIILjava/util/List;Ljava/util/List;)V

    .line 21758084
    .line 21758085
    .line 21758086
    goto/16 :goto_0

    .line 21758087
    .line 21758088
    :cond_4
    const/16 v5, 0xc

    .line 21758089
    .line 21758090
    if-ne v3, v1, :cond_7

    .line 21758091
    .line 21758092
    iget-object v1, v0, Lxc/d0;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 21758093
    .line 21758094
    new-instance v2, Lrc/b;

    .line 21758095
    .line 21758096
    iget v0, v0, Lxc/d0;->l:I

    .line 21758097
    .line 21758098
    invoke-direct {v2, v0, v5}, Lrc/b;-><init>(II)V

    .line 21758099
    .line 21758100
    .line 21758101
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 21758102
    .line 21758103
    .line 21758104
    iget-object v0, p0, Lxc/b0;->d:Lxc/d0;

    .line 21758105
    .line 21758106
    iget-object v0, v0, Lxc/d0;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 21758107
    .line 21758108
    invoke-virtual {v0}, Lcom/contrarywind/view/WheelView;->getAdapter()Lad/a;

    .line 21758109
    .line 21758110
    .line 21758111
    move-result-object v0

    .line 21758112
    invoke-interface {v0}, Lad/a;->getItemsCount()I

    .line 21758113
    .line 21758114
    .line 21758115
    move-result v0

    .line 21758116
    sub-int/2addr v0, v4

    .line 21758117
    if-le p1, v0, :cond_5

    .line 21758118
    .line 21758119
    iget-object p1, p0, Lxc/b0;->d:Lxc/d0;

    .line 21758120
    .line 21758121
    iget-object p1, p1, Lxc/d0;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 21758122
    .line 21758123
    invoke-virtual {p1}, Lcom/contrarywind/view/WheelView;->getAdapter()Lad/a;

    .line 21758124
    .line 21758125
    .line 21758126
    move-result-object p1

    .line 21758127
    invoke-interface {p1}, Lad/a;->getItemsCount()I

    .line 21758128
    .line 21758129
    .line 21758130
    move-result p1

    .line 21758131
    sub-int/2addr p1, v4

    .line 21758132
    iget-object v0, p0, Lxc/b0;->d:Lxc/d0;

    .line 21758133
    .line 21758134
    iget-object v0, v0, Lxc/d0;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 21758135
    .line 21758136
    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 21758137
    .line 21758138
    .line 21758139
    :cond_5
    iget-object v2, p0, Lxc/b0;->d:Lxc/d0;

    .line 21758140
    .line 21758141
    iget v0, v2, Lxc/d0;->l:I

    .line 21758142
    .line 21758143
    add-int v4, p1, v0

    .line 21758144
    .line 21758145
    if-ne v4, v0, :cond_6

    .line 21758146
    .line 21758147
    iget v5, v2, Lxc/d0;->n:I

    .line 21758148
    .line 21758149
    const/16 v6, 0x1f

    .line 21758150
    .line 21758151
    iget-object v7, p0, Lxc/b0;->b:Ljava/util/List;

    .line 21758152
    .line 21758153
    iget-object v8, p0, Lxc/b0;->c:Ljava/util/List;

    .line 21758154
    .line 21758155
    invoke-virtual/range {v2 .. v8}, Lxc/d0;->m(IIIILjava/util/List;Ljava/util/List;)V

    .line 21758156
    .line 21758157
    .line 21758158
    goto/16 :goto_0

    .line 21758159
    .line 21758160
    :cond_6
    const/4 v5, 0x1

    .line 21758161
    const/16 v6, 0x1f

    .line 21758162
    .line 21758163
    iget-object v7, p0, Lxc/b0;->b:Ljava/util/List;

    .line 21758164
    .line 21758165
    iget-object v8, p0, Lxc/b0;->c:Ljava/util/List;

    .line 21758166
    .line 21758167
    invoke-virtual/range {v2 .. v8}, Lxc/d0;->m(IIIILjava/util/List;Ljava/util/List;)V

    .line 21758168
    .line 21758169
    .line 21758170
    goto :goto_0

    .line 21758171
    :cond_7
    if-ne v3, v2, :cond_a

    .line 21758172
    .line 21758173
    iget-object v1, v0, Lxc/d0;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 21758174
    .line 21758175
    new-instance v2, Lrc/b;

    .line 21758176
    .line 21758177
    iget v0, v0, Lxc/d0;->m:I

    .line 21758178
    .line 21758179
    invoke-direct {v2, v4, v0}, Lrc/b;-><init>(II)V

    .line 21758180
    .line 21758181
    .line 21758182
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 21758183
    .line 21758184
    .line 21758185
    iget-object v0, p0, Lxc/b0;->d:Lxc/d0;

    .line 21758186
    .line 21758187
    iget-object v0, v0, Lxc/d0;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 21758188
    .line 21758189
    invoke-virtual {v0}, Lcom/contrarywind/view/WheelView;->getAdapter()Lad/a;

    .line 21758190
    .line 21758191
    .line 21758192
    move-result-object v0

    .line 21758193
    invoke-interface {v0}, Lad/a;->getItemsCount()I

    .line 21758194
    .line 21758195
    .line 21758196
    move-result v0

    .line 21758197
    sub-int/2addr v0, v4

    .line 21758198
    if-le p1, v0, :cond_8

    .line 21758199
    .line 21758200
    iget-object p1, p0, Lxc/b0;->d:Lxc/d0;

    .line 21758201
    .line 21758202
    iget-object p1, p1, Lxc/d0;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 21758203
    .line 21758204
    invoke-virtual {p1}, Lcom/contrarywind/view/WheelView;->getAdapter()Lad/a;

    .line 21758205
    .line 21758206
    .line 21758207
    move-result-object p1

    .line 21758208
    invoke-interface {p1}, Lad/a;->getItemsCount()I

    .line 21758209
    .line 21758210
    .line 21758211
    move-result p1

    .line 21758212
    sub-int/2addr p1, v4

    .line 21758213
    iget-object v0, p0, Lxc/b0;->d:Lxc/d0;

    .line 21758214
    .line 21758215
    iget-object v0, v0, Lxc/d0;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 21758216
    .line 21758217
    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 21758218
    .line 21758219
    .line 21758220
    :cond_8
    add-int/2addr v4, p1

    .line 21758221
    iget-object v2, p0, Lxc/b0;->d:Lxc/d0;

    .line 21758222
    .line 21758223
    iget p1, v2, Lxc/d0;->m:I

    .line 21758224
    .line 21758225
    if-ne v4, p1, :cond_9

    .line 21758226
    .line 21758227
    const/4 v5, 0x1

    .line 21758228
    iget v6, v2, Lxc/d0;->o:I

    .line 21758229
    .line 21758230
    iget-object v7, p0, Lxc/b0;->b:Ljava/util/List;

    .line 21758231
    .line 21758232
    iget-object v8, p0, Lxc/b0;->c:Ljava/util/List;

    .line 21758233
    .line 21758234
    invoke-virtual/range {v2 .. v8}, Lxc/d0;->m(IIIILjava/util/List;Ljava/util/List;)V

    .line 21758235
    .line 21758236
    .line 21758237
    goto :goto_0

    .line 21758238
    :cond_9
    const/4 v5, 0x1

    .line 21758239
    const/16 v6, 0x1f

    .line 21758240
    .line 21758241
    iget-object v7, p0, Lxc/b0;->b:Ljava/util/List;

    .line 21758242
    .line 21758243
    iget-object v8, p0, Lxc/b0;->c:Ljava/util/List;

    .line 21758244
    .line 21758245
    invoke-virtual/range {v2 .. v8}, Lxc/d0;->m(IIIILjava/util/List;Ljava/util/List;)V

    .line 21758246
    .line 21758247
    .line 21758248
    goto :goto_0

    .line 21758249
    :cond_a
    iget-object p1, v0, Lxc/d0;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 21758250
    .line 21758251
    new-instance v0, Lrc/b;

    .line 21758252
    .line 21758253
    invoke-direct {v0, v4, v5}, Lrc/b;-><init>(II)V

    .line 21758254
    .line 21758255
    .line 21758256
    invoke-virtual {p1, v0}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 21758257
    .line 21758258
    .line 21758259
    iget-object v2, p0, Lxc/b0;->d:Lxc/d0;

    .line 21758260
    .line 21758261
    iget-object p1, v2, Lxc/d0;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 21758262
    .line 21758263
    invoke-virtual {p1}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 21758264
    .line 21758265
    .line 21758266
    move-result p1

    .line 21758267
    add-int/2addr v4, p1

    .line 21758268
    const/4 v5, 0x1

    .line 21758269
    const/16 v6, 0x1f

    .line 21758270
    .line 21758271
    iget-object v7, p0, Lxc/b0;->b:Ljava/util/List;

    .line 21758272
    .line 21758273
    iget-object v8, p0, Lxc/b0;->c:Ljava/util/List;

    .line 21758274
    .line 21758275
    invoke-virtual/range {v2 .. v8}, Lxc/d0;->m(IIIILjava/util/List;Ljava/util/List;)V

    .line 21758276
    .line 21758277
    .line 21758278
    :goto_0
    iget-object p1, p0, Lxc/b0;->d:Lxc/d0;

    .line 21758279
    .line 21758280
    iget-object p1, p1, Lxc/d0;->B:Lvc/b;

    .line 21758281
    .line 21758282
    if-eqz p1, :cond_b

    .line 21758283
    .line 21758284
    invoke-interface {p1}, Lvc/b;->a()V

    .line 21758285
    .line 21758286
    .line 21758287
    :cond_b
    return-void
.end method
