.class public final Ld0f/f$b;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld0f/f;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld0f/f;


# direct methods
.method public constructor <init>(Ld0f/f;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ld0f/f$b;->a:Ld0f/f;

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
    .locals 7

    .line 53542912
    const-class v0, Ld0f/f;

    .line 53542913
    .line 53542914
    const-class v1, Ld0f/f$b;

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
    iget-object p1, p0, Ld0f/f$b;->a:Ld0f/f;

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
    iget-object p2, p1, Ld0f/f;->u:Landroidx/recyclerview/widget/RecyclerView;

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
    iget-object p1, p1, Ld0f/f;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 53542983
    .line 53542984
    if-nez p1, :cond_5

    .line 53542985
    .line 53542986
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53542987
    .line 53542988
    .line 53542989
    move-object p1, v1

    .line 53542990
    :cond_5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 53542991
    .line 53542992
    .line 53542993
    move-result-object p1

    .line 53542994
    instance-of p3, p1, Lgei/f;

    .line 53542995
    .line 53542996
    if-eqz p3, :cond_6

    .line 53542997
    .line 53542998
    check-cast p1, Lgei/f;

    .line 53542999
    .line 53543000
    goto :goto_2

    .line 53543001
    :cond_6
    move-object p1, v1

    .line 53543002
    :goto_2
    if-nez p1, :cond_7

    .line 53543003
    .line 53543004
    goto :goto_1

    .line 53543005
    :cond_7
    invoke-virtual {p1}, Lgei/f;->U1()I

    .line 53543006
    .line 53543007
    .line 53543008
    move-result p3

    .line 53543009
    invoke-virtual {p1}, Lgei/f;->Q1()I

    .line 53543010
    .line 53543011
    .line 53543012
    invoke-virtual {p1}, Lgei/f;->O1()I

    .line 53543013
    .line 53543014
    .line 53543015
    invoke-virtual {p1}, Lgei/f;->N1()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 53543016
    .line 53543017
    .line 53543018
    move-result-object p1

    .line 53543019
    instance-of v3, p1, Lc0f/g;

    .line 53543020
    .line 53543021
    if-eqz v3, :cond_8

    .line 53543022
    .line 53543023
    check-cast p1, Lc0f/g;

    .line 53543024
    .line 53543025
    goto :goto_3

    .line 53543026
    :cond_8
    move-object p1, v1

    .line 53543027
    :goto_3
    if-nez p1, :cond_9

    .line 53543028
    .line 53543029
    goto :goto_1

    .line 53543030
    :cond_9
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 53543031
    .line 53543032
    .line 53543033
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->D()I

    .line 53543034
    .line 53543035
    .line 53543036
    move-result v3

    .line 53543037
    sub-int/2addr v3, p3

    .line 53543038
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->E()I

    .line 53543039
    .line 53543040
    .line 53543041
    move-result p2

    .line 53543042
    sub-int/2addr p2, p3

    .line 53543043
    invoke-virtual {p1}, Lgei/a;->getItemCount()I

    .line 53543044
    .line 53543045
    .line 53543046
    move-result p3

    .line 53543047
    if-lt v3, p3, :cond_a

    .line 53543048
    .line 53543049
    invoke-virtual {p1}, Lgei/a;->getItemCount()I

    .line 53543050
    .line 53543051
    .line 53543052
    move-result p3

    .line 53543053
    add-int/lit8 v3, p3, -0x1

    .line 53543054
    .line 53543055
    :cond_a
    invoke-virtual {p1, v3}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 53543056
    .line 53543057
    .line 53543058
    move-result-object p3

    .line 53543059
    check-cast p3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53543060
    .line 53543061
    if-nez p3, :cond_b

    .line 53543062
    .line 53543063
    goto :goto_1

    .line 53543064
    :cond_b
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 53543065
    .line 53543066
    .line 53543067
    move-result-object v4

    .line 53543068
    instance-of v4, v4, Lcom/kwai/feature/api/corona/model/StandardSerialRelatedDividerFeed;

    .line 53543069
    .line 53543070
    if-nez v4, :cond_d

    .line 53543071
    .line 53543072
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 53543073
    .line 53543074
    .line 53543075
    move-result-object v4

    .line 53543076
    instance-of v4, v4, Lcom/kwai/feature/api/corona/model/StandardSerialLoadMoreFeed;

    .line 53543077
    .line 53543078
    if-eqz v4, :cond_c

    .line 53543079
    .line 53543080
    goto :goto_4

    .line 53543081
    :cond_c
    move-object p2, p3

    .line 53543082
    goto :goto_5

    .line 53543083
    :cond_d
    :goto_4
    if-ne v3, p2, :cond_e

    .line 53543084
    .line 53543085
    goto :goto_1

    .line 53543086
    :cond_e
    add-int/2addr v3, v2

    .line 53543087
    invoke-virtual {p1, v3}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 53543088
    .line 53543089
    .line 53543090
    move-result-object p1

    .line 53543091
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53543092
    .line 53543093
    move-object p2, p1

    .line 53543094
    :goto_5
    if-eqz p2, :cond_1d

    .line 53543095
    .line 53543096
    iget-object p1, p0, Ld0f/f$b;->a:Ld0f/f;

    .line 53543097
    .line 53543098
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53543099
    .line 53543100
    .line 53543101
    const-string p3, "4"

    .line 53543102
    .line 53543103
    invoke-static {p2, p1, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53543104
    .line 53543105
    .line 53543106
    move-result p3

    .line 53543107
    if-eqz p3, :cond_f

    .line 53543108
    .line 53543109
    goto/16 :goto_c

    .line 53543110
    .line 53543111
    :cond_f
    iget p3, p1, Ld0f/f;->B:I

    .line 53543112
    .line 53543113
    iput p3, p1, Ld0f/f;->C:I

    .line 53543114
    .line 53543115
    invoke-static {p2}, Ll0f/m;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 53543116
    .line 53543117
    .line 53543118
    move-result p3

    .line 53543119
    const/4 v3, 0x1

    .line 53543120
    if-eqz p3, :cond_10

    .line 53543121
    .line 53543122
    goto :goto_6

    .line 53543123
    :cond_10
    invoke-static {p2}, Lo98/i;->F(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 53543124
    .line 53543125
    .line 53543126
    move-result p3

    .line 53543127
    sub-int/2addr p3, v3

    .line 53543128
    invoke-static {p2}, Lc0f/n;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 53543129
    .line 53543130
    .line 53543131
    move-result p2

    .line 53543132
    div-int v2, p3, p2

    .line 53543133
    .line 53543134
    :goto_6
    iput v2, p1, Ld0f/f;->B:I

    .line 53543135
    .line 53543136
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 53543137
    .line 53543138
    .line 53543139
    move-result-object p2

    .line 53543140
    new-instance p3, Ljava/lang/StringBuilder;

    .line 53543141
    .line 53543142
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53543143
    .line 53543144
    .line 53543145
    const-string v2, "updateTabStatusByPivotPhoto mCurrentPage: "

    .line 53543146
    .line 53543147
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543148
    .line 53543149
    .line 53543150
    iget v2, p1, Ld0f/f;->B:I

    .line 53543151
    .line 53543152
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53543153
    .line 53543154
    .line 53543155
    const-string v2, "  "

    .line 53543156
    .line 53543157
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543158
    .line 53543159
    .line 53543160
    iget v2, p1, Ld0f/f;->C:I

    .line 53543161
    .line 53543162
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53543163
    .line 53543164
    .line 53543165
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53543166
    .line 53543167
    .line 53543168
    move-result-object p3

    .line 53543169
    const/4 v2, 0x0

    .line 53543170
    new-array v4, v2, [Ljava/lang/Object;

    .line 53543171
    .line 53543172
    const-string v5, "SerialPanelTabRefactoringPresenter"

    .line 53543173
    .line 53543174
    invoke-virtual {p2, v5, p3, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53543175
    .line 53543176
    .line 53543177
    iget-object p2, p1, Ld0f/f;->v:Lcom/google/android/material/tabs/TabLayout;

    .line 53543178
    .line 53543179
    const-string p3, "mTabLayout"

    .line 53543180
    .line 53543181
    if-nez p2, :cond_11

    .line 53543182
    .line 53543183
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53543184
    .line 53543185
    .line 53543186
    move-object p2, v1

    .line 53543187
    :cond_11
    iget v4, p1, Ld0f/f;->C:I

    .line 53543188
    .line 53543189
    const/4 v5, 0x0

    .line 53543190
    invoke-virtual {p2, v4, v5, v2}, Lcom/google/android/material/tabs/TabLayout;->K(IFZ)V

    .line 53543191
    .line 53543192
    .line 53543193
    iget-object p2, p1, Ld0f/f;->v:Lcom/google/android/material/tabs/TabLayout;

    .line 53543194
    .line 53543195
    if-nez p2, :cond_12

    .line 53543196
    .line 53543197
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53543198
    .line 53543199
    .line 53543200
    move-object p2, v1

    .line 53543201
    :cond_12
    iget v4, p1, Ld0f/f;->B:I

    .line 53543202
    .line 53543203
    invoke-virtual {p2, v4, v5, v3}, Lcom/google/android/material/tabs/TabLayout;->K(IFZ)V

    .line 53543204
    .line 53543205
    .line 53543206
    const-string p2, "5"

    .line 53543207
    .line 53543208
    invoke-static {p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53543209
    .line 53543210
    .line 53543211
    move-result p2

    .line 53543212
    if-eqz p2, :cond_13

    .line 53543213
    .line 53543214
    goto/16 :goto_c

    .line 53543215
    .line 53543216
    :cond_13
    iget-object p2, p1, Ld0f/f;->v:Lcom/google/android/material/tabs/TabLayout;

    .line 53543217
    .line 53543218
    if-nez p2, :cond_14

    .line 53543219
    .line 53543220
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53543221
    .line 53543222
    .line 53543223
    move-object p2, v1

    .line 53543224
    :cond_14
    iget v4, p1, Ld0f/f;->B:I

    .line 53543225
    .line 53543226
    invoke-virtual {p2, v4}, Lcom/google/android/material/tabs/TabLayout;->w(I)Lcom/google/android/material/tabs/TabLayout$f;

    .line 53543227
    .line 53543228
    .line 53543229
    move-result-object p2

    .line 53543230
    const v4, 0x7f090150

    .line 53543231
    .line 53543232
    .line 53543233
    if-eqz p2, :cond_15

    .line 53543234
    .line 53543235
    invoke-virtual {p2}, Lcom/google/android/material/tabs/TabLayout$f;->a()Landroid/view/View;

    .line 53543236
    .line 53543237
    .line 53543238
    move-result-object p2

    .line 53543239
    if-eqz p2, :cond_15

    .line 53543240
    .line 53543241
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53543242
    .line 53543243
    .line 53543244
    move-result-object p2

    .line 53543245
    goto :goto_7

    .line 53543246
    :cond_15
    move-object p2, v1

    .line 53543247
    :goto_7
    if-nez p2, :cond_16

    .line 53543248
    .line 53543249
    goto :goto_8

    .line 53543250
    :cond_16
    invoke-virtual {p2, v3}, Landroid/view/View;->setSelected(Z)V

    .line 53543251
    .line 53543252
    .line 53543253
    :goto_8
    iget p2, p1, Ld0f/f;->B:I

    .line 53543254
    .line 53543255
    const-string v3, "6"

    .line 53543256
    .line 53543257
    invoke-static {v0, v3, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 53543258
    .line 53543259
    .line 53543260
    move-result v0

    .line 53543261
    if-eqz v0, :cond_17

    .line 53543262
    .line 53543263
    goto :goto_c

    .line 53543264
    :cond_17
    iget-object v0, p1, Ld0f/f;->v:Lcom/google/android/material/tabs/TabLayout;

    .line 53543265
    .line 53543266
    if-nez v0, :cond_18

    .line 53543267
    .line 53543268
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53543269
    .line 53543270
    .line 53543271
    move-object v0, v1

    .line 53543272
    :cond_18
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 53543273
    .line 53543274
    .line 53543275
    move-result v0

    .line 53543276
    const/4 v3, 0x0

    .line 53543277
    :goto_9
    if-ge v3, v0, :cond_1d

    .line 53543278
    .line 53543279
    if-eq v3, p2, :cond_1c

    .line 53543280
    .line 53543281
    iget-object v5, p1, Ld0f/f;->v:Lcom/google/android/material/tabs/TabLayout;

    .line 53543282
    .line 53543283
    if-nez v5, :cond_19

    .line 53543284
    .line 53543285
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53543286
    .line 53543287
    .line 53543288
    move-object v5, v1

    .line 53543289
    :cond_19
    invoke-virtual {v5, v3}, Lcom/google/android/material/tabs/TabLayout;->w(I)Lcom/google/android/material/tabs/TabLayout$f;

    .line 53543290
    .line 53543291
    .line 53543292
    move-result-object v5

    .line 53543293
    if-eqz v5, :cond_1a

    .line 53543294
    .line 53543295
    invoke-virtual {v5}, Lcom/google/android/material/tabs/TabLayout$f;->a()Landroid/view/View;

    .line 53543296
    .line 53543297
    .line 53543298
    move-result-object v5

    .line 53543299
    if-eqz v5, :cond_1a

    .line 53543300
    .line 53543301
    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53543302
    .line 53543303
    .line 53543304
    move-result-object v5

    .line 53543305
    goto :goto_a

    .line 53543306
    :cond_1a
    move-object v5, v1

    .line 53543307
    :goto_a
    if-nez v5, :cond_1b

    .line 53543308
    .line 53543309
    goto :goto_b

    .line 53543310
    :cond_1b
    invoke-virtual {v5, v2}, Landroid/view/View;->setSelected(Z)V

    .line 53543311
    .line 53543312
    .line 53543313
    :cond_1c
    :goto_b
    add-int/lit8 v3, v3, 0x1

    .line 53543314
    .line 53543315
    goto :goto_9

    .line 53543316
    :cond_1d
    :goto_c
    return-void
.end method
