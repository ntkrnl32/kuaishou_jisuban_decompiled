.class public Li09/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/cache/a$a;


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(ZZ)Z
    .locals 4

    .line 33947648
    const-class v0, Li09/a;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object p1

    .line 33947656
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq p1, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast p1, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const/4 p1, 0x0

    .line 33947668
    if-eqz p2, :cond_3

    .line 33947669
    .line 33947670
    iget-object p2, p0, Li09/a;->a:Ljava/util/Map;

    .line 33947671
    .line 33947672
    if-eqz p2, :cond_3

    .line 33947673
    .line 33947674
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 33947675
    .line 33947676
    .line 33947677
    move-result p2

    .line 33947678
    if-lez p2, :cond_3

    .line 33947679
    .line 33947680
    iget-object p2, p0, Li09/a;->a:Ljava/util/Map;

    .line 33947681
    .line 33947682
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object p2

    .line 33947686
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object p2

    .line 33947690
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33947691
    .line 33947692
    .line 33947693
    move-result v0

    .line 33947694
    if-eqz v0, :cond_2

    .line 33947695
    .line 33947696
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object v0

    .line 33947700
    check-cast v0, Ljava/util/Map$Entry;

    .line 33947701
    .line 33947702
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33947703
    .line 33947704
    .line 33947705
    move-result-object v1

    .line 33947706
    check-cast v1, Ljava/lang/String;

    .line 33947707
    .line 33947708
    invoke-static {v1}, Lona/g;->b(Ljava/lang/String;)Lona/f;

    .line 33947709
    .line 33947710
    .line 33947711
    move-result-object v1

    .line 33947712
    if-eqz v1, :cond_1

    .line 33947713
    .line 33947714
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33947715
    .line 33947716
    .line 33947717
    move-result-object v2

    .line 33947718
    check-cast v2, Ljava/util/List;

    .line 33947719
    .line 33947720
    invoke-interface {v1, v2}, Lona/f;->e(Ljava/util/List;)Ljava/util/List;

    .line 33947721
    .line 33947722
    .line 33947723
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33947724
    .line 33947725
    .line 33947726
    move-result-object v0

    .line 33947727
    check-cast v0, Ljava/lang/String;

    .line 33947728
    .line 33947729
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947730
    .line 33947731
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947732
    .line 33947733
    .line 33947734
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 33947735
    .line 33947736
    .line 33947737
    move-result v2

    .line 33947738
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947739
    .line 33947740
    .line 33947741
    const-string v2, " log files are deleted"

    .line 33947742
    .line 33947743
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947744
    .line 33947745
    .line 33947746
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947747
    .line 33947748
    .line 33947749
    move-result-object v1

    .line 33947750
    new-array v2, p1, [Ljava/lang/Object;

    .line 33947751
    .line 33947752
    const-string v3, "DebugLogCleaner"

    .line 33947753
    .line 33947754
    invoke-static {v3, v0, v1, v2}, Lcom/kwai/logger/KwaiLog;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947755
    .line 33947756
    .line 33947757
    goto :goto_0

    .line 33947758
    :cond_2
    invoke-virtual {p0}, Li09/a;->l()V

    .line 33947759
    .line 33947760
    .line 33947761
    const/4 p1, 0x1

    .line 33947762
    :cond_3
    return p1
.end method

.method public b(Z)J
    .locals 24

    .line 18350080
    move-object/from16 v6, p0

    .line 18350081
    .line 18350082
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 18350083
    .line 18350084
    const-class v8, Li09/a;

    .line 18350085
    .line 18350086
    const-string v0, "2"

    .line 18350087
    .line 18350088
    move/from16 v1, p1

    .line 18350089
    .line 18350090
    invoke-static {v8, v0, v6, v1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18350091
    .line 18350092
    .line 18350093
    move-result-object v0

    .line 18350094
    if-eq v0, v7, :cond_0

    .line 18350095
    .line 18350096
    check-cast v0, Ljava/lang/Number;

    .line 18350097
    .line 18350098
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 18350099
    .line 18350100
    .line 18350101
    move-result-wide v0

    .line 18350102
    return-wide v0

    .line 18350103
    :cond_0
    invoke-virtual/range {p0 .. p0}, Li09/a;->l()V

    .line 18350104
    .line 18350105
    .line 18350106
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18350107
    .line 18350108
    .line 18350109
    move-result-wide v9

    .line 18350110
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18350111
    .line 18350112
    .line 18350113
    move-result-object v0

    .line 18350114
    const-wide/32 v1, 0x5265c00

    .line 18350115
    .line 18350116
    .line 18350117
    const-string v3, "keepRecentLog"

    .line 18350118
    .line 18350119
    invoke-interface {v0, v3, v1, v2}, Liib/f;->a(Ljava/lang/String;J)J

    .line 18350120
    .line 18350121
    .line 18350122
    move-result-wide v11

    .line 18350123
    invoke-static {}, Lona/g;->a()Ljava/util/Map;

    .line 18350124
    .line 18350125
    .line 18350126
    move-result-object v0

    .line 18350127
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18350128
    .line 18350129
    .line 18350130
    move-result-object v0

    .line 18350131
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18350132
    .line 18350133
    .line 18350134
    move-result-object v13

    .line 18350135
    const-wide/16 v14, 0x0

    .line 18350136
    .line 18350137
    move-wide v0, v14

    .line 18350138
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 18350139
    .line 18350140
    .line 18350141
    move-result v2

    .line 18350142
    if-eqz v2, :cond_a

    .line 18350143
    .line 18350144
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350145
    .line 18350146
    .line 18350147
    move-result-object v2

    .line 18350148
    move-object/from16 v16, v2

    .line 18350149
    .line 18350150
    check-cast v16, Ljava/util/Map$Entry;

    .line 18350151
    .line 18350152
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18350153
    .line 18350154
    .line 18350155
    move-result-object v2

    .line 18350156
    check-cast v2, Lona/f;

    .line 18350157
    .line 18350158
    invoke-interface {v2}, Lona/f;->b()Ljava/util/List;

    .line 18350159
    .line 18350160
    .line 18350161
    move-result-object v5

    .line 18350162
    cmp-long v2, v11, v14

    .line 18350163
    .line 18350164
    if-lez v2, :cond_7

    .line 18350165
    .line 18350166
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18350167
    .line 18350168
    .line 18350169
    move-result-object v17

    .line 18350170
    move-wide/from16 v18, v0

    .line 18350171
    .line 18350172
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 18350173
    .line 18350174
    .line 18350175
    move-result v0

    .line 18350176
    if-eqz v0, :cond_6

    .line 18350177
    .line 18350178
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350179
    .line 18350180
    .line 18350181
    move-result-object v0

    .line 18350182
    move-object/from16 v20, v0

    .line 18350183
    .line 18350184
    check-cast v20, Ljava/io/File;

    .line 18350185
    .line 18350186
    if-eqz v20, :cond_5

    .line 18350187
    .line 18350188
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 18350189
    .line 18350190
    .line 18350191
    move-result-object v21

    .line 18350192
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18350193
    .line 18350194
    .line 18350195
    move-result v0

    .line 18350196
    const/4 v4, 0x0

    .line 18350197
    if-eqz v0, :cond_1

    .line 18350198
    .line 18350199
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350200
    .line 18350201
    .line 18350202
    move-result-object v0

    .line 18350203
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350204
    .line 18350205
    .line 18350206
    move-result-object v1

    .line 18350207
    const-class v22, Li09/a;

    .line 18350208
    .line 18350209
    const-string v23, "3"

    .line 18350210
    .line 18350211
    move-object/from16 v2, v21

    .line 18350212
    .line 18350213
    move-object/from16 v3, p0

    .line 18350214
    .line 18350215
    const/4 v14, 0x0

    .line 18350216
    move-object/from16 v4, v22

    .line 18350217
    .line 18350218
    move-object v15, v5

    .line 18350219
    move-object/from16 v5, v23

    .line 18350220
    .line 18350221
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350222
    .line 18350223
    .line 18350224
    move-result-object v0

    .line 18350225
    if-eq v0, v7, :cond_2

    .line 18350226
    .line 18350227
    check-cast v0, Ljava/lang/Boolean;

    .line 18350228
    .line 18350229
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350230
    .line 18350231
    .line 18350232
    move-result v0

    .line 18350233
    goto :goto_3

    .line 18350234
    :cond_1
    move-object v15, v5

    .line 18350235
    const/4 v14, 0x0

    .line 18350236
    :cond_2
    invoke-static/range {v21 .. v21}, Luna/d;->b(Ljava/lang/String;)J

    .line 18350237
    .line 18350238
    .line 18350239
    move-result-wide v0

    .line 18350240
    sub-long v0, v9, v0

    .line 18350241
    .line 18350242
    cmp-long v2, v0, v11

    .line 18350243
    .line 18350244
    if-gez v2, :cond_3

    .line 18350245
    .line 18350246
    const/4 v4, 0x1

    .line 18350247
    goto :goto_2

    .line 18350248
    :cond_3
    const/4 v4, 0x0

    .line 18350249
    :goto_2
    move v0, v4

    .line 18350250
    :goto_3
    if-eqz v0, :cond_4

    .line 18350251
    .line 18350252
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18350253
    .line 18350254
    .line 18350255
    move-result-object v0

    .line 18350256
    check-cast v0, Ljava/lang/String;

    .line 18350257
    .line 18350258
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350259
    .line 18350260
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350261
    .line 18350262
    .line 18350263
    const-string v2, "cannot delete "

    .line 18350264
    .line 18350265
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350266
    .line 18350267
    .line 18350268
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18350269
    .line 18350270
    .line 18350271
    move-result-object v2

    .line 18350272
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350273
    .line 18350274
    .line 18350275
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350276
    .line 18350277
    .line 18350278
    move-result-object v1

    .line 18350279
    new-array v2, v14, [Ljava/lang/Object;

    .line 18350280
    .line 18350281
    const-string v3, "DebugLogCleaner"

    .line 18350282
    .line 18350283
    invoke-static {v3, v0, v1, v2}, Lcom/kwai/logger/KwaiLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350284
    .line 18350285
    .line 18350286
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->remove()V

    .line 18350287
    .line 18350288
    .line 18350289
    goto :goto_4

    .line 18350290
    :cond_4
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->length()J

    .line 18350291
    .line 18350292
    .line 18350293
    move-result-wide v0

    .line 18350294
    add-long v18, v18, v0

    .line 18350295
    .line 18350296
    goto :goto_4

    .line 18350297
    :cond_5
    move-object v15, v5

    .line 18350298
    :goto_4
    move-object v5, v15

    .line 18350299
    const-wide/16 v14, 0x0

    .line 18350300
    .line 18350301
    goto/16 :goto_1

    .line 18350302
    .line 18350303
    :cond_6
    move-object v15, v5

    .line 18350304
    move-wide/from16 v0, v18

    .line 18350305
    .line 18350306
    goto :goto_6

    .line 18350307
    :cond_7
    move-object v15, v5

    .line 18350308
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18350309
    .line 18350310
    .line 18350311
    move-result-object v2

    .line 18350312
    :cond_8
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18350313
    .line 18350314
    .line 18350315
    move-result v3

    .line 18350316
    if-eqz v3, :cond_9

    .line 18350317
    .line 18350318
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350319
    .line 18350320
    .line 18350321
    move-result-object v3

    .line 18350322
    check-cast v3, Ljava/io/File;

    .line 18350323
    .line 18350324
    if-eqz v3, :cond_8

    .line 18350325
    .line 18350326
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 18350327
    .line 18350328
    .line 18350329
    move-result-wide v3

    .line 18350330
    add-long/2addr v0, v3

    .line 18350331
    goto :goto_5

    .line 18350332
    :cond_9
    :goto_6
    iget-object v2, v6, Li09/a;->a:Ljava/util/Map;

    .line 18350333
    .line 18350334
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18350335
    .line 18350336
    .line 18350337
    move-result-object v3

    .line 18350338
    check-cast v3, Ljava/lang/String;

    .line 18350339
    .line 18350340
    invoke-interface {v2, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350341
    .line 18350342
    .line 18350343
    const-wide/16 v14, 0x0

    .line 18350344
    .line 18350345
    goto/16 :goto_0

    .line 18350346
    .line 18350347
    :cond_a
    return-wide v0
.end method

.method public synthetic c(Z)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->b(Lcom/kwai/framework/cache/a$a;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public synthetic d(Z)V
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->j(Lcom/kwai/framework/cache/a$a;Z)V

    return-void
.end method

.method public synthetic e(Z)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->c(Lcom/kwai/framework/cache/a$a;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public synthetic f(Z)I
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->e(Lcom/kwai/framework/cache/a$a;Z)I

    move-result p1

    return p1
.end method

.method public synthetic g(Z)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->i(Lcom/kwai/framework/cache/a$a;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public h()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public synthetic i(Z)J
    .locals 2

    invoke-static {p0, p1}, Lvz8/f;->h(Lcom/kwai/framework/cache/a$a;Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic j(Z)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->f(Lcom/kwai/framework/cache/a$a;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public synthetic k(Z)V
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->a(Lcom/kwai/framework/cache/a$a;Z)V

    return-void
.end method

.method public final l()V
    .locals 2

    .line 65536
    const-class v0, Li09/a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Li09/a;->a:Ljava/util/Map;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    new-instance v0, Ljava/util/HashMap;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    iput-object v0, p0, Li09/a;->a:Ljava/util/Map;

    .line 65557
    .line 65558
    goto :goto_0

    .line 65559
    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 65560
    .line 65561
    .line 65562
    :goto_0
    return-void
.end method

.method public name()Ljava/lang/String;
    .locals 1

    const-string v0, "obiwan"

    return-object v0
.end method
