.class public Lnxc/q0;
.super Lnxc/s0;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 67108864
    invoke-direct {p0, p1, p2, p3, p4}, Lnxc/s0;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 67108865
    .line 67108866
    .line 67108867
    return-void
.end method

.method public static k(Landroid/content/Context;Ljava/lang/String;I)Lnxc/q0;
    .locals 3

    .line 50987008
    const-string v0, "delete  messages when db size is too bigger"

    .line 50987009
    .line 50987010
    invoke-static {v0}, Lfxc/c;->v(Ljava/lang/String;)V

    .line 50987011
    .line 50987012
    .line 50987013
    invoke-static {p0}, Lnxc/w0;->d(Landroid/content/Context;)Lnxc/w0;

    .line 50987014
    .line 50987015
    .line 50987016
    move-result-object p0

    .line 50987017
    invoke-virtual {p0, p1}, Lnxc/w0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 50987018
    .line 50987019
    .line 50987020
    move-result-object p0

    .line 50987021
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50987022
    .line 50987023
    .line 50987024
    move-result v0

    .line 50987025
    if-eqz v0, :cond_0

    .line 50987026
    .line 50987027
    const/4 p0, 0x0

    .line 50987028
    return-object p0

    .line 50987029
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50987030
    .line 50987031
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50987032
    .line 50987033
    .line 50987034
    const-string v1, "rowDataId in (select "

    .line 50987035
    .line 50987036
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987037
    .line 50987038
    .line 50987039
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50987040
    .line 50987041
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50987042
    .line 50987043
    .line 50987044
    const-string v2, "rowDataId from "

    .line 50987045
    .line 50987046
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987047
    .line 50987048
    .line 50987049
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987050
    .line 50987051
    .line 50987052
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987053
    .line 50987054
    .line 50987055
    move-result-object p0

    .line 50987056
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987057
    .line 50987058
    .line 50987059
    const-string p0, " order by createTimeStamp asc"

    .line 50987060
    .line 50987061
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987062
    .line 50987063
    .line 50987064
    const-string p0, " limit ?)"

    .line 50987065
    .line 50987066
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987067
    .line 50987068
    .line 50987069
    const/4 p0, 0x1

    .line 50987070
    new-array p0, p0, [Ljava/lang/String;

    .line 50987071
    .line 50987072
    const/4 v1, 0x0

    .line 50987073
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50987074
    .line 50987075
    .line 50987076
    move-result-object p2

    .line 50987077
    aput-object p2, p0, v1

    .line 50987078
    .line 50987079
    new-instance p2, Lnxc/q0;

    .line 50987080
    .line 50987081
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987082
    .line 50987083
    .line 50987084
    move-result-object v0

    .line 50987085
    const-string v1, "a job build to delete history message"

    .line 50987086
    .line 50987087
    invoke-direct {p2, p1, v0, p0, v1}, Lnxc/q0;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 50987088
    .line 50987089
    .line 50987090
    return-object p2
.end method


# virtual methods
.method public f(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 10

    .line 39518208
    instance-of v0, p2, Ljava/lang/Long;

    .line 39518209
    .line 39518210
    if-eqz v0, :cond_1

    .line 39518211
    .line 39518212
    move-object v0, p2

    .line 39518213
    check-cast v0, Ljava/lang/Long;

    .line 39518214
    .line 39518215
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 39518216
    .line 39518217
    .line 39518218
    move-result-wide v0

    .line 39518219
    invoke-virtual {p0}, Lnxc/w0$b;->c()Ljava/lang/String;

    .line 39518220
    .line 39518221
    .line 39518222
    move-result-object v2

    .line 39518223
    invoke-static {v2}, Lnxc/a1;->a(Ljava/lang/String;)J

    .line 39518224
    .line 39518225
    .line 39518226
    move-result-wide v2

    .line 39518227
    sget-wide v4, Lnxc/o0;->b:J

    .line 39518228
    .line 39518229
    cmp-long v6, v2, v4

    .line 39518230
    .line 39518231
    if-lez v6, :cond_0

    .line 39518232
    .line 39518233
    sub-long v6, v2, v4

    .line 39518234
    .line 39518235
    long-to-double v6, v6

    .line 39518236
    const-wide v8, 0x3ff3333333333333L    # 1.2

    .line 39518237
    .line 39518238
    .line 39518239
    .line 39518240
    .line 39518241
    mul-double v6, v6, v8

    .line 39518242
    .line 39518243
    long-to-double v4, v4

    .line 39518244
    div-double/2addr v6, v4

    .line 39518245
    long-to-double v0, v0

    .line 39518246
    mul-double v6, v6, v0

    .line 39518247
    .line 39518248
    double-to-long v0, v6

    .line 39518249
    invoke-virtual {p0, v0, v1}, Lnxc/q0;->l(J)V

    .line 39518250
    .line 39518251
    .line 39518252
    invoke-static {p1}, Lnxc/n0;->d(Landroid/content/Context;)Lnxc/n0;

    .line 39518253
    .line 39518254
    .line 39518255
    move-result-object v4

    .line 39518256
    new-instance v5, Ljava/lang/StringBuilder;

    .line 39518257
    .line 39518258
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518259
    .line 39518260
    .line 39518261
    const-string v6, "begin delete "

    .line 39518262
    .line 39518263
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518264
    .line 39518265
    .line 39518266
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39518267
    .line 39518268
    .line 39518269
    const-string v0, "noUpload messages , because db size is "

    .line 39518270
    .line 39518271
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518272
    .line 39518273
    .line 39518274
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39518275
    .line 39518276
    .line 39518277
    const-string v0, "B"

    .line 39518278
    .line 39518279
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518280
    .line 39518281
    .line 39518282
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518283
    .line 39518284
    .line 39518285
    move-result-object v0

    .line 39518286
    invoke-virtual {v4, v0}, Lnxc/n0;->g(Ljava/lang/String;)V

    .line 39518287
    .line 39518288
    .line 39518289
    invoke-super {p0, p1, p2}, Lnxc/w0$b;->f(Landroid/content/Context;Ljava/lang/Object;)V

    .line 39518290
    .line 39518291
    .line 39518292
    goto :goto_0

    .line 39518293
    :cond_0
    const-string p1, "db size is suitable"

    .line 39518294
    .line 39518295
    invoke-static {p1}, Lfxc/c;->v(Ljava/lang/String;)V

    .line 39518296
    .line 39518297
    .line 39518298
    :cond_1
    :goto_0
    return-void
.end method

.method public final l(J)V
    .locals 2

    .line 22413312
    iget-object v0, p0, Lnxc/w0$e;->j:[Ljava/lang/String;

    .line 22413313
    .line 22413314
    if-eqz v0, :cond_1

    .line 22413315
    .line 22413316
    array-length v1, v0

    .line 22413317
    if-gtz v1, :cond_0

    .line 22413318
    .line 22413319
    goto :goto_0

    .line 22413320
    :cond_0
    const/4 v1, 0x0

    .line 22413321
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 22413322
    .line 22413323
    .line 22413324
    move-result-object p1

    .line 22413325
    aput-object p1, v0, v1

    .line 22413326
    .line 22413327
    :cond_1
    :goto_0
    return-void
.end method
