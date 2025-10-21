.class public abstract Ljsa/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljsa/a;


# instance fields
.field public final a:F

.field public b:Z

.field public c:J

.field public d:F

.field public final e:I

.field public final f:I

.field public final g:Ltek/u;

.field public final h:F


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Ljsa/e;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const v0, 0x3e4ccccd    # 0.2f

    .line 262159
    .line 262160
    .line 262161
    iput v0, p0, Ljsa/e;->a:F

    .line 262162
    .line 262163
    const/4 v0, 0x5

    .line 262164
    iput v0, p0, Ljsa/e;->e:I

    .line 262165
    .line 262166
    const/16 v0, 0xa

    .line 262167
    .line 262168
    iput v0, p0, Ljsa/e;->f:I

    .line 262169
    .line 262170
    sget-object v0, Ljsa/d;->b:Ljsa/d;

    .line 262171
    .line 262172
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    iput-object v0, p0, Ljsa/e;->g:Ltek/u;

    .line 262177
    .line 262178
    invoke-interface {p0}, Ljsa/a;->c()I

    .line 262179
    .line 262180
    .line 262181
    move-result v0

    .line 262182
    int-to-double v0, v0

    .line 262183
    const-wide v2, 0x3ff3333333333333L    # 1.2

    .line 262184
    .line 262185
    .line 262186
    .line 262187
    .line 262188
    div-double/2addr v0, v2

    .line 262189
    double-to-float v0, v0

    .line 262190
    iput v0, p0, Ljsa/e;->h:F

    .line 262191
    .line 262192
    return-void
.end method


# virtual methods
.method public a()F
    .locals 1

    .line 131072
    iget v0, p0, Ljsa/e;->d:F

    .line 131073
    .line 131074
    return v0
.end method

.method public g()Z
    .locals 5

    .line 262144
    const-class v0, Ljsa/e;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-interface {p0}, Ljsa/a;->c()I

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-lez v0, :cond_1

    .line 262168
    .line 262169
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262170
    .line 262171
    .line 262172
    move-result-wide v0

    .line 262173
    iget-wide v2, p0, Ljsa/e;->c:J

    .line 262174
    .line 262175
    sub-long/2addr v0, v2

    .line 262176
    invoke-interface {p0}, Ljsa/a;->c()I

    .line 262177
    .line 262178
    .line 262179
    move-result v2

    .line 262180
    mul-int/lit16 v2, v2, 0x3e8

    .line 262181
    .line 262182
    int-to-long v2, v2

    .line 262183
    cmp-long v4, v0, v2

    .line 262184
    .line 262185
    if-lez v4, :cond_1

    .line 262186
    .line 262187
    const/4 v0, 0x1

    .line 262188
    goto :goto_0

    .line 262189
    :cond_1
    const/4 v0, 0x0

    .line 262190
    :goto_0
    return v0
.end method

