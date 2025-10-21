.class public final Lzye/e$b;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzye/e;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lzye/e;


# direct methods
.method public constructor <init>(Lzye/e;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lzye/e$b;->a:Lzye/e;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 9

    .line 53542912
    const-class v0, Lzye/e$b;

    .line 53542913
    .line 53542914
    const-string v1, "1"

    .line 53542915
    .line 53542916
    move-object v2, p0

    .line 53542917
    move-object v3, p1

    .line 53542918
    move v4, p2

    .line 53542919
    move v5, p3

    .line 53542920
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 53542921
    .line 53542922
    .line 53542923
    move-result p2

    .line 53542924
    if-eqz p2, :cond_0

    .line 53542925
    .line 53542926
    return-void

    .line 53542927
    :cond_0
    const-string p2, "recyclerView"

    .line 53542928
    .line 53542929
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53542930
    .line 53542931
    .line 53542932
    iget-object p1, p0, Lzye/e$b;->a:Lzye/e;

    .line 53542933
    .line 53542934
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53542935
    .line 53542936
    .line 53542937
    const-class p2, Lzye/e;

    .line 53542938
    .line 53542939
    const-string p3, "6"

    .line 53542940
    .line 53542941
    invoke-static {p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53542942
    .line 53542943
    .line 53542944
    move-result p2

    .line 53542945
    if-eqz p2, :cond_1

    .line 53542946
    .line 53542947
    goto/16 :goto_7

    .line 53542948
    .line 53542949
    :cond_1
    iget-object p2, p1, Lzye/e;->A:Landroidx/recyclerview/widget/RecyclerView;

    .line 53542950
    .line 53542951
    if-eqz p2, :cond_1b

    .line 53542952
    .line 53542953
    iget-object p2, p1, Lzye/e;->D:Liv7/a;

    .line 53542954
    .line 53542955
    const/4 p3, 0x0

    .line 53542956
    if-nez p2, :cond_2

    .line 53542957
    .line 53542958
    const-string p2, "mNasaScreenCleanStatusCombination"

    .line 53542959
    .line 53542960
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53542961
    .line 53542962
    .line 53542963
    move-object p2, p3

    .line 53542964
    :cond_2
    sget-object v0, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SCALE_SCREEN_CLEAN:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 53542965
    .line 53542966
    invoke-virtual {p2, v0}, Liv7/a;->d(Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)Z

    .line 53542967
    .line 53542968
    .line 53542969
    move-result p2

    .line 53542970
    if-nez p2, :cond_3

    .line 53542971
    .line 53542972
    goto/16 :goto_7

    .line 53542973
    .line 53542974
    :cond_3
    iget-object p2, p1, Lzye/e;->A:Landroidx/recyclerview/widget/RecyclerView;

    .line 53542975
    .line 53542976
    if-eqz p2, :cond_4

    .line 53542977
    .line 53542978
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 53542979
    .line 53542980
    .line 53542981
    move-result-object p2

    .line 53542982
    goto :goto_0

    .line 53542983
    :cond_4
    move-object p2, p3

    .line 53542984
    :goto_0
    instance-of v0, p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 53542985
    .line 53542986
    if-eqz v0, :cond_5

    .line 53542987
    .line 53542988
    check-cast p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 53542989
    .line 53542990
    goto :goto_1

    .line 53542991
    :cond_5
    move-object p2, p3

    .line 53542992
    :goto_1
    if-nez p2, :cond_6

    .line 53542993
    .line 53542994
    goto/16 :goto_7

    .line 53542995
    .line 53542996
    :cond_6
    iget-object v0, p1, Lzye/e;->z:Landroid/widget/TextView;

    .line 53542997
    .line 53542998
    const-string v1, "mPositionView"

    .line 53542999
    .line 53543000
    if-nez v0, :cond_7

    .line 53543001
    .line 53543002
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53543003
    .line 53543004
    .line 53543005
    move-object v0, p3

    .line 53543006
    :cond_7
    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    .line 53543007
    .line 53543008
    .line 53543009
    move-result v0

    .line 53543010
    const/4 v2, 0x0

    .line 53543011
    if-eqz v0, :cond_9

    .line 53543012
    .line 53543013
    iget-object v0, p1, Lzye/e;->z:Landroid/widget/TextView;

    .line 53543014
    .line 53543015
    if-nez v0, :cond_8

    .line 53543016
    .line 53543017
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53543018
    .line 53543019
    .line 53543020
    move-object v0, p3

    .line 53543021
    :cond_8
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 53543022
    .line 53543023
    .line 53543024
    :cond_9
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->E()I

    .line 53543025
    .line 53543026
    .line 53543027
    move-result v0

    .line 53543028
    const-string v3, "mPhoto"

    .line 53543029
    .line 53543030
    const/4 v4, 0x1

    .line 53543031
    if-nez v0, :cond_a

    .line 53543032
    .line 53543033
    const/4 p2, 0x1

    .line 53543034
    goto :goto_2

    .line 53543035
    :cond_a
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->D()I

    .line 53543036
    .line 53543037
    .line 53543038
    move-result v0

    .line 53543039
    iget-object v5, p1, Lzye/e;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53543040
    .line 53543041
    if-nez v5, :cond_b

    .line 53543042
    .line 53543043
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53543044
    .line 53543045
    .line 53543046
    move-object v5, p3

    .line 53543047
    :cond_b
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasList()Ljava/util/List;

    .line 53543048
    .line 53543049
    .line 53543050
    move-result-object v5

    .line 53543051
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 53543052
    .line 53543053
    .line 53543054
    move-result v5

    .line 53543055
    sub-int/2addr v5, v4

    .line 53543056
    if-ne v0, v5, :cond_d

    .line 53543057
    .line 53543058
    iget-object p2, p1, Lzye/e;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53543059
    .line 53543060
    if-nez p2, :cond_c

    .line 53543061
    .line 53543062
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53543063
    .line 53543064
    .line 53543065
    move-object p2, p3

    .line 53543066
    :cond_c
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasList()Ljava/util/List;

    .line 53543067
    .line 53543068
    .line 53543069
    move-result-object p2

    .line 53543070
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 53543071
    .line 53543072
    .line 53543073
    move-result p2

    .line 53543074
    goto :goto_2

    .line 53543075
    :cond_d
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 53543076
    .line 53543077
    .line 53543078
    move-result v0

    .line 53543079
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 53543080
    .line 53543081
    .line 53543082
    move-result p2

    .line 53543083
    add-int/2addr v0, p2

    .line 53543084
    div-int/lit8 v0, v0, 0x2

    .line 53543085
    .line 53543086
    add-int/lit8 p2, v0, 0x1

    .line 53543087
    .line 53543088
    :goto_2
    if-lez p2, :cond_e

    .line 53543089
    .line 53543090
    goto :goto_3

    .line 53543091
    :cond_e
    const/4 p2, 0x1

    .line 53543092
    :goto_3
    invoke-virtual {p1}, Lzye/e;->Je()Z

    .line 53543093
    .line 53543094
    .line 53543095
    move-result v0

    .line 53543096
    const-string v5, "mFragmentLocalBus"

    .line 53543097
    .line 53543098
    const-string v6, " / "

    .line 53543099
    .line 53543100
    const-string v7, "NASA_LONG_PHOTO_INDICATOR"

    .line 53543101
    .line 53543102
    if-eqz v0, :cond_15

    .line 53543103
    .line 53543104
    iget-object v0, p1, Lzye/e;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53543105
    .line 53543106
    if-nez v0, :cond_f

    .line 53543107
    .line 53543108
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53543109
    .line 53543110
    .line 53543111
    move-object v0, p3

    .line 53543112
    :cond_f
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasIndices()[I

    .line 53543113
    .line 53543114
    .line 53543115
    move-result-object v0

    .line 53543116
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 53543117
    .line 53543118
    .line 53543119
    array-length v0, v0

    .line 53543120
    add-int/lit8 v8, p2, -0x1

    .line 53543121
    .line 53543122
    if-le v0, v8, :cond_15

    .line 53543123
    .line 53543124
    iget-object p2, p1, Lzye/e;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53543125
    .line 53543126
    if-nez p2, :cond_10

    .line 53543127
    .line 53543128
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53543129
    .line 53543130
    .line 53543131
    move-object p2, p3

    .line 53543132
    :cond_10
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasIndices()[I

    .line 53543133
    .line 53543134
    .line 53543135
    move-result-object p2

    .line 53543136
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 53543137
    .line 53543138
    .line 53543139
    aget p2, p2, v8

    .line 53543140
    .line 53543141
    add-int/2addr p2, v4

    .line 53543142
    iget-object v0, p1, Lzye/e;->E:Lzu7/b;

    .line 53543143
    .line 53543144
    if-nez v0, :cond_11

    .line 53543145
    .line 53543146
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53543147
    .line 53543148
    .line 53543149
    move-object v0, p3

    .line 53543150
    :cond_11
    sget-object v3, Lmve/b;->f0:Lzu7/a;

    .line 53543151
    .line 53543152
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53543153
    .line 53543154
    .line 53543155
    add-int/lit8 v5, p2, -0x1

    .line 53543156
    .line 53543157
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53543158
    .line 53543159
    .line 53543160
    move-result-object v5

    .line 53543161
    invoke-interface {v0, v3, v5}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 53543162
    .line 53543163
    .line 53543164
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53543165
    .line 53543166
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53543167
    .line 53543168
    .line 53543169
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53543170
    .line 53543171
    .line 53543172
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543173
    .line 53543174
    .line 53543175
    invoke-virtual {p1}, Lzye/e;->Ke()I

    .line 53543176
    .line 53543177
    .line 53543178
    move-result p2

    .line 53543179
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53543180
    .line 53543181
    .line 53543182
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53543183
    .line 53543184
    .line 53543185
    move-result-object p2

    .line 53543186
    iget-object v0, p1, Lzye/e;->z:Landroid/widget/TextView;

    .line 53543187
    .line 53543188
    if-nez v0, :cond_12

    .line 53543189
    .line 53543190
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53543191
    .line 53543192
    .line 53543193
    move-object v0, p3

    .line 53543194
    :cond_12
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 53543195
    .line 53543196
    .line 53543197
    move-result-object v0

    .line 53543198
    if-eqz v0, :cond_13

    .line 53543199
    .line 53543200
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53543201
    .line 53543202
    .line 53543203
    move-result v0

    .line 53543204
    if-nez v0, :cond_13

    .line 53543205
    .line 53543206
    const/4 v2, 0x1

    .line 53543207
    :cond_13
    if-eqz v2, :cond_1b

    .line 53543208
    .line 53543209
    iget-object p1, p1, Lzye/e;->z:Landroid/widget/TextView;

    .line 53543210
    .line 53543211
    if-nez p1, :cond_14

    .line 53543212
    .line 53543213
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53543214
    .line 53543215
    .line 53543216
    goto :goto_4

    .line 53543217
    :cond_14
    move-object p3, p1

    .line 53543218
    :goto_4
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53543219
    .line 53543220
    .line 53543221
    goto :goto_7

    .line 53543222
    :cond_15
    invoke-virtual {p1}, Lzye/e;->Ke()I

    .line 53543223
    .line 53543224
    .line 53543225
    move-result v0

    .line 53543226
    if-ge p2, v0, :cond_16

    .line 53543227
    .line 53543228
    goto :goto_5

    .line 53543229
    :cond_16
    invoke-virtual {p1}, Lzye/e;->Ke()I

    .line 53543230
    .line 53543231
    .line 53543232
    move-result p2

    .line 53543233
    :goto_5
    iget-object v0, p1, Lzye/e;->E:Lzu7/b;

    .line 53543234
    .line 53543235
    if-nez v0, :cond_17

    .line 53543236
    .line 53543237
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53543238
    .line 53543239
    .line 53543240
    move-object v0, p3

    .line 53543241
    :cond_17
    sget-object v3, Lmve/b;->f0:Lzu7/a;

    .line 53543242
    .line 53543243
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53543244
    .line 53543245
    .line 53543246
    add-int/lit8 v5, p2, -0x1

    .line 53543247
    .line 53543248
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53543249
    .line 53543250
    .line 53543251
    move-result-object v5

    .line 53543252
    invoke-interface {v0, v3, v5}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 53543253
    .line 53543254
    .line 53543255
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53543256
    .line 53543257
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53543258
    .line 53543259
    .line 53543260
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53543261
    .line 53543262
    .line 53543263
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543264
    .line 53543265
    .line 53543266
    invoke-virtual {p1}, Lzye/e;->Ke()I

    .line 53543267
    .line 53543268
    .line 53543269
    move-result p2

    .line 53543270
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53543271
    .line 53543272
    .line 53543273
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53543274
    .line 53543275
    .line 53543276
    move-result-object p2

    .line 53543277
    iget-object v0, p1, Lzye/e;->z:Landroid/widget/TextView;

    .line 53543278
    .line 53543279
    if-nez v0, :cond_18

    .line 53543280
    .line 53543281
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53543282
    .line 53543283
    .line 53543284
    move-object v0, p3

    .line 53543285
    :cond_18
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 53543286
    .line 53543287
    .line 53543288
    move-result-object v0

    .line 53543289
    if-eqz v0, :cond_19

    .line 53543290
    .line 53543291
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53543292
    .line 53543293
    .line 53543294
    move-result v0

    .line 53543295
    if-nez v0, :cond_19

    .line 53543296
    .line 53543297
    const/4 v2, 0x1

    .line 53543298
    :cond_19
    if-eqz v2, :cond_1b

    .line 53543299
    .line 53543300
    iget-object p1, p1, Lzye/e;->z:Landroid/widget/TextView;

    .line 53543301
    .line 53543302
    if-nez p1, :cond_1a

    .line 53543303
    .line 53543304
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53543305
    .line 53543306
    .line 53543307
    goto :goto_6

    .line 53543308
    :cond_1a
    move-object p3, p1

    .line 53543309
    :goto_6
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53543310
    .line 53543311
    .line 53543312
    :cond_1b
    :goto_7
    return-void
.end method
