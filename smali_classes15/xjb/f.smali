.class public final Lxjb/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a()Ljava/io/File;
    .locals 9

    .line 2686976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2686977
    .line 2686978
    const-class v1, Lxjb/f;

    .line 2686979
    .line 2686980
    const/4 v2, 0x0

    .line 2686981
    const-string v3, "6"

    .line 2686982
    .line 2686983
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2686984
    .line 2686985
    .line 2686986
    move-result-object v3

    .line 2686987
    if-eq v3, v0, :cond_0

    .line 2686988
    .line 2686989
    check-cast v3, Ljava/io/File;

    .line 2686990
    .line 2686991
    return-object v3

    .line 2686992
    :cond_0
    const-string v3, "1"

    .line 2686993
    .line 2686994
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2686995
    .line 2686996
    .line 2686997
    move-result-object v3

    .line 2686998
    const/4 v4, 0x1

    .line 2686999
    const/4 v5, 0x0

    .line 2687000
    if-eq v3, v0, :cond_1

    .line 2687001
    .line 2687002
    check-cast v3, Ljava/lang/Boolean;

    .line 2687003
    .line 2687004
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2687005
    .line 2687006
    .line 2687007
    move-result v3

    .line 2687008
    goto :goto_0

    .line 2687009
    :cond_1
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 2687010
    .line 2687011
    .line 2687012
    move-result-object v3

    .line 2687013
    const-string v6, "mounted"

    .line 2687014
    .line 2687015
    invoke-static {v6, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2687016
    .line 2687017
    .line 2687018
    move-result v3

    .line 2687019
    if-eqz v3, :cond_2

    .line 2687020
    .line 2687021
    sget-object v3, Ljjb/s;->b:Ljjb/s;

    .line 2687022
    .line 2687023
    invoke-virtual {v3}, Ljjb/s;->f()Z

    .line 2687024
    .line 2687025
    .line 2687026
    move-result v3

    .line 2687027
    if-nez v3, :cond_2

    .line 2687028
    .line 2687029
    const/4 v3, 0x1

    .line 2687030
    goto :goto_0

    .line 2687031
    :cond_2
    const/4 v3, 0x0

    .line 2687032
    :goto_0
    const-string v6, "/cache/"

    .line 2687033
    .line 2687034
    if-nez v3, :cond_5

    .line 2687035
    .line 2687036
    const-string v3, "8"

    .line 2687037
    .line 2687038
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2687039
    .line 2687040
    .line 2687041
    move-result-object v1

    .line 2687042
    if-eq v1, v0, :cond_3

    .line 2687043
    .line 2687044
    check-cast v1, Ljava/io/File;

    .line 2687045
    .line 2687046
    goto/16 :goto_6

    .line 2687047
    .line 2687048
    :cond_3
    sget-object v0, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 2687049
    .line 2687050
    invoke-virtual {v0}, Lcom/kwai/sharelib/KsShareApi;->l()Landroid/app/Application;

    .line 2687051
    .line 2687052
    .line 2687053
    move-result-object v1

    .line 2687054
    invoke-virtual {v1}, Landroid/app/Application;->getCacheDir()Ljava/io/File;

    .line 2687055
    .line 2687056
    .line 2687057
    move-result-object v1

    .line 2687058
    if-eqz v1, :cond_4

    .line 2687059
    .line 2687060
    goto/16 :goto_6

    .line 2687061
    .line 2687062
    :cond_4
    new-instance v1, Ljava/io/File;

    .line 2687063
    .line 2687064
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2687065
    .line 2687066
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687067
    .line 2687068
    .line 2687069
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 2687070
    .line 2687071
    .line 2687072
    move-result-object v3

    .line 2687073
    const-string v4, "Environment.getDataDirectory()"

    .line 2687074
    .line 2687075
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687076
    .line 2687077
    .line 2687078
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 2687079
    .line 2687080
    .line 2687081
    move-result-object v3

    .line 2687082
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687083
    .line 2687084
    .line 2687085
    const-string v3, "/data/"

    .line 2687086
    .line 2687087
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687088
    .line 2687089
    .line 2687090
    invoke-virtual {v0}, Lcom/kwai/sharelib/KsShareApi;->l()Landroid/app/Application;

    .line 2687091
    .line 2687092
    .line 2687093
    move-result-object v0

    .line 2687094
    invoke-virtual {v0}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 2687095
    .line 2687096
    .line 2687097
    move-result-object v0

    .line 2687098
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687099
    .line 2687100
    .line 2687101
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687102
    .line 2687103
    .line 2687104
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687105
    .line 2687106
    .line 2687107
    move-result-object v0

    .line 2687108
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2687109
    .line 2687110
    .line 2687111
    goto/16 :goto_6

    .line 2687112
    .line 2687113
    :cond_5
    invoke-static {}, Lxjb/f;->c()Z

    .line 2687114
    .line 2687115
    .line 2687116
    move-result v3

    .line 2687117
    const-string v7, "Environment.getExternalStorageDirectory()"

    .line 2687118
    .line 2687119
    if-eqz v3, :cond_b

    .line 2687120
    .line 2687121
    const-string v3, "9"

    .line 2687122
    .line 2687123
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2687124
    .line 2687125
    .line 2687126
    move-result-object v1

    .line 2687127
    if-eq v1, v0, :cond_6

    .line 2687128
    .line 2687129
    check-cast v1, Ljava/io/File;

    .line 2687130
    .line 2687131
    goto/16 :goto_6

    .line 2687132
    .line 2687133
    :cond_6
    sget-object v0, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 2687134
    .line 2687135
    invoke-virtual {v0}, Lcom/kwai/sharelib/KsShareApi;->l()Landroid/app/Application;

    .line 2687136
    .line 2687137
    .line 2687138
    move-result-object v0

    .line 2687139
    invoke-virtual {v0}, Landroid/app/Application;->getExternalMediaDirs()[Ljava/io/File;

    .line 2687140
    .line 2687141
    .line 2687142
    move-result-object v0

    .line 2687143
    const-string v1, "KsShareApi.context.externalMediaDirs"

    .line 2687144
    .line 2687145
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687146
    .line 2687147
    .line 2687148
    array-length v1, v0

    .line 2687149
    const/4 v3, 0x0

    .line 2687150
    :goto_1
    if-ge v3, v1, :cond_9

    .line 2687151
    .line 2687152
    aget-object v6, v0, v3

    .line 2687153
    .line 2687154
    if-eqz v6, :cond_7

    .line 2687155
    .line 2687156
    const/4 v8, 0x1

    .line 2687157
    goto :goto_2

    .line 2687158
    :cond_7
    const/4 v8, 0x0

    .line 2687159
    :goto_2
    if-eqz v8, :cond_8

    .line 2687160
    .line 2687161
    move-object v2, v6

    .line 2687162
    goto :goto_3

    .line 2687163
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 2687164
    .line 2687165
    goto :goto_1

    .line 2687166
    :cond_9
    :goto_3
    if-eqz v2, :cond_a

    .line 2687167
    .line 2687168
    goto :goto_4

    .line 2687169
    :cond_a
    new-instance v2, Ljava/io/File;

    .line 2687170
    .line 2687171
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2687172
    .line 2687173
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687174
    .line 2687175
    .line 2687176
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 2687177
    .line 2687178
    .line 2687179
    move-result-object v1

    .line 2687180
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687181
    .line 2687182
    .line 2687183
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 2687184
    .line 2687185
    .line 2687186
    move-result-object v1

    .line 2687187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687188
    .line 2687189
    .line 2687190
    const-string v1, "/Android/media/"

    .line 2687191
    .line 2687192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687193
    .line 2687194
    .line 2687195
    sget-object v1, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 2687196
    .line 2687197
    invoke-virtual {v1}, Lcom/kwai/sharelib/KsShareApi;->l()Landroid/app/Application;

    .line 2687198
    .line 2687199
    .line 2687200
    move-result-object v1

    .line 2687201
    invoke-virtual {v1}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 2687202
    .line 2687203
    .line 2687204
    move-result-object v1

    .line 2687205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687206
    .line 2687207
    .line 2687208
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687209
    .line 2687210
    .line 2687211
    move-result-object v0

    .line 2687212
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2687213
    .line 2687214
    .line 2687215
    :goto_4
    move-object v1, v2

    .line 2687216
    goto :goto_6

    .line 2687217
    :cond_b
    const-string v3, "7"

    .line 2687218
    .line 2687219
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2687220
    .line 2687221
    .line 2687222
    move-result-object v1

    .line 2687223
    if-eq v1, v0, :cond_c

    .line 2687224
    .line 2687225
    check-cast v1, Ljava/io/File;

    .line 2687226
    .line 2687227
    goto :goto_6

    .line 2687228
    :cond_c
    :try_start_0
    sget-object v0, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 2687229
    .line 2687230
    invoke-virtual {v0}, Lcom/kwai/sharelib/KsShareApi;->l()Landroid/app/Application;

    .line 2687231
    .line 2687232
    .line 2687233
    move-result-object v0

    .line 2687234
    invoke-virtual {v0}, Landroid/app/Application;->getExternalCacheDir()Ljava/io/File;

    .line 2687235
    .line 2687236
    .line 2687237
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2687238
    goto :goto_5

    .line 2687239
    :catch_0
    move-exception v0

    .line 2687240
    sget-object v1, Lr4a/f;->a:Lr4a/f;

    .line 2687241
    .line 2687242
    const-string v3, "ShareSDK_ZZ"

    .line 2687243
    .line 2687244
    const-string v4, "IOTools getExternalCacheDir"

    .line 2687245
    .line 2687246
    invoke-virtual {v1, v3, v4, v0}, Lr4a/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2687247
    .line 2687248
    .line 2687249
    :goto_5
    if-eqz v2, :cond_d

    .line 2687250
    .line 2687251
    goto :goto_4

    .line 2687252
    :cond_d
    new-instance v2, Ljava/io/File;

    .line 2687253
    .line 2687254
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2687255
    .line 2687256
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687257
    .line 2687258
    .line 2687259
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 2687260
    .line 2687261
    .line 2687262
    move-result-object v1

    .line 2687263
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687264
    .line 2687265
    .line 2687266
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 2687267
    .line 2687268
    .line 2687269
    move-result-object v1

    .line 2687270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687271
    .line 2687272
    .line 2687273
    const-string v1, "/Android/data/"

    .line 2687274
    .line 2687275
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687276
    .line 2687277
    .line 2687278
    sget-object v1, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 2687279
    .line 2687280
    invoke-virtual {v1}, Lcom/kwai/sharelib/KsShareApi;->l()Landroid/app/Application;

    .line 2687281
    .line 2687282
    .line 2687283
    move-result-object v1

    .line 2687284
    invoke-virtual {v1}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 2687285
    .line 2687286
    .line 2687287
    move-result-object v1

    .line 2687288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687289
    .line 2687290
    .line 2687291
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687292
    .line 2687293
    .line 2687294
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687295
    .line 2687296
    .line 2687297
    move-result-object v0

    .line 2687298
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2687299
    .line 2687300
    .line 2687301
    goto :goto_4

    .line 2687302
    :goto_6
    new-instance v0, Ljava/io/File;

    .line 2687303
    .line 2687304
    const-string v2, ".KsShare"

    .line 2687305
    .line 2687306
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2687307
    .line 2687308
    .line 2687309
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 2687310
    .line 2687311
    .line 2687312
    return-object v0
.end method

.method public static final b()Z
    .locals 3

    .line 327680
    const-class v0, Lxjb/f;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "2"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/Boolean;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 327701
    .line 327702
    const/16 v1, 0x18

    .line 327703
    .line 327704
    if-lt v0, v1, :cond_1

    .line 327705
    .line 327706
    sget-object v0, Lcom/kwai/kwaishare/kit/ShareKitConfig;->s:Lcom/kwai/kwaishare/kit/ShareKitConfig;

    .line 327707
    .line 327708
    invoke-virtual {v0}, Lcom/kwai/kwaishare/kit/ShareKitConfig;->g()Ljava/lang/String;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v0

    .line 327712
    if-eqz v0, :cond_1

    .line 327713
    .line 327714
    const/4 v0, 0x1

    .line 327715
    goto :goto_0

    .line 327716
    :cond_1
    const/4 v0, 0x0

    .line 327717
    :goto_0
    return v0
.end method

.method public static final c()Z
    .locals 2

    .line 196608
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 196609
    .line 196610
    const/16 v1, 0x1d

    .line 196611
    .line 196612
    if-lt v0, v1, :cond_0

    .line 196613
    .line 196614
    const/4 v0, 0x1

    .line 196615
    goto :goto_0

    .line 196616
    :cond_0
    const/4 v0, 0x0

    .line 196617
    :goto_0
    return v0
.end method

.method public static final d(Ljava/io/File;)Landroid/net/Uri;
    .locals 3

    .line 24182784
    const-class v0, Lxjb/f;

    .line 24182785
    .line 24182786
    const/4 v1, 0x0

    .line 24182787
    const-string v2, "5"

    .line 24182788
    .line 24182789
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182790
    .line 24182791
    .line 24182792
    move-result-object v0

    .line 24182793
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182794
    .line 24182795
    if-eq v0, v1, :cond_0

    .line 24182796
    .line 24182797
    check-cast v0, Landroid/net/Uri;

    .line 24182798
    .line 24182799
    return-object v0

    .line 24182800
    :cond_0
    const-string v0, "$this$toUri"

    .line 24182801
    .line 24182802
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182803
    .line 24182804
    .line 24182805
    invoke-static {}, Lxjb/f;->b()Z

    .line 24182806
    .line 24182807
    .line 24182808
    move-result v0

    .line 24182809
    if-eqz v0, :cond_1

    .line 24182810
    .line 24182811
    sget-object v0, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 24182812
    .line 24182813
    invoke-virtual {v0}, Lcom/kwai/sharelib/KsShareApi;->l()Landroid/app/Application;

    .line 24182814
    .line 24182815
    .line 24182816
    move-result-object v0

    .line 24182817
    sget-object v1, Lcom/kwai/kwaishare/kit/ShareKitConfig;->s:Lcom/kwai/kwaishare/kit/ShareKitConfig;

    .line 24182818
    .line 24182819
    invoke-virtual {v1}, Lcom/kwai/kwaishare/kit/ShareKitConfig;->g()Ljava/lang/String;

    .line 24182820
    .line 24182821
    .line 24182822
    move-result-object v1

    .line 24182823
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 24182824
    .line 24182825
    .line 24182826
    invoke-static {v0, v1, p0}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 24182827
    .line 24182828
    .line 24182829
    move-result-object p0

    .line 24182830
    const-string v0, "FileProvider.getUriForFi\u2026roviderAuthority!!, this)"

    .line 24182831
    .line 24182832
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182833
    .line 24182834
    .line 24182835
    goto :goto_0

    .line 24182836
    :cond_1
    invoke-static {p0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 24182837
    .line 24182838
    .line 24182839
    move-result-object p0

    .line 24182840
    const-string v0, "Uri.fromFile(this)"

    .line 24182841
    .line 24182842
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182843
    .line 24182844
    .line 24182845
    :goto_0
    return-object p0
.end method
