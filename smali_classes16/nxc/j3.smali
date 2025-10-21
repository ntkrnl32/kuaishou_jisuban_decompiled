.class public Lnxc/j3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnxc/i3$a;


# instance fields
.field public a:Landroid/app/PendingIntent;

.field public b:Landroid/content/Context;

.field public volatile c:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 22413312
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22413313
    .line 22413314
    .line 22413315
    const/4 v0, 0x0

    .line 22413316
    iput-object v0, p0, Lnxc/j3;->a:Landroid/app/PendingIntent;

    .line 22413317
    .line 22413318
    iput-object v0, p0, Lnxc/j3;->b:Landroid/content/Context;

    .line 22413319
    .line 22413320
    const-wide/16 v0, 0x0

    .line 22413321
    .line 22413322
    iput-wide v0, p0, Lnxc/j3;->c:J

    .line 22413323
    .line 22413324
    iput-object p1, p0, Lnxc/j3;->b:Landroid/content/Context;

    .line 22413325
    .line 22413326
    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 262144
    const-string v0, "[Alarm] unregister timer"

    .line 262145
    .line 262146
    iget-object v1, p0, Lnxc/j3;->a:Landroid/app/PendingIntent;

    .line 262147
    .line 262148
    const-wide/16 v2, 0x0

    .line 262149
    .line 262150
    if-eqz v1, :cond_0

    .line 262151
    .line 262152
    iget-object v1, p0, Lnxc/j3;->b:Landroid/content/Context;

    .line 262153
    .line 262154
    const-string v4, "alarm"

    .line 262155
    .line 262156
    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    check-cast v1, Landroid/app/AlarmManager;

    .line 262161
    .line 262162
    const/4 v4, 0x0

    .line 262163
    :try_start_0
    iget-object v5, p0, Lnxc/j3;->a:Landroid/app/PendingIntent;

    .line 262164
    .line 262165
    invoke-virtual {v1, v5}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262166
    .line 262167
    .line 262168
    goto :goto_0

    .line 262169
    :catchall_0
    move-exception v1

    .line 262170
    iput-object v4, p0, Lnxc/j3;->a:Landroid/app/PendingIntent;

    .line 262171
    .line 262172
    invoke-static {v0}, Lfxc/c;->y(Ljava/lang/String;)V

    .line 262173
    .line 262174
    .line 262175
    iput-wide v2, p0, Lnxc/j3;->c:J

    .line 262176
    .line 262177
    throw v1

    .line 262178
    :catch_0
    :goto_0
    iput-object v4, p0, Lnxc/j3;->a:Landroid/app/PendingIntent;

    .line 262179
    .line 262180
    invoke-static {v0}, Lfxc/c;->y(Ljava/lang/String;)V

    .line 262181
    .line 262182
    .line 262183
    iput-wide v2, p0, Lnxc/j3;->c:J

    .line 262184
    .line 262185
    :cond_0
    iput-wide v2, p0, Lnxc/j3;->c:J

    .line 262186
    .line 262187
    return-void
.end method

