.class public Lcom/xiaomi/mipush/sdk/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/mipush/sdk/m$a;,
        Lcom/xiaomi/mipush/sdk/m$c;
    }
.end annotation


# direct methods
.method public static a(Landroid/content/pm/PackageManager;Landroid/content/Intent;Ljava/lang/Class;)Landroid/content/pm/ActivityInfo;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/pm/PackageManager;",
            "Landroid/content/Intent;",
            "Ljava/lang/Class<",
            "*>;)",
            "Landroid/content/pm/ActivityInfo;"
        }
    .end annotation

    .line 50659328
    const/16 v0, 0x4000

    .line 50659329
    .line 50659330
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    .line 50659331
    .line 50659332
    .line 50659333
    move-result-object p0

    .line 50659334
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50659335
    .line 50659336
    .line 50659337
    move-result-object p0

    .line 50659338
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 50659339
    .line 50659340
    .line 50659341
    move-result p1

    .line 50659342
    if-eqz p1, :cond_1

    .line 50659343
    .line 50659344
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50659345
    .line 50659346
    .line 50659347
    move-result-object p1

    .line 50659348
    check-cast p1, Landroid/content/pm/ResolveInfo;

    .line 50659349
    .line 50659350
    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 50659351
    .line 50659352
    if-eqz p1, :cond_0

    .line 50659353
    .line 50659354
    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 50659355
    .line 50659356
    .line 50659357
    move-result-object v0

    .line 50659358
    iget-object v1, p1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 50659359
    .line 50659360
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50659361
    .line 50659362
    .line 50659363
    move-result v0

    .line 50659364
    if-eqz v0, :cond_0

    .line 50659365
    .line 50659366
    return-object p1

    .line 50659367
    :cond_1
    const/4 p0, 0x0

    .line 50659368
    return-object p0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 2

    .line 16842752
    new-instance v0, Ljava/lang/Thread;

    .line 16842753
    .line 16842754
    new-instance v1, Lcom/xiaomi/mipush/sdk/m$b;

    .line 16842755
    .line 16842756
    invoke-direct {v1, p0}, Lcom/xiaomi/mipush/sdk/m$b;-><init>(Landroid/content/Context;)V

    .line 16842757
    .line 16842758
    .line 16842759
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 16842760
    .line 16842761
    .line 16842762
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 16842763
    .line 16842764
    .line 16842765
    return-void
.end method

