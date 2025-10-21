.class public final Lphd/q0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# instance fields
.field public b:Z

.field public final synthetic c:Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lphd/q0;->c:Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    const/4 p1, 0x1

    .line 22020102
    iput-boolean p1, p0, Lphd/q0;->b:Z

    .line 22020103
    .line 22020104
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 7

    .line 50659328
    const-class v0, Lphd/q0;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v1

    .line 50659340
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v2

    .line 50659344
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659345
    .line 50659346
    .line 50659347
    move-result-object v3

    .line 50659348
    const-class v5, Lphd/q0;

    .line 50659349
    .line 50659350
    const-string v6, "1"

    .line 50659351
    .line 50659352
    move-object v4, p0

    .line 50659353
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659354
    .line 50659355
    .line 50659356
    move-result p2

    .line 50659357
    if-eqz p2, :cond_0

    .line 50659358
    .line 50659359
    return-void

    .line 50659360
    :cond_0
    iget-boolean p2, p0, Lphd/q0;->b:Z

    .line 50659361
    .line 50659362
    if-eqz p2, :cond_1

    .line 50659363
    .line 50659364
    invoke-virtual {p0, p1}, Lphd/q0;->onPageSelected(I)V

    .line 50659365
    .line 50659366
    .line 50659367
    const/4 p1, 0x0

    .line 50659368
    iput-boolean p1, p0, Lphd/q0;->b:Z

    .line 50659369
    .line 50659370
    :cond_1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 14

    .line 18087936
    const-class v0, Lbid/e;

    .line 18087937
    .line 18087938
    const-class v1, Lphd/q0;

    .line 18087939
    .line 18087940
    const-string v2, "2"

    .line 18087941
    .line 18087942
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18087943
    .line 18087944
    .line 18087945
    move-result v1

    .line 18087946
    if-eqz v1, :cond_0

    .line 18087947
    .line 18087948
    return-void

    .line 18087949
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18087950
    .line 18087951
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18087952
    .line 18087953
    .line 18087954
    const-string v2, "onPageSelected "

    .line 18087955
    .line 18087956
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18087957
    .line 18087958
    .line 18087959
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18087960
    .line 18087961
    .line 18087962
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18087963
    .line 18087964
    .line 18087965
    move-result-object v1

    .line 18087966
    const-string v2, "AlbumHomeFragment"

    .line 18087967
    .line 18087968
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18087969
    .line 18087970
    .line 18087971
    iget-object v1, p0, Lphd/q0;->c:Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 18087972
    .line 18087973
    iput p1, v1, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->z:I

    .line 18087974
    .line 18087975
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18087976
    .line 18087977
    .line 18087978
    const-class v3, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 18087979
    .line 18087980
    const-string v4, "17"

    .line 18087981
    .line 18087982
    invoke-static {v3, v4, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18087983
    .line 18087984
    .line 18087985
    move-result-object v3

    .line 18087986
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18087987
    .line 18087988
    const/4 v5, 0x0

    .line 18087989
    const/4 v6, 0x1

    .line 18087990
    if-eq v3, v4, :cond_1

    .line 18087991
    .line 18087992
    check-cast v3, Ljava/lang/Number;

    .line 18087993
    .line 18087994
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 18087995
    .line 18087996
    .line 18087997
    move-result v1

    .line 18087998
    goto :goto_2

    .line 18087999
    :cond_1
    if-ltz p1, :cond_5

    .line 18088000
    .line 18088001
    iget-object v3, v1, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->r:Ljava/util/List;

    .line 18088002
    .line 18088003
    if-eqz v3, :cond_2

    .line 18088004
    .line 18088005
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 18088006
    .line 18088007
    .line 18088008
    move-result v3

    .line 18088009
    goto :goto_0

    .line 18088010
    :cond_2
    const/4 v3, 0x0

    .line 18088011
    :goto_0
    if-lt p1, v3, :cond_3

    .line 18088012
    .line 18088013
    goto :goto_1

    .line 18088014
    :cond_3
    iget-object v1, v1, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->r:Ljava/util/List;

    .line 18088015
    .line 18088016
    if-eqz v1, :cond_4

    .line 18088017
    .line 18088018
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18088019
    .line 18088020
    .line 18088021
    move-result-object v1

    .line 18088022
    check-cast v1, Ljava/lang/Number;

    .line 18088023
    .line 18088024
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 18088025
    .line 18088026
    .line 18088027
    move-result v1

    .line 18088028
    goto :goto_2

    .line 18088029
    :cond_4
    const/4 v1, 0x0

    .line 18088030
    goto :goto_2

    .line 18088031
    :cond_5
    :goto_1
    const-string v1, "getPositionTabType: position is wrong"

    .line 18088032
    .line 18088033
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088034
    .line 18088035
    .line 18088036
    const/4 v1, 0x1

    .line 18088037
    :goto_2
    iget-object v2, p0, Lphd/q0;->c:Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 18088038
    .line 18088039
    iget-object v2, v2, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->t:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 18088040
    .line 18088041
    const-string v3, "mViewModel"

    .line 18088042
    .line 18088043
    const/4 v4, 0x0

    .line 18088044
    if-nez v2, :cond_6

    .line 18088045
    .line 18088046
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088047
    .line 18088048
    .line 18088049
    move-object v2, v4

    .line 18088050
    :cond_6
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->Y0()Landroidx/lifecycle/MutableLiveData;

    .line 18088051
    .line 18088052
    .line 18088053
    move-result-object v2

    .line 18088054
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 18088055
    .line 18088056
    .line 18088057
    move-result-object v2

    .line 18088058
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18088059
    .line 18088060
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18088061
    .line 18088062
    .line 18088063
    move-result v2

    .line 18088064
    const-string v7, "AlbumLogger"

    .line 18088065
    .line 18088066
    if-eqz v2, :cond_a

    .line 18088067
    .line 18088068
    iget-object v2, p0, Lphd/q0;->c:Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 18088069
    .line 18088070
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->Co(I)Ljava/lang/String;

    .line 18088071
    .line 18088072
    .line 18088073
    move-result-object v2

    .line 18088074
    const-string v8, "10"

    .line 18088075
    .line 18088076
    invoke-static {v2, v4, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18088077
    .line 18088078
    .line 18088079
    move-result v0

    .line 18088080
    if-eqz v0, :cond_7

    .line 18088081
    .line 18088082
    goto/16 :goto_6

    .line 18088083
    .line 18088084
    :cond_7
    sget v0, Lhjd/b;->a:I

    .line 18088085
    .line 18088086
    if-eqz v0, :cond_8

    .line 18088087
    .line 18088088
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18088089
    .line 18088090
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088091
    .line 18088092
    .line 18088093
    const-string v8, "logSelectPageWhenClassify: tabId="

    .line 18088094
    .line 18088095
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088096
    .line 18088097
    .line 18088098
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088099
    .line 18088100
    .line 18088101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088102
    .line 18088103
    .line 18088104
    move-result-object v0

    .line 18088105
    invoke-static {v7, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088106
    .line 18088107
    .line 18088108
    :cond_8
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18088109
    .line 18088110
    .line 18088111
    move-result v0

    .line 18088112
    if-eqz v0, :cond_9

    .line 18088113
    .line 18088114
    goto/16 :goto_6

    .line 18088115
    .line 18088116
    :cond_9
    new-instance v10, Ljava/util/HashMap;

    .line 18088117
    .line 18088118
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 18088119
    .line 18088120
    .line 18088121
    const-string v0, "tabid"

    .line 18088122
    .line 18088123
    invoke-virtual {v10, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088124
    .line 18088125
    .line 18088126
    const/16 v7, 0x196

    .line 18088127
    .line 18088128
    const/4 v9, 0x0

    .line 18088129
    const-string v8, ""

    .line 18088130
    .line 18088131
    const-string v11, ""

    .line 18088132
    .line 18088133
    const-string v12, ""

    .line 18088134
    .line 18088135
    invoke-static/range {v7 .. v12}, Lbid/e;->e(ILjava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18088136
    .line 18088137
    .line 18088138
    goto :goto_6

    .line 18088139
    :cond_a
    const-string v2, "9"

    .line 18088140
    .line 18088141
    invoke-static {v0, v2, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18088142
    .line 18088143
    .line 18088144
    move-result v0

    .line 18088145
    if-eqz v0, :cond_b

    .line 18088146
    .line 18088147
    goto :goto_5

    .line 18088148
    :cond_b
    sget v0, Lhjd/b;->a:I

    .line 18088149
    .line 18088150
    if-eqz v0, :cond_c

    .line 18088151
    .line 18088152
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18088153
    .line 18088154
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088155
    .line 18088156
    .line 18088157
    const-string v2, "logSelectPage: type="

    .line 18088158
    .line 18088159
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088160
    .line 18088161
    .line 18088162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18088163
    .line 18088164
    .line 18088165
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088166
    .line 18088167
    .line 18088168
    move-result-object v0

    .line 18088169
    invoke-static {v7, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088170
    .line 18088171
    .line 18088172
    :cond_c
    if-nez v1, :cond_d

    .line 18088173
    .line 18088174
    const-string v0, "click_video_tab"

    .line 18088175
    .line 18088176
    :goto_3
    move-object v9, v0

    .line 18088177
    goto :goto_4

    .line 18088178
    :cond_d
    if-ne v1, v6, :cond_e

    .line 18088179
    .line 18088180
    const-string v0, "click_picture_tab"

    .line 18088181
    .line 18088182
    goto :goto_3

    .line 18088183
    :cond_e
    const/4 v0, 0x2

    .line 18088184
    if-ne v1, v0, :cond_f

    .line 18088185
    .line 18088186
    const-string v0, "click_all_tab"

    .line 18088187
    .line 18088188
    goto :goto_3

    .line 18088189
    :cond_f
    const/4 v0, 0x4

    .line 18088190
    if-ne v1, v0, :cond_10

    .line 18088191
    .line 18088192
    const-string v0, "click_live_tab"

    .line 18088193
    .line 18088194
    goto :goto_3

    .line 18088195
    :cond_10
    const/4 v0, 0x5

    .line 18088196
    if-ne v1, v0, :cond_11

    .line 18088197
    .line 18088198
    const-string v0, "click_puzzle_tab"

    .line 18088199
    .line 18088200
    goto :goto_3

    .line 18088201
    :cond_11
    const-string v0, "logSelectPage: wrong type"

    .line 18088202
    .line 18088203
    invoke-static {v7, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088204
    .line 18088205
    .line 18088206
    move-object v9, v4

    .line 18088207
    :goto_4
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18088208
    .line 18088209
    .line 18088210
    move-result v0

    .line 18088211
    if-eqz v0, :cond_12

    .line 18088212
    .line 18088213
    goto :goto_5

    .line 18088214
    :cond_12
    const/16 v8, 0x196

    .line 18088215
    .line 18088216
    const/4 v10, 0x0

    .line 18088217
    const/4 v11, 0x0

    .line 18088218
    const-string v12, ""

    .line 18088219
    .line 18088220
    const-string v13, ""

    .line 18088221
    .line 18088222
    invoke-static/range {v8 .. v13}, Lbid/e;->e(ILjava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18088223
    .line 18088224
    .line 18088225
    :goto_5
    const-string v2, ""

    .line 18088226
    .line 18088227
    :goto_6
    iget-object v0, p0, Lphd/q0;->c:Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 18088228
    .line 18088229
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->v:Lmhd/i0;

    .line 18088230
    .line 18088231
    if-eqz v0, :cond_13

    .line 18088232
    .line 18088233
    invoke-interface {v0, v1}, Lmhd/i0;->R3(I)V

    .line 18088234
    .line 18088235
    .line 18088236
    :cond_13
    iget-object v0, p0, Lphd/q0;->c:Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 18088237
    .line 18088238
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->t:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 18088239
    .line 18088240
    if-nez v0, :cond_14

    .line 18088241
    .line 18088242
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088243
    .line 18088244
    .line 18088245
    move-object v0, v4

    .line 18088246
    :cond_14
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->X0()Landroidx/lifecycle/MutableLiveData;

    .line 18088247
    .line 18088248
    .line 18088249
    move-result-object v0

    .line 18088250
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18088251
    .line 18088252
    .line 18088253
    move-result-object v7

    .line 18088254
    invoke-virtual {v0, v7}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 18088255
    .line 18088256
    .line 18088257
    iget-object v0, p0, Lphd/q0;->c:Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 18088258
    .line 18088259
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->t:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 18088260
    .line 18088261
    if-nez v0, :cond_15

    .line 18088262
    .line 18088263
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088264
    .line 18088265
    .line 18088266
    move-object v0, v4

    .line 18088267
    :cond_15
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->W0()Landroidx/lifecycle/MutableLiveData;

    .line 18088268
    .line 18088269
    .line 18088270
    move-result-object v0

    .line 18088271
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 18088272
    .line 18088273
    .line 18088274
    iget-object v0, p0, Lphd/q0;->c:Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 18088275
    .line 18088276
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->t:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 18088277
    .line 18088278
    if-nez v0, :cond_16

    .line 18088279
    .line 18088280
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088281
    .line 18088282
    .line 18088283
    move-object v0, v4

    .line 18088284
    :cond_16
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->m:Ljava/lang/Integer;

    .line 18088285
    .line 18088286
    if-nez v0, :cond_18

    .line 18088287
    .line 18088288
    iget-object v0, p0, Lphd/q0;->c:Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 18088289
    .line 18088290
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->t:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 18088291
    .line 18088292
    if-nez v0, :cond_17

    .line 18088293
    .line 18088294
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088295
    .line 18088296
    .line 18088297
    move-object v0, v4

    .line 18088298
    :cond_17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18088299
    .line 18088300
    .line 18088301
    move-result-object v1

    .line 18088302
    iput-object v1, v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->m:Ljava/lang/Integer;

    .line 18088303
    .line 18088304
    :cond_18
    iget-object v0, p0, Lphd/q0;->c:Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 18088305
    .line 18088306
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->B:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$f;

    .line 18088307
    .line 18088308
    if-eqz v1, :cond_1a

    .line 18088309
    .line 18088310
    iget v2, v0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->A:I

    .line 18088311
    .line 18088312
    const/4 v7, -0x1

    .line 18088313
    if-eq v2, v7, :cond_19

    .line 18088314
    .line 18088315
    invoke-interface {v1, v2}, Lcom/yxcorp/gifshow/album/IAlbumMainFragment$f;->a(I)V

    .line 18088316
    .line 18088317
    .line 18088318
    :cond_19
    invoke-interface {v1, p1}, Lcom/yxcorp/gifshow/album/IAlbumMainFragment$f;->onPageSelected(I)V

    .line 18088319
    .line 18088320
    .line 18088321
    iput p1, v0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->A:I

    .line 18088322
    .line 18088323
    :cond_1a
    iget-boolean p1, p0, Lphd/q0;->b:Z

    .line 18088324
    .line 18088325
    if-nez p1, :cond_1c

    .line 18088326
    .line 18088327
    iget-object p1, p0, Lphd/q0;->c:Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 18088328
    .line 18088329
    iget-object p1, p1, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->t:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 18088330
    .line 18088331
    if-nez p1, :cond_1b

    .line 18088332
    .line 18088333
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088334
    .line 18088335
    .line 18088336
    goto :goto_7

    .line 18088337
    :cond_1b
    move-object v4, p1

    .line 18088338
    :goto_7
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->a1()Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;

    .line 18088339
    .line 18088340
    .line 18088341
    move-result-object p1

    .line 18088342
    sget-object v0, Lcom/yxcorp/gifshow/album/util/FirstScreenShowResult;->CHANGE_TAB:Lcom/yxcorp/gifshow/album/util/FirstScreenShowResult;

    .line 18088343
    .line 18088344
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;->d(Lcom/yxcorp/gifshow/album/util/FirstScreenShowResult;)V

    .line 18088345
    .line 18088346
    .line 18088347
    :cond_1c
    iget-object p1, p0, Lphd/q0;->c:Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 18088348
    .line 18088349
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 18088350
    .line 18088351
    .line 18088352
    move-result-object p1

    .line 18088353
    instance-of p1, p1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 18088354
    .line 18088355
    if-eqz p1, :cond_20

    .line 18088356
    .line 18088357
    iget-object p1, p0, Lphd/q0;->c:Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 18088358
    .line 18088359
    invoke-virtual {p1}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->s()Landroidx/fragment/app/Fragment;

    .line 18088360
    .line 18088361
    .line 18088362
    move-result-object p1

    .line 18088363
    instance-of p1, p1, Lphd/e1;

    .line 18088364
    .line 18088365
    if-eqz p1, :cond_1d

    .line 18088366
    .line 18088367
    iget-object p1, p0, Lphd/q0;->c:Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 18088368
    .line 18088369
    invoke-virtual {p1}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->s()Landroidx/fragment/app/Fragment;

    .line 18088370
    .line 18088371
    .line 18088372
    move-result-object p1

    .line 18088373
    const-string v0, "null cannot be cast to non-null type com.yxcorp.gifshow.album.home.IItemSelectable"

    .line 18088374
    .line 18088375
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088376
    .line 18088377
    .line 18088378
    check-cast p1, Lphd/e1;

    .line 18088379
    .line 18088380
    invoke-interface {p1}, Lphd/e1;->Rm()Z

    .line 18088381
    .line 18088382
    .line 18088383
    move-result p1

    .line 18088384
    if-nez p1, :cond_1d

    .line 18088385
    .line 18088386
    const/4 v5, 0x1

    .line 18088387
    :cond_1d
    iget-object p1, p0, Lphd/q0;->c:Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 18088388
    .line 18088389
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 18088390
    .line 18088391
    .line 18088392
    move-result-object p1

    .line 18088393
    const-string v0, "null cannot be cast to non-null type com.yxcorp.gifshow.album.home.AlbumFragment"

    .line 18088394
    .line 18088395
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088396
    .line 18088397
    .line 18088398
    check-cast p1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 18088399
    .line 18088400
    xor-int/lit8 v0, v5, 0x1

    .line 18088401
    .line 18088402
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088403
    .line 18088404
    .line 18088405
    const-class v1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 18088406
    .line 18088407
    const-string v2, "78"

    .line 18088408
    .line 18088409
    invoke-static {v1, v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18088410
    .line 18088411
    .line 18088412
    move-result v1

    .line 18088413
    if-eqz v1, :cond_1e

    .line 18088414
    .line 18088415
    goto :goto_8

    .line 18088416
    :cond_1e
    iget-object v1, p1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->k0:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 18088417
    .line 18088418
    if-eqz v1, :cond_1f

    .line 18088419
    .line 18088420
    iput-boolean v0, v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->H:Z

    .line 18088421
    .line 18088422
    :cond_1f
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->ge(Z)V

    .line 18088423
    .line 18088424
    .line 18088425
    :cond_20
    :goto_8
    return-void
.end method