.method public a(Z)V
    .locals 8

    .line 22085632
    iget-object v0, p0, Lnxc/j3;->b:Landroid/content/Context;

    .line 22085633
    .line 22085634
    invoke-static {v0}, Lpxc/b0;->c(Landroid/content/Context;)Lpxc/b0;

    .line 22085635
    .line 22085636
    .line 22085637
    move-result-object v0

    .line 22085638
    invoke-virtual {v0}, Lpxc/b0;->b()J

    .line 22085639
    .line 22085640
    .line 22085641
    move-result-wide v0

    .line 22085642
    const-wide/16 v2, 0x0

    .line 22085643
    .line 22085644
    if-nez p1, :cond_0

    .line 22085645
    .line 22085646
    iget-wide v4, p0, Lnxc/j3;->c:J

    .line 22085647
    .line 22085648
    cmp-long v6, v4, v2

    .line 22085649
    .line 22085650
    if-nez v6, :cond_0

    .line 22085651
    .line 22085652
    return-void

    .line 22085653
    :cond_0
    if-eqz p1, :cond_1

    .line 22085654
    .line 22085655
    invoke-virtual {p0}, Lnxc/j3;->a()V

    .line 22085656
    .line 22085657
    .line 22085658
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22085659
    .line 22085660
    .line 22085661
    move-result-wide v4

    .line 22085662
    if-nez p1, :cond_3

    .line 22085663
    .line 22085664
    iget-wide v6, p0, Lnxc/j3;->c:J

    .line 22085665
    .line 22085666
    cmp-long p1, v6, v2

    .line 22085667
    .line 22085668
    if-nez p1, :cond_2

    .line 22085669
    .line 22085670
    goto :goto_0

    .line 22085671
    :cond_2
    iget-wide v2, p0, Lnxc/j3;->c:J

    .line 22085672
    .line 22085673
    cmp-long p1, v2, v4

    .line 22085674
    .line 22085675
    if-gtz p1, :cond_4

    .line 22085676
    .line 22085677
    iget-wide v2, p0, Lnxc/j3;->c:J

    .line 22085678
    .line 22085679
    add-long/2addr v2, v0

    .line 22085680
    iput-wide v2, p0, Lnxc/j3;->c:J

    .line 22085681
    .line 22085682
    iget-wide v2, p0, Lnxc/j3;->c:J

    .line 22085683
    .line 22085684
    cmp-long p1, v2, v4

    .line 22085685
    .line 22085686
    if-gez p1, :cond_4

    .line 22085687
    .line 22085688
    add-long/2addr v4, v0

    .line 22085689
    iput-wide v4, p0, Lnxc/j3;->c:J

    .line 22085690
    .line 22085691
    goto :goto_1

    .line 22085692
    :cond_3
    :goto_0
    rem-long v2, v4, v0

    .line 22085693
    .line 22085694
    sub-long/2addr v0, v2

    .line 22085695
    add-long/2addr v4, v0

    .line 22085696
    iput-wide v4, p0, Lnxc/j3;->c:J

    .line 22085697
    .line 22085698
    :cond_4
    :goto_1
    new-instance p1, Landroid/content/Intent;

    .line 22085699
    .line 22085700
    sget-object v0, Lpxc/i;->q:Ljava/lang/String;

    .line 22085701
    .line 22085702
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 22085703
    .line 22085704
    .line 22085705
    iget-object v0, p0, Lnxc/j3;->b:Landroid/content/Context;

    .line 22085706
    .line 22085707
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 22085708
    .line 22085709
    .line 22085710
    move-result-object v0

    .line 22085711
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 22085712
    .line 22085713
    .line 22085714
    iget-wide v0, p0, Lnxc/j3;->c:J

    .line 22085715
    .line 22085716
    invoke-virtual {p0, p1, v0, v1}, Lnxc/j3;->c(Landroid/content/Intent;J)V

    .line 22085717
    .line 22085718
    .line 22085719
    return-void
.end method

.method public a()Z
    .locals 5

    .line 524288
    iget-wide v0, p0, Lnxc/j3;->c:J

    .line 524289
    .line 524290
    const-wide/16 v2, 0x0

    .line 524291
    .line 524292
    cmp-long v4, v0, v2

    .line 524293
    .line 524294
    if-eqz v4, :cond_0

    .line 524295
    .line 524296
    const/4 v0, 0x1

    .line 524297
    goto :goto_0

    .line 524298
    :cond_0
    const/4 v0, 0x0

    .line 524299
    :goto_0
    return v0
.end method