.method public static synthetic c(Landroid/content/Context;Landroid/content/pm/PackageInfo;)V
    .locals 0

    .line 38010880
    invoke-static {p0, p1}, Lcom/xiaomi/mipush/sdk/m;->l(Landroid/content/Context;Landroid/content/pm/PackageInfo;)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 50987008
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 50987009
    .line 50987010
    .line 50987011
    move-result-object v0

    .line 50987012
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 50987013
    .line 50987014
    .line 50987015
    move-result-object p0

    .line 50987016
    new-instance v1, Landroid/content/Intent;

    .line 50987017
    .line 50987018
    invoke-direct {v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 50987019
    .line 50987020
    .line 50987021
    invoke-virtual {v1, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 50987022
    .line 50987023
    .line 50987024
    const/16 p0, 0x4000

    .line 50987025
    .line 50987026
    invoke-virtual {v0, v1, p0}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    .line 50987027
    .line 50987028
    .line 50987029
    move-result-object p0

    .line 50987030
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50987031
    .line 50987032
    .line 50987033
    move-result-object p0

    .line 50987034
    const/4 p1, 0x0

    .line 50987035
    const/4 v0, 0x0

    .line 50987036
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 50987037
    .line 50987038
    .line 50987039
    move-result v1

    .line 50987040
    const/4 v2, 0x1

    .line 50987041
    if-eqz v1, :cond_2

    .line 50987042
    .line 50987043
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50987044
    .line 50987045
    .line 50987046
    move-result-object v0

    .line 50987047
    check-cast v0, Landroid/content/pm/ResolveInfo;

    .line 50987048
    .line 50987049
    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 50987050
    .line 50987051
    if-eqz v0, :cond_1

    .line 50987052
    .line 50987053
    iget-object v1, v0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 50987054
    .line 50987055
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50987056
    .line 50987057
    .line 50987058
    move-result v1

    .line 50987059
    if-nez v1, :cond_1

    .line 50987060
    .line 50987061
    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 50987062
    .line 50987063
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50987064
    .line 50987065
    .line 50987066
    move-result v0

    .line 50987067
    if-eqz v0, :cond_1

    .line 50987068
    .line 50987069
    const/4 v0, 0x1

    .line 50987070
    goto :goto_0

    .line 50987071
    :cond_1
    const/4 v0, 0x0

    .line 50987072
    :goto_0
    if-eqz v0, :cond_0

    .line 50987073
    .line 50987074
    :cond_2
    if-eqz v0, :cond_3

    .line 50987075
    .line 50987076
    return-void

    .line 50987077
    :cond_3
    new-instance p0, Lcom/xiaomi/mipush/sdk/m$a;

    .line 50987078
    .line 50987079
    new-array v0, v2, [Ljava/lang/Object;

    .line 50987080
    .line 50987081
    aput-object p2, v0, p1

    .line 50987082
    .line 50987083
    const-string p1, "<receiver android:name=\"%1$s\" .../> is missing or disabled in AndroidManifest."

    .line 50987084
    .line 50987085
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50987086
    .line 50987087
    .line 50987088
    move-result-object p1

    .line 50987089
    invoke-direct {p0, p1}, Lcom/xiaomi/mipush/sdk/m$a;-><init>(Ljava/lang/String;)V

    .line 50987090
    .line 50987091
    .line 50987092
    throw p0
.end method

.method public static e(Landroid/content/pm/ActivityInfo;[Ljava/lang/Boolean;)V
    .locals 5

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    aget-object v1, p1, v0

    .line 34340866
    .line 34340867
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34340868
    .line 34340869
    .line 34340870
    move-result v1

    .line 34340871
    iget-boolean v2, p0, Landroid/content/pm/ActivityInfo;->enabled:Z

    .line 34340872
    .line 34340873
    const/4 v3, 0x2

    .line 34340874
    const/4 v4, 0x1

    .line 34340875
    if-ne v1, v2, :cond_1

    .line 34340876
    .line 34340877
    aget-object v1, p1, v4

    .line 34340878
    .line 34340879
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34340880
    .line 34340881
    .line 34340882
    move-result v1

    .line 34340883
    iget-boolean v2, p0, Landroid/content/pm/ActivityInfo;->exported:Z

    .line 34340884
    .line 34340885
    if-ne v1, v2, :cond_0

    .line 34340886
    .line 34340887
    return-void

    .line 34340888
    :cond_0
    new-instance v1, Lcom/xiaomi/mipush/sdk/m$a;

    .line 34340889
    .line 34340890
    new-array v2, v3, [Ljava/lang/Object;

    .line 34340891
    .line 34340892
    iget-object p0, p0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 34340893
    .line 34340894
    aput-object p0, v2, v0

    .line 34340895
    .line 34340896
    aget-object p0, p1, v4

    .line 34340897
    .line 34340898
    aput-object p0, v2, v4

    .line 34340899
    .line 34340900
    const-string p0, "<receiver android:name=\"%1$s\" .../> in AndroidManifest had the wrong exported attribute, which should be android:exported=%2$b."

    .line 34340901
    .line 34340902
    invoke-static {p0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34340903
    .line 34340904
    .line 34340905
    move-result-object p0

    .line 34340906
    invoke-direct {v1, p0}, Lcom/xiaomi/mipush/sdk/m$a;-><init>(Ljava/lang/String;)V

    .line 34340907
    .line 34340908
    .line 34340909
    throw v1

    .line 34340910
    :cond_1
    new-instance v1, Lcom/xiaomi/mipush/sdk/m$a;

    .line 34340911
    .line 34340912
    new-array v2, v3, [Ljava/lang/Object;

    .line 34340913
    .line 34340914
    iget-object p0, p0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 34340915
    .line 34340916
    aput-object p0, v2, v0

    .line 34340917
    .line 34340918
    aget-object p0, p1, v0

    .line 34340919
    .line 34340920
    aput-object p0, v2, v4

    .line 34340921
    .line 34340922
    const-string p0, "<receiver android:name=\"%1$s\" .../> in AndroidManifest had the wrong enabled attribute, which should be android:enabled=%2$b."

    .line 34340923
    .line 34340924
    invoke-static {p0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34340925
    .line 34340926
    .line 34340927
    move-result-object p0

    .line 34340928
    invoke-direct {v1, p0}, Lcom/xiaomi/mipush/sdk/m$a;-><init>(Ljava/lang/String;)V

    .line 34340929
    .line 34340930
    .line 34340931
    throw v1
.end method

.method public static f(Landroid/content/pm/PackageInfo;[Ljava/lang/String;)Z
    .locals 4

    .line 33751040
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    .line 33751041
    .line 33751042
    array-length v0, p0

    .line 33751043
    const/4 v1, 0x0

    .line 33751044
    const/4 v2, 0x0

    .line 33751045
    :goto_0
    if-ge v2, v0, :cond_1

    .line 33751046
    .line 33751047
    aget-object v3, p0, v2

    .line 33751048
    .line 33751049
    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 33751050
    .line 33751051
    invoke-static {p1, v3}, Lcom/xiaomi/mipush/sdk/m;->g([Ljava/lang/String;Ljava/lang/String;)Z

    .line 33751052
    .line 33751053
    .line 33751054
    move-result v3

    .line 33751055
    if-eqz v3, :cond_0

    .line 33751056
    .line 33751057
    const/4 p0, 0x1

    .line 33751058
    return p0

    .line 33751059
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33751060
    .line 33751061
    goto :goto_0

    .line 33751062
    :cond_1
    return v1
.end method

.method public static g([Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    if-eqz p0, :cond_2

    .line 33751042
    .line 33751043
    if-nez p1, :cond_0

    .line 33751044
    .line 33751045
    goto :goto_1

    .line 33751046
    :cond_0
    array-length v1, p0

    .line 33751047
    const/4 v2, 0x0

    .line 33751048
    :goto_0
    if-ge v2, v1, :cond_2

    .line 33751049
    .line 33751050
    aget-object v3, p0, v2

    .line 33751051
    .line 33751052
    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33751053
    .line 33751054
    .line 33751055
    move-result v3

    .line 33751056
    if-eqz v3, :cond_1

    .line 33751057
    .line 33751058
    const/4 p0, 0x1

    .line 33751059
    return p0

    .line 33751060
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 33751061
    .line 33751062
    goto :goto_0

    .line 33751063
    :cond_2
    :goto_1
    return v0
.end method

.method public static synthetic h(Landroid/content/Context;)V
    .locals 0

    .line 21495808
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/m;->j(Landroid/content/Context;)V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method

.method public static synthetic i(Landroid/content/Context;Landroid/content/pm/PackageInfo;)V
    .locals 0

    .line 38010880
    invoke-static {p0, p1}, Lcom/xiaomi/mipush/sdk/m;->k(Landroid/content/Context;Landroid/content/pm/PackageInfo;)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method

.method public static j(Landroid/content/Context;)V
    .locals 8

    .line 17498112
    const-string v0, "com.xiaomi.push.service.receivers.PingReceiver"

    .line 17498113
    .line 17498114
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17498115
    .line 17498116
    .line 17498117
    move-result-object v1

    .line 17498118
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17498119
    .line 17498120
    .line 17498121
    move-result-object v2

    .line 17498122
    new-instance v3, Landroid/content/Intent;

    .line 17498123
    .line 17498124
    sget-object v4, Lpxc/i;->q:Ljava/lang/String;

    .line 17498125
    .line 17498126
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 17498127
    .line 17498128
    .line 17498129
    invoke-virtual {v3, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 17498130
    .line 17498131
    .line 17498132
    const/4 v4, 0x1

    .line 17498133
    const/4 v5, 0x0

    .line 17498134
    :try_start_0
    invoke-static {p0, v0}, Lnxc/a6;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Class;

    .line 17498135
    .line 17498136
    .line 17498137
    move-result-object v6

    .line 17498138
    invoke-static {v1, v3, v6}, Lcom/xiaomi/mipush/sdk/m;->a(Landroid/content/pm/PackageManager;Landroid/content/Intent;Ljava/lang/Class;)Landroid/content/pm/ActivityInfo;

    .line 17498139
    .line 17498140
    .line 17498141
    move-result-object v3

    .line 17498142
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->shouldUseMIUIPush(Landroid/content/Context;)Z

    .line 17498143
    .line 17498144
    .line 17498145
    move-result v6

    .line 17498146
    const/4 v7, 0x2

    .line 17498147
    if-nez v6, :cond_1

    .line 17498148
    .line 17498149
    if-eqz v3, :cond_0

    .line 17498150
    .line 17498151
    new-array v0, v7, [Ljava/lang/Boolean;

    .line 17498152
    .line 17498153
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17498154
    .line 17498155
    aput-object v6, v0, v5

    .line 17498156
    .line 17498157
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17498158
    .line 17498159
    aput-object v6, v0, v4

    .line 17498160
    .line 17498161
    invoke-static {v3, v0}, Lcom/xiaomi/mipush/sdk/m;->e(Landroid/content/pm/ActivityInfo;[Ljava/lang/Boolean;)V

    .line 17498162
    .line 17498163
    .line 17498164
    goto :goto_0

    .line 17498165
    :cond_0
    new-instance v3, Lcom/xiaomi/mipush/sdk/m$a;

    .line 17498166
    .line 17498167
    const-string v6, "<receiver android:name=\"%1$s\" .../> is missing or disabled in AndroidManifest."

    .line 17498168
    .line 17498169
    new-array v7, v4, [Ljava/lang/Object;

    .line 17498170
    .line 17498171
    aput-object v0, v7, v5

    .line 17498172
    .line 17498173
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17498174
    .line 17498175
    .line 17498176
    move-result-object v0

    .line 17498177
    invoke-direct {v3, v0}, Lcom/xiaomi/mipush/sdk/m$a;-><init>(Ljava/lang/String;)V

    .line 17498178
    .line 17498179
    .line 17498180
    throw v3

    .line 17498181
    :cond_1
    if-eqz v3, :cond_2

    .line 17498182
    .line 17498183
    new-array v0, v7, [Ljava/lang/Boolean;

    .line 17498184
    .line 17498185
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17498186
    .line 17498187
    aput-object v6, v0, v5

    .line 17498188
    .line 17498189
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17498190
    .line 17498191
    aput-object v6, v0, v4

    .line 17498192
    .line 17498193
    invoke-static {v3, v0}, Lcom/xiaomi/mipush/sdk/m;->e(Landroid/content/pm/ActivityInfo;[Ljava/lang/Boolean;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17498194
    .line 17498195
    .line 17498196
    goto :goto_0

    .line 17498197
    :catch_0
    move-exception v0

    .line 17498198
    invoke-static {v0}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 17498199
    .line 17498200
    .line 17498201
    :cond_2
    :goto_0
    new-instance v0, Landroid/content/Intent;

    .line 17498202
    .line 17498203
    const-string v3, "com.xiaomi.mipush.RECEIVE_MESSAGE"

    .line 17498204
    .line 17498205
    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 17498206
    .line 17498207
    .line 17498208
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 17498209
    .line 17498210
    .line 17498211
    const/16 v2, 0x4000

    .line 17498212
    .line 17498213
    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    .line 17498214
    .line 17498215
    .line 17498216
    move-result-object v0

    .line 17498217
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17498218
    .line 17498219
    .line 17498220
    move-result-object v0

    .line 17498221
    const/4 v1, 0x0

    .line 17498222
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17498223
    .line 17498224
    .line 17498225
    move-result v2

    .line 17498226
    if-eqz v2, :cond_5

    .line 17498227
    .line 17498228
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17498229
    .line 17498230
    .line 17498231
    move-result-object v2

    .line 17498232
    check-cast v2, Landroid/content/pm/ResolveInfo;

    .line 17498233
    .line 17498234
    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 17498235
    .line 17498236
    if-eqz v2, :cond_4

    .line 17498237
    .line 17498238
    :try_start_1
    iget-object v3, v2, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 17498239
    .line 17498240
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498241
    .line 17498242
    .line 17498243
    move-result v3

    .line 17498244
    if-nez v3, :cond_4

    .line 17498245
    .line 17498246
    const-class v3, Lcom/xiaomi/mipush/sdk/PushMessageReceiver;

    .line 17498247
    .line 17498248
    iget-object v6, v2, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 17498249
    .line 17498250
    invoke-static {p0, v6}, Lnxc/a6;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Class;

    .line 17498251
    .line 17498252
    .line 17498253
    move-result-object v6

    .line 17498254
    invoke-virtual {v3, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 17498255
    .line 17498256
    .line 17498257
    move-result v3

    .line 17498258
    if-eqz v3, :cond_4

    .line 17498259
    .line 17498260
    iget-boolean v1, v2, Landroid/content/pm/ActivityInfo;->enabled:Z
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 17498261
    .line 17498262
    if-eqz v1, :cond_4

    .line 17498263
    .line 17498264
    const/4 v1, 0x1

    .line 17498265
    goto :goto_2

    .line 17498266
    :catch_1
    move-exception v2

    .line 17498267
    invoke-static {v2}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 17498268
    .line 17498269
    .line 17498270
    goto :goto_1

    .line 17498271
    :cond_4
    const/4 v1, 0x0

    .line 17498272
    :goto_2
    if-eqz v1, :cond_3

    .line 17498273
    .line 17498274
    :cond_5
    if-eqz v1, :cond_8

    .line 17498275
    .line 17498276
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->getOpenHmsPush(Landroid/content/Context;)Z

    .line 17498277
    .line 17498278
    .line 17498279
    move-result v0

    .line 17498280
    if-eqz v0, :cond_6

    .line 17498281
    .line 17498282
    const-string v0, "com.huawei.android.push.intent.RECEIVE"

    .line 17498283
    .line 17498284
    const-string v1, "com.xiaomi.assemble.control.HmsPushReceiver"

    .line 17498285
    .line 17498286
    invoke-static {p0, v0, v1}, Lcom/xiaomi/mipush/sdk/m;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 17498287
    .line 17498288
    .line 17498289
    const-string v0, "com.huawei.intent.action.PUSH"

    .line 17498290
    .line 17498291
    const-string v1, "com.huawei.hms.support.api.push.PushEventReceiver"

    .line 17498292
    .line 17498293
    invoke-static {p0, v0, v1}, Lcom/xiaomi/mipush/sdk/m;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 17498294
    .line 17498295
    .line 17498296
    :cond_6
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->getOpenVIVOPush(Landroid/content/Context;)Z

    .line 17498297
    .line 17498298
    .line 17498299
    move-result v0

    .line 17498300
    if-eqz v0, :cond_7

    .line 17498301
    .line 17498302
    const-string v0, "com.vivo.pushclient.action.RECEIVE"

    .line 17498303
    .line 17498304
    const-string v1, "com.xiaomi.assemble.control.FTOSPushMessageReceiver"

    .line 17498305
    .line 17498306
    invoke-static {p0, v0, v1}, Lcom/xiaomi/mipush/sdk/m;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 17498307
    .line 17498308
    .line 17498309
    :cond_7
    return-void

    .line 17498310
    :cond_8
    new-instance p0, Lcom/xiaomi/mipush/sdk/m$a;

    .line 17498311
    .line 17498312
    const-string v0, "Receiver: none of the subclasses of PushMessageReceiver is enabled or defined."

    .line 17498313
    .line 17498314
    invoke-direct {p0, v0}, Lcom/xiaomi/mipush/sdk/m$a;-><init>(Ljava/lang/String;)V

    .line 17498315
    .line 17498316
    .line 17498317
    throw p0
.end method

.method public static k(Landroid/content/Context;Landroid/content/pm/PackageInfo;)V
    .locals 7

    .line 34603008
    new-instance v0, Ljava/util/HashSet;

    .line 34603009
    .line 34603010
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 34603011
    .line 34603012
    .line 34603013
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603014
    .line 34603015
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603016
    .line 34603017
    .line 34603018
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34603019
    .line 34603020
    .line 34603021
    move-result-object p0

    .line 34603022
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603023
    .line 34603024
    .line 34603025
    const-string p0, ".permission.MIPUSH_RECEIVE"

    .line 34603026
    .line 34603027
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603028
    .line 34603029
    .line 34603030
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603031
    .line 34603032
    .line 34603033
    move-result-object p0

    .line 34603034
    const/4 v1, 0x5

    .line 34603035
    new-array v1, v1, [Ljava/lang/String;

    .line 34603036
    .line 34603037
    const-string v2, "android.permission.INTERNET"

    .line 34603038
    .line 34603039
    const/4 v3, 0x0

    .line 34603040
    aput-object v2, v1, v3

    .line 34603041
    .line 34603042
    const-string v2, "android.permission.ACCESS_NETWORK_STATE"

    .line 34603043
    .line 34603044
    const/4 v4, 0x1

    .line 34603045
    aput-object v2, v1, v4

    .line 34603046
    .line 34603047
    const/4 v2, 0x2

    .line 34603048
    aput-object p0, v1, v2

    .line 34603049
    .line 34603050
    const/4 v2, 0x3

    .line 34603051
    const-string v5, "android.permission.ACCESS_WIFI_STATE"

    .line 34603052
    .line 34603053
    aput-object v5, v1, v2

    .line 34603054
    .line 34603055
    const/4 v2, 0x4

    .line 34603056
    const-string v5, "android.permission.VIBRATE"

    .line 34603057
    .line 34603058
    aput-object v5, v1, v2

    .line 34603059
    .line 34603060
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 34603061
    .line 34603062
    .line 34603063
    move-result-object v1

    .line 34603064
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 34603065
    .line 34603066
    .line 34603067
    iget-object v1, p1, Landroid/content/pm/PackageInfo;->permissions:[Landroid/content/pm/PermissionInfo;

    .line 34603068
    .line 34603069
    if-eqz v1, :cond_1

    .line 34603070
    .line 34603071
    array-length v2, v1

    .line 34603072
    const/4 v5, 0x0

    .line 34603073
    :goto_0
    if-ge v5, v2, :cond_1

    .line 34603074
    .line 34603075
    aget-object v6, v1, v5

    .line 34603076
    .line 34603077
    iget-object v6, v6, Landroid/content/pm/PermissionInfo;->name:Ljava/lang/String;

    .line 34603078
    .line 34603079
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603080
    .line 34603081
    .line 34603082
    move-result v6

    .line 34603083
    if-eqz v6, :cond_0

    .line 34603084
    .line 34603085
    const/4 v1, 0x1

    .line 34603086
    goto :goto_1

    .line 34603087
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 34603088
    .line 34603089
    goto :goto_0

    .line 34603090
    :cond_1
    const/4 v1, 0x0

    .line 34603091
    :goto_1
    if-eqz v1, :cond_5

    .line 34603092
    .line 34603093
    iget-object p0, p1, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 34603094
    .line 34603095
    if-eqz p0, :cond_3

    .line 34603096
    .line 34603097
    array-length p1, p0

    .line 34603098
    const/4 v1, 0x0

    .line 34603099
    :goto_2
    if-ge v1, p1, :cond_3

    .line 34603100
    .line 34603101
    aget-object v2, p0, v1

    .line 34603102
    .line 34603103
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603104
    .line 34603105
    .line 34603106
    move-result v5

    .line 34603107
    if-nez v5, :cond_2

    .line 34603108
    .line 34603109
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 34603110
    .line 34603111
    .line 34603112
    move-result v5

    .line 34603113
    if-eqz v5, :cond_2

    .line 34603114
    .line 34603115
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 34603116
    .line 34603117
    .line 34603118
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 34603119
    .line 34603120
    .line 34603121
    move-result v2

    .line 34603122
    if-eqz v2, :cond_2

    .line 34603123
    .line 34603124
    goto :goto_3

    .line 34603125
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 34603126
    .line 34603127
    goto :goto_2

    .line 34603128
    :cond_3
    :goto_3
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 34603129
    .line 34603130
    .line 34603131
    move-result p0

    .line 34603132
    if-eqz p0, :cond_4

    .line 34603133
    .line 34603134
    return-void

    .line 34603135
    :cond_4
    new-instance p0, Lcom/xiaomi/mipush/sdk/m$a;

    .line 34603136
    .line 34603137
    new-array p1, v4, [Ljava/lang/Object;

    .line 34603138
    .line 34603139
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 34603140
    .line 34603141
    .line 34603142
    move-result-object v0

    .line 34603143
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603144
    .line 34603145
    .line 34603146
    move-result-object v0

    .line 34603147
    aput-object v0, p1, v3

    .line 34603148
    .line 34603149
    const-string v0, "<uses-permission android:name=\"%1$s\"/> is missing in AndroidManifest."

    .line 34603150
    .line 34603151
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34603152
    .line 34603153
    .line 34603154
    move-result-object p1

    .line 34603155
    invoke-direct {p0, p1}, Lcom/xiaomi/mipush/sdk/m$a;-><init>(Ljava/lang/String;)V

    .line 34603156
    .line 34603157
    .line 34603158
    throw p0

    .line 34603159
    :cond_5
    new-instance p1, Lcom/xiaomi/mipush/sdk/m$a;

    .line 34603160
    .line 34603161
    new-array v0, v4, [Ljava/lang/Object;

    .line 34603162
    .line 34603163
    aput-object p0, v0, v3

    .line 34603164
    .line 34603165
    const-string p0, "<permission android:name=\"%1$s\" .../> is undefined in AndroidManifest."

    .line 34603166
    .line 34603167
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34603168
    .line 34603169
    .line 34603170
    move-result-object p0

    .line 34603171
    invoke-direct {p1, p0}, Lcom/xiaomi/mipush/sdk/m$a;-><init>(Ljava/lang/String;)V

    .line 34603172
    .line 34603173
    .line 34603174
    throw p1
.end method

.method public static l(Landroid/content/Context;Landroid/content/pm/PackageInfo;)V
    .locals 13

    .line 35848192
    new-instance v0, Ljava/util/HashMap;

    .line 35848193
    .line 35848194
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 35848195
    .line 35848196
    .line 35848197
    new-instance v1, Ljava/util/HashMap;

    .line 35848198
    .line 35848199
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 35848200
    .line 35848201
    .line 35848202
    const-class v2, Lcom/xiaomi/mipush/sdk/PushMessageHandler;

    .line 35848203
    .line 35848204
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 35848205
    .line 35848206
    .line 35848207
    move-result-object v2

    .line 35848208
    new-instance v3, Lcom/xiaomi/mipush/sdk/m$c;

    .line 35848209
    .line 35848210
    const-class v4, Lcom/xiaomi/mipush/sdk/PushMessageHandler;

    .line 35848211
    .line 35848212
    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 35848213
    .line 35848214
    .line 35848215
    move-result-object v4

    .line 35848216
    const/4 v5, 0x1

    .line 35848217
    const-string v6, ""

    .line 35848218
    .line 35848219
    invoke-direct {v3, v4, v5, v5, v6}, Lcom/xiaomi/mipush/sdk/m$c;-><init>(Ljava/lang/String;ZZLjava/lang/String;)V

    .line 35848220
    .line 35848221
    .line 35848222
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848223
    .line 35848224
    .line 35848225
    const-class v2, Lcom/xiaomi/mipush/sdk/MessageHandleService;

    .line 35848226
    .line 35848227
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 35848228
    .line 35848229
    .line 35848230
    move-result-object v2

    .line 35848231
    new-instance v3, Lcom/xiaomi/mipush/sdk/m$c;

    .line 35848232
    .line 35848233
    const-class v4, Lcom/xiaomi/mipush/sdk/MessageHandleService;

    .line 35848234
    .line 35848235
    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 35848236
    .line 35848237
    .line 35848238
    move-result-object v4

    .line 35848239
    const/4 v7, 0x0

    .line 35848240
    invoke-direct {v3, v4, v5, v7, v6}, Lcom/xiaomi/mipush/sdk/m$c;-><init>(Ljava/lang/String;ZZLjava/lang/String;)V

    .line 35848241
    .line 35848242
    .line 35848243
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848244
    .line 35848245
    .line 35848246
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->shouldUseMIUIPush(Landroid/content/Context;)Z

    .line 35848247
    .line 35848248
    .line 35848249
    move-result v2

    .line 35848250
    const-string v3, "com.xiaomi.push.service.XMPushService"

    .line 35848251
    .line 35848252
    const-string v4, "com.xiaomi.push.service.XMJobService"

    .line 35848253
    .line 35848254
    if-eqz v2, :cond_0

    .line 35848255
    .line 35848256
    filled-new-array {v4, v3}, [Ljava/lang/String;

    .line 35848257
    .line 35848258
    .line 35848259
    move-result-object v2

    .line 35848260
    invoke-static {p1, v2}, Lcom/xiaomi/mipush/sdk/m;->f(Landroid/content/pm/PackageInfo;[Ljava/lang/String;)Z

    .line 35848261
    .line 35848262
    .line 35848263
    move-result v2

    .line 35848264
    if-eqz v2, :cond_1

    .line 35848265
    .line 35848266
    :cond_0
    new-instance v2, Lcom/xiaomi/mipush/sdk/m$c;

    .line 35848267
    .line 35848268
    const-string v8, "android.permission.BIND_JOB_SERVICE"

    .line 35848269
    .line 35848270
    invoke-direct {v2, v4, v5, v7, v8}, Lcom/xiaomi/mipush/sdk/m$c;-><init>(Ljava/lang/String;ZZLjava/lang/String;)V

    .line 35848271
    .line 35848272
    .line 35848273
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848274
    .line 35848275
    .line 35848276
    new-instance v2, Lcom/xiaomi/mipush/sdk/m$c;

    .line 35848277
    .line 35848278
    invoke-direct {v2, v3, v5, v7, v6}, Lcom/xiaomi/mipush/sdk/m$c;-><init>(Ljava/lang/String;ZZLjava/lang/String;)V

    .line 35848279
    .line 35848280
    .line 35848281
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848282
    .line 35848283
    .line 35848284
    :cond_1
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->getOpenFCMPush(Landroid/content/Context;)Z

    .line 35848285
    .line 35848286
    .line 35848287
    move-result v2

    .line 35848288
    if-eqz v2, :cond_2

    .line 35848289
    .line 35848290
    new-instance v2, Lcom/xiaomi/mipush/sdk/m$c;

    .line 35848291
    .line 35848292
    const-string v8, "com.xiaomi.assemble.control.MiFireBaseInstanceIdService"

    .line 35848293
    .line 35848294
    invoke-direct {v2, v8, v5, v7, v6}, Lcom/xiaomi/mipush/sdk/m$c;-><init>(Ljava/lang/String;ZZLjava/lang/String;)V

    .line 35848295
    .line 35848296
    .line 35848297
    invoke-virtual {v1, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848298
    .line 35848299
    .line 35848300
    new-instance v2, Lcom/xiaomi/mipush/sdk/m$c;

    .line 35848301
    .line 35848302
    const-string v8, "com.xiaomi.assemble.control.MiFirebaseMessagingService"

    .line 35848303
    .line 35848304
    invoke-direct {v2, v8, v5, v7, v6}, Lcom/xiaomi/mipush/sdk/m$c;-><init>(Ljava/lang/String;ZZLjava/lang/String;)V

    .line 35848305
    .line 35848306
    .line 35848307
    invoke-virtual {v1, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848308
    .line 35848309
    .line 35848310
    :cond_2
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->getOpenOPPOPush(Landroid/content/Context;)Z

    .line 35848311
    .line 35848312
    .line 35848313
    move-result p0

    .line 35848314
    if-eqz p0, :cond_3

    .line 35848315
    .line 35848316
    new-instance p0, Lcom/xiaomi/mipush/sdk/m$c;

    .line 35848317
    .line 35848318
    const-string v2, "com.xiaomi.assemble.control.COSPushMessageService"

    .line 35848319
    .line 35848320
    const-string v6, "com.coloros.mcs.permission.SEND_MCS_MESSAGE"

    .line 35848321
    .line 35848322
    invoke-direct {p0, v2, v5, v5, v6}, Lcom/xiaomi/mipush/sdk/m$c;-><init>(Ljava/lang/String;ZZLjava/lang/String;)V

    .line 35848323
    .line 35848324
    .line 35848325
    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848326
    .line 35848327
    .line 35848328
    :cond_3
    iget-object p0, p1, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    .line 35848329
    .line 35848330
    const/4 p1, 0x2

    .line 35848331
    if-eqz p0, :cond_9

    .line 35848332
    .line 35848333
    array-length v2, p0

    .line 35848334
    const/4 v6, 0x0

    .line 35848335
    :goto_0
    if-ge v6, v2, :cond_9

    .line 35848336
    .line 35848337
    aget-object v8, p0, v6

    .line 35848338
    .line 35848339
    iget-object v9, v8, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 35848340
    .line 35848341
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35848342
    .line 35848343
    .line 35848344
    move-result v9

    .line 35848345
    if-nez v9, :cond_8

    .line 35848346
    .line 35848347
    iget-object v9, v8, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 35848348
    .line 35848349
    invoke-virtual {v1, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 35848350
    .line 35848351
    .line 35848352
    move-result v9

    .line 35848353
    if-eqz v9, :cond_8

    .line 35848354
    .line 35848355
    iget-object v9, v8, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 35848356
    .line 35848357
    invoke-virtual {v1, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848358
    .line 35848359
    .line 35848360
    move-result-object v9

    .line 35848361
    check-cast v9, Lcom/xiaomi/mipush/sdk/m$c;

    .line 35848362
    .line 35848363
    iget-boolean v10, v9, Lcom/xiaomi/mipush/sdk/m$c;->b:Z

    .line 35848364
    .line 35848365
    iget-boolean v11, v9, Lcom/xiaomi/mipush/sdk/m$c;->c:Z

    .line 35848366
    .line 35848367
    iget-object v9, v9, Lcom/xiaomi/mipush/sdk/m$c;->d:Ljava/lang/String;

    .line 35848368
    .line 35848369
    iget-boolean v12, v8, Landroid/content/pm/ServiceInfo;->enabled:Z

    .line 35848370
    .line 35848371
    if-ne v10, v12, :cond_7

    .line 35848372
    .line 35848373
    iget-boolean v10, v8, Landroid/content/pm/ServiceInfo;->exported:Z

    .line 35848374
    .line 35848375
    if-ne v11, v10, :cond_6

    .line 35848376
    .line 35848377
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35848378
    .line 35848379
    .line 35848380
    move-result v10

    .line 35848381
    if-nez v10, :cond_5

    .line 35848382
    .line 35848383
    iget-object v10, v8, Landroid/content/pm/ServiceInfo;->permission:Ljava/lang/String;

    .line 35848384
    .line 35848385
    invoke-static {v9, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35848386
    .line 35848387
    .line 35848388
    move-result v10

    .line 35848389
    if-eqz v10, :cond_4

    .line 35848390
    .line 35848391
    goto :goto_1

    .line 35848392
    :cond_4
    new-instance p0, Lcom/xiaomi/mipush/sdk/m$a;

    .line 35848393
    .line 35848394
    new-array p1, p1, [Ljava/lang/Object;

    .line 35848395
    .line 35848396
    iget-object v0, v8, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 35848397
    .line 35848398
    aput-object v0, p1, v7

    .line 35848399
    .line 35848400
    aput-object v9, p1, v5

    .line 35848401
    .line 35848402
    const-string v0, "<service android:name=\"%1$s\" .../> in AndroidManifest had the wrong permission attribute, which should be android:permission=\"%2$s\"."

    .line 35848403
    .line 35848404
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35848405
    .line 35848406
    .line 35848407
    move-result-object p1

    .line 35848408
    invoke-direct {p0, p1}, Lcom/xiaomi/mipush/sdk/m$a;-><init>(Ljava/lang/String;)V

    .line 35848409
    .line 35848410
    .line 35848411
    throw p0

    .line 35848412
    :cond_5
    :goto_1
    iget-object v9, v8, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 35848413
    .line 35848414
    iget-object v8, v8, Landroid/content/pm/ServiceInfo;->processName:Ljava/lang/String;

    .line 35848415
    .line 35848416
    invoke-virtual {v0, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848417
    .line 35848418
    .line 35848419
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 35848420
    .line 35848421
    .line 35848422
    move-result v8

    .line 35848423
    if-eqz v8, :cond_8

    .line 35848424
    .line 35848425
    goto :goto_2

    .line 35848426
    :cond_6
    new-instance p0, Lcom/xiaomi/mipush/sdk/m$a;

    .line 35848427
    .line 35848428
    new-array p1, p1, [Ljava/lang/Object;

    .line 35848429
    .line 35848430
    iget-object v0, v8, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 35848431
    .line 35848432
    aput-object v0, p1, v7

    .line 35848433
    .line 35848434
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35848435
    .line 35848436
    .line 35848437
    move-result-object v0

    .line 35848438
    aput-object v0, p1, v5

    .line 35848439
    .line 35848440
    const-string v0, "<service android:name=\"%1$s\" .../> in AndroidManifest had the wrong exported attribute, which should be android:exported=%2$b."

    .line 35848441
    .line 35848442
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35848443
    .line 35848444
    .line 35848445
    move-result-object p1

    .line 35848446
    invoke-direct {p0, p1}, Lcom/xiaomi/mipush/sdk/m$a;-><init>(Ljava/lang/String;)V

    .line 35848447
    .line 35848448
    .line 35848449
    throw p0

    .line 35848450
    :cond_7
    new-instance p0, Lcom/xiaomi/mipush/sdk/m$a;

    .line 35848451
    .line 35848452
    new-array p1, p1, [Ljava/lang/Object;

    .line 35848453
    .line 35848454
    iget-object v0, v8, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 35848455
    .line 35848456
    aput-object v0, p1, v7

    .line 35848457
    .line 35848458
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35848459
    .line 35848460
    .line 35848461
    move-result-object v0

    .line 35848462
    aput-object v0, p1, v5

    .line 35848463
    .line 35848464
    const-string v0, "<service android:name=\"%1$s\" .../> in AndroidManifest had the wrong enabled attribute, which should be android:enabled=%2$b."

    .line 35848465
    .line 35848466
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35848467
    .line 35848468
    .line 35848469
    move-result-object p1

    .line 35848470
    invoke-direct {p0, p1}, Lcom/xiaomi/mipush/sdk/m$a;-><init>(Ljava/lang/String;)V

    .line 35848471
    .line 35848472
    .line 35848473
    throw p0

    .line 35848474
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 35848475
    .line 35848476
    goto/16 :goto_0

    .line 35848477
    .line 35848478
    :cond_9
    :goto_2
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 35848479
    .line 35848480
    .line 35848481
    move-result p0

    .line 35848482
    if-eqz p0, :cond_d

    .line 35848483
    .line 35848484
    const-class p0, Lcom/xiaomi/mipush/sdk/PushMessageHandler;

    .line 35848485
    .line 35848486
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 35848487
    .line 35848488
    .line 35848489
    move-result-object p0

    .line 35848490
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848491
    .line 35848492
    .line 35848493
    move-result-object p0

    .line 35848494
    check-cast p0, Ljava/lang/CharSequence;

    .line 35848495
    .line 35848496
    const-class v1, Lcom/xiaomi/mipush/sdk/MessageHandleService;

    .line 35848497
    .line 35848498
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 35848499
    .line 35848500
    .line 35848501
    move-result-object v1

    .line 35848502
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848503
    .line 35848504
    .line 35848505
    move-result-object v1

    .line 35848506
    check-cast v1, Ljava/lang/CharSequence;

    .line 35848507
    .line 35848508
    invoke-static {p0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35848509
    .line 35848510
    .line 35848511
    move-result p0

    .line 35848512
    const-string v1, "\"%1$s\" and \"%2$s\" must be running in the same process."

    .line 35848513
    .line 35848514
    if-eqz p0, :cond_c

    .line 35848515
    .line 35848516
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 35848517
    .line 35848518
    .line 35848519
    move-result p0

    .line 35848520
    if-eqz p0, :cond_b

    .line 35848521
    .line 35848522
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 35848523
    .line 35848524
    .line 35848525
    move-result p0

    .line 35848526
    if-eqz p0, :cond_b

    .line 35848527
    .line 35848528
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848529
    .line 35848530
    .line 35848531
    move-result-object p0

    .line 35848532
    check-cast p0, Ljava/lang/CharSequence;

    .line 35848533
    .line 35848534
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848535
    .line 35848536
    .line 35848537
    move-result-object v0

    .line 35848538
    check-cast v0, Ljava/lang/CharSequence;

    .line 35848539
    .line 35848540
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35848541
    .line 35848542
    .line 35848543
    move-result p0

    .line 35848544
    if-eqz p0, :cond_a

    .line 35848545
    .line 35848546
    goto :goto_3

    .line 35848547
    :cond_a
    new-instance p0, Lcom/xiaomi/mipush/sdk/m$a;

    .line 35848548
    .line 35848549
    new-array p1, p1, [Ljava/lang/Object;

    .line 35848550
    .line 35848551
    aput-object v4, p1, v7

    .line 35848552
    .line 35848553
    aput-object v3, p1, v5

    .line 35848554
    .line 35848555
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35848556
    .line 35848557
    .line 35848558
    move-result-object p1

    .line 35848559
    invoke-direct {p0, p1}, Lcom/xiaomi/mipush/sdk/m$a;-><init>(Ljava/lang/String;)V

    .line 35848560
    .line 35848561
    .line 35848562
    throw p0

    .line 35848563
    :cond_b
    :goto_3
    return-void

    .line 35848564
    :cond_c
    new-instance p0, Lcom/xiaomi/mipush/sdk/m$a;

    .line 35848565
    .line 35848566
    new-array p1, p1, [Ljava/lang/Object;

    .line 35848567
    .line 35848568
    const-class v0, Lcom/xiaomi/mipush/sdk/PushMessageHandler;

    .line 35848569
    .line 35848570
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 35848571
    .line 35848572
    .line 35848573
    move-result-object v0

    .line 35848574
    aput-object v0, p1, v7

    .line 35848575
    .line 35848576
    const-class v0, Lcom/xiaomi/mipush/sdk/MessageHandleService;

    .line 35848577
    .line 35848578
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 35848579
    .line 35848580
    .line 35848581
    move-result-object v0

    .line 35848582
    aput-object v0, p1, v5

    .line 35848583
    .line 35848584
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35848585
    .line 35848586
    .line 35848587
    move-result-object p1

    .line 35848588
    invoke-direct {p0, p1}, Lcom/xiaomi/mipush/sdk/m$a;-><init>(Ljava/lang/String;)V

    .line 35848589
    .line 35848590
    .line 35848591
    throw p0

    .line 35848592
    :cond_d
    new-instance p0, Lcom/xiaomi/mipush/sdk/m$a;

    .line 35848593
    .line 35848594
    new-array p1, v5, [Ljava/lang/Object;

    .line 35848595
    .line 35848596
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 35848597
    .line 35848598
    .line 35848599
    move-result-object v0

    .line 35848600
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35848601
    .line 35848602
    .line 35848603
    move-result-object v0

    .line 35848604
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35848605
    .line 35848606
    .line 35848607
    move-result-object v0

    .line 35848608
    aput-object v0, p1, v7

    .line 35848609
    .line 35848610
    const-string v0, "<service android:name=\"%1$s\" .../> is missing or disabled in AndroidManifest."

    .line 35848611
    .line 35848612
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35848613
    .line 35848614
    .line 35848615
    move-result-object p1

    .line 35848616
    invoke-direct {p0, p1}, Lcom/xiaomi/mipush/sdk/m$a;-><init>(Ljava/lang/String;)V

    .line 35848617
    .line 35848618
    .line 35848619
    throw p0
.end method
