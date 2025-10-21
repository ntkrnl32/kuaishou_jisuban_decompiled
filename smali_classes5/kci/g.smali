.class public final Lkci/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lkci/g;

.field public static final b:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 524288
    new-instance v0, Lkci/g;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lkci/g;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lkci/g;->a:Lkci/g;

    .line 524294
    .line 524295
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v0

    .line 524299
    const-string v1, "Social_Default"

    .line 524300
    .line 524301
    const/4 v2, 0x0

    .line 524302
    invoke-static {v0, v1, v2}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v0

    .line 524306
    sput-object v0, Lkci/g;->b:Landroid/content/SharedPreferences;

    .line 524307
    .line 524308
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
.method public final a()Ljava/util/LinkedHashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lkci/g;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    sget-object v0, Lkci/g;->b:Landroid/content/SharedPreferences;

    .line 786448
    .line 786449
    invoke-virtual {p0}, Lkci/g;->d()Ljava/lang/String;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v1

    .line 786453
    const-string v2, "{}"

    .line 786454
    .line 786455
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 786460
    .line 786461
    new-instance v2, Lkci/g$a;

    .line 786462
    .line 786463
    invoke-direct {v2}, Lkci/g$a;-><init>()V

    .line 786464
    .line 786465
    .line 786466
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v2

    .line 786470
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 786475
    .line 786476
    if-nez v0, :cond_1

    .line 786477
    .line 786478
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 786479
    .line 786480
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 786481
    .line 786482
    .line 786483
    :cond_1
    return-object v0
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16908288
    const-class v0, Lkci/g;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908304
    .line 16908305
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908309
    .line 16908310
    .line 16908311
    const-string p1, "#nearbyPYMKFollowBtn_UA"

    .line 16908312
    .line 16908313
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p1

    .line 16908320
    return-object p1
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    .line 589824
    const-class v0, Lkci/g;

    .line 589825
    .line 589826
    const-string v1, "3"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/String;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589840
    .line 589841
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589842
    .line 589843
    .line 589844
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 589845
    .line 589846
    .line 589847
    move-result-object v1

    .line 589848
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 589849
    .line 589850
    .line 589851
    move-result-object v1

    .line 589852
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589853
    .line 589854
    .line 589855
    const-string v1, "#nearbyPYMKFollowBtnExitsTime_UA"

    .line 589856
    .line 589857
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589858
    .line 589859
    .line 589860
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589861
    .line 589862
    .line 589863
    move-result-object v0

    .line 589864
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    .line 589824
    const-class v0, Lkci/g;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/String;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589840
    .line 589841
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589842
    .line 589843
    .line 589844
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 589845
    .line 589846
    .line 589847
    move-result-object v1

    .line 589848
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 589849
    .line 589850
    .line 589851
    move-result-object v1

    .line 589852
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589853
    .line 589854
    .line 589855
    const-string v1, "#nearbyPYMKFollowBtn_UA"

    .line 589856
    .line 589857
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589858
    .line 589859
    .line 589860
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589861
    .line 589862
    .line 589863
    move-result-object v0

    .line 589864
    return-object v0
.end method

