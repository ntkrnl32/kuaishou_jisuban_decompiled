.class public Lqw/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/cache/AppStorageManager$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public synthetic a()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lvz8/g;->a(Lcom/kwai/framework/cache/AppStorageManager$a;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b()J
    .locals 5

    .line 262144
    const-string v0, "KSFrogFSM"

    .line 262145
    .line 262146
    const-class v1, Lqw/c;

    .line 262147
    .line 262148
    const-string v2, "2"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262155
    .line 262156
    if-eq v1, v2, :cond_0

    .line 262157
    .line 262158
    check-cast v1, Ljava/lang/Number;

    .line 262159
    .line 262160
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 262161
    .line 262162
    .line 262163
    move-result-wide v0

    .line 262164
    return-wide v0

    .line 262165
    :cond_0
    :try_start_0
    invoke-static {}, Lqw/d;->e()Ljava/io/File;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    invoke-static {v1}, Ll5k/b;->t(Ljava/io/File;)J

    .line 262170
    .line 262171
    .line 262172
    move-result-wide v1

    .line 262173
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262176
    .line 262177
    .line 262178
    const-string v4, "updateCacheSize size:"

    .line 262179
    .line 262180
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262181
    .line 262182
    .line 262183
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262184
    .line 262185
    .line 262186
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v3

    .line 262190
    invoke-static {v0, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262191
    .line 262192
    .line 262193
    return-wide v1

    .line 262194
    :catch_0
    move-exception v1

    .line 262195
    const-string v2, "updateCacheSize error:"

    .line 262196
    .line 262197
    invoke-static {v0, v2, v1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262198
    .line 262199
    .line 262200
    const-wide/16 v0, 0x0

    .line 262201
    .line 262202
    return-wide v0
.end method

.method public c()Z
    .locals 9

    .line 983040
    const-class v0, Lqw/c;

    .line 983041
    .line 983042
    const-string v1, "1"

    .line 983043
    .line 983044
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 983045
    .line 983046
    .line 983047
    move-result-object v0

    .line 983048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 983049
    .line 983050
    if-eq v0, v1, :cond_0

    .line 983051
    .line 983052
    check-cast v0, Ljava/lang/Boolean;

    .line 983053
    .line 983054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 983055
    .line 983056
    .line 983057
    move-result v0

    .line 983058
    return v0

    .line 983059
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 983060
    .line 983061
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 983062
    .line 983063
    .line 983064
    const-string v1, "customClean: "

    .line 983065
    .line 983066
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983067
    .line 983068
    .line 983069
    invoke-static {}, Lqw/d;->c()I

    .line 983070
    .line 983071
    .line 983072
    move-result v1

    .line 983073
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 983074
    .line 983075
    .line 983076
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983077
    .line 983078
    .line 983079
    move-result-object v0

    .line 983080
    const-string v1, "KSFrogFSM"

    .line 983081
    .line 983082
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 983083
    .line 983084
    .line 983085
    const/4 v0, 0x0

    .line 983086
    :try_start_0
    invoke-static {}, Lqw/d;->c()I

    .line 983087
    .line 983088
    .line 983089
    move-result v2

    .line 983090
    const/4 v3, 0x1

    .line 983091
    if-gtz v2, :cond_4

    .line 983092
    .line 983093
    invoke-static {}, Lqw/d;->e()Ljava/io/File;

    .line 983094
    .line 983095
    .line 983096
    move-result-object v2

    .line 983097
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 983098
    .line 983099
    .line 983100
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 983101
    if-nez v4, :cond_1

    .line 983102
    .line 983103
    :goto_0
    invoke-virtual {p0}, Lqw/c;->getName()Ljava/lang/String;

    .line 983104
    .line 983105
    .line 983106
    move-result-object v0

    .line 983107
    invoke-static {v0}, Lcom/kwai/framework/cache/AppStorageManager;->i(Ljava/lang/String;)Z

    .line 983108
    .line 983109
    .line 983110
    return v3

    .line 983111
    :cond_1
    :try_start_1
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 983112
    .line 983113
    .line 983114
    move-result-object v2

    .line 983115
    if-eqz v2, :cond_4

    .line 983116
    .line 983117
    array-length v4, v2

    .line 983118
    const/4 v5, 0x0

    .line 983119
    :goto_1
    if-ge v5, v4, :cond_4

    .line 983120
    .line 983121
    aget-object v6, v2, v5

    .line 983122
    .line 983123
    if-eqz v6, :cond_3

    .line 983124
    .line 983125
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 983126
    .line 983127
    .line 983128
    move-result-object v7

    .line 983129
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 983130
    .line 983131
    .line 983132
    move-result-object v7

    .line 983133
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 983134
    .line 983135
    .line 983136
    move-result-object v8

    .line 983137
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983138
    .line 983139
    .line 983140
    move-result v7

    .line 983141
    if-eqz v7, :cond_2

    .line 983142
    .line 983143
    goto :goto_2

    .line 983144
    :cond_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 983145
    .line 983146
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 983147
    .line 983148
    .line 983149
    const-string v8, "clean other fuid:"

    .line 983150
    .line 983151
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983152
    .line 983153
    .line 983154
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 983155
    .line 983156
    .line 983157
    move-result-object v8

    .line 983158
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983159
    .line 983160
    .line 983161
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983162
    .line 983163
    .line 983164
    move-result-object v7

    .line 983165
    invoke-static {v1, v7}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 983166
    .line 983167
    .line 983168
    invoke-static {v6}, Lqw/d;->l(Ljava/io/File;)V

    .line 983169
    .line 983170
    .line 983171
    :cond_3
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 983172
    .line 983173
    goto :goto_1

    .line 983174
    :cond_4
    invoke-static {}, Lkw/a;->b()Ljava/util/Map;

    .line 983175
    .line 983176
    .line 983177
    move-result-object v2

    .line 983178
    new-instance v4, Ljava/lang/StringBuilder;

    .line 983179
    .line 983180
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 983181
    .line 983182
    .line 983183
    const-string v5, "customClean keep:"

    .line 983184
    .line 983185
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983186
    .line 983187
    .line 983188
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 983189
    .line 983190
    .line 983191
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983192
    .line 983193
    .line 983194
    move-result-object v4

    .line 983195
    invoke-static {v1, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 983196
    .line 983197
    .line 983198
    invoke-static {}, Lqw/d;->d()Ljava/io/File;

    .line 983199
    .line 983200
    .line 983201
    move-result-object v4

    .line 983202
    invoke-static {}, Lqw/d;->i()Lqw/d;

    .line 983203
    .line 983204
    .line 983205
    move-result-object v5

    .line 983206
    iget-object v5, v5, Lqw/d;->a:Ljava/util/Map;

    .line 983207
    .line 983208
    invoke-virtual {p0, v4, v5, v2}, Lqw/c;->h(Ljava/io/File;Ljava/util/Map;Ljava/util/Map;)V

    .line 983209
    .line 983210
    .line 983211
    invoke-static {}, Lqw/d;->f()Ljava/io/File;

    .line 983212
    .line 983213
    .line 983214
    move-result-object v4

    .line 983215
    invoke-static {}, Lqw/d;->i()Lqw/d;

    .line 983216
    .line 983217
    .line 983218
    move-result-object v5

    .line 983219
    iget-object v5, v5, Lqw/d;->a:Ljava/util/Map;

    .line 983220
    .line 983221
    invoke-virtual {p0, v4, v5, v2}, Lqw/c;->h(Ljava/io/File;Ljava/util/Map;Ljava/util/Map;)V

    .line 983222
    .line 983223
    .line 983224
    invoke-static {}, Lqw/d;->g()Ljava/io/File;

    .line 983225
    .line 983226
    .line 983227
    move-result-object v4

    .line 983228
    invoke-static {}, Lqw/d;->i()Lqw/d;

    .line 983229
    .line 983230
    .line 983231
    move-result-object v5

    .line 983232
    iget-object v5, v5, Lqw/d;->b:Ljava/util/Map;

    .line 983233
    .line 983234
    invoke-virtual {p0, v4, v5, v2}, Lqw/c;->h(Ljava/io/File;Ljava/util/Map;Ljava/util/Map;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 983235
    .line 983236
    .line 983237
    goto/16 :goto_0

    .line 983238
    .line 983239
    :catchall_0
    move-exception v0

    .line 983240
    goto :goto_3

    .line 983241
    :catch_0
    move-exception v2

    .line 983242
    :try_start_2
    const-string v3, "customClean:"

    .line 983243
    .line 983244
    invoke-static {v1, v3, v2}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 983245
    .line 983246
    .line 983247
    invoke-virtual {p0}, Lqw/c;->getName()Ljava/lang/String;

    .line 983248
    .line 983249
    .line 983250
    move-result-object v1

    .line 983251
    invoke-static {v1}, Lcom/kwai/framework/cache/AppStorageManager;->i(Ljava/lang/String;)Z

    .line 983252
    .line 983253
    .line 983254
    return v0

    .line 983255
    :goto_3
    invoke-virtual {p0}, Lqw/c;->getName()Ljava/lang/String;

    .line 983256
    .line 983257
    .line 983258
    move-result-object v1

    .line 983259
    invoke-static {v1}, Lcom/kwai/framework/cache/AppStorageManager;->i(Ljava/lang/String;)Z

    .line 983260
    .line 983261
    .line 983262
    throw v0
.end method

.method public d()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    sget-object v0, Lcom/kwai/framework/cache/AppStorageManager$StorageFTNames;->ACTCENTER:Lcom/kwai/framework/cache/AppStorageManager$StorageFTNames;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/kwai/framework/cache/AppStorageManager$StorageFTNames;->value:Ljava/lang/String;

    .line 262147
    .line 262148
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    sget-object v0, Lcom/kwai/framework/cache/AppStorageManager$StorageCleanHandlerNames;->FROG_KDS_CACHE:Lcom/kwai/framework/cache/AppStorageManager$StorageCleanHandlerNames;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/kwai/framework/cache/AppStorageManager$StorageCleanHandlerNames;->value:Ljava/lang/String;

    .line 262147
    .line 262148
    return-object v0
.end method

.method public final h(Ljava/io/File;Ljava/util/Map;Ljava/util/Map;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 53280768
    move-object/from16 v6, p3

    .line 53280769
    .line 53280770
    const-class v4, Lqw/c;

    .line 53280771
    .line 53280772
    const-string v5, "3"

    .line 53280773
    .line 53280774
    move-object/from16 v0, p1

    .line 53280775
    .line 53280776
    move-object/from16 v1, p2

    .line 53280777
    .line 53280778
    move-object/from16 v2, p3

    .line 53280779
    .line 53280780
    move-object/from16 v3, p0

    .line 53280781
    .line 53280782
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53280783
    .line 53280784
    .line 53280785
    move-result v0

    .line 53280786
    if-eqz v0, :cond_0

    .line 53280787
    .line 53280788
    return-void

    .line 53280789
    :cond_0
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->exists()Z

    .line 53280790
    .line 53280791
    .line 53280792
    move-result v0

    .line 53280793
    if-nez v0, :cond_1

    .line 53280794
    .line 53280795
    return-void

    .line 53280796
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53280797
    .line 53280798
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53280799
    .line 53280800
    .line 53280801
    const-string v1, "cleanBizFiles try clean:"

    .line 53280802
    .line 53280803
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53280804
    .line 53280805
    .line 53280806
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 53280807
    .line 53280808
    .line 53280809
    move-result-object v1

    .line 53280810
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53280811
    .line 53280812
    .line 53280813
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53280814
    .line 53280815
    .line 53280816
    move-result-object v0

    .line 53280817
    const-string v1, "KSFrogFSM"

    .line 53280818
    .line 53280819
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53280820
    .line 53280821
    .line 53280822
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->isDirectory()Z

    .line 53280823
    .line 53280824
    .line 53280825
    move-result v0

    .line 53280826
    if-nez v0, :cond_2

    .line 53280827
    .line 53280828
    invoke-static/range {p1 .. p1}, Lqw/d;->l(Ljava/io/File;)V

    .line 53280829
    .line 53280830
    .line 53280831
    return-void

    .line 53280832
    :cond_2
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 53280833
    .line 53280834
    .line 53280835
    move-result-object v0

    .line 53280836
    if-nez v0, :cond_3

    .line 53280837
    .line 53280838
    return-void

    .line 53280839
    :cond_3
    array-length v2, v0

    .line 53280840
    const/4 v4, 0x0

    .line 53280841
    :goto_0
    if-ge v4, v2, :cond_11

    .line 53280842
    .line 53280843
    aget-object v5, v0, v4

    .line 53280844
    .line 53280845
    if-eqz v5, :cond_f

    .line 53280846
    .line 53280847
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 53280848
    .line 53280849
    .line 53280850
    move-result v7

    .line 53280851
    if-nez v7, :cond_4

    .line 53280852
    .line 53280853
    goto/16 :goto_7

    .line 53280854
    .line 53280855
    :cond_4
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 53280856
    .line 53280857
    .line 53280858
    move-result-object v7

    .line 53280859
    const/4 v8, 0x0

    .line 53280860
    if-eqz v6, :cond_5

    .line 53280861
    .line 53280862
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53280863
    .line 53280864
    .line 53280865
    move-result-object v8

    .line 53280866
    check-cast v8, Ljava/util/List;

    .line 53280867
    .line 53280868
    if-eqz v8, :cond_5

    .line 53280869
    .line 53280870
    const-string v9, "all"

    .line 53280871
    .line 53280872
    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 53280873
    .line 53280874
    .line 53280875
    move-result v9

    .line 53280876
    if-eqz v9, :cond_5

    .line 53280877
    .line 53280878
    new-instance v5, Ljava/lang/StringBuilder;

    .line 53280879
    .line 53280880
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 53280881
    .line 53280882
    .line 53280883
    const-string v8, "cleanBizFiles keep biz:"

    .line 53280884
    .line 53280885
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53280886
    .line 53280887
    .line 53280888
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53280889
    .line 53280890
    .line 53280891
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53280892
    .line 53280893
    .line 53280894
    move-result-object v5

    .line 53280895
    invoke-static {v1, v5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53280896
    .line 53280897
    .line 53280898
    goto/16 :goto_7

    .line 53280899
    .line 53280900
    :cond_5
    move-object v14, v8

    .line 53280901
    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 53280902
    .line 53280903
    .line 53280904
    move-result-object v15

    .line 53280905
    if-nez v15, :cond_6

    .line 53280906
    .line 53280907
    invoke-static {v5}, Lqw/d;->l(Ljava/io/File;)V

    .line 53280908
    .line 53280909
    .line 53280910
    goto/16 :goto_7

    .line 53280911
    .line 53280912
    :cond_6
    array-length v13, v15

    .line 53280913
    const/4 v12, 0x0

    .line 53280914
    const/16 v16, 0x0

    .line 53280915
    .line 53280916
    :goto_1
    if-ge v12, v13, :cond_e

    .line 53280917
    .line 53280918
    aget-object v17, v15, v12

    .line 53280919
    .line 53280920
    const/16 v18, 0x1

    .line 53280921
    .line 53280922
    if-eqz v17, :cond_d

    .line 53280923
    .line 53280924
    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->exists()Z

    .line 53280925
    .line 53280926
    .line 53280927
    move-result v8

    .line 53280928
    if-nez v8, :cond_7

    .line 53280929
    .line 53280930
    goto/16 :goto_5

    .line 53280931
    .line 53280932
    :cond_7
    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 53280933
    .line 53280934
    .line 53280935
    move-result-object v11

    .line 53280936
    const-string v10, " "

    .line 53280937
    .line 53280938
    if-eqz v14, :cond_8

    .line 53280939
    .line 53280940
    invoke-interface {v14, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 53280941
    .line 53280942
    .line 53280943
    move-result v8

    .line 53280944
    if-eqz v8, :cond_8

    .line 53280945
    .line 53280946
    new-instance v8, Ljava/lang/StringBuilder;

    .line 53280947
    .line 53280948
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 53280949
    .line 53280950
    .line 53280951
    const-string v9, "cleanBizFiles keep biz subBiz:"

    .line 53280952
    .line 53280953
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53280954
    .line 53280955
    .line 53280956
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53280957
    .line 53280958
    .line 53280959
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53280960
    .line 53280961
    .line 53280962
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53280963
    .line 53280964
    .line 53280965
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53280966
    .line 53280967
    .line 53280968
    move-result-object v8

    .line 53280969
    invoke-static {v1, v8}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53280970
    .line 53280971
    .line 53280972
    move-object/from16 v8, p2

    .line 53280973
    .line 53280974
    move-object/from16 v22, v0

    .line 53280975
    .line 53280976
    move/from16 v19, v12

    .line 53280977
    .line 53280978
    move/from16 v20, v13

    .line 53280979
    .line 53280980
    goto/16 :goto_4

    .line 53280981
    .line 53280982
    :cond_8
    invoke-static {}, Lqw/d;->i()Lqw/d;

    .line 53280983
    .line 53280984
    .line 53280985
    move-result-object v19

    .line 53280986
    invoke-static/range {v19 .. v19}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53280987
    .line 53280988
    .line 53280989
    const-class v20, Lqw/d;

    .line 53280990
    .line 53280991
    const-string v21, "5"

    .line 53280992
    .line 53280993
    move-object v8, v7

    .line 53280994
    move-object v9, v11

    .line 53280995
    move-object v3, v10

    .line 53280996
    move-object/from16 v10, p2

    .line 53280997
    .line 53280998
    move-object/from16 v22, v0

    .line 53280999
    .line 53281000
    move-object v0, v11

    .line 53281001
    move-object/from16 v11, v19

    .line 53281002
    .line 53281003
    move/from16 v19, v12

    .line 53281004
    .line 53281005
    move-object/from16 v12, v20

    .line 53281006
    .line 53281007
    move/from16 v20, v13

    .line 53281008
    .line 53281009
    move-object/from16 v13, v21

    .line 53281010
    .line 53281011
    invoke-static/range {v8 .. v13}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53281012
    .line 53281013
    .line 53281014
    move-result-object v8

    .line 53281015
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 53281016
    .line 53281017
    if-eq v8, v9, :cond_9

    .line 53281018
    .line 53281019
    check-cast v8, Ljava/lang/Number;

    .line 53281020
    .line 53281021
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 53281022
    .line 53281023
    .line 53281024
    move-result v8

    .line 53281025
    move v9, v8

    .line 53281026
    move-object/from16 v8, p2

    .line 53281027
    .line 53281028
    goto :goto_3

    .line 53281029
    :cond_9
    move-object/from16 v8, p2

    .line 53281030
    .line 53281031
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53281032
    .line 53281033
    .line 53281034
    move-result-object v9

    .line 53281035
    check-cast v9, Ljava/util/Map;

    .line 53281036
    .line 53281037
    if-nez v9, :cond_a

    .line 53281038
    .line 53281039
    :goto_2
    const/4 v9, 0x0

    .line 53281040
    goto :goto_3

    .line 53281041
    :cond_a
    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53281042
    .line 53281043
    .line 53281044
    move-result-object v9

    .line 53281045
    check-cast v9, Ljava/lang/Integer;

    .line 53281046
    .line 53281047
    if-nez v9, :cond_b

    .line 53281048
    .line 53281049
    goto :goto_2

    .line 53281050
    :cond_b
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 53281051
    .line 53281052
    .line 53281053
    move-result v9

    .line 53281054
    :goto_3
    if-lez v9, :cond_c

    .line 53281055
    .line 53281056
    new-instance v9, Ljava/lang/StringBuilder;

    .line 53281057
    .line 53281058
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 53281059
    .line 53281060
    .line 53281061
    const-string v10, "cleanBizFiles keep use:"

    .line 53281062
    .line 53281063
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53281064
    .line 53281065
    .line 53281066
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53281067
    .line 53281068
    .line 53281069
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53281070
    .line 53281071
    .line 53281072
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53281073
    .line 53281074
    .line 53281075
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53281076
    .line 53281077
    .line 53281078
    move-result-object v0

    .line 53281079
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53281080
    .line 53281081
    .line 53281082
    :goto_4
    const/16 v16, 0x1

    .line 53281083
    .line 53281084
    goto :goto_6

    .line 53281085
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53281086
    .line 53281087
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53281088
    .line 53281089
    .line 53281090
    const-string v3, "cleanBizFiles clean subbiz:"

    .line 53281091
    .line 53281092
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53281093
    .line 53281094
    .line 53281095
    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 53281096
    .line 53281097
    .line 53281098
    move-result-object v3

    .line 53281099
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53281100
    .line 53281101
    .line 53281102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53281103
    .line 53281104
    .line 53281105
    move-result-object v0

    .line 53281106
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53281107
    .line 53281108
    .line 53281109
    invoke-static/range {v17 .. v17}, Lqw/d;->l(Ljava/io/File;)V

    .line 53281110
    .line 53281111
    .line 53281112
    goto :goto_6

    .line 53281113
    :cond_d
    :goto_5
    move-object/from16 v8, p2

    .line 53281114
    .line 53281115
    move-object/from16 v22, v0

    .line 53281116
    .line 53281117
    move/from16 v19, v12

    .line 53281118
    .line 53281119
    move/from16 v20, v13

    .line 53281120
    .line 53281121
    :goto_6
    add-int/lit8 v12, v19, 0x1

    .line 53281122
    .line 53281123
    move/from16 v13, v20

    .line 53281124
    .line 53281125
    move-object/from16 v0, v22

    .line 53281126
    .line 53281127
    goto/16 :goto_1

    .line 53281128
    .line 53281129
    :cond_e
    move-object/from16 v8, p2

    .line 53281130
    .line 53281131
    move-object/from16 v22, v0

    .line 53281132
    .line 53281133
    if-nez v16, :cond_10

    .line 53281134
    .line 53281135
    invoke-static {v5}, Lqw/d;->l(Ljava/io/File;)V

    .line 53281136
    .line 53281137
    .line 53281138
    goto :goto_8

    .line 53281139
    :cond_f
    :goto_7
    move-object/from16 v8, p2

    .line 53281140
    .line 53281141
    move-object/from16 v22, v0

    .line 53281142
    .line 53281143
    :cond_10
    :goto_8
    add-int/lit8 v4, v4, 0x1

    .line 53281144
    .line 53281145
    move-object/from16 v0, v22

    .line 53281146
    .line 53281147
    goto/16 :goto_0

    .line 53281148
    .line 53281149
    :cond_11
    return-void
.end method
