.class public Ll7a/a;
.super Ll7a/d;
.source "kSourceFile"


# instance fields
.field public W:Z

.field public X:Z

.field public Y:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/c;La7a/a;ZZ)V
    .locals 8
    .param p1    # Landroidx/fragment/app/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # La7a/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/c;",
            "La7a/a<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;ZZ)V"
        }
    .end annotation

    .line 67764224
    invoke-direct {p0, p1, p2}, Ll7a/d;-><init>(Landroidx/fragment/app/c;La7a/a;)V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v0, Ll7a/a;

    .line 67764228
    .line 67764229
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764230
    .line 67764231
    .line 67764232
    move-result v0

    .line 67764233
    if-eqz v0, :cond_0

    .line 67764234
    .line 67764235
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object v3

    .line 67764239
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764240
    .line 67764241
    .line 67764242
    move-result-object v4

    .line 67764243
    const-class v6, Ll7a/a;

    .line 67764244
    .line 67764245
    const-string v7, "2"

    .line 67764246
    .line 67764247
    move-object v1, p1

    .line 67764248
    move-object v2, p2

    .line 67764249
    move-object v5, p0

    .line 67764250
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764251
    .line 67764252
    .line 67764253
    move-result p1

    .line 67764254
    if-eqz p1, :cond_0

    .line 67764255
    .line 67764256
    return-void

    .line 67764257
    :cond_0
    const/4 p1, 0x0

    .line 67764258
    iput-boolean p1, p0, Ll7a/a;->X:Z

    .line 67764259
    .line 67764260
    iput-boolean p1, p0, Ll7a/a;->Y:Z

    .line 67764261
    .line 67764262
    iput-boolean p3, p0, Ll7a/a;->X:Z

    .line 67764263
    .line 67764264
    iput-boolean p4, p0, Ll7a/a;->Y:Z

    .line 67764265
    .line 67764266
    return-void
.end method


