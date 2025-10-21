.class public Lnxc/s1;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/content/Context;I)I
    .locals 1

    .line 33751040
    invoke-static {p0}, Lnxc/z4;->a(Landroid/content/Context;)I

    .line 33751041
    .line 33751042
    .line 33751043
    move-result p0

    .line 33751044
    const/4 v0, -0x1

    .line 33751045
    if-ne v0, p0, :cond_0

    .line 33751046
    .line 33751047
    return v0

    .line 33751048
    :cond_0
    if-nez p0, :cond_1

    .line 33751049
    .line 33751050
    const/16 p0, 0xd

    .line 33751051
    .line 33751052
    goto :goto_0

    .line 33751053
    :cond_1
    const/16 p0, 0xb

    .line 33751054
    .line 33751055
    :goto_0
    mul-int p1, p1, p0

    .line 33751056
    .line 33751057
    div-int/lit8 p1, p1, 0xa

    .line 33751058
    .line 33751059
    return p1
.end method

.method public static b(Lcom/xiaomi/push/ge;)I
    .locals 0

    .line 22020096
    invoke-virtual {p0}, Lcom/xiaomi/push/ge;->a()I

    .line 22020097
    .line 22020098
    .line 22020099
    move-result p0

    .line 22020100
    invoke-static {p0}, Lnxc/c3;->a(I)I

    .line 22020101
    .line 22020102
    .line 22020103
    move-result p0

    .line 22020104
    return p0
.end method

