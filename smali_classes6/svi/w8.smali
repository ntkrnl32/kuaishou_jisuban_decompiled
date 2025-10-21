.class public Lsvi/w8;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsvi/w8$b;,
        Lsvi/w8$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lsvi/w8$b;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lsvi/w8$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    new-instance v0, Ljava/util/ArrayList;

    .line 327684
    .line 327685
    const/16 v1, 0x1e

    .line 327686
    .line 327687
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 327688
    .line 327689
    .line 327690
    iput-object v0, p0, Lsvi/w8;->a:Ljava/util/ArrayList;

    .line 327691
    .line 327692
    new-instance v0, Landroid/util/LruCache;

    .line 327693
    .line 327694
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 327695
    .line 327696
    .line 327697
    iput-object v0, p0, Lsvi/w8;->b:Landroid/util/LruCache;

    .line 327698
    .line 327699
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;I)Lcom/google/gson/JsonArray;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;I)",
            "Lcom/google/gson/JsonArray;"
        }
    .end annotation

    .line 67764224
    new-instance v0, Lcom/google/gson/JsonArray;

    .line 67764225
    .line 67764226
    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    .line 67764227
    .line 67764228
    .line 67764229
    new-instance v1, Lcom/google/gson/JsonArray;

    .line 67764230
    .line 67764231
    invoke-direct {v1}, Lcom/google/gson/JsonArray;-><init>()V

    .line 67764232
    .line 67764233
    .line 67764234
    new-instance v2, Lcom/google/gson/JsonArray;

    .line 67764235
    .line 67764236
    invoke-direct {v2}, Lcom/google/gson/JsonArray;-><init>()V

    .line 67764237
    .line 67764238
    .line 67764239
    new-instance v3, Lcom/google/gson/JsonArray;

    .line 67764240
    .line 67764241
    invoke-direct {v3}, Lcom/google/gson/JsonArray;-><init>()V

    .line 67764242
    .line 67764243
    .line 67764244
    const/4 v4, 0x0

    .line 67764245
    :goto_0
    if-ge v4, p4, :cond_0

    .line 67764246
    .line 67764247
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67764248
    .line 67764249
    .line 67764250
    move-result-object v5

    .line 67764251
    check-cast v5, Ljava/lang/Number;

    .line 67764252
    .line 67764253
    invoke-virtual {v1, v5}, Lcom/google/gson/JsonArray;->g0(Ljava/lang/Number;)V

    .line 67764254
    .line 67764255
    .line 67764256
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67764257
    .line 67764258
    .line 67764259
    move-result-object v5

    .line 67764260
    check-cast v5, Ljava/lang/Number;

    .line 67764261
    .line 67764262
    invoke-virtual {v2, v5}, Lcom/google/gson/JsonArray;->g0(Ljava/lang/Number;)V

    .line 67764263
    .line 67764264
    .line 67764265
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67764266
    .line 67764267
    .line 67764268
    move-result-object v5

    .line 67764269
    check-cast v5, Ljava/lang/Number;

    .line 67764270
    .line 67764271
    invoke-virtual {v3, v5}, Lcom/google/gson/JsonArray;->g0(Ljava/lang/Number;)V

    .line 67764272
    .line 67764273
    .line 67764274
    add-int/lit8 v4, v4, 0x1

    .line 67764275
    .line 67764276
    goto :goto_0

    .line 67764277
    :cond_0
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 67764278
    .line 67764279
    .line 67764280
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 67764281
    .line 67764282
    .line 67764283
    invoke-virtual {v0, v3}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 67764284
    .line 67764285
    .line 67764286
    return-object v0
.end method

