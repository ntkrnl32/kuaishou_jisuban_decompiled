.class public final Lcom/vivo/push/h/j;
.super Lcom/vivo/push/s;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/vivo/push/v;)V
    .locals 0

    .line 16842752
    invoke-direct {p0, p1}, Lcom/vivo/push/s;-><init>(Lcom/vivo/push/v;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation

    .line 16842752
    new-instance v0, Landroid/content/Intent;

    .line 16842753
    .line 16842754
    const-string v1, "com.vivo.pushservice.action.RECEIVE"

    .line 16842755
    .line 16842756
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 16842757
    .line 16842758
    .line 16842759
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16842760
    .line 16842761
    .line 16842762
    move-result-object v1

    .line 16842763
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 16842764
    .line 16842765
    .line 16842766
    const/16 v1, 0x240

    .line 16842767
    .line 16842768
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object v2

    .line 16842772
    invoke-virtual {v2, v0, v1}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842776
    goto :goto_0

    .line 16842777
    :catch_0
    const/4 v0, 0x0

    .line 16842778
    :goto_0
    if-eqz v0, :cond_0

    .line 16842779
    .line 16842780
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16842781
    .line 16842782
    .line 16842783
    move-result v2

    .line 16842784
    if-gtz v2, :cond_1

    .line 16842785
    .line 16842786
    :cond_0
    new-instance v2, Landroid/content/Intent;

    .line 16842787
    .line 16842788
    const-string v3, "com.vivo.pushclient.action.RECEIVE"

    .line 16842789
    .line 16842790
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 16842791
    .line 16842792
    .line 16842793
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16842794
    .line 16842795
    .line 16842796
    move-result-object v3

    .line 16842797
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 16842798
    .line 16842799
    .line 16842800
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 16842801
    .line 16842802
    .line 16842803
    move-result-object p0

    .line 16842804
    invoke-virtual {p0, v2, v1}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    .line 16842805
    .line 16842806
    .line 16842807
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 16842808
    :catch_1
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/vivo/push/v;)V
    .locals 9

    .line 18087936
    iget-object v0, p0, Lcom/vivo/push/s;->a:Landroid/content/Context;

    .line 18087937
    .line 18087938
    invoke-static {v0}, Lcom/vivo/push/util/aa;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 18087939
    .line 18087940
    .line 18087941
    move-result-object v0

    .line 18087942
    iget-object v1, p0, Lcom/vivo/push/s;->a:Landroid/content/Context;

    .line 18087943
    .line 18087944
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18087945
    .line 18087946
    .line 18087947
    move-result-object v1

    .line 18087948
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18087949
    .line 18087950
    .line 18087951
    move-result v0

    .line 18087952
    if-eqz v0, :cond_0

    .line 18087953
    .line 18087954
    return-void

    .line 18087955
    :cond_0
    check-cast p1, Lcom/vivo/push/b/j;

    .line 18087956
    .line 18087957
    invoke-virtual {p1}, Lcom/vivo/push/b/j;->e()I

    .line 18087958
    .line 18087959
    .line 18087960
    move-result v0

    .line 18087961
    invoke-virtual {p1}, Lcom/vivo/push/b/j;->f()I

    .line 18087962
    .line 18087963
    .line 18087964
    move-result p1

    .line 18087965
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18087966
    .line 18087967
    const-string v2, "OnChangePushStatusTask serviceStatus is "

    .line 18087968
    .line 18087969
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18087970
    .line 18087971
    .line 18087972
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18087973
    .line 18087974
    .line 18087975
    const-string v2, " ; receiverStatus is "

    .line 18087976
    .line 18087977
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18087978
    .line 18087979
    .line 18087980
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18087981
    .line 18087982
    .line 18087983
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18087984
    .line 18087985
    .line 18087986
    move-result-object v1

    .line 18087987
    const-string v2, "OnChangePushStatusTask"

    .line 18087988
    .line 18087989
    invoke-static {v2, v1}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18087990
    .line 18087991
    .line 18087992
    const-string v1, "push service has defaulted"

    .line 18087993
    .line 18087994
    const/16 v3, 0x240

    .line 18087995
    .line 18087996
    const-string v4, "com.vivo.pushservice.action.PUSH_SERVICE"

    .line 18087997
    .line 18087998
    const/4 v5, 0x2

    .line 18087999
    const/4 v6, 0x0

    .line 18088000
    const/4 v7, 0x1

    .line 18088001
    if-ne v0, v5, :cond_4

    .line 18088002
    .line 18088003
    iget-object v0, p0, Lcom/vivo/push/s;->a:Landroid/content/Context;

    .line 18088004
    .line 18088005
    new-instance v8, Landroid/content/Intent;

    .line 18088006
    .line 18088007
    invoke-direct {v8, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 18088008
    .line 18088009
    .line 18088010
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18088011
    .line 18088012
    .line 18088013
    move-result-object v4

    .line 18088014
    invoke-virtual {v8, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 18088015
    .line 18088016
    .line 18088017
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 18088018
    .line 18088019
    .line 18088020
    move-result-object v4

    .line 18088021
    invoke-virtual {v4, v8, v3}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 18088022
    .line 18088023
    .line 18088024
    move-result-object v3

    .line 18088025
    if-eqz v3, :cond_3

    .line 18088026
    .line 18088027
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 18088028
    .line 18088029
    .line 18088030
    move-result v4

    .line 18088031
    if-gtz v4, :cond_1

    .line 18088032
    .line 18088033
    goto :goto_0

    .line 18088034
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 18088035
    .line 18088036
    .line 18088037
    move-result-object v4

    .line 18088038
    new-instance v8, Landroid/content/ComponentName;

    .line 18088039
    .line 18088040
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18088041
    .line 18088042
    .line 18088043
    move-result-object v3

    .line 18088044
    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 18088045
    .line 18088046
    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 18088047
    .line 18088048
    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 18088049
    .line 18088050
    invoke-direct {v8, v0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 18088051
    .line 18088052
    .line 18088053
    invoke-virtual {v4, v8}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 18088054
    .line 18088055
    .line 18088056
    move-result v0

    .line 18088057
    if-eq v0, v5, :cond_2

    .line 18088058
    .line 18088059
    invoke-virtual {v4, v8, v5, v7}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 18088060
    .line 18088061
    .line 18088062
    const-string v0, "disableService push service."

    .line 18088063
    .line 18088064
    invoke-static {v2, v0}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18088065
    .line 18088066
    .line 18088067
    goto/16 :goto_3

    .line 18088068
    .line 18088069
    :cond_2
    const-string v0, "push service has disabled"

    .line 18088070
    .line 18088071
    invoke-static {v2, v0}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18088072
    .line 18088073
    .line 18088074
    goto/16 :goto_3

    .line 18088075
    .line 18088076
    :cond_3
    :goto_0
    const-string v0, "disableService error: can not find push service."

    .line 18088077
    .line 18088078
    invoke-static {v2, v0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 18088079
    .line 18088080
    .line 18088081
    goto/16 :goto_3

    .line 18088082
    .line 18088083
    :cond_4
    if-ne v0, v7, :cond_8

    .line 18088084
    .line 18088085
    iget-object v0, p0, Lcom/vivo/push/s;->a:Landroid/content/Context;

    .line 18088086
    .line 18088087
    new-instance v8, Landroid/content/Intent;

    .line 18088088
    .line 18088089
    invoke-direct {v8, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 18088090
    .line 18088091
    .line 18088092
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18088093
    .line 18088094
    .line 18088095
    move-result-object v4

    .line 18088096
    invoke-virtual {v8, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 18088097
    .line 18088098
    .line 18088099
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 18088100
    .line 18088101
    .line 18088102
    move-result-object v4

    .line 18088103
    invoke-virtual {v4, v8, v3}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 18088104
    .line 18088105
    .line 18088106
    move-result-object v3

    .line 18088107
    if-eqz v3, :cond_7

    .line 18088108
    .line 18088109
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 18088110
    .line 18088111
    .line 18088112
    move-result v4

    .line 18088113
    if-gtz v4, :cond_5

    .line 18088114
    .line 18088115
    goto :goto_1

    .line 18088116
    :cond_5
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 18088117
    .line 18088118
    .line 18088119
    move-result-object v4

    .line 18088120
    new-instance v8, Landroid/content/ComponentName;

    .line 18088121
    .line 18088122
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18088123
    .line 18088124
    .line 18088125
    move-result-object v3

    .line 18088126
    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 18088127
    .line 18088128
    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 18088129
    .line 18088130
    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 18088131
    .line 18088132
    invoke-direct {v8, v0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 18088133
    .line 18088134
    .line 18088135
    invoke-virtual {v4, v8}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 18088136
    .line 18088137
    .line 18088138
    move-result v0

    .line 18088139
    if-eq v0, v7, :cond_6

    .line 18088140
    .line 18088141
    invoke-virtual {v4, v8, v7, v7}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 18088142
    .line 18088143
    .line 18088144
    const-string v0, "enableService push service."

    .line 18088145
    .line 18088146
    invoke-static {v2, v0}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18088147
    .line 18088148
    .line 18088149
    goto :goto_3

    .line 18088150
    :cond_6
    const-string v0, "push service has enabled"

    .line 18088151
    .line 18088152
    invoke-static {v2, v0}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18088153
    .line 18088154
    .line 18088155
    goto :goto_3

    .line 18088156
    :cond_7
    :goto_1
    const-string v0, "enableService error: can not find push service."

    .line 18088157
    .line 18088158
    invoke-static {v2, v0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 18088159
    .line 18088160
    .line 18088161
    goto :goto_3

    .line 18088162
    :cond_8
    if-nez v0, :cond_c

    .line 18088163
    .line 18088164
    iget-object v0, p0, Lcom/vivo/push/s;->a:Landroid/content/Context;

    .line 18088165
    .line 18088166
    new-instance v8, Landroid/content/Intent;

    .line 18088167
    .line 18088168
    invoke-direct {v8, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 18088169
    .line 18088170
    .line 18088171
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18088172
    .line 18088173
    .line 18088174
    move-result-object v4

    .line 18088175
    invoke-virtual {v8, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 18088176
    .line 18088177
    .line 18088178
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 18088179
    .line 18088180
    .line 18088181
    move-result-object v4

    .line 18088182
    invoke-virtual {v4, v8, v3}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 18088183
    .line 18088184
    .line 18088185
    move-result-object v3

    .line 18088186
    if-eqz v3, :cond_b

    .line 18088187
    .line 18088188
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 18088189
    .line 18088190
    .line 18088191
    move-result v4

    .line 18088192
    if-gtz v4, :cond_9

    .line 18088193
    .line 18088194
    goto :goto_2

    .line 18088195
    :cond_9
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 18088196
    .line 18088197
    .line 18088198
    move-result-object v4

    .line 18088199
    new-instance v8, Landroid/content/ComponentName;

    .line 18088200
    .line 18088201
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18088202
    .line 18088203
    .line 18088204
    move-result-object v3

    .line 18088205
    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 18088206
    .line 18088207
    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 18088208
    .line 18088209
    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 18088210
    .line 18088211
    invoke-direct {v8, v0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 18088212
    .line 18088213
    .line 18088214
    invoke-virtual {v4, v8}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 18088215
    .line 18088216
    .line 18088217
    move-result v0

    .line 18088218
    if-eqz v0, :cond_a

    .line 18088219
    .line 18088220
    invoke-virtual {v4, v8, v6, v7}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 18088221
    .line 18088222
    .line 18088223
    const-string v0, "defaultService push service."

    .line 18088224
    .line 18088225
    invoke-static {v2, v0}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18088226
    .line 18088227
    .line 18088228
    goto :goto_3

    .line 18088229
    :cond_a
    invoke-static {v2, v1}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18088230
    .line 18088231
    .line 18088232
    goto :goto_3

    .line 18088233
    :cond_b
    :goto_2
    const-string v0, "defaultService error: can not find push service."

    .line 18088234
    .line 18088235
    invoke-static {v2, v0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 18088236
    .line 18088237
    .line 18088238
    :cond_c
    :goto_3
    if-ne p1, v5, :cond_11

    .line 18088239
    .line 18088240
    iget-object p1, p0, Lcom/vivo/push/s;->a:Landroid/content/Context;

    .line 18088241
    .line 18088242
    invoke-static {p1}, Lcom/vivo/push/h/j;->a(Landroid/content/Context;)Ljava/util/List;

    .line 18088243
    .line 18088244
    .line 18088245
    move-result-object v0

    .line 18088246
    if-eqz v0, :cond_10

    .line 18088247
    .line 18088248
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18088249
    .line 18088250
    .line 18088251
    move-result v1

    .line 18088252
    if-gtz v1, :cond_d

    .line 18088253
    .line 18088254
    goto :goto_4

    .line 18088255
    :cond_d
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18088256
    .line 18088257
    .line 18088258
    move-result-object v0

    .line 18088259
    check-cast v0, Landroid/content/pm/ResolveInfo;

    .line 18088260
    .line 18088261
    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 18088262
    .line 18088263
    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 18088264
    .line 18088265
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18088266
    .line 18088267
    .line 18088268
    move-result v1

    .line 18088269
    if-eqz v1, :cond_e

    .line 18088270
    .line 18088271
    const-string p1, "disableReceiver error: className is null. "

    .line 18088272
    .line 18088273
    invoke-static {v2, p1}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18088274
    .line 18088275
    .line 18088276
    return-void

    .line 18088277
    :cond_e
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 18088278
    .line 18088279
    .line 18088280
    move-result-object v1

    .line 18088281
    new-instance v3, Landroid/content/ComponentName;

    .line 18088282
    .line 18088283
    invoke-direct {v3, p1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 18088284
    .line 18088285
    .line 18088286
    invoke-virtual {v1, v3}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 18088287
    .line 18088288
    .line 18088289
    move-result p1

    .line 18088290
    if-eq p1, v5, :cond_f

    .line 18088291
    .line 18088292
    invoke-virtual {v1, v3, v5, v7}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 18088293
    .line 18088294
    .line 18088295
    const-string p1, "push service disableReceiver "

    .line 18088296
    .line 18088297
    invoke-static {v2, p1}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18088298
    .line 18088299
    .line 18088300
    return-void

    .line 18088301
    :cond_f
    const-string p1, "push service has disableReceiver "

    .line 18088302
    .line 18088303
    invoke-static {v2, p1}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18088304
    .line 18088305
    .line 18088306
    return-void

    .line 18088307
    :cond_10
    :goto_4
    const-string p1, "disableReceiver error: can not find push service."

    .line 18088308
    .line 18088309
    invoke-static {v2, p1}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 18088310
    .line 18088311
    .line 18088312
    return-void

    .line 18088313
    :cond_11
    if-ne p1, v7, :cond_16

    .line 18088314
    .line 18088315
    iget-object p1, p0, Lcom/vivo/push/s;->a:Landroid/content/Context;

    .line 18088316
    .line 18088317
    invoke-static {p1}, Lcom/vivo/push/h/j;->a(Landroid/content/Context;)Ljava/util/List;

    .line 18088318
    .line 18088319
    .line 18088320
    move-result-object v0

    .line 18088321
    if-eqz v0, :cond_15

    .line 18088322
    .line 18088323
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18088324
    .line 18088325
    .line 18088326
    move-result v1

    .line 18088327
    if-gtz v1, :cond_12

    .line 18088328
    .line 18088329
    goto :goto_5

    .line 18088330
    :cond_12
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18088331
    .line 18088332
    .line 18088333
    move-result-object v0

    .line 18088334
    check-cast v0, Landroid/content/pm/ResolveInfo;

    .line 18088335
    .line 18088336
    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 18088337
    .line 18088338
    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 18088339
    .line 18088340
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18088341
    .line 18088342
    .line 18088343
    move-result v1

    .line 18088344
    if-eqz v1, :cond_13

    .line 18088345
    .line 18088346
    const-string p1, "enableReceiver error: className is null. "

    .line 18088347
    .line 18088348
    invoke-static {v2, p1}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18088349
    .line 18088350
    .line 18088351
    return-void

    .line 18088352
    :cond_13
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 18088353
    .line 18088354
    .line 18088355
    move-result-object v1

    .line 18088356
    new-instance v3, Landroid/content/ComponentName;

    .line 18088357
    .line 18088358
    invoke-direct {v3, p1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 18088359
    .line 18088360
    .line 18088361
    invoke-virtual {v1, v3}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 18088362
    .line 18088363
    .line 18088364
    move-result p1

    .line 18088365
    if-eq p1, v7, :cond_14

    .line 18088366
    .line 18088367
    invoke-virtual {v1, v3, v7, v7}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 18088368
    .line 18088369
    .line 18088370
    const-string p1, "push service enableReceiver "

    .line 18088371
    .line 18088372
    invoke-static {v2, p1}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18088373
    .line 18088374
    .line 18088375
    return-void

    .line 18088376
    :cond_14
    const-string p1, "push service has enableReceiver "

    .line 18088377
    .line 18088378
    invoke-static {v2, p1}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18088379
    .line 18088380
    .line 18088381
    return-void

    .line 18088382
    :cond_15
    :goto_5
    const-string p1, "enableReceiver error: can not find push service."

    .line 18088383
    .line 18088384
    invoke-static {v2, p1}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 18088385
    .line 18088386
    .line 18088387
    return-void

    .line 18088388
    :cond_16
    if-nez p1, :cond_1b

    .line 18088389
    .line 18088390
    iget-object p1, p0, Lcom/vivo/push/s;->a:Landroid/content/Context;

    .line 18088391
    .line 18088392
    invoke-static {p1}, Lcom/vivo/push/h/j;->a(Landroid/content/Context;)Ljava/util/List;

    .line 18088393
    .line 18088394
    .line 18088395
    move-result-object v0

    .line 18088396
    if-eqz v0, :cond_1a

    .line 18088397
    .line 18088398
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18088399
    .line 18088400
    .line 18088401
    move-result v3

    .line 18088402
    if-gtz v3, :cond_17

    .line 18088403
    .line 18088404
    goto :goto_6

    .line 18088405
    :cond_17
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18088406
    .line 18088407
    .line 18088408
    move-result-object v0

    .line 18088409
    check-cast v0, Landroid/content/pm/ResolveInfo;

    .line 18088410
    .line 18088411
    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 18088412
    .line 18088413
    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 18088414
    .line 18088415
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18088416
    .line 18088417
    .line 18088418
    move-result v3

    .line 18088419
    if-eqz v3, :cond_18

    .line 18088420
    .line 18088421
    const-string p1, "defaultReceiver error: className is null. "

    .line 18088422
    .line 18088423
    invoke-static {v2, p1}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18088424
    .line 18088425
    .line 18088426
    return-void

    .line 18088427
    :cond_18
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 18088428
    .line 18088429
    .line 18088430
    move-result-object v3

    .line 18088431
    new-instance v4, Landroid/content/ComponentName;

    .line 18088432
    .line 18088433
    invoke-direct {v4, p1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 18088434
    .line 18088435
    .line 18088436
    invoke-virtual {v3, v4}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 18088437
    .line 18088438
    .line 18088439
    move-result p1

    .line 18088440
    if-eqz p1, :cond_19

    .line 18088441
    .line 18088442
    invoke-virtual {v3, v4, v6, v7}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 18088443
    .line 18088444
    .line 18088445
    const-string p1, "push service defaultReceiver "

    .line 18088446
    .line 18088447
    invoke-static {v2, p1}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18088448
    .line 18088449
    .line 18088450
    return-void

    .line 18088451
    :cond_19
    invoke-static {v2, v1}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18088452
    .line 18088453
    .line 18088454
    goto :goto_7

    .line 18088455
    :cond_1a
    :goto_6
    const-string p1, "defaultReceiver error: can not find push service."

    .line 18088456
    .line 18088457
    invoke-static {v2, p1}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 18088458
    .line 18088459
    .line 18088460
    :cond_1b
    :goto_7
    return-void
.end method