.method public static c(Lcom/xiaomi/push/hp;Lcom/xiaomi/push/ge;)I
    .locals 2

    .line 34603008
    sget-object v0, Lnxc/s1$a;->a:[I

    .line 34603009
    .line 34603010
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 34603011
    .line 34603012
    .line 34603013
    move-result v1

    .line 34603014
    aget v0, v0, v1

    .line 34603015
    .line 34603016
    const/4 v1, -0x1

    .line 34603017
    packed-switch v0, :pswitch_data_0

    .line 34603018
    .line 34603019
    .line 34603020
    goto/16 :goto_1

    .line 34603021
    .line 34603022
    :pswitch_0
    invoke-virtual {p1}, Lcom/xiaomi/push/ge;->a()I

    .line 34603023
    .line 34603024
    .line 34603025
    move-result p1

    .line 34603026
    invoke-static {p1}, Lnxc/c3;->a(I)I

    .line 34603027
    .line 34603028
    .line 34603029
    move-result p1

    .line 34603030
    if-eqz p0, :cond_1

    .line 34603031
    .line 34603032
    :try_start_0
    instance-of v0, p0, Lcom/xiaomi/push/gz;

    .line 34603033
    .line 34603034
    if-eqz v0, :cond_0

    .line 34603035
    .line 34603036
    check-cast p0, Lcom/xiaomi/push/gz;

    .line 34603037
    .line 34603038
    invoke-virtual {p0}, Lcom/xiaomi/push/gz;->b()Ljava/lang/String;

    .line 34603039
    .line 34603040
    .line 34603041
    move-result-object p0

    .line 34603042
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603043
    .line 34603044
    .line 34603045
    move-result v0

    .line 34603046
    if-nez v0, :cond_1

    .line 34603047
    .line 34603048
    invoke-static {p0}, Lcom/xiaomi/push/ec;->a(Ljava/lang/String;)I

    .line 34603049
    .line 34603050
    .line 34603051
    move-result v0

    .line 34603052
    if-eq v0, v1, :cond_1

    .line 34603053
    .line 34603054
    invoke-static {p0}, Lcom/xiaomi/push/ec;->a(Ljava/lang/String;)I

    .line 34603055
    .line 34603056
    .line 34603057
    move-result p1

    .line 34603058
    goto :goto_0

    .line 34603059
    :cond_0
    instance-of v0, p0, Lcom/xiaomi/push/gy;

    .line 34603060
    .line 34603061
    if-eqz v0, :cond_1

    .line 34603062
    .line 34603063
    check-cast p0, Lcom/xiaomi/push/gy;

    .line 34603064
    .line 34603065
    invoke-virtual {p0}, Lcom/xiaomi/push/gy;->a()Ljava/lang/String;

    .line 34603066
    .line 34603067
    .line 34603068
    move-result-object p0

    .line 34603069
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603070
    .line 34603071
    .line 34603072
    move-result v0

    .line 34603073
    if-nez v0, :cond_1

    .line 34603074
    .line 34603075
    invoke-static {p0}, Lcom/xiaomi/push/ec;->a(Ljava/lang/String;)I

    .line 34603076
    .line 34603077
    .line 34603078
    move-result v0

    .line 34603079
    if-eq v0, v1, :cond_1

    .line 34603080
    .line 34603081
    invoke-static {p0}, Lcom/xiaomi/push/ec;->a(Ljava/lang/String;)I

    .line 34603082
    .line 34603083
    .line 34603084
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603085
    move v1, p0

    .line 34603086
    goto/16 :goto_1

    .line 34603087
    .line 34603088
    :catch_0
    const-string p0, "PERF_ERROR : parse Command type error"

    .line 34603089
    .line 34603090
    invoke-static {p0}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 34603091
    .line 34603092
    .line 34603093
    :cond_1
    :goto_0
    move v1, p1

    .line 34603094
    goto :goto_1

    .line 34603095
    :pswitch_1
    invoke-virtual {p1}, Lcom/xiaomi/push/ge;->a()I

    .line 34603096
    .line 34603097
    .line 34603098
    move-result p1

    .line 34603099
    invoke-static {p1}, Lnxc/c3;->a(I)I

    .line 34603100
    .line 34603101
    .line 34603102
    move-result p1

    .line 34603103
    if-eqz p0, :cond_1

    .line 34603104
    .line 34603105
    :try_start_1
    instance-of v0, p0, Lcom/xiaomi/push/gv;

    .line 34603106
    .line 34603107
    if-eqz v0, :cond_2

    .line 34603108
    .line 34603109
    check-cast p0, Lcom/xiaomi/push/gv;

    .line 34603110
    .line 34603111
    iget-object p0, p0, Lcom/xiaomi/push/gv;->d:Ljava/lang/String;

    .line 34603112
    .line 34603113
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603114
    .line 34603115
    .line 34603116
    move-result v0

    .line 34603117
    if-nez v0, :cond_1

    .line 34603118
    .line 34603119
    invoke-static {p0}, Lnxc/c3;->d(Ljava/lang/String;)Lcom/xiaomi/push/go;

    .line 34603120
    .line 34603121
    .line 34603122
    move-result-object v0

    .line 34603123
    invoke-static {v0}, Lnxc/c3;->b(Ljava/lang/Enum;)I

    .line 34603124
    .line 34603125
    .line 34603126
    move-result v0

    .line 34603127
    if-eq v0, v1, :cond_1

    .line 34603128
    .line 34603129
    invoke-static {p0}, Lnxc/c3;->d(Ljava/lang/String;)Lcom/xiaomi/push/go;

    .line 34603130
    .line 34603131
    .line 34603132
    move-result-object p0

    .line 34603133
    invoke-static {p0}, Lnxc/c3;->b(Ljava/lang/Enum;)I

    .line 34603134
    .line 34603135
    .line 34603136
    move-result p1

    .line 34603137
    goto :goto_0

    .line 34603138
    :cond_2
    instance-of v0, p0, Lcom/xiaomi/push/hd;

    .line 34603139
    .line 34603140
    if-eqz v0, :cond_1

    .line 34603141
    .line 34603142
    check-cast p0, Lcom/xiaomi/push/hd;

    .line 34603143
    .line 34603144
    iget-object p0, p0, Lcom/xiaomi/push/hd;->d:Ljava/lang/String;

    .line 34603145
    .line 34603146
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603147
    .line 34603148
    .line 34603149
    move-result v0

    .line 34603150
    if-nez v0, :cond_1

    .line 34603151
    .line 34603152
    invoke-static {p0}, Lnxc/c3;->d(Ljava/lang/String;)Lcom/xiaomi/push/go;

    .line 34603153
    .line 34603154
    .line 34603155
    move-result-object v0

    .line 34603156
    invoke-static {v0}, Lnxc/c3;->b(Ljava/lang/Enum;)I

    .line 34603157
    .line 34603158
    .line 34603159
    move-result v0

    .line 34603160
    if-eq v0, v1, :cond_3

    .line 34603161
    .line 34603162
    invoke-static {p0}, Lnxc/c3;->d(Ljava/lang/String;)Lcom/xiaomi/push/go;

    .line 34603163
    .line 34603164
    .line 34603165
    move-result-object v0

    .line 34603166
    invoke-static {v0}, Lnxc/c3;->b(Ljava/lang/Enum;)I

    .line 34603167
    .line 34603168
    .line 34603169
    move-result p1

    .line 34603170
    :cond_3
    sget-object v0, Lcom/xiaomi/push/go;->B:Lcom/xiaomi/push/go;

    .line 34603171
    .line 34603172
    invoke-static {p0}, Lnxc/c3;->d(Ljava/lang/String;)Lcom/xiaomi/push/go;

    .line 34603173
    .line 34603174
    .line 34603175
    move-result-object p0

    .line 34603176
    invoke-virtual {v0, p0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 34603177
    .line 34603178
    .line 34603179
    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 34603180
    if-eqz p0, :cond_1

    .line 34603181
    .line 34603182
    goto :goto_1

    .line 34603183
    :catch_1
    move v1, p1

    .line 34603184
    const-string p0, "PERF_ERROR : parse Notification type error"

    .line 34603185
    .line 34603186
    invoke-static {p0}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 34603187
    .line 34603188
    .line 34603189
    goto :goto_1

    .line 34603190
    :pswitch_2
    invoke-virtual {p1}, Lcom/xiaomi/push/ge;->a()I

    .line 34603191
    .line 34603192
    .line 34603193
    move-result p0

    .line 34603194
    invoke-static {p0}, Lnxc/c3;->a(I)I

    .line 34603195
    .line 34603196
    .line 34603197
    move-result v1

    .line 34603198
    :goto_1
    return v1

    .line 34603199
    nop

    .line 34603200
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static d(Ljava/lang/String;Landroid/content/Context;II)V
    .locals 7

    .line 68288512
    if-lez p2, :cond_0

    .line 68288513
    .line 68288514
    if-lez p3, :cond_0

    .line 68288515
    .line 68288516
    invoke-static {p1, p3}, Lnxc/s1;->a(Landroid/content/Context;I)I

    .line 68288517
    .line 68288518
    .line 68288519
    move-result p3

    .line 68288520
    sget-object v0, Lcom/xiaomi/push/go;->B:Lcom/xiaomi/push/go;

    .line 68288521
    .line 68288522
    invoke-static {v0}, Lnxc/c3;->b(Ljava/lang/Enum;)I

    .line 68288523
    .line 68288524
    .line 68288525
    move-result v0

    .line 68288526
    if-eq p2, v0, :cond_0

    .line 68288527
    .line 68288528
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object p1

    .line 68288532
    invoke-static {p1}, Lnxc/d3;->a(Landroid/content/Context;)Lnxc/d3;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v0

    .line 68288536
    const-wide/16 v3, 0x1

    .line 68288537
    .line 68288538
    int-to-long v5, p3

    .line 68288539
    move-object v1, p0

    .line 68288540
    move v2, p2

    .line 68288541
    invoke-virtual/range {v0 .. v6}, Lnxc/d3;->c(Ljava/lang/String;IJJ)V

    .line 68288542
    .line 68288543
    .line 68288544
    :cond_0
    return-void
.end method

.method public static e(Ljava/lang/String;Landroid/content/Context;Lcom/xiaomi/push/ha;I)V
    .locals 1

    .line 67960832
    if-eqz p1, :cond_2

    .line 67960833
    .line 67960834
    invoke-virtual {p2}, Lcom/xiaomi/push/ha;->a()Lcom/xiaomi/push/ge;

    .line 67960835
    .line 67960836
    .line 67960837
    move-result-object v0

    .line 67960838
    if-eqz v0, :cond_2

    .line 67960839
    .line 67960840
    invoke-static {v0}, Lnxc/s1;->b(Lcom/xiaomi/push/ge;)I

    .line 67960841
    .line 67960842
    .line 67960843
    move-result v0

    .line 67960844
    if-gtz p3, :cond_1

    .line 67960845
    .line 67960846
    invoke-static {p2}, Lcom/xiaomi/push/i;->e(Lcom/xiaomi/push/hp;)[B

    .line 67960847
    .line 67960848
    .line 67960849
    move-result-object p2

    .line 67960850
    if-eqz p2, :cond_0

    .line 67960851
    .line 67960852
    array-length p3, p2

    .line 67960853
    goto :goto_0

    .line 67960854
    :cond_0
    const/4 p3, 0x0

    .line 67960855
    :cond_1
    :goto_0
    invoke-static {p0, p1, v0, p3}, Lnxc/s1;->d(Ljava/lang/String;Landroid/content/Context;II)V

    .line 67960856
    .line 67960857
    .line 67960858
    :cond_2
    return-void
.end method

.method public static f(Ljava/lang/String;Landroid/content/Context;Lcom/xiaomi/push/hp;Lcom/xiaomi/push/ge;I)V
    .locals 0

    .line 85131264
    invoke-static {p2, p3}, Lnxc/s1;->c(Lcom/xiaomi/push/hp;Lcom/xiaomi/push/ge;)I

    .line 85131265
    .line 85131266
    .line 85131267
    move-result p2

    .line 85131268
    invoke-static {p0, p1, p2, p4}, Lnxc/s1;->d(Ljava/lang/String;Landroid/content/Context;II)V

    .line 85131269
    .line 85131270
    .line 85131271
    return-void
.end method

.method public static g(Ljava/lang/String;Landroid/content/Context;[B)V
    .locals 1

    .line 50659328
    if-eqz p1, :cond_1

    .line 50659329
    .line 50659330
    if-eqz p2, :cond_1

    .line 50659331
    .line 50659332
    array-length v0, p2

    .line 50659333
    if-gtz v0, :cond_0

    .line 50659334
    .line 50659335
    goto :goto_0

    .line 50659336
    :cond_0
    new-instance v0, Lcom/xiaomi/push/ha;

    .line 50659337
    .line 50659338
    invoke-direct {v0}, Lcom/xiaomi/push/ha;-><init>()V

    .line 50659339
    .line 50659340
    .line 50659341
    :try_start_0
    invoke-static {v0, p2}, Lcom/xiaomi/push/i;->d(Lcom/xiaomi/push/hp;[B)V

    .line 50659342
    .line 50659343
    .line 50659344
    array-length p2, p2

    .line 50659345
    invoke-static {p0, p1, v0, p2}, Lnxc/s1;->e(Ljava/lang/String;Landroid/content/Context;Lcom/xiaomi/push/ha;I)V
    :try_end_0
    .catch Lcom/xiaomi/push/ht; {:try_start_0 .. :try_end_0} :catch_0

    .line 50659346
    .line 50659347
    .line 50659348
    goto :goto_0

    .line 50659349
    :catch_0
    const-string p0, "fail to convert bytes to container"

    .line 50659350
    .line 50659351
    invoke-static {p0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 50659352
    .line 50659353
    .line 50659354
    :cond_1
    :goto_0
    return-void
.end method