.method public final b(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 53411840
    move-object/from16 v0, p0

    .line 53411841
    .line 53411842
    move-object/from16 v1, p1

    .line 53411843
    .line 53411844
    move-object/from16 v2, p2

    .line 53411845
    .line 53411846
    move-object/from16 v3, p3

    .line 53411847
    .line 53411848
    iget-object v4, v0, Lsvi/w8;->a:Ljava/util/ArrayList;

    .line 53411849
    .line 53411850
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 53411851
    .line 53411852
    .line 53411853
    move-result v4

    .line 53411854
    const/4 v5, -0x1

    .line 53411855
    add-int/2addr v4, v5

    .line 53411856
    const/4 v8, 0x0

    .line 53411857
    const-wide/16 v9, -0x1

    .line 53411858
    .line 53411859
    const-wide/16 v11, -0x1

    .line 53411860
    .line 53411861
    const-wide/16 v13, -0x1

    .line 53411862
    .line 53411863
    :goto_0
    if-ltz v4, :cond_8

    .line 53411864
    .line 53411865
    iget-object v15, v0, Lsvi/w8;->b:Landroid/util/LruCache;

    .line 53411866
    .line 53411867
    iget-object v6, v0, Lsvi/w8;->a:Ljava/util/ArrayList;

    .line 53411868
    .line 53411869
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53411870
    .line 53411871
    .line 53411872
    move-result-object v6

    .line 53411873
    check-cast v6, Ljava/lang/String;

    .line 53411874
    .line 53411875
    invoke-virtual {v15, v6}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53411876
    .line 53411877
    .line 53411878
    move-result-object v6

    .line 53411879
    check-cast v6, Lsvi/w8$b;

    .line 53411880
    .line 53411881
    if-nez v6, :cond_0

    .line 53411882
    .line 53411883
    goto/16 :goto_2

    .line 53411884
    .line 53411885
    :cond_0
    move v7, v4

    .line 53411886
    iget-wide v3, v6, Lsvi/w8$b;->a:J

    .line 53411887
    .line 53411888
    iget v15, v6, Lsvi/w8$b;->c:I

    .line 53411889
    .line 53411890
    move/from16 v17, v7

    .line 53411891
    .line 53411892
    move/from16 v16, v8

    .line 53411893
    .line 53411894
    if-ne v15, v5, :cond_1

    .line 53411895
    .line 53411896
    iget-wide v7, v6, Lsvi/w8$b;->b:J

    .line 53411897
    .line 53411898
    invoke-virtual {v0, v7, v8}, Lsvi/w8;->c(J)I

    .line 53411899
    .line 53411900
    .line 53411901
    move-result v15

    .line 53411902
    iput v15, v6, Lsvi/w8$b;->c:I

    .line 53411903
    .line 53411904
    :cond_1
    const-wide/16 v6, -0x1

    .line 53411905
    .line 53411906
    cmp-long v8, v9, v6

    .line 53411907
    .line 53411908
    if-nez v8, :cond_2

    .line 53411909
    .line 53411910
    move-wide v9, v3

    .line 53411911
    :cond_2
    cmp-long v8, v11, v6

    .line 53411912
    .line 53411913
    if-nez v8, :cond_3

    .line 53411914
    .line 53411915
    cmp-long v8, v3, v9

    .line 53411916
    .line 53411917
    if-eqz v8, :cond_3

    .line 53411918
    .line 53411919
    move-wide v11, v3

    .line 53411920
    :cond_3
    cmp-long v8, v13, v6

    .line 53411921
    .line 53411922
    if-nez v8, :cond_4

    .line 53411923
    .line 53411924
    cmp-long v8, v3, v9

    .line 53411925
    .line 53411926
    if-eqz v8, :cond_4

    .line 53411927
    .line 53411928
    cmp-long v8, v3, v11

    .line 53411929
    .line 53411930
    if-eqz v8, :cond_4

    .line 53411931
    .line 53411932
    move-wide v13, v3

    .line 53411933
    :cond_4
    cmp-long v8, v3, v11

    .line 53411934
    .line 53411935
    if-nez v8, :cond_5

    .line 53411936
    .line 53411937
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53411938
    .line 53411939
    .line 53411940
    move-result-object v8

    .line 53411941
    check-cast v8, Ljava/lang/Integer;

    .line 53411942
    .line 53411943
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 53411944
    .line 53411945
    .line 53411946
    move-result v8

    .line 53411947
    add-int/lit8 v8, v8, 0x1

    .line 53411948
    .line 53411949
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53411950
    .line 53411951
    .line 53411952
    move-result-object v8

    .line 53411953
    invoke-virtual {v1, v15, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 53411954
    .line 53411955
    .line 53411956
    :cond_5
    cmp-long v8, v3, v13

    .line 53411957
    .line 53411958
    if-nez v8, :cond_6

    .line 53411959
    .line 53411960
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53411961
    .line 53411962
    .line 53411963
    move-result-object v3

    .line 53411964
    check-cast v3, Ljava/lang/Integer;

    .line 53411965
    .line 53411966
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 53411967
    .line 53411968
    .line 53411969
    move-result v3

    .line 53411970
    add-int/lit8 v3, v3, 0x1

    .line 53411971
    .line 53411972
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53411973
    .line 53411974
    .line 53411975
    move-result-object v3

    .line 53411976
    invoke-virtual {v2, v15, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 53411977
    .line 53411978
    .line 53411979
    :cond_6
    const/16 v3, 0x1e

    .line 53411980
    .line 53411981
    iget-object v4, v0, Lsvi/w8;->c:Lsvi/w8$a;

    .line 53411982
    .line 53411983
    iget v4, v4, Lsvi/w8$a;->num:I

    .line 53411984
    .line 53411985
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 53411986
    .line 53411987
    .line 53411988
    move-result v3

    .line 53411989
    move/from16 v8, v16

    .line 53411990
    .line 53411991
    if-ge v8, v3, :cond_7

    .line 53411992
    .line 53411993
    add-int/lit8 v8, v8, 0x1

    .line 53411994
    .line 53411995
    move-object/from16 v3, p3

    .line 53411996
    .line 53411997
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53411998
    .line 53411999
    .line 53412000
    move-result-object v4

    .line 53412001
    check-cast v4, Ljava/lang/Integer;

    .line 53412002
    .line 53412003
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 53412004
    .line 53412005
    .line 53412006
    move-result v4

    .line 53412007
    add-int/lit8 v4, v4, 0x1

    .line 53412008
    .line 53412009
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53412010
    .line 53412011
    .line 53412012
    move-result-object v4

    .line 53412013
    invoke-virtual {v3, v15, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 53412014
    .line 53412015
    .line 53412016
    goto :goto_1

    .line 53412017
    :cond_7
    move-object/from16 v3, p3

    .line 53412018
    .line 53412019
    :goto_1
    add-int/lit8 v4, v17, -0x1

    .line 53412020
    .line 53412021
    goto/16 :goto_0

    .line 53412022
    .line 53412023
    :cond_8
    :goto_2
    return-void
.end method

.method public c(J)I
    .locals 4

    .line 17235968
    invoke-virtual {p0}, Lsvi/w8;->e()V

    .line 17235969
    .line 17235970
    .line 17235971
    iget-object v0, p0, Lsvi/w8;->c:Lsvi/w8$a;

    .line 17235972
    .line 17235973
    if-eqz v0, :cond_3

    .line 17235974
    .line 17235975
    iget-object v0, v0, Lsvi/w8$a;->interval:[J

    .line 17235976
    .line 17235977
    if-eqz v0, :cond_3

    .line 17235978
    .line 17235979
    array-length v0, v0

    .line 17235980
    if-gtz v0, :cond_0

    .line 17235981
    .line 17235982
    goto :goto_1

    .line 17235983
    :cond_0
    const/4 v0, 0x0

    .line 17235984
    :goto_0
    iget-object v1, p0, Lsvi/w8;->c:Lsvi/w8$a;

    .line 17235985
    .line 17235986
    iget-object v1, v1, Lsvi/w8$a;->interval:[J

    .line 17235987
    .line 17235988
    array-length v2, v1

    .line 17235989
    if-ge v0, v2, :cond_2

    .line 17235990
    .line 17235991
    aget-wide v2, v1, v0

    .line 17235992
    .line 17235993
    cmp-long v1, p1, v2

    .line 17235994
    .line 17235995
    if-gez v1, :cond_1

    .line 17235996
    .line 17235997
    return v0

    .line 17235998
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 17235999
    .line 17236000
    goto :goto_0

    .line 17236001
    :cond_2
    array-length p1, v1

    .line 17236002
    return p1

    .line 17236003
    :cond_3
    :goto_1
    const/4 p1, -0x1

    .line 17236004
    return p1
.end method

.method public declared-synchronized d()Lcom/google/gson/JsonArray;
    .locals 6

    .line 1114112
    monitor-enter p0

    .line 1114113
    :try_start_0
    iget-object v0, p0, Lsvi/w8;->a:Ljava/util/ArrayList;

    .line 1114114
    .line 1114115
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1114116
    .line 1114117
    .line 1114118
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1114119
    const/4 v1, 0x0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    monitor-exit p0

    .line 1114123
    return-object v1

    .line 1114124
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lsvi/w8;->e()V

    .line 1114125
    .line 1114126
    .line 1114127
    iget-object v0, p0, Lsvi/w8;->c:Lsvi/w8$a;

    .line 1114128
    .line 1114129
    if-eqz v0, :cond_3

    .line 1114130
    .line 1114131
    iget-boolean v0, v0, Lsvi/w8$a;->enable:Z

    .line 1114132
    .line 1114133
    if-nez v0, :cond_1

    .line 1114134
    .line 1114135
    goto :goto_1

    .line 1114136
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 1114137
    .line 1114138
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1114139
    .line 1114140
    .line 1114141
    new-instance v1, Ljava/util/ArrayList;

    .line 1114142
    .line 1114143
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1114144
    .line 1114145
    .line 1114146
    new-instance v2, Ljava/util/ArrayList;

    .line 1114147
    .line 1114148
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1114149
    .line 1114150
    .line 1114151
    iget-object v3, p0, Lsvi/w8;->c:Lsvi/w8$a;

    .line 1114152
    .line 1114153
    iget-object v3, v3, Lsvi/w8$a;->interval:[J

    .line 1114154
    .line 1114155
    array-length v3, v3

    .line 1114156
    add-int/lit8 v3, v3, 0x1

    .line 1114157
    .line 1114158
    const/4 v4, 0x0

    .line 1114159
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1114160
    .line 1114161
    .line 1114162
    move-result-object v5

    .line 1114163
    :goto_0
    if-ge v4, v3, :cond_2

    .line 1114164
    .line 1114165
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1114166
    .line 1114167
    .line 1114168
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1114169
    .line 1114170
    .line 1114171
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1114172
    .line 1114173
    .line 1114174
    add-int/lit8 v4, v4, 0x1

    .line 1114175
    .line 1114176
    goto :goto_0

    .line 1114177
    :cond_2
    invoke-virtual {p0, v0, v1, v2}, Lsvi/w8;->b(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1114178
    .line 1114179
    .line 1114180
    invoke-virtual {p0, v2, v0, v1, v3}, Lsvi/w8;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;I)Lcom/google/gson/JsonArray;

    .line 1114181
    .line 1114182
    .line 1114183
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1114184
    monitor-exit p0

    .line 1114185
    return-object v0

    .line 1114186
    :cond_3
    :goto_1
    monitor-exit p0

    .line 1114187
    return-object v1

    .line 1114188
    :catchall_0
    move-exception v0

    .line 1114189
    monitor-exit p0

    .line 1114190
    throw v0
.end method

.method public e()V
    .locals 4

    .line 327680
    iget-object v0, p0, Lsvi/w8;->c:Lsvi/w8$a;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lsvi/w8$a;

    .line 327689
    .line 327690
    const/4 v2, 0x0

    .line 327691
    const-string v3, "slidePhotoPlayDurationInterval"

    .line 327692
    .line 327693
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    check-cast v0, Lsvi/w8$a;

    .line 327698
    .line 327699
    iput-object v0, p0, Lsvi/w8;->c:Lsvi/w8$a;

    .line 327700
    .line 327701
    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lsvi/w8;->a:Ljava/util/ArrayList;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object v0, p0, Lsvi/w8;->b:Landroid/util/LruCache;

    .line 17039366
    .line 17039367
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039368
    .line 17039369
    .line 17039370
    return-void
.end method
