.class public final Lcom/vivo/push/h/e;
.super Lcom/vivo/push/h/ab;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/vivo/push/v;)V
    .locals 0

    .line 16842752
    invoke-direct {p0, p1}, Lcom/vivo/push/h/ab;-><init>(Lcom/vivo/push/v;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public static synthetic a(Lcom/vivo/push/h/e;)Landroid/content/Context;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/vivo/push/s;->a:Landroid/content/Context;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic a(Landroid/content/Intent;Ljava/util/Map;)Landroid/content/Intent;
    .locals 0

    .line 38010880
    invoke-static {p0, p1}, Lcom/vivo/push/h/e;->b(Landroid/content/Intent;Ljava/util/Map;)Landroid/content/Intent;

    .line 38010881
    .line 38010882
    .line 38010883
    move-result-object p0

    .line 38010884
    return-object p0
.end method

.method public static b(Landroid/content/Intent;Ljava/util/Map;)Landroid/content/Intent;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/content/Intent;"
        }
    .end annotation

    .line 34340864
    if-eqz p1, :cond_2

    .line 34340865
    .line 34340866
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34340867
    .line 34340868
    .line 34340869
    move-result-object v0

    .line 34340870
    if-nez v0, :cond_0

    .line 34340871
    .line 34340872
    goto :goto_1

    .line 34340873
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34340874
    .line 34340875
    .line 34340876
    move-result-object p1

    .line 34340877
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34340878
    .line 34340879
    .line 34340880
    move-result-object p1

    .line 34340881
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34340882
    .line 34340883
    .line 34340884
    move-result v0

    .line 34340885
    if-eqz v0, :cond_2

    .line 34340886
    .line 34340887
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34340888
    .line 34340889
    .line 34340890
    move-result-object v0

    .line 34340891
    check-cast v0, Ljava/util/Map$Entry;

    .line 34340892
    .line 34340893
    if-eqz v0, :cond_1

    .line 34340894
    .line 34340895
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34340896
    .line 34340897
    .line 34340898
    move-result-object v1

    .line 34340899
    if-eqz v1, :cond_1

    .line 34340900
    .line 34340901
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34340902
    .line 34340903
    .line 34340904
    move-result-object v1

    .line 34340905
    check-cast v1, Ljava/lang/String;

    .line 34340906
    .line 34340907
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34340908
    .line 34340909
    .line 34340910
    move-result-object v0

    .line 34340911
    check-cast v0, Ljava/lang/String;

    .line 34340912
    .line 34340913
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34340914
    .line 34340915
    .line 34340916
    goto :goto_0

    .line 34340917
    :cond_2
    :goto_1
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/vivo/push/model/UPSNotificationMessage;)V
    .locals 1

    .line 17170432
    new-instance v0, Lcom/vivo/push/h/g;

    .line 17170433
    .line 17170434
    invoke-direct {v0, p0, p1}, Lcom/vivo/push/h/g;-><init>(Lcom/vivo/push/h/e;Lcom/vivo/push/model/UPSNotificationMessage;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-static {v0}, Lcom/vivo/push/t;->b(Ljava/lang/Runnable;)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public final a(Lcom/vivo/push/v;)V
    .locals 7

    .line 18087936
    check-cast p1, Lcom/vivo/push/b/p;

    .line 18087937
    .line 18087938
    invoke-virtual {p1}, Lcom/vivo/push/b/p;->g()Lcom/vivo/push/model/InsideNotificationItem;

    .line 18087939
    .line 18087940
    .line 18087941
    move-result-object v0

    .line 18087942
    const-string v1, "NotifyOpenClientTask"

    .line 18087943
    .line 18087944
    if-nez v0, :cond_0

    .line 18087945
    .line 18087946
    const-string p1, "current notification item is null"

    .line 18087947
    .line 18087948
    invoke-static {v1, p1}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18087949
    .line 18087950
    .line 18087951
    return-void

    .line 18087952
    :cond_0
    invoke-static {v0}, Lcom/vivo/push/util/u;->a(Lcom/vivo/push/model/InsideNotificationItem;)Lcom/vivo/push/model/UPSNotificationMessage;

    .line 18087953
    .line 18087954
    .line 18087955
    move-result-object v0

    .line 18087956
    invoke-virtual {p1}, Lcom/vivo/push/b/p;->e()Ljava/lang/String;

    .line 18087957
    .line 18087958
    .line 18087959
    move-result-object v2

    .line 18087960
    iget-object v3, p0, Lcom/vivo/push/s;->a:Landroid/content/Context;

    .line 18087961
    .line 18087962
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18087963
    .line 18087964
    .line 18087965
    move-result-object v3

    .line 18087966
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18087967
    .line 18087968
    .line 18087969
    move-result v2

    .line 18087970
    if-eqz v2, :cond_1

    .line 18087971
    .line 18087972
    iget-object v3, p0, Lcom/vivo/push/s;->a:Landroid/content/Context;

    .line 18087973
    .line 18087974
    invoke-static {v3}, Lcom/vivo/push/util/NotifyAdapterUtil;->cancelNotify(Landroid/content/Context;)V

    .line 18087975
    .line 18087976
    .line 18087977
    :cond_1
    if-eqz v2, :cond_e

    .line 18087978
    .line 18087979
    new-instance v2, Lcom/vivo/push/b/y;

    .line 18087980
    .line 18087981
    const-wide/16 v3, 0x406

    .line 18087982
    .line 18087983
    invoke-direct {v2, v3, v4}, Lcom/vivo/push/b/y;-><init>(J)V

    .line 18087984
    .line 18087985
    .line 18087986
    new-instance v3, Ljava/util/HashMap;

    .line 18087987
    .line 18087988
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 18087989
    .line 18087990
    .line 18087991
    const-string v4, "type"

    .line 18087992
    .line 18087993
    const-string v5, "2"

    .line 18087994
    .line 18087995
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18087996
    .line 18087997
    .line 18087998
    invoke-virtual {p1}, Lcom/vivo/push/b/p;->f()J

    .line 18087999
    .line 18088000
    .line 18088001
    move-result-wide v4

    .line 18088002
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18088003
    .line 18088004
    .line 18088005
    move-result-object p1

    .line 18088006
    const-string v4, "messageID"

    .line 18088007
    .line 18088008
    invoke-virtual {v3, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088009
    .line 18088010
    .line 18088011
    iget-object p1, p0, Lcom/vivo/push/s;->a:Landroid/content/Context;

    .line 18088012
    .line 18088013
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18088014
    .line 18088015
    .line 18088016
    move-result-object p1

    .line 18088017
    const-string v4, "platform"

    .line 18088018
    .line 18088019
    invoke-virtual {v3, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088020
    .line 18088021
    .line 18088022
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 18088023
    .line 18088024
    .line 18088025
    move-result-object p1

    .line 18088026
    invoke-virtual {p1}, Lcom/vivo/push/restructure/a;->e()Lcom/vivo/push/restructure/b/a;

    .line 18088027
    .line 18088028
    .line 18088029
    move-result-object p1

    .line 18088030
    invoke-interface {p1}, Lcom/vivo/push/restructure/b/a;->a()Ljava/lang/String;

    .line 18088031
    .line 18088032
    .line 18088033
    move-result-object p1

    .line 18088034
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18088035
    .line 18088036
    .line 18088037
    move-result v4

    .line 18088038
    if-nez v4, :cond_2

    .line 18088039
    .line 18088040
    const-string v4, "remoteAppId"

    .line 18088041
    .line 18088042
    invoke-virtual {v3, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088043
    .line 18088044
    .line 18088045
    :cond_2
    invoke-virtual {v2, v3}, Lcom/vivo/push/b/y;->a(Ljava/util/HashMap;)V

    .line 18088046
    .line 18088047
    .line 18088048
    invoke-static {}, Lcom/vivo/push/m;->a()Lcom/vivo/push/m;

    .line 18088049
    .line 18088050
    .line 18088051
    move-result-object p1

    .line 18088052
    invoke-virtual {p1, v2}, Lcom/vivo/push/m;->a(Lcom/vivo/push/v;)V

    .line 18088053
    .line 18088054
    .line 18088055
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18088056
    .line 18088057
    const-string v2, "notification is clicked by skip type["

    .line 18088058
    .line 18088059
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18088060
    .line 18088061
    .line 18088062
    invoke-virtual {v0}, Lcom/vivo/push/model/UPSNotificationMessage;->getSkipType()I

    .line 18088063
    .line 18088064
    .line 18088065
    move-result v2

    .line 18088066
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18088067
    .line 18088068
    .line 18088069
    const-string v2, "]"

    .line 18088070
    .line 18088071
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088072
    .line 18088073
    .line 18088074
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088075
    .line 18088076
    .line 18088077
    move-result-object p1

    .line 18088078
    invoke-static {v1, p1}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18088079
    .line 18088080
    .line 18088081
    invoke-virtual {v0}, Lcom/vivo/push/model/UPSNotificationMessage;->getSkipType()I

    .line 18088082
    .line 18088083
    .line 18088084
    move-result p1

    .line 18088085
    const/4 v2, 0x1

    .line 18088086
    if-eq p1, v2, :cond_d

    .line 18088087
    .line 18088088
    const/4 v3, 0x2

    .line 18088089
    if-eq p1, v3, :cond_9

    .line 18088090
    .line 18088091
    const/4 v3, 0x3

    .line 18088092
    if-eq p1, v3, :cond_8

    .line 18088093
    .line 18088094
    const/4 v3, 0x4

    .line 18088095
    if-eq p1, v3, :cond_3

    .line 18088096
    .line 18088097
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18088098
    .line 18088099
    const-string v2, "illegitmacy skip type error : "

    .line 18088100
    .line 18088101
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18088102
    .line 18088103
    .line 18088104
    invoke-virtual {v0}, Lcom/vivo/push/model/UPSNotificationMessage;->getSkipType()I

    .line 18088105
    .line 18088106
    .line 18088107
    move-result v0

    .line 18088108
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18088109
    .line 18088110
    .line 18088111
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088112
    .line 18088113
    .line 18088114
    move-result-object p1

    .line 18088115
    invoke-static {v1, p1}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 18088116
    .line 18088117
    .line 18088118
    return-void

    .line 18088119
    :cond_3
    invoke-virtual {v0}, Lcom/vivo/push/model/UPSNotificationMessage;->getSkipContent()Ljava/lang/String;

    .line 18088120
    .line 18088121
    .line 18088122
    move-result-object p1

    .line 18088123
    :try_start_0
    invoke-static {p1, v2}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    .line 18088124
    .line 18088125
    .line 18088126
    move-result-object v2

    .line 18088127
    invoke-virtual {v2}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 18088128
    .line 18088129
    .line 18088130
    move-result-object v3

    .line 18088131
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18088132
    .line 18088133
    .line 18088134
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18088135
    const-string v5, "; but remote pkgName is "

    .line 18088136
    .line 18088137
    if-nez v4, :cond_4

    .line 18088138
    .line 18088139
    :try_start_1
    iget-object v4, p0, Lcom/vivo/push/s;->a:Landroid/content/Context;

    .line 18088140
    .line 18088141
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18088142
    .line 18088143
    .line 18088144
    move-result-object v4

    .line 18088145
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088146
    .line 18088147
    .line 18088148
    move-result v3

    .line 18088149
    if-nez v3, :cond_4

    .line 18088150
    .line 18088151
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18088152
    .line 18088153
    const-string v4, "open activity error : local pkgName is "

    .line 18088154
    .line 18088155
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18088156
    .line 18088157
    .line 18088158
    iget-object v4, p0, Lcom/vivo/push/s;->a:Landroid/content/Context;

    .line 18088159
    .line 18088160
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18088161
    .line 18088162
    .line 18088163
    move-result-object v4

    .line 18088164
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088165
    .line 18088166
    .line 18088167
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088168
    .line 18088169
    .line 18088170
    invoke-virtual {v2}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 18088171
    .line 18088172
    .line 18088173
    move-result-object v2

    .line 18088174
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088175
    .line 18088176
    .line 18088177
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088178
    .line 18088179
    .line 18088180
    move-result-object v2

    .line 18088181
    invoke-static {v1, v2}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 18088182
    .line 18088183
    .line 18088184
    return-void

    .line 18088185
    :cond_4
    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 18088186
    .line 18088187
    .line 18088188
    move-result-object v3

    .line 18088189
    const/4 v4, 0x0

    .line 18088190
    if-nez v3, :cond_5

    .line 18088191
    .line 18088192
    move-object v3, v4

    .line 18088193
    goto :goto_0

    .line 18088194
    :cond_5
    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 18088195
    .line 18088196
    .line 18088197
    move-result-object v3

    .line 18088198
    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 18088199
    .line 18088200
    .line 18088201
    move-result-object v3

    .line 18088202
    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18088203
    .line 18088204
    .line 18088205
    move-result v6

    .line 18088206
    if-nez v6, :cond_6

    .line 18088207
    .line 18088208
    iget-object v6, p0, Lcom/vivo/push/s;->a:Landroid/content/Context;

    .line 18088209
    .line 18088210
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18088211
    .line 18088212
    .line 18088213
    move-result-object v6

    .line 18088214
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088215
    .line 18088216
    .line 18088217
    move-result v3

    .line 18088218
    if-nez v3, :cond_6

    .line 18088219
    .line 18088220
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18088221
    .line 18088222
    const-string v4, "open activity component error : local pkgName is "

    .line 18088223
    .line 18088224
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18088225
    .line 18088226
    .line 18088227
    iget-object v4, p0, Lcom/vivo/push/s;->a:Landroid/content/Context;

    .line 18088228
    .line 18088229
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18088230
    .line 18088231
    .line 18088232
    move-result-object v4

    .line 18088233
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088234
    .line 18088235
    .line 18088236
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088237
    .line 18088238
    .line 18088239
    invoke-virtual {v2}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 18088240
    .line 18088241
    .line 18088242
    move-result-object v2

    .line 18088243
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088244
    .line 18088245
    .line 18088246
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088247
    .line 18088248
    .line 18088249
    move-result-object v2

    .line 18088250
    invoke-static {v1, v2}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 18088251
    .line 18088252
    .line 18088253
    return-void

    .line 18088254
    :cond_6
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setSelector(Landroid/content/Intent;)V

    .line 18088255
    .line 18088256
    .line 18088257
    iget-object v3, p0, Lcom/vivo/push/s;->a:Landroid/content/Context;

    .line 18088258
    .line 18088259
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18088260
    .line 18088261
    .line 18088262
    move-result-object v3

    .line 18088263
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 18088264
    .line 18088265
    .line 18088266
    const/high16 v3, 0x14000000

    .line 18088267
    .line 18088268
    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 18088269
    .line 18088270
    .line 18088271
    invoke-virtual {v0}, Lcom/vivo/push/model/UPSNotificationMessage;->getParams()Ljava/util/Map;

    .line 18088272
    .line 18088273
    .line 18088274
    move-result-object v3

    .line 18088275
    invoke-static {v2, v3}, Lcom/vivo/push/h/e;->b(Landroid/content/Intent;Ljava/util/Map;)Landroid/content/Intent;

    .line 18088276
    .line 18088277
    .line 18088278
    iget-object v3, p0, Lcom/vivo/push/s;->a:Landroid/content/Context;

    .line 18088279
    .line 18088280
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 18088281
    .line 18088282
    .line 18088283
    move-result-object v3

    .line 18088284
    const/high16 v4, 0x10000

    .line 18088285
    .line 18088286
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->resolveActivityInfo(Landroid/content/pm/PackageManager;I)Landroid/content/pm/ActivityInfo;

    .line 18088287
    .line 18088288
    .line 18088289
    move-result-object v3

    .line 18088290
    if-eqz v3, :cond_7

    .line 18088291
    .line 18088292
    iget-boolean v4, v3, Landroid/content/pm/ActivityInfo;->exported:Z

    .line 18088293
    .line 18088294
    if-nez v4, :cond_7

    .line 18088295
    .line 18088296
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18088297
    .line 18088298
    const-string v4, "activity is not exported : "

    .line 18088299
    .line 18088300
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18088301
    .line 18088302
    .line 18088303
    invoke-virtual {v3}, Landroid/content/pm/ActivityInfo;->toString()Ljava/lang/String;

    .line 18088304
    .line 18088305
    .line 18088306
    move-result-object v3

    .line 18088307
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088308
    .line 18088309
    .line 18088310
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088311
    .line 18088312
    .line 18088313
    move-result-object v2

    .line 18088314
    invoke-static {v1, v2}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 18088315
    .line 18088316
    .line 18088317
    return-void

    .line 18088318
    :cond_7
    iget-object v3, p0, Lcom/vivo/push/s;->a:Landroid/content/Context;

    .line 18088319
    .line 18088320
    invoke-virtual {v3, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 18088321
    .line 18088322
    .line 18088323
    goto :goto_1

    .line 18088324
    :catch_0
    move-exception v2

    .line 18088325
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18088326
    .line 18088327
    .line 18088328
    move-result-object p1

    .line 18088329
    const-string v3, "open activity error : "

    .line 18088330
    .line 18088331
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18088332
    .line 18088333
    .line 18088334
    move-result-object p1

    .line 18088335
    invoke-static {v1, p1, v2}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 18088336
    .line 18088337
    .line 18088338
    :goto_1
    invoke-virtual {p0, v0}, Lcom/vivo/push/h/e;->a(Lcom/vivo/push/model/UPSNotificationMessage;)V

    .line 18088339
    .line 18088340
    .line 18088341
    return-void

    .line 18088342
    :cond_8
    invoke-virtual {p0, v0}, Lcom/vivo/push/h/e;->a(Lcom/vivo/push/model/UPSNotificationMessage;)V

    .line 18088343
    .line 18088344
    .line 18088345
    return-void

    .line 18088346
    :cond_9
    invoke-virtual {v0}, Lcom/vivo/push/model/UPSNotificationMessage;->getSkipContent()Ljava/lang/String;

    .line 18088347
    .line 18088348
    .line 18088349
    move-result-object p1

    .line 18088350
    const-string v3, "http://"

    .line 18088351
    .line 18088352
    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18088353
    .line 18088354
    .line 18088355
    move-result v3

    .line 18088356
    if-nez v3, :cond_b

    .line 18088357
    .line 18088358
    const-string v3, "https://"

    .line 18088359
    .line 18088360
    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18088361
    .line 18088362
    .line 18088363
    move-result v3

    .line 18088364
    if-eqz v3, :cond_a

    .line 18088365
    .line 18088366
    goto :goto_2

    .line 18088367
    :cond_a
    const/4 v2, 0x0

    .line 18088368
    :cond_b
    :goto_2
    if-eqz v2, :cond_c

    .line 18088369
    .line 18088370
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 18088371
    .line 18088372
    .line 18088373
    move-result-object p1

    .line 18088374
    new-instance v2, Landroid/content/Intent;

    .line 18088375
    .line 18088376
    const-string v3, "android.intent.action.VIEW"

    .line 18088377
    .line 18088378
    invoke-direct {v2, v3, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 18088379
    .line 18088380
    .line 18088381
    const/high16 v3, 0x10000000

    .line 18088382
    .line 18088383
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 18088384
    .line 18088385
    .line 18088386
    invoke-virtual {v0}, Lcom/vivo/push/model/UPSNotificationMessage;->getParams()Ljava/util/Map;

    .line 18088387
    .line 18088388
    .line 18088389
    move-result-object v3

    .line 18088390
    invoke-static {v2, v3}, Lcom/vivo/push/h/e;->b(Landroid/content/Intent;Ljava/util/Map;)Landroid/content/Intent;

    .line 18088391
    .line 18088392
    .line 18088393
    :try_start_2
    iget-object v3, p0, Lcom/vivo/push/s;->a:Landroid/content/Context;

    .line 18088394
    .line 18088395
    invoke-virtual {v3, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 18088396
    .line 18088397
    .line 18088398
    goto :goto_3

    .line 18088399
    :catch_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18088400
    .line 18088401
    .line 18088402
    move-result-object p1

    .line 18088403
    const-string v2, "startActivity error : "

    .line 18088404
    .line 18088405
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18088406
    .line 18088407
    .line 18088408
    move-result-object p1

    .line 18088409
    invoke-static {v1, p1}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 18088410
    .line 18088411
    .line 18088412
    goto :goto_3

    .line 18088413
    :cond_c
    const-string p1, "url not legal"

    .line 18088414
    .line 18088415
    invoke-static {v1, p1}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 18088416
    .line 18088417
    .line 18088418
    :goto_3
    invoke-virtual {p0, v0}, Lcom/vivo/push/h/e;->a(Lcom/vivo/push/model/UPSNotificationMessage;)V

    .line 18088419
    .line 18088420
    .line 18088421
    return-void

    .line 18088422
    :cond_d
    iget-object p1, p0, Lcom/vivo/push/s;->a:Landroid/content/Context;

    .line 18088423
    .line 18088424
    invoke-virtual {v0}, Lcom/vivo/push/model/UPSNotificationMessage;->getParams()Ljava/util/Map;

    .line 18088425
    .line 18088426
    .line 18088427
    move-result-object v1

    .line 18088428
    new-instance v2, Ljava/lang/Thread;

    .line 18088429
    .line 18088430
    new-instance v3, Lcom/vivo/push/h/f;

    .line 18088431
    .line 18088432
    invoke-direct {v3, p0, p1, v1}, Lcom/vivo/push/h/f;-><init>(Lcom/vivo/push/h/e;Landroid/content/Context;Ljava/util/Map;)V

    .line 18088433
    .line 18088434
    .line 18088435
    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 18088436
    .line 18088437
    .line 18088438
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 18088439
    .line 18088440
    .line 18088441
    invoke-virtual {p0, v0}, Lcom/vivo/push/h/e;->a(Lcom/vivo/push/model/UPSNotificationMessage;)V

    .line 18088442
    .line 18088443
    .line 18088444
    return-void

    .line 18088445
    :cond_e
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18088446
    .line 18088447
    const-string v3, "notify is "

    .line 18088448
    .line 18088449
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18088450
    .line 18088451
    .line 18088452
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18088453
    .line 18088454
    .line 18088455
    const-string v0, " ; isMatch is "

    .line 18088456
    .line 18088457
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088458
    .line 18088459
    .line 18088460
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18088461
    .line 18088462
    .line 18088463
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088464
    .line 18088465
    .line 18088466
    move-result-object p1

    .line 18088467
    invoke-static {v1, p1}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 18088468
    .line 18088469
    .line 18088470
    return-void
.end method