.method public final e(Ljava/lang/String;J)V
    .locals 8

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Lkci/g;

    .line 34603011
    .line 34603012
    const-class v2, Lkci/g;

    .line 34603013
    .line 34603014
    const-string v3, "11"

    .line 34603015
    .line 34603016
    move-object v4, p0

    .line 34603017
    move-object v5, p1

    .line 34603018
    move-wide v6, p2

    .line 34603019
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34603020
    .line 34603021
    .line 34603022
    move-result v2

    .line 34603023
    if-eqz v2, :cond_0

    .line 34603024
    .line 34603025
    return-void

    .line 34603026
    :cond_0
    const-string v2, "7"

    .line 34603027
    .line 34603028
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603029
    .line 34603030
    .line 34603031
    move-result-object v2

    .line 34603032
    if-eq v2, v0, :cond_1

    .line 34603033
    .line 34603034
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 34603035
    .line 34603036
    goto :goto_0

    .line 34603037
    :cond_1
    sget-object v2, Lkci/g;->b:Landroid/content/SharedPreferences;

    .line 34603038
    .line 34603039
    invoke-virtual {p0}, Lkci/g;->c()Ljava/lang/String;

    .line 34603040
    .line 34603041
    .line 34603042
    move-result-object v3

    .line 34603043
    const-string v4, "{}"

    .line 34603044
    .line 34603045
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34603046
    .line 34603047
    .line 34603048
    move-result-object v2

    .line 34603049
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34603050
    .line 34603051
    new-instance v4, Lkci/f;

    .line 34603052
    .line 34603053
    invoke-direct {v4}, Lkci/f;-><init>()V

    .line 34603054
    .line 34603055
    .line 34603056
    invoke-virtual {v4}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 34603057
    .line 34603058
    .line 34603059
    move-result-object v4

    .line 34603060
    invoke-virtual {v3, v2, v4}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 34603061
    .line 34603062
    .line 34603063
    move-result-object v2

    .line 34603064
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 34603065
    .line 34603066
    if-nez v2, :cond_2

    .line 34603067
    .line 34603068
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 34603069
    .line 34603070
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34603071
    .line 34603072
    .line 34603073
    :cond_2
    :goto_0
    const-string v3, "4"

    .line 34603074
    .line 34603075
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603076
    .line 34603077
    .line 34603078
    move-result-object v3

    .line 34603079
    if-eq v3, v0, :cond_3

    .line 34603080
    .line 34603081
    check-cast v3, Ljava/lang/String;

    .line 34603082
    .line 34603083
    goto :goto_1

    .line 34603084
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603085
    .line 34603086
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603087
    .line 34603088
    .line 34603089
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603090
    .line 34603091
    .line 34603092
    const-string v3, "#nearbyPYMKFollowBtnExitsTime_UA"

    .line 34603093
    .line 34603094
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603095
    .line 34603096
    .line 34603097
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603098
    .line 34603099
    .line 34603100
    move-result-object v3

    .line 34603101
    :cond_4
    :goto_1
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 34603102
    .line 34603103
    .line 34603104
    move-result v0

    .line 34603105
    if-nez v0, :cond_5

    .line 34603106
    .line 34603107
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->size()I

    .line 34603108
    .line 34603109
    .line 34603110
    move-result v0

    .line 34603111
    const/16 v4, 0x64

    .line 34603112
    .line 34603113
    if-lt v0, v4, :cond_5

    .line 34603114
    .line 34603115
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 34603116
    .line 34603117
    .line 34603118
    move-result-object v0

    .line 34603119
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34603120
    .line 34603121
    .line 34603122
    move-result-object v0

    .line 34603123
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34603124
    .line 34603125
    .line 34603126
    move-result v4

    .line 34603127
    if-eqz v4, :cond_4

    .line 34603128
    .line 34603129
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603130
    .line 34603131
    .line 34603132
    move-result-object v4

    .line 34603133
    check-cast v4, Ljava/lang/String;

    .line 34603134
    .line 34603135
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 34603136
    .line 34603137
    .line 34603138
    goto :goto_1

    .line 34603139
    :cond_5
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603140
    .line 34603141
    .line 34603142
    move-result-object v0

    .line 34603143
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603144
    .line 34603145
    .line 34603146
    const-string v0, "8"

    .line 34603147
    .line 34603148
    invoke-static {v2, p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603149
    .line 34603150
    .line 34603151
    move-result v0

    .line 34603152
    if-eqz v0, :cond_6

    .line 34603153
    .line 34603154
    goto :goto_2

    .line 34603155
    :cond_6
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34603156
    .line 34603157
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34603158
    .line 34603159
    .line 34603160
    move-result-object v0

    .line 34603161
    sget-object v1, Lkci/g;->b:Landroid/content/SharedPreferences;

    .line 34603162
    .line 34603163
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34603164
    .line 34603165
    .line 34603166
    move-result-object v1

    .line 34603167
    invoke-virtual {p0}, Lkci/g;->c()Ljava/lang/String;

    .line 34603168
    .line 34603169
    .line 34603170
    move-result-object v3

    .line 34603171
    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34603172
    .line 34603173
    .line 34603174
    move-result-object v0

    .line 34603175
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34603176
    .line 34603177
    .line 34603178
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603179
    .line 34603180
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603181
    .line 34603182
    .line 34603183
    const-string v1, "setUAExitsTime: key="

    .line 34603184
    .line 34603185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603186
    .line 34603187
    .line 34603188
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603189
    .line 34603190
    .line 34603191
    const-string p1, " time="

    .line 34603192
    .line 34603193
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603194
    .line 34603195
    .line 34603196
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34603197
    .line 34603198
    .line 34603199
    const-string p1, " map="

    .line 34603200
    .line 34603201
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603202
    .line 34603203
    .line 34603204
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603205
    .line 34603206
    .line 34603207
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603208
    .line 34603209
    .line 34603210
    move-result-object p1

    .line 34603211
    const-string p2, "NearbyPYMKFollowBackUtil"

    .line 34603212
    .line 34603213
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603214
    .line 34603215
    .line 34603216
    return-void
.end method

.method public final f(Ljava/lang/String;I)V
    .locals 5

    .line 34406400
    const-class v0, Lkci/g;

    .line 34406401
    .line 34406402
    const-string v1, "9"

    .line 34406403
    .line 34406404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v1

    .line 34406408
    if-eqz v1, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    invoke-virtual {p0}, Lkci/g;->a()Ljava/util/LinkedHashMap;

    .line 34406412
    .line 34406413
    .line 34406414
    move-result-object v1

    .line 34406415
    invoke-virtual {p0, p1}, Lkci/g;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34406416
    .line 34406417
    .line 34406418
    move-result-object v2

    .line 34406419
    :cond_1
    :goto_0
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 34406420
    .line 34406421
    .line 34406422
    move-result v3

    .line 34406423
    if-nez v3, :cond_2

    .line 34406424
    .line 34406425
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->size()I

    .line 34406426
    .line 34406427
    .line 34406428
    move-result v3

    .line 34406429
    const/16 v4, 0x64

    .line 34406430
    .line 34406431
    if-lt v3, v4, :cond_2

    .line 34406432
    .line 34406433
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 34406434
    .line 34406435
    .line 34406436
    move-result-object v3

    .line 34406437
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34406438
    .line 34406439
    .line 34406440
    move-result-object v3

    .line 34406441
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34406442
    .line 34406443
    .line 34406444
    move-result v4

    .line 34406445
    if-eqz v4, :cond_1

    .line 34406446
    .line 34406447
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406448
    .line 34406449
    .line 34406450
    move-result-object v4

    .line 34406451
    check-cast v4, Ljava/lang/String;

    .line 34406452
    .line 34406453
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 34406454
    .line 34406455
    .line 34406456
    goto :goto_0

    .line 34406457
    :cond_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406458
    .line 34406459
    .line 34406460
    move-result-object v3

    .line 34406461
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406462
    .line 34406463
    .line 34406464
    const-string v2, "6"

    .line 34406465
    .line 34406466
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406467
    .line 34406468
    .line 34406469
    move-result v0

    .line 34406470
    if-eqz v0, :cond_3

    .line 34406471
    .line 34406472
    goto :goto_1

    .line 34406473
    :cond_3
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34406474
    .line 34406475
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34406476
    .line 34406477
    .line 34406478
    move-result-object v0

    .line 34406479
    sget-object v2, Lkci/g;->b:Landroid/content/SharedPreferences;

    .line 34406480
    .line 34406481
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34406482
    .line 34406483
    .line 34406484
    move-result-object v2

    .line 34406485
    invoke-virtual {p0}, Lkci/g;->d()Ljava/lang/String;

    .line 34406486
    .line 34406487
    .line 34406488
    move-result-object v3

    .line 34406489
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34406490
    .line 34406491
    .line 34406492
    move-result-object v0

    .line 34406493
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34406494
    .line 34406495
    .line 34406496
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406497
    .line 34406498
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406499
    .line 34406500
    .line 34406501
    const-string v2, "setUAExposureCount: key="

    .line 34406502
    .line 34406503
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406504
    .line 34406505
    .line 34406506
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406507
    .line 34406508
    .line 34406509
    const-string p1, " count="

    .line 34406510
    .line 34406511
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406512
    .line 34406513
    .line 34406514
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406515
    .line 34406516
    .line 34406517
    const-string p1, " map="

    .line 34406518
    .line 34406519
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406520
    .line 34406521
    .line 34406522
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406523
    .line 34406524
    .line 34406525
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406526
    .line 34406527
    .line 34406528
    move-result-object p1

    .line 34406529
    const-string p2, "NearbyPYMKFollowBackUtil"

    .line 34406530
    .line 34406531
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406532
    .line 34406533
    .line 34406534
    return-void
.end method
