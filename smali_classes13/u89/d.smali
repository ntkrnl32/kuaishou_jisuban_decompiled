.class public Lu89/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf4k/a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lcom/yxcorp/retrofit/region/config/RegionInfo;


# direct methods
.method public constructor <init>(Lcom/yxcorp/retrofit/region/config/RegionInfo;)V
    .locals 2

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lu89/d;

    .line 17039364
    .line 17039365
    const-string v1, "1"

    .line 17039366
    .line 17039367
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-eqz v0, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    new-instance v0, Ljava/lang/Object;

    .line 17039375
    .line 17039376
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17039377
    .line 17039378
    .line 17039379
    iput-object v0, p0, Lu89/d;->a:Ljava/lang/Object;

    .line 17039380
    .line 17039381
    iput-object p1, p0, Lu89/d;->b:Lcom/yxcorp/retrofit/region/config/RegionInfo;

    .line 17039382
    .line 17039383
    return-void
.end method


# virtual methods
.method public a()Lcom/yxcorp/retrofit/region/config/RegionInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lu89/d;->b:Lcom/yxcorp/retrofit/region/config/RegionInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b(Lcom/yxcorp/retrofit/region/config/RegionInfo;Ljava/lang/String;)V
    .locals 5
    .param p1    # Lcom/yxcorp/retrofit/region/config/RegionInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lu89/d;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Lu89/d;->a:Ljava/lang/Object;

    .line 33947660
    .line 33947661
    monitor-enter v0

    .line 33947662
    :try_start_0
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object v1

    .line 33947666
    const-string v2, "RegionSchedulerImpl"

    .line 33947667
    .line 33947668
    const-string v3, "updateRegionInfoLocked config"

    .line 33947669
    .line 33947670
    const/4 v4, 0x0

    .line 33947671
    new-array v4, v4, [Ljava/lang/Object;

    .line 33947672
    .line 33947673
    invoke-virtual {v1, v2, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947674
    .line 33947675
    .line 33947676
    iget-object v1, p0, Lu89/d;->b:Lcom/yxcorp/retrofit/region/config/RegionInfo;

    .line 33947677
    .line 33947678
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-virtual {p1}, Lcom/yxcorp/retrofit/region/config/RegionInfo;->b()Lcom/google/common/base/Optional;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object v2

    .line 33947685
    new-instance v3, Lcom/yxcorp/retrofit/model/Region;

    .line 33947686
    .line 33947687
    invoke-direct {v3}, Lcom/yxcorp/retrofit/model/Region;-><init>()V

    .line 33947688
    .line 33947689
    .line 33947690
    invoke-virtual {v2, v3}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object v2

    .line 33947694
    check-cast v2, Lcom/yxcorp/retrofit/model/Region;

    .line 33947695
    .line 33947696
    iput-object v2, v1, Lcom/yxcorp/retrofit/region/config/RegionInfo;->mRegion:Lcom/yxcorp/retrofit/model/Region;

    .line 33947697
    .line 33947698
    invoke-virtual {p1}, Lcom/yxcorp/retrofit/region/config/RegionInfo;->a()Ljava/util/List;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object p1

    .line 33947702
    iput-object p1, v1, Lcom/yxcorp/retrofit/region/config/RegionInfo;->mAPIMappings:Ljava/util/List;

    .line 33947703
    .line 33947704
    invoke-static {p2}, Lcom/kwai/framework/network/e;->d(Ljava/lang/String;)V

    .line 33947705
    .line 33947706
    .line 33947707
    iget-object p1, p0, Lu89/d;->b:Lcom/yxcorp/retrofit/region/config/RegionInfo;

    .line 33947708
    .line 33947709
    sget-object p2, Le79/b;->a:Landroid/content/SharedPreferences;

    .line 33947710
    .line 33947711
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33947712
    .line 33947713
    .line 33947714
    move-result-object p2

    .line 33947715
    invoke-static {p1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 33947716
    .line 33947717
    .line 33947718
    move-result-object p1

    .line 33947719
    const-string v1, "RegionInfo"

    .line 33947720
    .line 33947721
    invoke-interface {p2, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33947722
    .line 33947723
    .line 33947724
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33947725
    .line 33947726
    .line 33947727
    monitor-exit v0

    .line 33947728
    return-void

    .line 33947729
    :catchall_0
    move-exception p1

    .line 33947730
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947731
    throw p1
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public d(Ljava/lang/String;)Lcom/google/common/base/Optional;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/common/base/Optional<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 18350080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18350081
    .line 18350082
    const-class v1, Lu89/d;

    .line 18350083
    .line 18350084
    const-string v2, "4"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350087
    .line 18350088
    .line 18350089
    move-result-object v2

    .line 18350090
    if-eq v2, v0, :cond_0

    .line 18350091
    .line 18350092
    check-cast v2, Lcom/google/common/base/Optional;

    .line 18350093
    .line 18350094
    return-object v2

    .line 18350095
    :cond_0
    iget-object v2, p0, Lu89/d;->b:Lcom/yxcorp/retrofit/region/config/RegionInfo;

    .line 18350096
    .line 18350097
    invoke-virtual {v2}, Lcom/yxcorp/retrofit/region/config/RegionInfo;->a()Ljava/util/List;

    .line 18350098
    .line 18350099
    .line 18350100
    move-result-object v2

    .line 18350101
    const-string v3, "5"

    .line 18350102
    .line 18350103
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350104
    .line 18350105
    .line 18350106
    move-result-object v1

    .line 18350107
    if-eq v1, v0, :cond_1

    .line 18350108
    .line 18350109
    check-cast v1, Lcom/yxcorp/retrofit/model/Region;

    .line 18350110
    .line 18350111
    goto :goto_0

    .line 18350112
    :cond_1
    const-class v0, Lcom/yxcorp/retrofit/model/Region;

    .line 18350113
    .line 18350114
    invoke-static {v0}, Lu89/c;->b(Ljava/lang/reflect/Type;)Lcom/yxcorp/retrofit/model/Region;

    .line 18350115
    .line 18350116
    .line 18350117
    move-result-object v0

    .line 18350118
    if-nez v0, :cond_2

    .line 18350119
    .line 18350120
    new-instance v0, Lcom/yxcorp/retrofit/model/Region;

    .line 18350121
    .line 18350122
    invoke-direct {v0}, Lcom/yxcorp/retrofit/model/Region;-><init>()V

    .line 18350123
    .line 18350124
    .line 18350125
    :cond_2
    move-object v1, v0

    .line 18350126
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18350127
    .line 18350128
    .line 18350129
    move-result-object v0

    .line 18350130
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18350131
    .line 18350132
    .line 18350133
    move-result v2

    .line 18350134
    if-eqz v2, :cond_d

    .line 18350135
    .line 18350136
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350137
    .line 18350138
    .line 18350139
    move-result-object v2

    .line 18350140
    check-cast v2, Lg4k/a;

    .line 18350141
    .line 18350142
    invoke-virtual {v1}, Lcom/yxcorp/retrofit/model/Region;->a()Ljava/lang/String;

    .line 18350143
    .line 18350144
    .line 18350145
    move-result-object v3

    .line 18350146
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350147
    .line 18350148
    .line 18350149
    invoke-static {}, Lcom/google/common/base/Optional;->absent()Lcom/google/common/base/Optional;

    .line 18350150
    .line 18350151
    .line 18350152
    move-result-object v4

    .line 18350153
    iget-object v5, v2, Lg4k/a;->mPath:Ljava/util/List;

    .line 18350154
    .line 18350155
    if-nez v5, :cond_4

    .line 18350156
    .line 18350157
    new-instance v5, Ljava/util/ArrayList;

    .line 18350158
    .line 18350159
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 18350160
    .line 18350161
    .line 18350162
    :cond_4
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 18350163
    .line 18350164
    .line 18350165
    move-result v6

    .line 18350166
    if-nez v6, :cond_7

    .line 18350167
    .line 18350168
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18350169
    .line 18350170
    .line 18350171
    move-result-object v4

    .line 18350172
    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 18350173
    .line 18350174
    .line 18350175
    move-result v5

    .line 18350176
    if-eqz v5, :cond_6

    .line 18350177
    .line 18350178
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350179
    .line 18350180
    .line 18350181
    move-result-object v5

    .line 18350182
    check-cast v5, Ljava/lang/String;

    .line 18350183
    .line 18350184
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350185
    .line 18350186
    .line 18350187
    move-result v5

    .line 18350188
    if-eqz v5, :cond_5

    .line 18350189
    .line 18350190
    iget-object v5, v2, Lg4k/a;->mRegionMap:Ljava/util/Map;

    .line 18350191
    .line 18350192
    invoke-interface {v5, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18350193
    .line 18350194
    .line 18350195
    move-result v5

    .line 18350196
    if-eqz v5, :cond_5

    .line 18350197
    .line 18350198
    iget-object v4, v2, Lg4k/a;->mRegionMap:Ljava/util/Map;

    .line 18350199
    .line 18350200
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350201
    .line 18350202
    .line 18350203
    move-result-object v4

    .line 18350204
    invoke-static {v4}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 18350205
    .line 18350206
    .line 18350207
    move-result-object v4

    .line 18350208
    goto :goto_1

    .line 18350209
    :cond_6
    invoke-static {}, Lcom/google/common/base/Optional;->absent()Lcom/google/common/base/Optional;

    .line 18350210
    .line 18350211
    .line 18350212
    move-result-object v4

    .line 18350213
    :cond_7
    :goto_1
    invoke-virtual {v4}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 18350214
    .line 18350215
    .line 18350216
    move-result v5

    .line 18350217
    if-eqz v5, :cond_8

    .line 18350218
    .line 18350219
    goto :goto_3

    .line 18350220
    :cond_8
    iget-object v4, v2, Lg4k/a;->mPathRegex:Ljava/util/List;

    .line 18350221
    .line 18350222
    if-nez v4, :cond_9

    .line 18350223
    .line 18350224
    new-instance v4, Ljava/util/ArrayList;

    .line 18350225
    .line 18350226
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 18350227
    .line 18350228
    .line 18350229
    :cond_9
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 18350230
    .line 18350231
    .line 18350232
    move-result v5

    .line 18350233
    if-nez v5, :cond_c

    .line 18350234
    .line 18350235
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18350236
    .line 18350237
    .line 18350238
    move-result-object v4

    .line 18350239
    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 18350240
    .line 18350241
    .line 18350242
    move-result v5

    .line 18350243
    if-eqz v5, :cond_b

    .line 18350244
    .line 18350245
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350246
    .line 18350247
    .line 18350248
    move-result-object v5

    .line 18350249
    check-cast v5, Ljava/lang/String;

    .line 18350250
    .line 18350251
    invoke-virtual {p1, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 18350252
    .line 18350253
    .line 18350254
    move-result v5

    .line 18350255
    if-eqz v5, :cond_a

    .line 18350256
    .line 18350257
    iget-object v5, v2, Lg4k/a;->mRegionMap:Ljava/util/Map;

    .line 18350258
    .line 18350259
    invoke-interface {v5, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18350260
    .line 18350261
    .line 18350262
    move-result v5

    .line 18350263
    if-eqz v5, :cond_a

    .line 18350264
    .line 18350265
    iget-object v2, v2, Lg4k/a;->mRegionMap:Ljava/util/Map;

    .line 18350266
    .line 18350267
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350268
    .line 18350269
    .line 18350270
    move-result-object v2

    .line 18350271
    invoke-static {v2}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 18350272
    .line 18350273
    .line 18350274
    move-result-object v2

    .line 18350275
    goto :goto_2

    .line 18350276
    :cond_b
    invoke-static {}, Lcom/google/common/base/Optional;->absent()Lcom/google/common/base/Optional;

    .line 18350277
    .line 18350278
    .line 18350279
    move-result-object v2

    .line 18350280
    :goto_2
    move-object v4, v2

    .line 18350281
    goto :goto_3

    .line 18350282
    :cond_c
    invoke-static {}, Lcom/google/common/base/Optional;->absent()Lcom/google/common/base/Optional;

    .line 18350283
    .line 18350284
    .line 18350285
    move-result-object v4

    .line 18350286
    :goto_3
    invoke-virtual {v4}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 18350287
    .line 18350288
    .line 18350289
    move-result v2

    .line 18350290
    if-eqz v2, :cond_3

    .line 18350291
    .line 18350292
    return-object v4

    .line 18350293
    :cond_d
    invoke-static {}, Lcom/google/common/base/Optional;->absent()Lcom/google/common/base/Optional;

    .line 18350294
    .line 18350295
    .line 18350296
    move-result-object p1

    .line 18350297
    return-object p1
.end method

.method public e(Lcom/yxcorp/retrofit/model/Region;)V
    .locals 5

    .line 18677760
    const-class v0, Lu89/d;

    .line 18677761
    .line 18677762
    const-string v1, "3"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    iget-object v0, p0, Lu89/d;->a:Ljava/lang/Object;

    .line 18677772
    .line 18677773
    monitor-enter v0

    .line 18677774
    :try_start_0
    iget-object v1, p0, Lu89/d;->b:Lcom/yxcorp/retrofit/region/config/RegionInfo;

    .line 18677775
    .line 18677776
    iput-object p1, v1, Lcom/yxcorp/retrofit/region/config/RegionInfo;->mRegion:Lcom/yxcorp/retrofit/model/Region;

    .line 18677777
    .line 18677778
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 18677779
    .line 18677780
    .line 18677781
    move-result-object v1

    .line 18677782
    const-string v2, "RegionSchedulerImpl"

    .line 18677783
    .line 18677784
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18677785
    .line 18677786
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18677787
    .line 18677788
    .line 18677789
    const-string v4, "updateRegionInfoLocked region: "

    .line 18677790
    .line 18677791
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677792
    .line 18677793
    .line 18677794
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18677795
    .line 18677796
    .line 18677797
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18677798
    .line 18677799
    .line 18677800
    move-result-object p1

    .line 18677801
    const/4 v3, 0x0

    .line 18677802
    new-array v3, v3, [Ljava/lang/Object;

    .line 18677803
    .line 18677804
    invoke-virtual {v1, v2, p1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18677805
    .line 18677806
    .line 18677807
    monitor-exit v0

    .line 18677808
    return-void

    .line 18677809
    :catchall_0
    move-exception p1

    .line 18677810
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18677811
    throw p1
.end method
