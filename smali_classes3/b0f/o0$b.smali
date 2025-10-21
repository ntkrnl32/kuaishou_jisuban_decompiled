.class public final Lb0f/o0$b;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb0f/o0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb0f/o0;


# direct methods
.method public constructor <init>(Lb0f/o0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lb0f/o0$b;->a:Lb0f/o0;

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
    .locals 8

    .line 53542912
    const-class v0, Lb0f/o0;

    .line 53542913
    .line 53542914
    const-class v1, Lb0f/o0$b;

    .line 53542915
    .line 53542916
    const-string v2, "1"

    .line 53542917
    .line 53542918
    move-object v3, p0

    .line 53542919
    move-object v4, p1

    .line 53542920
    move v5, p2

    .line 53542921
    move v6, p3

    .line 53542922
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 53542923
    .line 53542924
    .line 53542925
    move-result p2

    .line 53542926
    if-eqz p2, :cond_0

    .line 53542927
    .line 53542928
    return-void

    .line 53542929
    :cond_0
    const-string p2, "recyclerView"

    .line 53542930
    .line 53542931
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53542932
    .line 53542933
    .line 53542934
    iget-object p1, p0, Lb0f/o0$b;->a:Lb0f/o0;

    .line 53542935
    .line 53542936
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53542937
    .line 53542938
    .line 53542939
    const-string p2, "3"

    .line 53542940
    .line 53542941
    invoke-static {p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53542942
    .line 53542943
    .line 53542944
    move-result-object p2

    .line 53542945
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 53542946
    .line 53542947
    const/4 v1, 0x0

    .line 53542948
    const/4 v2, -0x1

    .line 53542949
    if-eq p2, p3, :cond_1

    .line 53542950
    .line 53542951
    check-cast p2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53542952
    .line 53542953
    goto/16 :goto_5

    .line 53542954
    .line 53542955
    :cond_1
    iget-object p2, p1, Lb0f/o0;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 53542956
    .line 53542957
    const-string p3, "mRecyclerView"

    .line 53542958
    .line 53542959
    if-nez p2, :cond_2

    .line 53542960
    .line 53542961
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53542962
    .line 53542963
    .line 53542964
    move-object p2, v1

    .line 53542965
    :cond_2
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 53542966
    .line 53542967
    .line 53542968
    move-result-object p2

    .line 53542969
    instance-of v3, p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 53542970
    .line 53542971
    if-eqz v3, :cond_3

    .line 53542972
    .line 53542973
    check-cast p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 53542974
    .line 53542975
    goto :goto_0

    .line 53542976
    :cond_3
    move-object p2, v1

    .line 53542977
    :goto_0
    if-nez p2, :cond_4

    .line 53542978
    .line 53542979
    :goto_1
    move-object p2, v1

    .line 53542980
    goto/16 :goto_5

    .line 53542981
    .line 53542982
    :cond_4
    iget-object v3, p1, Lb0f/o0;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 53542983
    .line 53542984
    if-nez v3, :cond_5

    .line 53542985
    .line 53542986
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53542987
    .line 53542988
    .line 53542989
    move-object v3, v1

    .line 53542990
    :cond_5
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 53542991
    .line 53542992
    .line 53542993
    move-result-object p3

    .line 53542994
    instance-of v3, p3, Lgei/f;

    .line 53542995
    .line 53542996
    if-eqz v3, :cond_6

    .line 53542997
    .line 53542998
    check-cast p3, Lgei/f;

    .line 53542999
    .line 53543000
    goto :goto_2

    .line 53543001
    :cond_6
    move-object p3, v1

    .line 53543002
    :goto_2
    if-nez p3, :cond_7

    .line 53543003
    .line 53543004
    goto :goto_1

    .line 53543005
    :cond_7
    invoke-virtual {p3}, Lgei/f;->U1()I

    .line 53543006
    .line 53543007
    .line 53543008
    move-result v3

    .line 53543009
    invoke-virtual {p3}, Lgei/f;->Q1()I

    .line 53543010
    .line 53543011
    .line 53543012
    invoke-virtual {p3}, Lgei/f;->O1()I

    .line 53543013
    .line 53543014
    .line 53543015
    move-result v4

    .line 53543016
    invoke-virtual {p3}, Lgei/f;->N1()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 53543017
    .line 53543018
    .line 53543019
    move-result-object p3

    .line 53543020
    instance-of v5, p3, Lxze/b;

    .line 53543021
    .line 53543022
    if-eqz v5, :cond_8

    .line 53543023
    .line 53543024
    check-cast p3, Lxze/b;

    .line 53543025
    .line 53543026
    goto :goto_3

    .line 53543027
    :cond_8
    move-object p3, v1

    .line 53543028
    :goto_3
    if-nez p3, :cond_9

    .line 53543029
    .line 53543030
    goto :goto_1

    .line 53543031
    :cond_9
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 53543032
    .line 53543033
    .line 53543034
    move-result v5

    .line 53543035
    sub-int/2addr v5, v3

    .line 53543036
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->D()I

    .line 53543037
    .line 53543038
    .line 53543039
    move-result v6

    .line 53543040
    sub-int/2addr v6, v3

    .line 53543041
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->E()I

    .line 53543042
    .line 53543043
    .line 53543044
    move-result p2

    .line 53543045
    sub-int/2addr p2, v3

    .line 53543046
    iget-object v7, p1, Lb0f/o0;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53543047
    .line 53543048
    invoke-static {v7}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 53543049
    .line 53543050
    .line 53543051
    move-result v7

    .line 53543052
    if-nez v7, :cond_a

    .line 53543053
    .line 53543054
    invoke-virtual {p3}, Lgei/a;->getItemCount()I

    .line 53543055
    .line 53543056
    .line 53543057
    move-result v7

    .line 53543058
    if-lt v6, v7, :cond_a

    .line 53543059
    .line 53543060
    invoke-virtual {p3}, Lgei/a;->getItemCount()I

    .line 53543061
    .line 53543062
    .line 53543063
    move-result v6

    .line 53543064
    add-int/2addr v6, v2

    .line 53543065
    :cond_a
    invoke-virtual {p3, v6}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 53543066
    .line 53543067
    .line 53543068
    move-result-object v7

    .line 53543069
    check-cast v7, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53543070
    .line 53543071
    if-nez v7, :cond_b

    .line 53543072
    .line 53543073
    iget-object p1, p1, Lb0f/o0;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53543074
    .line 53543075
    invoke-static {p1}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 53543076
    .line 53543077
    .line 53543078
    move-result p1

    .line 53543079
    if-eqz p1, :cond_b

    .line 53543080
    .line 53543081
    add-int/2addr v5, v3

    .line 53543082
    if-lt v4, v5, :cond_b

    .line 53543083
    .line 53543084
    if-ge v4, v6, :cond_b

    .line 53543085
    .line 53543086
    add-int/2addr v4, v2

    .line 53543087
    invoke-virtual {p3, v4}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 53543088
    .line 53543089
    .line 53543090
    move-result-object p1

    .line 53543091
    move-object v7, p1

    .line 53543092
    check-cast v7, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53543093
    .line 53543094
    :cond_b
    if-nez v7, :cond_c

    .line 53543095
    .line 53543096
    goto :goto_1

    .line 53543097
    :cond_c
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 53543098
    .line 53543099
    .line 53543100
    move-result-object p1

    .line 53543101
    instance-of p1, p1, Lcom/kwai/feature/api/corona/model/StandardSerialRelatedDividerFeed;

    .line 53543102
    .line 53543103
    if-nez p1, :cond_e

    .line 53543104
    .line 53543105
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 53543106
    .line 53543107
    .line 53543108
    move-result-object p1

    .line 53543109
    instance-of p1, p1, Lcom/kwai/feature/api/corona/model/StandardSerialLoadMoreFeed;

    .line 53543110
    .line 53543111
    if-eqz p1, :cond_d

    .line 53543112
    .line 53543113
    goto :goto_4

    .line 53543114
    :cond_d
    move-object p2, v7

    .line 53543115
    goto :goto_5

    .line 53543116
    :cond_e
    :goto_4
    if-ne v6, p2, :cond_f

    .line 53543117
    .line 53543118
    goto/16 :goto_1

    .line 53543119
    .line 53543120
    :cond_f
    add-int/2addr v6, v2

    .line 53543121
    invoke-virtual {p3, v6}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 53543122
    .line 53543123
    .line 53543124
    move-result-object p1

    .line 53543125
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53543126
    .line 53543127
    move-object p2, p1

    .line 53543128
    :goto_5
    if-eqz p2, :cond_1e

    .line 53543129
    .line 53543130
    iget-object p1, p0, Lb0f/o0$b;->a:Lb0f/o0;

    .line 53543131
    .line 53543132
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53543133
    .line 53543134
    .line 53543135
    const-string p3, "4"

    .line 53543136
    .line 53543137
    invoke-static {p2, p1, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53543138
    .line 53543139
    .line 53543140
    move-result p3

    .line 53543141
    if-eqz p3, :cond_10

    .line 53543142
    .line 53543143
    goto/16 :goto_c

    .line 53543144
    .line 53543145
    :cond_10
    iget p3, p1, Lb0f/o0;->A:I

    .line 53543146
    .line 53543147
    iput p3, p1, Lb0f/o0;->B:I

    .line 53543148
    .line 53543149
    invoke-static {p2}, Ll0f/m;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 53543150
    .line 53543151
    .line 53543152
    move-result p3

    .line 53543153
    const/4 v3, 0x1

    .line 53543154
    if-eqz p3, :cond_11

    .line 53543155
    .line 53543156
    goto :goto_6

    .line 53543157
    :cond_11
    invoke-static {p2}, Lo98/i;->F(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 53543158
    .line 53543159
    .line 53543160
    move-result p3

    .line 53543161
    sub-int/2addr p3, v3

    .line 53543162
    invoke-static {p2}, Lc0f/n;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 53543163
    .line 53543164
    .line 53543165
    move-result p2

    .line 53543166
    div-int v2, p3, p2

    .line 53543167
    .line 53543168
    :goto_6
    iput v2, p1, Lb0f/o0;->A:I

    .line 53543169
    .line 53543170
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 53543171
    .line 53543172
    .line 53543173
    move-result-object p2

    .line 53543174
    new-instance p3, Ljava/lang/StringBuilder;

    .line 53543175
    .line 53543176
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53543177
    .line 53543178
    .line 53543179
    const-string v2, "updateTabStatusByPivotPhoto mCurrentPage: "

    .line 53543180
    .line 53543181
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543182
    .line 53543183
    .line 53543184
    iget v2, p1, Lb0f/o0;->A:I

    .line 53543185
    .line 53543186
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53543187
    .line 53543188
    .line 53543189
    const-string v2, "  "

    .line 53543190
    .line 53543191
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543192
    .line 53543193
    .line 53543194
    iget v2, p1, Lb0f/o0;->B:I

    .line 53543195
    .line 53543196
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53543197
    .line 53543198
    .line 53543199
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53543200
    .line 53543201
    .line 53543202
    move-result-object p3

    .line 53543203
    const/4 v2, 0x0

    .line 53543204
    new-array v4, v2, [Ljava/lang/Object;

    .line 53543205
    .line 53543206
    const-string v5, "SerialPanelTabPresenter"

    .line 53543207
    .line 53543208
    invoke-virtual {p2, v5, p3, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53543209
    .line 53543210
    .line 53543211
    iget-object p2, p1, Lb0f/o0;->v:Lcom/google/android/material/tabs/TabLayout;

    .line 53543212
    .line 53543213
    const-string p3, "mTabLayout"

    .line 53543214
    .line 53543215
    if-nez p2, :cond_12

    .line 53543216
    .line 53543217
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53543218
    .line 53543219
    .line 53543220
    move-object p2, v1

    .line 53543221
    :cond_12
    iget v4, p1, Lb0f/o0;->B:I

    .line 53543222
    .line 53543223
    const/4 v5, 0x0

    .line 53543224
    invoke-virtual {p2, v4, v5, v2}, Lcom/google/android/material/tabs/TabLayout;->K(IFZ)V

    .line 53543225
    .line 53543226
    .line 53543227
    iget-object p2, p1, Lb0f/o0;->v:Lcom/google/android/material/tabs/TabLayout;

    .line 53543228
    .line 53543229
    if-nez p2, :cond_13

    .line 53543230
    .line 53543231
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53543232
    .line 53543233
    .line 53543234
    move-object p2, v1

    .line 53543235
    :cond_13
    iget v4, p1, Lb0f/o0;->A:I

    .line 53543236
    .line 53543237
    invoke-virtual {p2, v4, v5, v3}, Lcom/google/android/material/tabs/TabLayout;->K(IFZ)V

    .line 53543238
    .line 53543239
    .line 53543240
    const-string p2, "5"

    .line 53543241
    .line 53543242
    invoke-static {p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53543243
    .line 53543244
    .line 53543245
    move-result p2

    .line 53543246
    if-eqz p2, :cond_14

    .line 53543247
    .line 53543248
    goto/16 :goto_c

    .line 53543249
    .line 53543250
    :cond_14
    iget-object p2, p1, Lb0f/o0;->v:Lcom/google/android/material/tabs/TabLayout;

    .line 53543251
    .line 53543252
    if-nez p2, :cond_15

    .line 53543253
    .line 53543254
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53543255
    .line 53543256
    .line 53543257
    move-object p2, v1

    .line 53543258
    :cond_15
    iget v4, p1, Lb0f/o0;->A:I

    .line 53543259
    .line 53543260
    invoke-virtual {p2, v4}, Lcom/google/android/material/tabs/TabLayout;->w(I)Lcom/google/android/material/tabs/TabLayout$f;

    .line 53543261
    .line 53543262
    .line 53543263
    move-result-object p2

    .line 53543264
    const v4, 0x7f090150

    .line 53543265
    .line 53543266
    .line 53543267
    if-eqz p2, :cond_16

    .line 53543268
    .line 53543269
    invoke-virtual {p2}, Lcom/google/android/material/tabs/TabLayout$f;->a()Landroid/view/View;

    .line 53543270
    .line 53543271
    .line 53543272
    move-result-object p2

    .line 53543273
    if-eqz p2, :cond_16

    .line 53543274
    .line 53543275
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53543276
    .line 53543277
    .line 53543278
    move-result-object p2

    .line 53543279
    goto :goto_7

    .line 53543280
    :cond_16
    move-object p2, v1

    .line 53543281
    :goto_7
    if-nez p2, :cond_17

    .line 53543282
    .line 53543283
    goto :goto_8

    .line 53543284
    :cond_17
    invoke-virtual {p2, v3}, Landroid/view/View;->setSelected(Z)V

    .line 53543285
    .line 53543286
    .line 53543287
    :goto_8
    iget p2, p1, Lb0f/o0;->A:I

    .line 53543288
    .line 53543289
    const-string v3, "6"

    .line 53543290
    .line 53543291
    invoke-static {v0, v3, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 53543292
    .line 53543293
    .line 53543294
    move-result v0

    .line 53543295
    if-eqz v0, :cond_18

    .line 53543296
    .line 53543297
    goto :goto_c

    .line 53543298
    :cond_18
    iget-object v0, p1, Lb0f/o0;->v:Lcom/google/android/material/tabs/TabLayout;

    .line 53543299
    .line 53543300
    if-nez v0, :cond_19

    .line 53543301
    .line 53543302
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53543303
    .line 53543304
    .line 53543305
    move-object v0, v1

    .line 53543306
    :cond_19
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 53543307
    .line 53543308
    .line 53543309
    move-result v0

    .line 53543310
    const/4 v3, 0x0

    .line 53543311
    :goto_9
    if-ge v3, v0, :cond_1e

    .line 53543312
    .line 53543313
    if-eq v3, p2, :cond_1d

    .line 53543314
    .line 53543315
    iget-object v5, p1, Lb0f/o0;->v:Lcom/google/android/material/tabs/TabLayout;

    .line 53543316
    .line 53543317
    if-nez v5, :cond_1a

    .line 53543318
    .line 53543319
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53543320
    .line 53543321
    .line 53543322
    move-object v5, v1

    .line 53543323
    :cond_1a
    invoke-virtual {v5, v3}, Lcom/google/android/material/tabs/TabLayout;->w(I)Lcom/google/android/material/tabs/TabLayout$f;

    .line 53543324
    .line 53543325
    .line 53543326
    move-result-object v5

    .line 53543327
    if-eqz v5, :cond_1b

    .line 53543328
    .line 53543329
    invoke-virtual {v5}, Lcom/google/android/material/tabs/TabLayout$f;->a()Landroid/view/View;

    .line 53543330
    .line 53543331
    .line 53543332
    move-result-object v5

    .line 53543333
    if-eqz v5, :cond_1b

    .line 53543334
    .line 53543335
    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53543336
    .line 53543337
    .line 53543338
    move-result-object v5

    .line 53543339
    goto :goto_a

    .line 53543340
    :cond_1b
    move-object v5, v1

    .line 53543341
    :goto_a
    if-nez v5, :cond_1c

    .line 53543342
    .line 53543343
    goto :goto_b

    .line 53543344
    :cond_1c
    invoke-virtual {v5, v2}, Landroid/view/View;->setSelected(Z)V

    .line 53543345
    .line 53543346
    .line 53543347
    :cond_1d
    :goto_b
    add-int/lit8 v3, v3, 0x1

    .line 53543348
    .line 53543349
    goto :goto_9

    .line 53543350
    :cond_1e
    :goto_c
    return-void
.end method
