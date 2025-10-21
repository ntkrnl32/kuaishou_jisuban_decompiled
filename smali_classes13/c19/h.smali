.class public final Lc19/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lc19/h;

.field public static final b:[Ljava/lang/String;

.field public static volatile c:Z

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lc19/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lc19/h;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lc19/h;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lc19/h;->a:Lc19/h;

    .line 65542
    .line 65543
    const-string v0, "android_protect_java_crash_config"

    .line 65544
    .line 65545
    const-string v1, "androidEkkoInterceptorConfig"

    .line 65546
    .line 65547
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    sput-object v0, Lc19/h;->b:[Ljava/lang/String;

    .line 65552
    .line 65553
    new-instance v0, Ljava/util/HashMap;

    .line 65554
    .line 65555
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65556
    .line 65557
    .line 65558
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    sput-object v0, Lc19/h;->d:Ljava/util/Map;

    .line 65563
    .line 65564
    return-void
.end method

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
.method public final a()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lc19/h;->c:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final b(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)Lcom/google/gson/JsonElement;
    .locals 3

    .line 33947648
    const-class v0, Lc19/h;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const-string v0, "key"

    .line 33947664
    .line 33947665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    sget-object v0, Lc19/h;->d:Ljava/util/Map;

    .line 33947669
    .line 33947670
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object p1

    .line 33947674
    check-cast p1, Lc19/a;

    .line 33947675
    .line 33947676
    if-nez p1, :cond_2

    .line 33947677
    .line 33947678
    if-eqz p2, :cond_1

    .line 33947679
    .line 33947680
    invoke-virtual {p2}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object p1

    .line 33947684
    goto :goto_0

    .line 33947685
    :cond_1
    const/4 p1, 0x0

    .line 33947686
    :goto_0
    return-object p1

    .line 33947687
    :cond_2
    if-nez p2, :cond_3

    .line 33947688
    .line 33947689
    invoke-virtual {p1}, Lc19/a;->a()Lcom/google/gson/JsonElement;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object p1

    .line 33947693
    return-object p1

    .line 33947694
    :cond_3
    sget-object v0, Lc19/j;->a:Lc19/j;

    .line 33947695
    .line 33947696
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947697
    .line 33947698
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947699
    .line 33947700
    .line 33947701
    const-string v2, "mergeValue, config.version: "

    .line 33947702
    .line 33947703
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947704
    .line 33947705
    .line 33947706
    invoke-virtual {p2}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getVersion()Ljava/lang/String;

    .line 33947707
    .line 33947708
    .line 33947709
    move-result-object v2

    .line 33947710
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947711
    .line 33947712
    .line 33947713
    const-string v2, ", config.varTag: "

    .line 33947714
    .line 33947715
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947716
    .line 33947717
    .line 33947718
    invoke-virtual {p2}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getVarTag()Ljava/lang/String;

    .line 33947719
    .line 33947720
    .line 33947721
    move-result-object v2

    .line 33947722
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947723
    .line 33947724
    .line 33947725
    const-string v2, ", safemodeConfig.version: "

    .line 33947726
    .line 33947727
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947728
    .line 33947729
    .line 33947730
    invoke-virtual {p1}, Lc19/a;->c()Ljava/lang/String;

    .line 33947731
    .line 33947732
    .line 33947733
    move-result-object v2

    .line 33947734
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947735
    .line 33947736
    .line 33947737
    const-string v2, ", safemodeConfig.varTag: "

    .line 33947738
    .line 33947739
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947740
    .line 33947741
    .line 33947742
    invoke-virtual {p1}, Lc19/a;->b()Ljava/lang/String;

    .line 33947743
    .line 33947744
    .line 33947745
    move-result-object v2

    .line 33947746
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947747
    .line 33947748
    .line 33947749
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947750
    .line 33947751
    .line 33947752
    move-result-object v1

    .line 33947753
    const-string v2, "SafeModeEkkoConfigs"

    .line 33947754
    .line 33947755
    invoke-virtual {v0, v2, v1}, Lc19/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947756
    .line 33947757
    .line 33947758
    invoke-virtual {p2}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getVersion()Ljava/lang/String;

    .line 33947759
    .line 33947760
    .line 33947761
    move-result-object v0

    .line 33947762
    invoke-virtual {p1}, Lc19/a;->c()Ljava/lang/String;

    .line 33947763
    .line 33947764
    .line 33947765
    move-result-object v1

    .line 33947766
    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 33947767
    .line 33947768
    .line 33947769
    move-result v0

    .line 33947770
    if-lez v0, :cond_5

    .line 33947771
    .line 33947772
    invoke-virtual {p2}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getVarTag()Ljava/lang/String;

    .line 33947773
    .line 33947774
    .line 33947775
    move-result-object v0

    .line 33947776
    invoke-virtual {p1}, Lc19/a;->b()Ljava/lang/String;

    .line 33947777
    .line 33947778
    .line 33947779
    move-result-object v1

    .line 33947780
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947781
    .line 33947782
    .line 33947783
    move-result v0

    .line 33947784
    if-nez v0, :cond_4

    .line 33947785
    .line 33947786
    goto :goto_1

    .line 33947787
    :cond_4
    invoke-virtual {p2}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 33947788
    .line 33947789
    .line 33947790
    move-result-object p1

    .line 33947791
    goto :goto_2

    .line 33947792
    :cond_5
    :goto_1
    invoke-virtual {p1}, Lc19/a;->a()Lcom/google/gson/JsonElement;

    .line 33947793
    .line 33947794
    .line 33947795
    move-result-object p1

    .line 33947796
    :goto_2
    return-object p1
.end method

.method public final c(Lcom/google/gson/JsonObject;)V
    .locals 11

    .line 18350080
    const-string v0, "SafeModeEkkoConfigs"

    .line 18350081
    .line 18350082
    const-class v1, Lc19/h;

    .line 18350083
    .line 18350084
    const-string v2, "1"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350087
    .line 18350088
    .line 18350089
    move-result v1

    .line 18350090
    if-eqz v1, :cond_0

    .line 18350091
    .line 18350092
    return-void

    .line 18350093
    :cond_0
    const-string v1, "switches"

    .line 18350094
    .line 18350095
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350096
    .line 18350097
    .line 18350098
    sget-object v1, Lc19/h;->b:[Ljava/lang/String;

    .line 18350099
    .line 18350100
    const/4 v2, 0x0

    .line 18350101
    array-length v3, v1

    .line 18350102
    :goto_0
    if-ge v2, v3, :cond_7

    .line 18350103
    .line 18350104
    aget-object v4, v1, v2

    .line 18350105
    .line 18350106
    :try_start_0
    invoke-virtual {p1, v4}, Lcom/google/gson/JsonObject;->l0(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 18350107
    .line 18350108
    .line 18350109
    move-result-object v5

    .line 18350110
    if-nez v5, :cond_1

    .line 18350111
    .line 18350112
    goto/16 :goto_2

    .line 18350113
    .line 18350114
    :cond_1
    const-string v6, "switches.getAsJsonObject(key) ?: return@forEach"

    .line 18350115
    .line 18350116
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350117
    .line 18350118
    .line 18350119
    const-string v6, "value"

    .line 18350120
    .line 18350121
    invoke-virtual {v5, v6}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18350122
    .line 18350123
    .line 18350124
    move-result-object v6

    .line 18350125
    if-nez v6, :cond_2

    .line 18350126
    .line 18350127
    goto/16 :goto_2

    .line 18350128
    .line 18350129
    :cond_2
    const-string v7, "configJsonObj.get(\"value\") ?: return@forEach"

    .line 18350130
    .line 18350131
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350132
    .line 18350133
    .line 18350134
    const-string v7, "varver"

    .line 18350135
    .line 18350136
    invoke-virtual {v5, v7}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18350137
    .line 18350138
    .line 18350139
    move-result-object v7

    .line 18350140
    const/4 v8, 0x0

    .line 18350141
    if-eqz v7, :cond_3

    .line 18350142
    .line 18350143
    invoke-virtual {v7}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 18350144
    .line 18350145
    .line 18350146
    move-result-object v7

    .line 18350147
    goto :goto_1

    .line 18350148
    :cond_3
    move-object v7, v8

    .line 18350149
    :goto_1
    if-nez v7, :cond_4

    .line 18350150
    .line 18350151
    goto :goto_2

    .line 18350152
    :cond_4
    const-string v9, "configJsonObj.get(\"varve\u2026sString ?: return@forEach"

    .line 18350153
    .line 18350154
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350155
    .line 18350156
    .line 18350157
    const-string v9, "vartag"

    .line 18350158
    .line 18350159
    invoke-virtual {v5, v9}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18350160
    .line 18350161
    .line 18350162
    move-result-object v5

    .line 18350163
    if-eqz v5, :cond_5

    .line 18350164
    .line 18350165
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 18350166
    .line 18350167
    .line 18350168
    move-result-object v8

    .line 18350169
    :cond_5
    if-nez v8, :cond_6

    .line 18350170
    .line 18350171
    goto :goto_2

    .line 18350172
    :cond_6
    const-string v5, "configJsonObj.get(\"varta\u2026sString ?: return@forEach"

    .line 18350173
    .line 18350174
    invoke-static {v8, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350175
    .line 18350176
    .line 18350177
    sget-object v5, Lc19/h;->d:Ljava/util/Map;

    .line 18350178
    .line 18350179
    const-string v9, "CONFIGS"

    .line 18350180
    .line 18350181
    invoke-static {v5, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350182
    .line 18350183
    .line 18350184
    new-instance v9, Lc19/a;

    .line 18350185
    .line 18350186
    invoke-direct {v9, v6, v7, v8}, Lc19/a;-><init>(Lcom/google/gson/JsonElement;Ljava/lang/String;Ljava/lang/String;)V

    .line 18350187
    .line 18350188
    .line 18350189
    invoke-interface {v5, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350190
    .line 18350191
    .line 18350192
    sget-object v5, Lc19/j;->a:Lc19/j;

    .line 18350193
    .line 18350194
    new-instance v9, Ljava/lang/StringBuilder;

    .line 18350195
    .line 18350196
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350197
    .line 18350198
    .line 18350199
    const-string v10, "provide, key: "

    .line 18350200
    .line 18350201
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350202
    .line 18350203
    .line 18350204
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350205
    .line 18350206
    .line 18350207
    const-string v4, ", configVal: "

    .line 18350208
    .line 18350209
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350210
    .line 18350211
    .line 18350212
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350213
    .line 18350214
    .line 18350215
    const-string v4, ", configVersion: "

    .line 18350216
    .line 18350217
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350218
    .line 18350219
    .line 18350220
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350221
    .line 18350222
    .line 18350223
    const-string v4, ", configVarTag: "

    .line 18350224
    .line 18350225
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350226
    .line 18350227
    .line 18350228
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350229
    .line 18350230
    .line 18350231
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350232
    .line 18350233
    .line 18350234
    move-result-object v4

    .line 18350235
    invoke-virtual {v5, v0, v4}, Lc19/j;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18350236
    .line 18350237
    .line 18350238
    goto :goto_2

    .line 18350239
    :catchall_0
    move-exception v4

    .line 18350240
    sget-object v5, Lc19/j;->a:Lc19/j;

    .line 18350241
    .line 18350242
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18350243
    .line 18350244
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350245
    .line 18350246
    .line 18350247
    const-string v7, "provide fail since "

    .line 18350248
    .line 18350249
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350250
    .line 18350251
    .line 18350252
    invoke-static {v4}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 18350253
    .line 18350254
    .line 18350255
    move-result-object v4

    .line 18350256
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350257
    .line 18350258
    .line 18350259
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350260
    .line 18350261
    .line 18350262
    move-result-object v4

    .line 18350263
    invoke-virtual {v5, v0, v4}, Lc19/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350264
    .line 18350265
    .line 18350266
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 18350267
    .line 18350268
    goto/16 :goto_0

    .line 18350269
    .line 18350270
    :cond_7
    const/4 p1, 0x1

    .line 18350271
    sput-boolean p1, Lc19/h;->c:Z

    .line 18350272
    .line 18350273
    return-void
.end method