.method public k(Ljava/util/ArrayList;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 16973824
    const-class v0, Ljsa/e;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "actionQueue"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    const/4 v1, 0x1

    .line 16973853
    const/4 v2, 0x0

    .line 16973854
    if-ge v0, v1, :cond_1

    .line 16973855
    .line 16973856
    return v2

    .line 16973857
    :cond_1
    iget v0, p0, Ljsa/e;->e:I

    .line 16973858
    .line 16973859
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v3

    .line 16973863
    invoke-static {v0, v3}, Lagk/u;->B(II)I

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v0

    .line 16973867
    iget v3, p0, Ljsa/e;->f:I

    .line 16973868
    .line 16973869
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v4

    .line 16973873
    invoke-static {v3, v4}, Lagk/u;->B(II)I

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v3

    .line 16973877
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v4

    .line 16973881
    sub-int/2addr v4, v0

    .line 16973882
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v5

    .line 16973886
    invoke-virtual {p1, v4, v5}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v4

    .line 16973890
    const-string v5, "actionQueue.subList(acti\u2026itSize, actionQueue.size)"

    .line 16973891
    .line 16973892
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973893
    .line 16973894
    .line 16973895
    instance-of v5, v4, Ljava/util/Collection;

    .line 16973896
    .line 16973897
    if-eqz v5, :cond_2

    .line 16973898
    .line 16973899
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v5

    .line 16973903
    if-eqz v5, :cond_2

    .line 16973904
    .line 16973905
    const/4 v5, 0x0

    .line 16973906
    goto :goto_1

    .line 16973907
    :cond_2
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v4

    .line 16973911
    const/4 v5, 0x0

    .line 16973912
    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 16973913
    .line 16973914
    .line 16973915
    move-result v6

    .line 16973916
    if-eqz v6, :cond_4

    .line 16973917
    .line 16973918
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v6

    .line 16973922
    check-cast v6, Ljava/lang/String;

    .line 16973923
    .line 16973924
    invoke-interface {p0}, Ljsa/a;->j()Ljava/lang/String;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v7

    .line 16973928
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973929
    .line 16973930
    .line 16973931
    move-result v6

    .line 16973932
    if-eqz v6, :cond_3

    .line 16973933
    .line 16973934
    add-int/lit8 v5, v5, 0x1

    .line 16973935
    .line 16973936
    if-gez v5, :cond_3

    .line 16973937
    .line 16973938
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->W()V

    .line 16973939
    .line 16973940
    .line 16973941
    goto :goto_0

    .line 16973942
    :cond_4
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16973943
    .line 16973944
    .line 16973945
    move-result v4

    .line 16973946
    sub-int/2addr v4, v3

    .line 16973947
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16973948
    .line 16973949
    .line 16973950
    move-result v6

    .line 16973951
    invoke-virtual {p1, v4, v6}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object p1

    .line 16973955
    const-string v4, "actionQueue.subList(acti\u2026tSize2, actionQueue.size)"

    .line 16973956
    .line 16973957
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973958
    .line 16973959
    .line 16973960
    instance-of v4, p1, Ljava/util/Collection;

    .line 16973961
    .line 16973962
    if-eqz v4, :cond_5

    .line 16973963
    .line 16973964
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 16973965
    .line 16973966
    .line 16973967
    move-result v4

    .line 16973968
    if-eqz v4, :cond_5

    .line 16973969
    .line 16973970
    const/4 v4, 0x0

    .line 16973971
    goto :goto_3

    .line 16973972
    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object p1

    .line 16973976
    const/4 v4, 0x0

    .line 16973977
    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973978
    .line 16973979
    .line 16973980
    move-result v6

    .line 16973981
    if-eqz v6, :cond_7

    .line 16973982
    .line 16973983
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973984
    .line 16973985
    .line 16973986
    move-result-object v6

    .line 16973987
    check-cast v6, Ljava/lang/String;

    .line 16973988
    .line 16973989
    invoke-interface {p0}, Ljsa/a;->j()Ljava/lang/String;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object v7

    .line 16973993
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973994
    .line 16973995
    .line 16973996
    move-result v6

    .line 16973997
    if-eqz v6, :cond_6

    .line 16973998
    .line 16973999
    add-int/lit8 v4, v4, 0x1

    .line 16974000
    .line 16974001
    if-gez v4, :cond_6

    .line 16974002
    .line 16974003
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->W()V

    .line 16974004
    .line 16974005
    .line 16974006
    goto :goto_2

    .line 16974007
    :cond_7
    :goto_3
    div-int/2addr v5, v0

    .line 16974008
    int-to-double v5, v5

    .line 16974009
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 16974010
    .line 16974011
    cmpl-double p1, v5, v7

    .line 16974012
    .line 16974013
    if-gtz p1, :cond_9

    .line 16974014
    .line 16974015
    div-int/2addr v4, v3

    .line 16974016
    int-to-double v3, v4

    .line 16974017
    cmpl-double p1, v3, v7

    .line 16974018
    .line 16974019
    if-ltz p1, :cond_8

    .line 16974020
    .line 16974021
    goto :goto_4

    .line 16974022
    :cond_8
    const/4 v1, 0x0

    .line 16974023
    :cond_9
    :goto_4
    return v1
.end method

.method public l()V
    .locals 2

    .line 131072
    const-wide/16 v0, 0x0

    .line 131073
    .line 131074
    iput-wide v0, p0, Ljsa/e;->c:J

    .line 131075
    .line 131076
    return-void
.end method

.method public final m()F
    .locals 1

    .line 131072
    iget v0, p0, Ljsa/e;->a:F

    .line 131073
    .line 131074
    return v0
.end method

.method public final n()Lcom/yxcorp/gifshow/nearby/common/model/NearbyAwarenessConfig;
    .locals 2

    .line 262144
    const-class v0, Ljsa/e;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Lcom/yxcorp/gifshow/nearby/common/model/NearbyAwarenessConfig;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Ljsa/e;->g:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/yxcorp/gifshow/nearby/common/model/NearbyAwarenessConfig;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final o(Ljava/util/ArrayList;I)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 34013184
    const-class v0, Ljsa/e;

    .line 34013185
    .line 34013186
    const-string v1, "5"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/util/Map;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    const-string v0, "actionQueue"

    .line 34013200
    .line 34013201
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013202
    .line 34013203
    .line 34013204
    new-instance v0, Ljava/util/HashMap;

    .line 34013205
    .line 34013206
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34013207
    .line 34013208
    .line 34013209
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 34013210
    .line 34013211
    .line 34013212
    move-result v1

    .line 34013213
    invoke-static {p2, v1}, Lagk/u;->B(II)I

    .line 34013214
    .line 34013215
    .line 34013216
    move-result p2

    .line 34013217
    const/4 v1, -0x1

    .line 34013218
    add-int/2addr p2, v1

    .line 34013219
    :goto_0
    if-ge v1, p2, :cond_2

    .line 34013220
    .line 34013221
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 34013222
    .line 34013223
    .line 34013224
    move-result v2

    .line 34013225
    if-lt p2, v2, :cond_1

    .line 34013226
    .line 34013227
    goto :goto_1

    .line 34013228
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 34013229
    .line 34013230
    .line 34013231
    move-result v2

    .line 34013232
    add-int/2addr v2, v1

    .line 34013233
    sub-int/2addr v2, p2

    .line 34013234
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34013235
    .line 34013236
    .line 34013237
    move-result-object v2

    .line 34013238
    const-string v3, "actionQueue[actionQueue.size- 1 - i]"

    .line 34013239
    .line 34013240
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013241
    .line 34013242
    .line 34013243
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 34013244
    .line 34013245
    .line 34013246
    move-result v4

    .line 34013247
    add-int/2addr v4, v1

    .line 34013248
    sub-int/2addr v4, p2

    .line 34013249
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34013250
    .line 34013251
    .line 34013252
    move-result-object v4

    .line 34013253
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013254
    .line 34013255
    .line 34013256
    check-cast v4, Ljava/lang/String;

    .line 34013257
    .line 34013258
    const/4 v3, 0x0

    .line 34013259
    invoke-virtual {p0, v0, v4, v3}, Ljsa/e;->q(Ljava/util/Map;Ljava/lang/String;I)I

    .line 34013260
    .line 34013261
    .line 34013262
    move-result v3

    .line 34013263
    add-int/lit8 v3, v3, 0x1

    .line 34013264
    .line 34013265
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34013266
    .line 34013267
    .line 34013268
    move-result-object v3

    .line 34013269
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013270
    .line 34013271
    .line 34013272
    add-int/lit8 p2, p2, -0x1

    .line 34013273
    .line 34013274
    goto :goto_0

    .line 34013275
    :cond_2
    :goto_1
    return-object v0
.end method

.method public final p()F
    .locals 1

    .line 131072
    iget v0, p0, Ljsa/e;->h:F

    .line 131073
    .line 131074
    return v0
.end method

.method public final q(Ljava/util/Map;Ljava/lang/String;I)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "I)I"
        }
    .end annotation

    .line 51052544
    const-class v0, Ljsa/e;

    .line 51052545
    .line 51052546
    const-string v1, "6"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Ljava/lang/Number;

    .line 51052561
    .line 51052562
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p1

    .line 51052566
    return p1

    .line 51052567
    :cond_0
    const-string v0, "map"

    .line 51052568
    .line 51052569
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052570
    .line 51052571
    .line 51052572
    const-string v0, "key"

    .line 51052573
    .line 51052574
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052575
    .line 51052576
    .line 51052577
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052578
    .line 51052579
    .line 51052580
    move-result-object p1

    .line 51052581
    check-cast p1, Ljava/lang/Integer;

    .line 51052582
    .line 51052583
    if-eqz p1, :cond_1

    .line 51052584
    .line 51052585
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 51052586
    .line 51052587
    .line 51052588
    move-result p3

    .line 51052589
    :cond_1
    return p3
.end method

.method public final r()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Ljsa/e;->b:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final s(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Ljsa/e;->d:F

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final t(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Ljsa/e;->b:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final u(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Ljsa/e;->c:J

    .line 16777217
    .line 16777218
    return-void
.end method
