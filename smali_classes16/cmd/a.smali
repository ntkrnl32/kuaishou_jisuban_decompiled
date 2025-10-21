.class public Lcmd/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbmd/b;


# instance fields
.field public b:Landroidx/fragment/app/FragmentActivity;

.field public c:I

.field public d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lnhj/a;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lnhj/a;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lcmd/a;

    .line 16842756
    .line 16842757
    const-string v1, "1"

    .line 16842758
    .line 16842759
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result v0

    .line 16842763
    if-eqz v0, :cond_0

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 16842767
    .line 16842768
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 16842769
    .line 16842770
    .line 16842771
    iput-object v0, p0, Lcmd/a;->d:Ljava/util/Set;

    .line 16842772
    .line 16842773
    iput-object p1, p0, Lcmd/a;->b:Landroidx/fragment/app/FragmentActivity;

    .line 16842774
    .line 16842775
    return-void
.end method


# virtual methods
.method public onActivityDestroy()V
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    iput v0, p0, Lcmd/a;->c:I

    .line 131074
    .line 131075
    const/4 v0, 0x0

    .line 131076
    iput-object v0, p0, Lcmd/a;->e:Lnhj/a;

    .line 131077
    .line 131078
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 8

    .line 52690944
    const-class v0, Lcmd/a;

    .line 52690945
    .line 52690946
    const-string v1, "4"

    .line 52690947
    .line 52690948
    move-object v2, p0

    .line 52690949
    move v3, p1

    .line 52690950
    move v4, p2

    .line 52690951
    move-object v5, p3

    .line 52690952
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 52690953
    .line 52690954
    .line 52690955
    move-result v0

    .line 52690956
    if-eqz v0, :cond_0

    .line 52690957
    .line 52690958
    return-void

    .line 52690959
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 52690960
    .line 52690961
    const-string v1, "ActivityCallbackDelegate"

    .line 52690962
    .line 52690963
    if-eqz v0, :cond_1

    .line 52690964
    .line 52690965
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52690966
    .line 52690967
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52690968
    .line 52690969
    .line 52690970
    const-string v2, "onActivityResult ,requestCode:  "

    .line 52690971
    .line 52690972
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52690973
    .line 52690974
    .line 52690975
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52690976
    .line 52690977
    .line 52690978
    const-string v2, ", mActivityRequestCode: "

    .line 52690979
    .line 52690980
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52690981
    .line 52690982
    .line 52690983
    iget v2, p0, Lcmd/a;->c:I

    .line 52690984
    .line 52690985
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52690986
    .line 52690987
    .line 52690988
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52690989
    .line 52690990
    .line 52690991
    move-result-object v0

    .line 52690992
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 52690993
    .line 52690994
    .line 52690995
    :cond_1
    iget v0, p0, Lcmd/a;->c:I

    .line 52690996
    .line 52690997
    const/4 v2, 0x0

    .line 52690998
    if-ne p1, v0, :cond_2

    .line 52690999
    .line 52691000
    iget-object v0, p0, Lcmd/a;->e:Lnhj/a;

    .line 52691001
    .line 52691002
    const/4 v1, 0x0

    .line 52691003
    iput-object v1, p0, Lcmd/a;->e:Lnhj/a;

    .line 52691004
    .line 52691005
    iput v2, p0, Lcmd/a;->c:I

    .line 52691006
    .line 52691007
    if-eqz v0, :cond_8

    .line 52691008
    .line 52691009
    invoke-interface {v0, p1, p2, p3}, Lnhj/a;->onActivityCallback(IILandroid/content/Intent;)V

    .line 52691010
    .line 52691011
    .line 52691012
    goto/16 :goto_2

    .line 52691013
    .line 52691014
    :cond_2
    iget-object v0, p0, Lcmd/a;->b:Landroidx/fragment/app/FragmentActivity;

    .line 52691015
    .line 52691016
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 52691017
    .line 52691018
    .line 52691019
    move-result-object v0

    .line 52691020
    if-eqz v0, :cond_8

    .line 52691021
    .line 52691022
    sget v0, Lhjd/b;->a:I

    .line 52691023
    .line 52691024
    if-eqz v0, :cond_3

    .line 52691025
    .line 52691026
    const-string v0, "onActivityResult: getSupportFragmentManager"

    .line 52691027
    .line 52691028
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 52691029
    .line 52691030
    .line 52691031
    :cond_3
    iget-object v0, p0, Lcmd/a;->b:Landroidx/fragment/app/FragmentActivity;

    .line 52691032
    .line 52691033
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 52691034
    .line 52691035
    .line 52691036
    move-result-object v0

    .line 52691037
    invoke-virtual {v0}, Landroidx/fragment/app/c;->getFragments()Ljava/util/List;

    .line 52691038
    .line 52691039
    .line 52691040
    move-result-object v0

    .line 52691041
    if-eqz v0, :cond_8

    .line 52691042
    .line 52691043
    sget v3, Lhjd/b;->a:I

    .line 52691044
    .line 52691045
    if-eqz v3, :cond_4

    .line 52691046
    .line 52691047
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52691048
    .line 52691049
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691050
    .line 52691051
    .line 52691052
    const-string v4, "onActivityResult: getSupportFragmentManager, fragmentList.size() = "

    .line 52691053
    .line 52691054
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691055
    .line 52691056
    .line 52691057
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 52691058
    .line 52691059
    .line 52691060
    move-result v4

    .line 52691061
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52691062
    .line 52691063
    .line 52691064
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691065
    .line 52691066
    .line 52691067
    move-result-object v3

    .line 52691068
    invoke-static {v1, v3}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 52691069
    .line 52691070
    .line 52691071
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 52691072
    .line 52691073
    .line 52691074
    move-result v3

    .line 52691075
    new-array v4, v3, [Landroidx/fragment/app/Fragment;

    .line 52691076
    .line 52691077
    invoke-interface {v0, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 52691078
    .line 52691079
    .line 52691080
    const/4 v0, 0x0

    .line 52691081
    :goto_0
    if-ge v0, v3, :cond_8

    .line 52691082
    .line 52691083
    aget-object v5, v4, v0

    .line 52691084
    .line 52691085
    if-eqz v5, :cond_7

    .line 52691086
    .line 52691087
    sget v6, Lhjd/b;->a:I

    .line 52691088
    .line 52691089
    if-eqz v6, :cond_5

    .line 52691090
    .line 52691091
    new-instance v6, Ljava/lang/StringBuilder;

    .line 52691092
    .line 52691093
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691094
    .line 52691095
    .line 52691096
    const-string v7, "onActivityResult: fragment.getClass().getName() = "

    .line 52691097
    .line 52691098
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691099
    .line 52691100
    .line 52691101
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52691102
    .line 52691103
    .line 52691104
    move-result-object v7

    .line 52691105
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 52691106
    .line 52691107
    .line 52691108
    move-result-object v7

    .line 52691109
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691110
    .line 52691111
    .line 52691112
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691113
    .line 52691114
    .line 52691115
    move-result-object v6

    .line 52691116
    invoke-static {v1, v6}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 52691117
    .line 52691118
    .line 52691119
    :cond_5
    :try_start_0
    invoke-virtual {v5, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52691120
    .line 52691121
    .line 52691122
    goto :goto_1

    .line 52691123
    :catchall_0
    move-exception v5

    .line 52691124
    sget v6, Lhjd/b;->a:I

    .line 52691125
    .line 52691126
    if-eqz v6, :cond_6

    .line 52691127
    .line 52691128
    const-string v6, "onActivityResult: catch"

    .line 52691129
    .line 52691130
    invoke-static {v1, v6, v5}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52691131
    .line 52691132
    .line 52691133
    :cond_6
    sget v6, Lhjd/b;->a:I

    .line 52691134
    .line 52691135
    if-eqz v6, :cond_7

    .line 52691136
    .line 52691137
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52691138
    .line 52691139
    .line 52691140
    :cond_7
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 52691141
    .line 52691142
    goto :goto_0

    .line 52691143
    :cond_8
    :goto_2
    iget-object v0, p0, Lcmd/a;->d:Ljava/util/Set;

    .line 52691144
    .line 52691145
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 52691146
    .line 52691147
    .line 52691148
    move-result v0

    .line 52691149
    new-array v1, v0, [Lnhj/a;

    .line 52691150
    .line 52691151
    iget-object v3, p0, Lcmd/a;->d:Ljava/util/Set;

    .line 52691152
    .line 52691153
    invoke-interface {v3, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 52691154
    .line 52691155
    .line 52691156
    const/4 v3, 0x0

    .line 52691157
    const/4 v4, 0x0

    .line 52691158
    :goto_3
    const/4 v5, 0x1

    .line 52691159
    if-ge v3, v0, :cond_a

    .line 52691160
    .line 52691161
    aget-object v6, v1, v3

    .line 52691162
    .line 52691163
    if-eqz v6, :cond_9

    .line 52691164
    .line 52691165
    invoke-interface {v6, p1, p2, p3}, Lnhj/a;->onActivityCallback(IILandroid/content/Intent;)V

    .line 52691166
    .line 52691167
    .line 52691168
    goto :goto_4

    .line 52691169
    :cond_9
    const/4 v4, 0x1

    .line 52691170
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 52691171
    .line 52691172
    goto :goto_3

    .line 52691173
    :cond_a
    if-eqz v4, :cond_11

    .line 52691174
    .line 52691175
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52691176
    .line 52691177
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691178
    .line 52691179
    .line 52691180
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52691181
    .line 52691182
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691183
    .line 52691184
    .line 52691185
    :goto_5
    if-ge v2, v0, :cond_c

    .line 52691186
    .line 52691187
    aget-object v6, v1, v2

    .line 52691188
    .line 52691189
    if-eqz v6, :cond_b

    .line 52691190
    .line 52691191
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52691192
    .line 52691193
    .line 52691194
    move-result-object v6

    .line 52691195
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 52691196
    .line 52691197
    .line 52691198
    move-result-object v6

    .line 52691199
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691200
    .line 52691201
    .line 52691202
    :cond_b
    add-int/lit8 v2, v2, 0x1

    .line 52691203
    .line 52691204
    goto :goto_5

    .line 52691205
    :cond_c
    iget-object v1, p0, Lcmd/a;->d:Ljava/util/Set;

    .line 52691206
    .line 52691207
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52691208
    .line 52691209
    .line 52691210
    move-result-object v1

    .line 52691211
    :cond_d
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52691212
    .line 52691213
    .line 52691214
    move-result v2

    .line 52691215
    if-eqz v2, :cond_e

    .line 52691216
    .line 52691217
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52691218
    .line 52691219
    .line 52691220
    move-result-object v2

    .line 52691221
    check-cast v2, Lnhj/a;

    .line 52691222
    .line 52691223
    if-eqz v2, :cond_d

    .line 52691224
    .line 52691225
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52691226
    .line 52691227
    .line 52691228
    move-result-object v2

    .line 52691229
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 52691230
    .line 52691231
    .line 52691232
    move-result-object v2

    .line 52691233
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691234
    .line 52691235
    .line 52691236
    goto :goto_6

    .line 52691237
    :cond_e
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 52691238
    .line 52691239
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 52691240
    .line 52691241
    .line 52691242
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52691243
    .line 52691244
    .line 52691245
    move-result-object v0

    .line 52691246
    const-string v2, "callback_array_size"

    .line 52691247
    .line 52691248
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52691249
    .line 52691250
    .line 52691251
    iget-object v0, p0, Lcmd/a;->d:Ljava/util/Set;

    .line 52691252
    .line 52691253
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 52691254
    .line 52691255
    .line 52691256
    move-result v0

    .line 52691257
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52691258
    .line 52691259
    .line 52691260
    move-result-object v0

    .line 52691261
    const-string v2, "callback_list_size"

    .line 52691262
    .line 52691263
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52691264
    .line 52691265
    .line 52691266
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691267
    .line 52691268
    .line 52691269
    move-result-object v0

    .line 52691270
    const-string v2, "callback_array"

    .line 52691271
    .line 52691272
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52691273
    .line 52691274
    .line 52691275
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691276
    .line 52691277
    .line 52691278
    move-result-object v0

    .line 52691279
    const-string v2, "callback_list"

    .line 52691280
    .line 52691281
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52691282
    .line 52691283
    .line 52691284
    iget-object v0, p0, Lcmd/a;->b:Landroidx/fragment/app/FragmentActivity;

    .line 52691285
    .line 52691286
    instance-of v2, v0, Lbmd/e;

    .line 52691287
    .line 52691288
    if-eqz v2, :cond_f

    .line 52691289
    .line 52691290
    check-cast v0, Lbmd/e;

    .line 52691291
    .line 52691292
    invoke-interface {v0}, Lbmd/e;->getUrl()Ljava/lang/String;

    .line 52691293
    .line 52691294
    .line 52691295
    move-result-object v0

    .line 52691296
    const-string v2, "current_page_url"

    .line 52691297
    .line 52691298
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52691299
    .line 52691300
    .line 52691301
    :cond_f
    const-class v0, Lcmd/a;

    .line 52691302
    .line 52691303
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 52691304
    .line 52691305
    .line 52691306
    move-result-object v0

    .line 52691307
    const-string v2, "current_activity"

    .line 52691308
    .line 52691309
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52691310
    .line 52691311
    .line 52691312
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52691313
    .line 52691314
    .line 52691315
    move-result-object p1

    .line 52691316
    const-string v0, "requestCode"

    .line 52691317
    .line 52691318
    invoke-virtual {v1, v0, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52691319
    .line 52691320
    .line 52691321
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52691322
    .line 52691323
    .line 52691324
    move-result-object p1

    .line 52691325
    const-string p2, "resultCode"

    .line 52691326
    .line 52691327
    invoke-virtual {v1, p2, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52691328
    .line 52691329
    .line 52691330
    if-nez p3, :cond_10

    .line 52691331
    .line 52691332
    const-string p1, ""

    .line 52691333
    .line 52691334
    goto :goto_7

    .line 52691335
    :cond_10
    invoke-virtual {p3, v5}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    .line 52691336
    .line 52691337
    .line 52691338
    move-result-object p1

    .line 52691339
    :goto_7
    const-string p2, "intent_uri"

    .line 52691340
    .line 52691341
    invoke-virtual {v1, p2, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52691342
    .line 52691343
    .line 52691344
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 52691345
    .line 52691346
    .line 52691347
    move-result-object p1

    .line 52691348
    const-string p2, "activity_callback_NPE"

    .line 52691349
    .line 52691350
    invoke-static {p2, p1}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 52691351
    .line 52691352
    .line 52691353
    :cond_11
    return-void
.end method

.method public registerResultCallback(Lnhj/a;)V
    .locals 2

    .line 16842752
    const-class v0, Lcmd/a;

    .line 16842753
    .line 16842754
    const-string v1, "5"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcmd/a;->d:Ljava/util/Set;

    .line 16842764
    .line 16842765
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16842766
    .line 16842767
    .line 16842768
    return-void
.end method

.method public startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V
    .locals 6

    .line 50659328
    const-class v0, Lcmd/a;

    .line 50659329
    .line 50659330
    const-string v1, "2"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iput p2, p0, Lcmd/a;->c:I

    .line 50659344
    .line 50659345
    iput-object p3, p0, Lcmd/a;->e:Lnhj/a;

    .line 50659346
    .line 50659347
    iget-object p3, p0, Lcmd/a;->b:Landroidx/fragment/app/FragmentActivity;

    .line 50659348
    .line 50659349
    invoke-virtual {p3, p1, p2}, Landroidx/fragment/app/FragmentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 50659350
    .line 50659351
    .line 50659352
    return-void
.end method

.method public startActivityForCallback(Landroid/content/Intent;ILnhj/a;Landroid/os/Bundle;)V
    .locals 8

    .line 68288512
    const-class v0, Lcmd/a;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    const-class v6, Lcmd/a;

    .line 68288525
    .line 68288526
    const-string v7, "3"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v3, p3

    .line 68288530
    move-object v4, p4

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    iput p2, p0, Lcmd/a;->c:I

    .line 68288540
    .line 68288541
    iput-object p3, p0, Lcmd/a;->e:Lnhj/a;

    .line 68288542
    .line 68288543
    iget-object p3, p0, Lcmd/a;->b:Landroidx/fragment/app/FragmentActivity;

    .line 68288544
    .line 68288545
    invoke-virtual {p3, p1, p2, p4}, Landroidx/fragment/app/FragmentActivity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 68288546
    .line 68288547
    .line 68288548
    return-void
.end method

.method public unregisterResultCallback(Lnhj/a;)V
    .locals 2

    .line 16842752
    const-class v0, Lcmd/a;

    .line 16842753
    .line 16842754
    const-string v1, "6"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcmd/a;->d:Ljava/util/Set;

    .line 16842764
    .line 16842765
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16842766
    .line 16842767
    .line 16842768
    return-void
.end method