# virtual methods
.method public K0(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Ll7a/a;

    .line 16973825
    .line 16973826
    const-string v1, "10"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-eqz p1, :cond_4

    .line 16973836
    .line 16973837
    new-instance v0, Ljava/util/ArrayList;

    .line 16973838
    .line 16973839
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v1

    .line 16973846
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v2

    .line 16973850
    if-eqz v2, :cond_2

    .line 16973851
    .line 16973852
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v2

    .line 16973856
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973857
    .line 16973858
    if-eqz v2, :cond_1

    .line 16973859
    .line 16973860
    iget-object v3, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973861
    .line 16973862
    instance-of v3, v3, Lcom/kuaishou/android/model/feed/DynamicLoopEmptyFeed;

    .line 16973863
    .line 16973864
    if-eqz v3, :cond_1

    .line 16973865
    .line 16973866
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_2
    iget-boolean v1, p0, Ll7a/a;->Y:Z

    .line 16973871
    .line 16973872
    if-nez v1, :cond_3

    .line 16973873
    .line 16973874
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v1

    .line 16973878
    const/4 v2, 0x3

    .line 16973879
    if-ge v1, v2, :cond_3

    .line 16973880
    .line 16973881
    invoke-interface {p1, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 16973882
    .line 16973883
    .line 16973884
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973885
    .line 16973886
    new-instance v1, Lcom/kuaishou/android/model/feed/DynamicLoopEmptyFeed;

    .line 16973887
    .line 16973888
    invoke-direct {v1}, Lcom/kuaishou/android/model/feed/DynamicLoopEmptyFeed;-><init>()V

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973895
    .line 16973896
    .line 16973897
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973898
    .line 16973899
    new-instance v1, Lcom/kuaishou/android/model/feed/DynamicLoopEmptyFeed;

    .line 16973900
    .line 16973901
    invoke-direct {v1}, Lcom/kuaishou/android/model/feed/DynamicLoopEmptyFeed;-><init>()V

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973908
    .line 16973909
    .line 16973910
    goto :goto_1

    .line 16973911
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16973912
    .line 16973913
    .line 16973914
    move-result v1

    .line 16973915
    if-nez v1, :cond_4

    .line 16973916
    .line 16973917
    invoke-interface {p1, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16973921
    .line 16973922
    .line 16973923
    :cond_4
    :goto_1
    invoke-super {p0, p1}, Lt6a/b;->K0(Ljava/util/List;)V

    .line 16973924
    .line 16973925
    .line 16973926
    return-void
.end method

.method public L0(Ljava/util/List;Lr6a/b;IZ)V
    .locals 7

    .line 69206016
    check-cast p2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69206017
    .line 69206018
    const-class v0, Ll7a/a;

    .line 69206019
    .line 69206020
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69206021
    .line 69206022
    .line 69206023
    move-result v0

    .line 69206024
    if-eqz v0, :cond_0

    .line 69206025
    .line 69206026
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69206027
    .line 69206028
    .line 69206029
    move-result-object v2

    .line 69206030
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69206031
    .line 69206032
    .line 69206033
    move-result-object v3

    .line 69206034
    const-class v5, Ll7a/a;

    .line 69206035
    .line 69206036
    const-string v6, "12"

    .line 69206037
    .line 69206038
    move-object v0, p1

    .line 69206039
    move-object v1, p2

    .line 69206040
    move-object v4, p0

    .line 69206041
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69206042
    .line 69206043
    .line 69206044
    move-result v0

    .line 69206045
    if-eqz v0, :cond_0

    .line 69206046
    .line 69206047
    goto/16 :goto_3

    .line 69206048
    .line 69206049
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69206050
    .line 69206051
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69206052
    .line 69206053
    .line 69206054
    const-string/jumbo v1, "updateFeed:  selectedPhoto: "

    .line 69206055
    .line 69206056
    .line 69206057
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206058
    .line 69206059
    .line 69206060
    if-nez p2, :cond_1

    .line 69206061
    .line 69206062
    const-string v1, "null"

    .line 69206063
    .line 69206064
    goto :goto_0

    .line 69206065
    :cond_1
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->toString()Ljava/lang/String;

    .line 69206066
    .line 69206067
    .line 69206068
    move-result-object v1

    .line 69206069
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206070
    .line 69206071
    .line 69206072
    const-string v1, " feedReplacedIndex = "

    .line 69206073
    .line 69206074
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206075
    .line 69206076
    .line 69206077
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69206078
    .line 69206079
    .line 69206080
    const-string v1, " shouldUpdateCurrentFeed = "

    .line 69206081
    .line 69206082
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206083
    .line 69206084
    .line 69206085
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69206086
    .line 69206087
    .line 69206088
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69206089
    .line 69206090
    .line 69206091
    move-result-object v0

    .line 69206092
    const-string v1, "DynamicLoopPagerAdapter"

    .line 69206093
    .line 69206094
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69206095
    .line 69206096
    .line 69206097
    new-instance v0, Ljava/util/ArrayList;

    .line 69206098
    .line 69206099
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 69206100
    .line 69206101
    .line 69206102
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69206103
    .line 69206104
    .line 69206105
    move-result-object v2

    .line 69206106
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 69206107
    .line 69206108
    .line 69206109
    move-result v3

    .line 69206110
    if-eqz v3, :cond_3

    .line 69206111
    .line 69206112
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69206113
    .line 69206114
    .line 69206115
    move-result-object v3

    .line 69206116
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69206117
    .line 69206118
    if-eqz v3, :cond_2

    .line 69206119
    .line 69206120
    iget-object v4, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 69206121
    .line 69206122
    instance-of v4, v4, Lcom/kuaishou/android/model/feed/DynamicLoopEmptyFeed;

    .line 69206123
    .line 69206124
    if-eqz v4, :cond_2

    .line 69206125
    .line 69206126
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69206127
    .line 69206128
    .line 69206129
    goto :goto_1

    .line 69206130
    :cond_3
    invoke-interface {p1, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 69206131
    .line 69206132
    .line 69206133
    invoke-static {p1}, Lf7a/b;->c(Ljava/util/Collection;)Z

    .line 69206134
    .line 69206135
    .line 69206136
    move-result v0

    .line 69206137
    if-eqz v0, :cond_4

    .line 69206138
    .line 69206139
    goto/16 :goto_3

    .line 69206140
    .line 69206141
    :cond_4
    iget-boolean v0, p0, Ll7a/a;->Y:Z

    .line 69206142
    .line 69206143
    if-nez v0, :cond_5

    .line 69206144
    .line 69206145
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 69206146
    .line 69206147
    .line 69206148
    move-result v0

    .line 69206149
    const/4 v2, 0x3

    .line 69206150
    if-ge v0, v2, :cond_5

    .line 69206151
    .line 69206152
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69206153
    .line 69206154
    new-instance v2, Lcom/kuaishou/android/model/feed/DynamicLoopEmptyFeed;

    .line 69206155
    .line 69206156
    invoke-direct {v2}, Lcom/kuaishou/android/model/feed/DynamicLoopEmptyFeed;-><init>()V

    .line 69206157
    .line 69206158
    .line 69206159
    invoke-direct {v0, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 69206160
    .line 69206161
    .line 69206162
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69206163
    .line 69206164
    .line 69206165
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69206166
    .line 69206167
    new-instance v2, Lcom/kuaishou/android/model/feed/DynamicLoopEmptyFeed;

    .line 69206168
    .line 69206169
    invoke-direct {v2}, Lcom/kuaishou/android/model/feed/DynamicLoopEmptyFeed;-><init>()V

    .line 69206170
    .line 69206171
    .line 69206172
    invoke-direct {v0, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 69206173
    .line 69206174
    .line 69206175
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69206176
    .line 69206177
    .line 69206178
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69206179
    .line 69206180
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69206181
    .line 69206182
    .line 69206183
    const-string/jumbo v2, "updateFeed  dataList.size = "

    .line 69206184
    .line 69206185
    .line 69206186
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206187
    .line 69206188
    .line 69206189
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 69206190
    .line 69206191
    .line 69206192
    move-result v2

    .line 69206193
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69206194
    .line 69206195
    .line 69206196
    const-string v2, " mStartIndex = "

    .line 69206197
    .line 69206198
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206199
    .line 69206200
    .line 69206201
    iget v2, p0, Lt6a/b;->n:I

    .line 69206202
    .line 69206203
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69206204
    .line 69206205
    .line 69206206
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69206207
    .line 69206208
    .line 69206209
    move-result-object v0

    .line 69206210
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69206211
    .line 69206212
    .line 69206213
    invoke-virtual {p0}, Lt6a/b;->a0()I

    .line 69206214
    .line 69206215
    .line 69206216
    move-result v0

    .line 69206217
    invoke-virtual {p0, v0}, Ll7a/a;->m0(I)I

    .line 69206218
    .line 69206219
    .line 69206220
    move-result v2

    .line 69206221
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69206222
    .line 69206223
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69206224
    .line 69206225
    .line 69206226
    const-string/jumbo v4, "updateFeed: getCurrentShowIndex:"

    .line 69206227
    .line 69206228
    .line 69206229
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206230
    .line 69206231
    .line 69206232
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69206233
    .line 69206234
    .line 69206235
    const-string v4, "   getRealPosition: "

    .line 69206236
    .line 69206237
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206238
    .line 69206239
    .line 69206240
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69206241
    .line 69206242
    .line 69206243
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69206244
    .line 69206245
    .line 69206246
    move-result-object v3

    .line 69206247
    invoke-static {v1, v3}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69206248
    .line 69206249
    .line 69206250
    invoke-virtual {p0, p1, p2}, Lt6a/b;->o0(Ljava/util/List;Lr6a/b;)I

    .line 69206251
    .line 69206252
    .line 69206253
    move-result v3

    .line 69206254
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69206255
    .line 69206256
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69206257
    .line 69206258
    .line 69206259
    const-string/jumbo v5, "updateFeed: beforeUpdatedIndex = "

    .line 69206260
    .line 69206261
    .line 69206262
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206263
    .line 69206264
    .line 69206265
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69206266
    .line 69206267
    .line 69206268
    const-string v5, "  feedReplacedIndex = "

    .line 69206269
    .line 69206270
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206271
    .line 69206272
    .line 69206273
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69206274
    .line 69206275
    .line 69206276
    const-string p3, "  dataSource.indexOf(selectedPhoto) = "

    .line 69206277
    .line 69206278
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206279
    .line 69206280
    .line 69206281
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69206282
    .line 69206283
    .line 69206284
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69206285
    .line 69206286
    .line 69206287
    move-result-object p3

    .line 69206288
    invoke-static {v1, p3}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69206289
    .line 69206290
    .line 69206291
    if-gez v3, :cond_6

    .line 69206292
    .line 69206293
    const-string/jumbo p3, "updateFeed,  afterUpdatedIndex < 0  exception"

    .line 69206294
    .line 69206295
    .line 69206296
    invoke-static {v1, p3}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69206297
    .line 69206298
    .line 69206299
    :cond_6
    if-ltz v2, :cond_7

    .line 69206300
    .line 69206301
    if-ltz v3, :cond_7

    .line 69206302
    .line 69206303
    sub-int/2addr v0, v3

    .line 69206304
    iput v0, p0, Lt6a/b;->n:I

    .line 69206305
    .line 69206306
    goto :goto_2

    .line 69206307
    :cond_7
    const p3, 0xc350

    .line 69206308
    .line 69206309
    .line 69206310
    iput p3, p0, Lt6a/b;->n:I

    .line 69206311
    .line 69206312
    :goto_2
    new-instance p3, Ljava/lang/StringBuilder;

    .line 69206313
    .line 69206314
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69206315
    .line 69206316
    .line 69206317
    const-string/jumbo v0, "updateFeed: mStartIndex:"

    .line 69206318
    .line 69206319
    .line 69206320
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206321
    .line 69206322
    .line 69206323
    iget v0, p0, Lt6a/b;->n:I

    .line 69206324
    .line 69206325
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69206326
    .line 69206327
    .line 69206328
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69206329
    .line 69206330
    .line 69206331
    move-result-object p3

    .line 69206332
    invoke-static {v1, p3}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69206333
    .line 69206334
    .line 69206335
    invoke-virtual {p0, v2}, Lt6a/b;->i0(I)Ljava/util/List;

    .line 69206336
    .line 69206337
    .line 69206338
    move-result-object p3

    .line 69206339
    invoke-virtual {p0, p1, v3}, Ll7a/d;->j0(Ljava/util/List;I)Ljava/util/List;

    .line 69206340
    .line 69206341
    .line 69206342
    move-result-object v0

    .line 69206343
    invoke-virtual {p0, p1}, Ll7a/a;->K0(Ljava/util/List;)V

    .line 69206344
    .line 69206345
    .line 69206346
    invoke-virtual {p0, p4, p3, v0, p2}, Lt6a/b;->I0(ZLjava/util/List;Ljava/util/List;Lr6a/b;)V

    .line 69206347
    .line 69206348
    .line 69206349
    invoke-virtual {p0, p4}, Lt6a/b;->H0(Z)V

    .line 69206350
    .line 69206351
    .line 69206352
    invoke-virtual {p0}, Ls3/a;->r()V

    .line 69206353
    .line 69206354
    .line 69206355
    :goto_3
    return-void
.end method

.method public N0()I
    .locals 1

    const v0, 0x186a0

    return v0
.end method

.method public P0(Lp7a/g;Lcom/yxcorp/gifshow/entity/QPhoto;IIZ)V
    .locals 4
    .param p1    # Lp7a/g;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp7a/g<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "IIZ)V"
        }
    .end annotation

    .line 84279296
    const-class v0, Ll7a/a;

    .line 84279297
    .line 84279298
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84279299
    .line 84279300
    .line 84279301
    move-result v1

    .line 84279302
    if-eqz v1, :cond_0

    .line 84279303
    .line 84279304
    const/4 v1, 0x5

    .line 84279305
    new-array v1, v1, [Ljava/lang/Object;

    .line 84279306
    .line 84279307
    const/4 v2, 0x0

    .line 84279308
    aput-object p1, v1, v2

    .line 84279309
    .line 84279310
    const/4 v2, 0x1

    .line 84279311
    aput-object p2, v1, v2

    .line 84279312
    .line 84279313
    const/4 v2, 0x2

    .line 84279314
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84279315
    .line 84279316
    .line 84279317
    move-result-object v3

    .line 84279318
    aput-object v3, v1, v2

    .line 84279319
    .line 84279320
    const/4 v2, 0x3

    .line 84279321
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84279322
    .line 84279323
    .line 84279324
    move-result-object v3

    .line 84279325
    aput-object v3, v1, v2

    .line 84279326
    .line 84279327
    const/4 v2, 0x4

    .line 84279328
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84279329
    .line 84279330
    .line 84279331
    move-result-object v3

    .line 84279332
    aput-object v3, v1, v2

    .line 84279333
    .line 84279334
    const-string v2, "11"

    .line 84279335
    .line 84279336
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84279337
    .line 84279338
    .line 84279339
    move-result v0

    .line 84279340
    if-eqz v0, :cond_0

    .line 84279341
    .line 84279342
    return-void

    .line 84279343
    :cond_0
    invoke-super/range {p0 .. p5}, Ll7a/d;->P0(Lp7a/g;Lcom/yxcorp/gifshow/entity/QPhoto;IIZ)V

    .line 84279344
    .line 84279345
    .line 84279346
    iput p3, p0, Ll7a/d;->S:I

    .line 84279347
    .line 84279348
    invoke-virtual {p1}, Lw6a/a;->g()I

    .line 84279349
    .line 84279350
    .line 84279351
    move-result p2

    .line 84279352
    if-gtz p2, :cond_1

    .line 84279353
    .line 84279354
    return-void

    .line 84279355
    :cond_1
    invoke-virtual {p1}, Lw6a/a;->G0()Ljava/util/List;

    .line 84279356
    .line 84279357
    .line 84279358
    move-result-object p1

    .line 84279359
    invoke-virtual {p0, p1}, Ll7a/a;->K0(Ljava/util/List;)V

    .line 84279360
    .line 84279361
    .line 84279362
    invoke-virtual {p0, p5}, Lt6a/b;->H0(Z)V

    .line 84279363
    .line 84279364
    .line 84279365
    invoke-virtual {p0, p3}, Ll7a/d;->O0(I)V

    .line 84279366
    .line 84279367
    .line 84279368
    invoke-virtual {p0}, Ls3/a;->r()V

    .line 84279369
    .line 84279370
    .line 84279371
    return-void
.end method

.method public U0()I
    .locals 3

    .line 262144
    const-class v0, Ll7a/a;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const/4 v0, 0x0

    .line 262164
    const/4 v1, 0x0

    .line 262165
    :goto_0
    invoke-virtual {p0}, Lt6a/b;->l0()I

    .line 262166
    .line 262167
    .line 262168
    move-result v2

    .line 262169
    if-ge v0, v2, :cond_2

    .line 262170
    .line 262171
    invoke-virtual {p0, v0}, Lt6a/b;->b0(I)Lr6a/b;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v2

    .line 262175
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262176
    .line 262177
    if-eqz v2, :cond_1

    .line 262178
    .line 262179
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262180
    .line 262181
    instance-of v2, v2, Lcom/kuaishou/android/model/feed/DynamicLoopEmptyFeed;

    .line 262182
    .line 262183
    if-eqz v2, :cond_1

    .line 262184
    .line 262185
    add-int/lit8 v1, v1, 0x1

    .line 262186
    .line 262187
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 262188
    .line 262189
    goto :goto_0

    .line 262190
    :cond_2
    return v1
.end method

.method public V(I)I
    .locals 3

    .line 16973824
    const-class v0, Ll7a/a;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-virtual {p0}, Lt6a/b;->l0()I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    rem-int v0, p1, v0

    .line 16973848
    .line 16973849
    iget v1, p0, Lt6a/b;->n:I

    .line 16973850
    .line 16973851
    add-int/2addr v0, v1

    .line 16973852
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973855
    .line 16973856
    .line 16973857
    const-string v2, "convertItemPosition, position = "

    .line 16973858
    .line 16973859
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    const-string p1, " getRealCount = "

    .line 16973866
    .line 16973867
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {p0}, Lt6a/b;->l0()I

    .line 16973871
    .line 16973872
    .line 16973873
    move-result p1

    .line 16973874
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    .line 16973877
    const-string p1, " mStartIndex = "

    .line 16973878
    .line 16973879
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    iget p1, p0, Lt6a/b;->n:I

    .line 16973883
    .line 16973884
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    const-string p1, " result = "

    .line 16973888
    .line 16973889
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object p1

    .line 16973899
    const-string v1, "DynamicLoopPagerAdapter"

    .line 16973900
    .line 16973901
    invoke-static {v1, p1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973902
    .line 16973903
    .line 16973904
    return v0
.end method

.method public V0()I
    .locals 2

    .line 262144
    const-class v0, Ll7a/a;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lt6a/b;->l0()I

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    invoke-virtual {p0}, Ll7a/a;->U0()I

    .line 262168
    .line 262169
    .line 262170
    move-result v1

    .line 262171
    sub-int/2addr v0, v1

    .line 262172
    return v0
.end method

.method public W(ILjava/util/List;)I
    .locals 3
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)I"
        }
    .end annotation

    .line 34406400
    const-class v0, Ll7a/a;

    .line 34406401
    .line 34406402
    const-string v1, "5"

    .line 34406403
    .line 34406404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34406405
    .line 34406406
    .line 34406407
    move-result-object v0

    .line 34406408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34406409
    .line 34406410
    if-eq v0, v1, :cond_0

    .line 34406411
    .line 34406412
    check-cast v0, Ljava/lang/Number;

    .line 34406413
    .line 34406414
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34406415
    .line 34406416
    .line 34406417
    move-result p1

    .line 34406418
    return p1

    .line 34406419
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406420
    .line 34406421
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406422
    .line 34406423
    .line 34406424
    const-string v1, "convertItemPosition, position = "

    .line 34406425
    .line 34406426
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406427
    .line 34406428
    .line 34406429
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406430
    .line 34406431
    .line 34406432
    const-string v1, " getRealCount = "

    .line 34406433
    .line 34406434
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406435
    .line 34406436
    .line 34406437
    invoke-virtual {p0}, Lt6a/b;->l0()I

    .line 34406438
    .line 34406439
    .line 34406440
    move-result v1

    .line 34406441
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406442
    .line 34406443
    .line 34406444
    const-string v1, " newItemsCount = "

    .line 34406445
    .line 34406446
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406447
    .line 34406448
    .line 34406449
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34406450
    .line 34406451
    .line 34406452
    move-result v1

    .line 34406453
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406454
    .line 34406455
    .line 34406456
    const-string v1, " mStartIndex = "

    .line 34406457
    .line 34406458
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406459
    .line 34406460
    .line 34406461
    iget v1, p0, Lt6a/b;->n:I

    .line 34406462
    .line 34406463
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406464
    .line 34406465
    .line 34406466
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406467
    .line 34406468
    .line 34406469
    move-result-object v0

    .line 34406470
    const-string v1, "DynamicLoopPagerAdapter"

    .line 34406471
    .line 34406472
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406473
    .line 34406474
    .line 34406475
    invoke-virtual {p0}, Lt6a/b;->l0()I

    .line 34406476
    .line 34406477
    .line 34406478
    move-result v0

    .line 34406479
    if-lt p1, v0, :cond_1

    .line 34406480
    .line 34406481
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34406482
    .line 34406483
    .line 34406484
    move-result v0

    .line 34406485
    if-ge p1, v0, :cond_1

    .line 34406486
    .line 34406487
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34406488
    .line 34406489
    .line 34406490
    move-result v0

    .line 34406491
    invoke-virtual {p0}, Lt6a/b;->l0()I

    .line 34406492
    .line 34406493
    .line 34406494
    move-result v2

    .line 34406495
    if-lt v0, v2, :cond_1

    .line 34406496
    .line 34406497
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34406498
    .line 34406499
    .line 34406500
    move-result p2

    .line 34406501
    rem-int/2addr p1, p2

    .line 34406502
    iget p2, p0, Lt6a/b;->n:I

    .line 34406503
    .line 34406504
    add-int/2addr p1, p2

    .line 34406505
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34406506
    .line 34406507
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406508
    .line 34406509
    .line 34406510
    const-string v0, "convertItemPosition, result = "

    .line 34406511
    .line 34406512
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406513
    .line 34406514
    .line 34406515
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406516
    .line 34406517
    .line 34406518
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406519
    .line 34406520
    .line 34406521
    move-result-object p2

    .line 34406522
    invoke-static {v1, p2}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406523
    .line 34406524
    .line 34406525
    return p1

    .line 34406526
    :cond_1
    invoke-virtual {p0, p1}, Ll7a/a;->V(I)I

    .line 34406527
    .line 34406528
    .line 34406529
    move-result p1

    .line 34406530
    return p1
.end method

.method public c0()I
    .locals 1

    const v0, 0xc350

    return v0
.end method

.method public e0()I
    .locals 2

    .line 262144
    const-class v0, Ll7a/a;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-boolean v0, p0, Ll7a/a;->X:Z

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {p0}, Lt6a/b;->a0()I

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    invoke-virtual {p0, v0}, Ll7a/a;->m0(I)I

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    if-nez v0, :cond_1

    .line 262176
    .line 262177
    invoke-virtual {p0}, Lt6a/b;->a0()I

    .line 262178
    .line 262179
    .line 262180
    move-result v0

    .line 262181
    return v0

    .line 262182
    :cond_1
    iget-boolean v0, p0, Ll7a/a;->W:Z

    .line 262183
    .line 262184
    if-eqz v0, :cond_2

    .line 262185
    .line 262186
    const/4 v0, 0x0

    .line 262187
    goto :goto_0

    .line 262188
    :cond_2
    iget v0, p0, Lt6a/b;->n:I

    .line 262189
    .line 262190
    :goto_0
    return v0
.end method

.method public h0()I
    .locals 2

    .line 262144
    const-class v0, Ll7a/a;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-boolean v0, p0, Ll7a/a;->W:Z

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {p0}, Ll7a/d;->k()I

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    add-int/lit8 v0, v0, -0x1

    .line 262172
    .line 262173
    return v0

    .line 262174
    :cond_1
    invoke-super {p0}, Lt6a/b;->h0()I

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    invoke-virtual {p0}, Ll7a/a;->U0()I

    .line 262179
    .line 262180
    .line 262181
    move-result v1

    .line 262182
    sub-int/2addr v0, v1

    .line 262183
    return v0
.end method

.method public m0(I)I
    .locals 4

    .line 16973824
    const-class v0, Ll7a/a;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    const-string v1, "getRealPosition, position = "

    .line 16973849
    .line 16973850
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    const-string v1, " getRealCount = "

    .line 16973857
    .line 16973858
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {p0}, Lt6a/b;->l0()I

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v1

    .line 16973865
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    const-string v1, " mStartIndex = "

    .line 16973869
    .line 16973870
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    .line 16973873
    iget v1, p0, Lt6a/b;->n:I

    .line 16973874
    .line 16973875
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v0

    .line 16973882
    const-string v1, "DynamicLoopPagerAdapter"

    .line 16973883
    .line 16973884
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {p0}, Lt6a/b;->l0()I

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v0

    .line 16973891
    const/4 v2, 0x0

    .line 16973892
    if-nez v0, :cond_1

    .line 16973893
    .line 16973894
    goto :goto_0

    .line 16973895
    :cond_1
    iget v0, p0, Lt6a/b;->n:I

    .line 16973896
    .line 16973897
    if-ge p1, v0, :cond_3

    .line 16973898
    .line 16973899
    invoke-virtual {p0}, Lt6a/b;->l0()I

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v0

    .line 16973903
    iget v3, p0, Lt6a/b;->n:I

    .line 16973904
    .line 16973905
    sub-int/2addr v3, p1

    .line 16973906
    invoke-virtual {p0}, Lt6a/b;->l0()I

    .line 16973907
    .line 16973908
    .line 16973909
    move-result p1

    .line 16973910
    rem-int/2addr v3, p1

    .line 16973911
    sub-int/2addr v0, v3

    .line 16973912
    invoke-virtual {p0}, Lt6a/b;->l0()I

    .line 16973913
    .line 16973914
    .line 16973915
    move-result p1

    .line 16973916
    if-ne v0, p1, :cond_2

    .line 16973917
    .line 16973918
    goto :goto_0

    .line 16973919
    :cond_2
    move v2, v0

    .line 16973920
    goto :goto_0

    .line 16973921
    :cond_3
    sub-int/2addr p1, v0

    .line 16973922
    invoke-virtual {p0}, Lt6a/b;->l0()I

    .line 16973923
    .line 16973924
    .line 16973925
    move-result v0

    .line 16973926
    rem-int v2, p1, v0

    .line 16973927
    .line 16973928
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973929
    .line 16973930
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973931
    .line 16973932
    .line 16973933
    const-string v0, "getRealPosition, result = "

    .line 16973934
    .line 16973935
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973936
    .line 16973937
    .line 16973938
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973939
    .line 16973940
    .line 16973941
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object p1

    .line 16973945
    invoke-static {v1, p1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973946
    .line 16973947
    .line 16973948
    return v2
.end method