.method public final b(Landroid/app/AlarmManager;JLandroid/app/PendingIntent;)V
    .locals 8

    .line 50987008
    const-class v0, Landroid/app/AlarmManager;

    .line 50987009
    .line 50987010
    :try_start_0
    const-string v1, "setExact"

    .line 50987011
    .line 50987012
    const/4 v2, 0x3

    .line 50987013
    new-array v3, v2, [Ljava/lang/Class;

    .line 50987014
    .line 50987015
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 50987016
    .line 50987017
    const/4 v5, 0x0

    .line 50987018
    aput-object v4, v3, v5

    .line 50987019
    .line 50987020
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 50987021
    .line 50987022
    const/4 v6, 0x1

    .line 50987023
    aput-object v4, v3, v6

    .line 50987024
    .line 50987025
    const-class v4, Landroid/app/PendingIntent;

    .line 50987026
    .line 50987027
    const/4 v7, 0x2

    .line 50987028
    aput-object v4, v3, v7

    .line 50987029
    .line 50987030
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 50987031
    .line 50987032
    .line 50987033
    move-result-object v0

    .line 50987034
    new-array v1, v2, [Ljava/lang/Object;

    .line 50987035
    .line 50987036
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50987037
    .line 50987038
    .line 50987039
    move-result-object v2

    .line 50987040
    aput-object v2, v1, v5

    .line 50987041
    .line 50987042
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50987043
    .line 50987044
    .line 50987045
    move-result-object p2

    .line 50987046
    aput-object p2, v1, v6

    .line 50987047
    .line 50987048
    aput-object p4, v1, v7

    .line 50987049
    .line 50987050
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50987051
    .line 50987052
    .line 50987053
    goto :goto_0

    .line 50987054
    :catch_0
    move-exception p1

    .line 50987055
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50987056
    .line 50987057
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50987058
    .line 50987059
    .line 50987060
    const-string p3, "[Alarm] invoke setExact method meet error. "

    .line 50987061
    .line 50987062
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987063
    .line 50987064
    .line 50987065
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50987066
    .line 50987067
    .line 50987068
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987069
    .line 50987070
    .line 50987071
    move-result-object p1

    .line 50987072
    invoke-static {p1}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 50987073
    .line 50987074
    .line 50987075
    :goto_0
    return-void
.end method

.method public c(Landroid/content/Intent;J)V
    .locals 6

    .line 39518208
    iget-object v0, p0, Lnxc/j3;->b:Landroid/content/Context;

    .line 39518209
    .line 39518210
    const-string v1, "alarm"

    .line 39518211
    .line 39518212
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 39518213
    .line 39518214
    .line 39518215
    move-result-object v0

    .line 39518216
    check-cast v0, Landroid/app/AlarmManager;

    .line 39518217
    .line 39518218
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39518219
    .line 39518220
    const/16 v2, 0x1f

    .line 39518221
    .line 39518222
    const/4 v3, 0x0

    .line 39518223
    if-lt v1, v2, :cond_0

    .line 39518224
    .line 39518225
    iget-object v4, p0, Lnxc/j3;->b:Landroid/content/Context;

    .line 39518226
    .line 39518227
    const/high16 v5, 0x2000000

    .line 39518228
    .line 39518229
    invoke-static {v4, v3, p1, v5}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 39518230
    .line 39518231
    .line 39518232
    move-result-object p1

    .line 39518233
    iput-object p1, p0, Lnxc/j3;->a:Landroid/app/PendingIntent;

    .line 39518234
    .line 39518235
    goto :goto_0

    .line 39518236
    :cond_0
    iget-object v4, p0, Lnxc/j3;->b:Landroid/content/Context;

    .line 39518237
    .line 39518238
    invoke-static {v4, v3, p1, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 39518239
    .line 39518240
    .line 39518241
    move-result-object p1

    .line 39518242
    iput-object p1, p0, Lnxc/j3;->a:Landroid/app/PendingIntent;

    .line 39518243
    .line 39518244
    :goto_0
    const/4 p1, 0x2

    .line 39518245
    if-lt v1, v2, :cond_1

    .line 39518246
    .line 39518247
    iget-object v2, p0, Lnxc/j3;->b:Landroid/content/Context;

    .line 39518248
    .line 39518249
    invoke-static {v2}, Lnxc/u5;->j(Landroid/content/Context;)Z

    .line 39518250
    .line 39518251
    .line 39518252
    move-result v2

    .line 39518253
    if-nez v2, :cond_1

    .line 39518254
    .line 39518255
    iget-object v1, p0, Lnxc/j3;->a:Landroid/app/PendingIntent;

    .line 39518256
    .line 39518257
    invoke-virtual {v0, p1, p2, p3, v1}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    .line 39518258
    .line 39518259
    .line 39518260
    goto :goto_1

    .line 39518261
    :cond_1
    const/16 v2, 0x17

    .line 39518262
    .line 39518263
    if-lt v1, v2, :cond_2

    .line 39518264
    .line 39518265
    const/4 v1, 0x3

    .line 39518266
    new-array v1, v1, [Ljava/lang/Object;

    .line 39518267
    .line 39518268
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39518269
    .line 39518270
    .line 39518271
    move-result-object v2

    .line 39518272
    aput-object v2, v1, v3

    .line 39518273
    .line 39518274
    const/4 v2, 0x1

    .line 39518275
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39518276
    .line 39518277
    .line 39518278
    move-result-object v3

    .line 39518279
    aput-object v3, v1, v2

    .line 39518280
    .line 39518281
    iget-object v2, p0, Lnxc/j3;->a:Landroid/app/PendingIntent;

    .line 39518282
    .line 39518283
    aput-object v2, v1, p1

    .line 39518284
    .line 39518285
    const-string p1, "setExactAndAllowWhileIdle"

    .line 39518286
    .line 39518287
    invoke-static {v0, p1, v1}, Lnxc/w;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518288
    .line 39518289
    .line 39518290
    goto :goto_1

    .line 39518291
    :cond_2
    iget-object p1, p0, Lnxc/j3;->a:Landroid/app/PendingIntent;

    .line 39518292
    .line 39518293
    invoke-virtual {p0, v0, p2, p3, p1}, Lnxc/j3;->b(Landroid/app/AlarmManager;JLandroid/app/PendingIntent;)V

    .line 39518294
    .line 39518295
    .line 39518296
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39518297
    .line 39518298
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518299
    .line 39518300
    .line 39518301
    const-string v0, "[Alarm] register timer "

    .line 39518302
    .line 39518303
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518304
    .line 39518305
    .line 39518306
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39518307
    .line 39518308
    .line 39518309
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518310
    .line 39518311
    .line 39518312
    move-result-object p1

    .line 39518313
    invoke-static {p1}, Lfxc/c;->y(Ljava/lang/String;)V

    .line 39518314
    .line 39518315
    .line 39518316
    return-void
.end method
