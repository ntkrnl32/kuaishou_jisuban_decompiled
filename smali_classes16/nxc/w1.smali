.class public Lnxc/w1;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:I = 0x0

.field public static b:Z = true


# direct methods
.method public static a(Landroid/content/Context;)I
    .locals 1

    .line 22216704
    sget v0, Lnxc/w1;->a:I

    .line 22216705
    .line 22216706
    if-gtz v0, :cond_0

    .line 22216707
    .line 22216708
    invoke-static {p0}, Lnxc/u5;->l(Landroid/content/Context;)I

    .line 22216709
    .line 22216710
    .line 22216711
    move-result p0

    .line 22216712
    sput p0, Lnxc/w1;->a:I

    .line 22216713
    .line 22216714
    :cond_0
    sget p0, Lnxc/w1;->a:I

    .line 22216715
    .line 22216716
    return p0
.end method

.method public static b(Z)I
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static c(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    .line 22020096
    const-string v0, "sp_power_stats"

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    invoke-static {p0, v0, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 22020100
    .line 22020101
    .line 22020102
    move-result-object p0

    .line 22020103
    return-object p0
.end method

.method public static d(Landroid/content/Context;)Lnxc/u1;
    .locals 7

    .line 22085632
    invoke-static {p0}, Lnxc/w1;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 22085633
    .line 22085634
    .line 22085635
    move-result-object p0

    .line 22085636
    new-instance v0, Lnxc/u1;

    .line 22085637
    .line 22085638
    invoke-direct {v0}, Lnxc/u1;-><init>()V

    .line 22085639
    .line 22085640
    .line 22085641
    const-string v1, "off_up_count"

    .line 22085642
    .line 22085643
    const/4 v2, 0x0

    .line 22085644
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 22085645
    .line 22085646
    .line 22085647
    move-result v1

    .line 22085648
    invoke-virtual {v0, v1}, Lnxc/u1;->c(I)V

    .line 22085649
    .line 22085650
    .line 22085651
    const-string v1, "off_down_count"

    .line 22085652
    .line 22085653
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 22085654
    .line 22085655
    .line 22085656
    move-result v1

    .line 22085657
    invoke-virtual {v0, v1}, Lnxc/u1;->g(I)V

    .line 22085658
    .line 22085659
    .line 22085660
    const-string v1, "off_ping_count"

    .line 22085661
    .line 22085662
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 22085663
    .line 22085664
    .line 22085665
    move-result v1

    .line 22085666
    invoke-virtual {v0, v1}, Lnxc/u1;->k(I)V

    .line 22085667
    .line 22085668
    .line 22085669
    const-string v1, "off_pong_count"

    .line 22085670
    .line 22085671
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 22085672
    .line 22085673
    .line 22085674
    move-result v1

    .line 22085675
    invoke-virtual {v0, v1}, Lnxc/u1;->o(I)V

    .line 22085676
    .line 22085677
    .line 22085678
    const-string v1, "off_duration"

    .line 22085679
    .line 22085680
    const-wide/16 v3, 0x0

    .line 22085681
    .line 22085682
    invoke-interface {p0, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 22085683
    .line 22085684
    .line 22085685
    move-result-wide v5

    .line 22085686
    invoke-virtual {v0, v5, v6}, Lnxc/u1;->d(J)V

    .line 22085687
    .line 22085688
    .line 22085689
    const-string v1, "on_up_count"

    .line 22085690
    .line 22085691
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 22085692
    .line 22085693
    .line 22085694
    move-result v1

    .line 22085695
    invoke-virtual {v0, v1}, Lnxc/u1;->r(I)V

    .line 22085696
    .line 22085697
    .line 22085698
    const-string v1, "on_down_count"

    .line 22085699
    .line 22085700
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 22085701
    .line 22085702
    .line 22085703
    move-result v1

    .line 22085704
    invoke-virtual {v0, v1}, Lnxc/u1;->t(I)V

    .line 22085705
    .line 22085706
    .line 22085707
    const-string v1, "on_ping_count"

    .line 22085708
    .line 22085709
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 22085710
    .line 22085711
    .line 22085712
    move-result v1

    .line 22085713
    invoke-virtual {v0, v1}, Lnxc/u1;->v(I)V

    .line 22085714
    .line 22085715
    .line 22085716
    const-string v1, "on_pong_count"

    .line 22085717
    .line 22085718
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 22085719
    .line 22085720
    .line 22085721
    move-result v1

    .line 22085722
    invoke-virtual {v0, v1}, Lnxc/u1;->x(I)V

    .line 22085723
    .line 22085724
    .line 22085725
    const-string v1, "on_duration"

    .line 22085726
    .line 22085727
    invoke-interface {p0, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 22085728
    .line 22085729
    .line 22085730
    move-result-wide v5

    .line 22085731
    invoke-virtual {v0, v5, v6}, Lnxc/u1;->h(J)V

    .line 22085732
    .line 22085733
    .line 22085734
    const-string v1, "start_time"

    .line 22085735
    .line 22085736
    invoke-interface {p0, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 22085737
    .line 22085738
    .line 22085739
    move-result-wide v5

    .line 22085740
    invoke-virtual {v0, v5, v6}, Lnxc/u1;->l(J)V

    .line 22085741
    .line 22085742
    .line 22085743
    const-string v1, "end_time"

    .line 22085744
    .line 22085745
    invoke-interface {p0, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 22085746
    .line 22085747
    .line 22085748
    move-result-wide v3

    .line 22085749
    invoke-virtual {v0, v3, v4}, Lnxc/u1;->p(J)V

    .line 22085750
    .line 22085751
    .line 22085752
    const-string v1, "xmsf_vc"

    .line 22085753
    .line 22085754
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 22085755
    .line 22085756
    .line 22085757
    move-result v1

    .line 22085758
    invoke-virtual {v0, v1}, Lnxc/u1;->z(I)V

    .line 22085759
    .line 22085760
    .line 22085761
    const-string v1, "android_vc"

    .line 22085762
    .line 22085763
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 22085764
    .line 22085765
    .line 22085766
    move-result p0

    .line 22085767
    invoke-virtual {v0, p0}, Lnxc/u1;->B(I)V

    .line 22085768
    .line 22085769
    .line 22085770
    return-object v0
.end method

.method public static e(Landroid/content/Context;JI)V
    .locals 2

    .line 50659328
    const-string v0, "upload"

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lnxc/t1;->c(Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    invoke-static {p0}, Lnxc/w1;->d(Landroid/content/Context;)Lnxc/u1;

    .line 50659334
    .line 50659335
    .line 50659336
    move-result-object v0

    .line 50659337
    new-instance v1, Lnxc/v1;

    .line 50659338
    .line 50659339
    invoke-direct {v1}, Lnxc/v1;-><init>()V

    .line 50659340
    .line 50659341
    .line 50659342
    invoke-virtual {v1, p0, v0}, Lnxc/v1;->a(Landroid/content/Context;Lnxc/u1;)V

    .line 50659343
    .line 50659344
    .line 50659345
    invoke-static {p0, p1, p2, p3}, Lnxc/w1;->j(Landroid/content/Context;JI)V

    .line 50659346
    .line 50659347
    .line 50659348
    return-void
.end method

.method public static f(Landroid/content/Context;JJII)V
    .locals 3

    .line 85131264
    const-wide/16 v0, 0x0

    .line 85131265
    .line 85131266
    cmp-long v2, p1, v0

    .line 85131267
    .line 85131268
    if-lez v2, :cond_1

    .line 85131269
    .line 85131270
    invoke-static {p0}, Lnxc/w1;->i(Landroid/content/Context;)Z

    .line 85131271
    .line 85131272
    .line 85131273
    move-result v0

    .line 85131274
    if-nez v0, :cond_0

    .line 85131275
    .line 85131276
    const v0, 0x3fffffff    # 1.9999999f

    .line 85131277
    .line 85131278
    .line 85131279
    if-ge p5, v0, :cond_0

    .line 85131280
    .line 85131281
    sub-long p1, p3, p1

    .line 85131282
    .line 85131283
    const-wide/32 v0, 0x5265c00

    .line 85131284
    .line 85131285
    .line 85131286
    cmp-long p5, p1, v0

    .line 85131287
    .line 85131288
    if-ltz p5, :cond_1

    .line 85131289
    .line 85131290
    :cond_0
    invoke-static {p0}, Lnxc/w1;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 85131291
    .line 85131292
    .line 85131293
    move-result-object p1

    .line 85131294
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 85131295
    .line 85131296
    .line 85131297
    move-result-object p1

    .line 85131298
    const-string p2, "end_time"

    .line 85131299
    .line 85131300
    invoke-interface {p1, p2, p3, p4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 85131301
    .line 85131302
    .line 85131303
    move-result-object p1

    .line 85131304
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 85131305
    .line 85131306
    .line 85131307
    invoke-static {p0, p3, p4, p6}, Lnxc/w1;->e(Landroid/content/Context;JI)V

    .line 85131308
    .line 85131309
    .line 85131310
    :cond_1
    return-void
.end method

.method public static g(Landroid/content/Context;JZ)V
    .locals 2

    .line 50659328
    invoke-static {p0}, Lnxc/e;->f(Landroid/content/Context;)Lnxc/e;

    .line 50659329
    .line 50659330
    .line 50659331
    move-result-object v0

    .line 50659332
    new-instance v1, Lnxc/w1$a;

    .line 50659333
    .line 50659334
    invoke-direct {v1, p0, p1, p2, p3}, Lnxc/w1$a;-><init>(Landroid/content/Context;JZ)V

    .line 50659335
    .line 50659336
    .line 50659337
    invoke-virtual {v0, v1}, Lnxc/e;->g(Ljava/lang/Runnable;)V

    .line 50659338
    .line 50659339
    .line 50659340
    return-void
.end method

.method public static h(Landroid/content/Context;Landroid/content/SharedPreferences;JI)V
    .locals 1

    .line 68616192
    const-string v0, "recordInit"

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lnxc/t1;->c(Ljava/lang/String;)V

    .line 68616195
    .line 68616196
    .line 68616197
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 68616198
    .line 68616199
    .line 68616200
    move-result-object p1

    .line 68616201
    const-string v0, "start_time"

    .line 68616202
    .line 68616203
    invoke-interface {p1, v0, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 68616204
    .line 68616205
    .line 68616206
    move-result-object p1

    .line 68616207
    const-string v0, "current_screen_state"

    .line 68616208
    .line 68616209
    invoke-interface {p1, v0, p4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 68616210
    .line 68616211
    .line 68616212
    move-result-object p1

    .line 68616213
    const-string p4, "current_screen_state_start_time"

    .line 68616214
    .line 68616215
    invoke-interface {p1, p4, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 68616216
    .line 68616217
    .line 68616218
    move-result-object p1

    .line 68616219
    invoke-static {p0}, Lnxc/w1;->a(Landroid/content/Context;)I

    .line 68616220
    .line 68616221
    .line 68616222
    move-result p0

    .line 68616223
    const-string p2, "xmsf_vc"

    .line 68616224
    .line 68616225
    invoke-interface {p1, p2, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 68616226
    .line 68616227
    .line 68616228
    move-result-object p0

    .line 68616229
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68616230
    .line 68616231
    const-string p2, "android_vc"

    .line 68616232
    .line 68616233
    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 68616234
    .line 68616235
    .line 68616236
    move-result-object p0

    .line 68616237
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 68616238
    .line 68616239
    .line 68616240
    return-void
.end method

.method public static i(Landroid/content/Context;)Z
    .locals 4

    .line 16842752
    sget-boolean v0, Lnxc/w1;->b:Z

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    if-eqz v0, :cond_2

    .line 16842756
    .line 16842757
    sput-boolean v1, Lnxc/w1;->b:Z

    .line 16842758
    .line 16842759
    invoke-static {p0}, Lnxc/w1;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 16842760
    .line 16842761
    .line 16842762
    move-result-object v0

    .line 16842763
    const-string v2, "xmsf_vc"

    .line 16842764
    .line 16842765
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 16842766
    .line 16842767
    .line 16842768
    move-result v2

    .line 16842769
    const-string v3, "android_vc"

    .line 16842770
    .line 16842771
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 16842772
    .line 16842773
    .line 16842774
    move-result v0

    .line 16842775
    if-eqz v2, :cond_2

    .line 16842776
    .line 16842777
    if-nez v0, :cond_0

    .line 16842778
    .line 16842779
    goto :goto_0

    .line 16842780
    :cond_0
    invoke-static {p0}, Lnxc/w1;->a(Landroid/content/Context;)I

    .line 16842781
    .line 16842782
    .line 16842783
    move-result p0

    .line 16842784
    if-ne v2, p0, :cond_1

    .line 16842785
    .line 16842786
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16842787
    .line 16842788
    if-eq v0, p0, :cond_2

    .line 16842789
    .line 16842790
    :cond_1
    const/4 p0, 0x1

    .line 16842791
    const/4 v1, 0x1

    .line 16842792
    :cond_2
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 16842793
    .line 16842794
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842795
    .line 16842796
    .line 16842797
    const-string v0, "isVcChanged = "

    .line 16842798
    .line 16842799
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842800
    .line 16842801
    .line 16842802
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16842803
    .line 16842804
    .line 16842805
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842806
    .line 16842807
    .line 16842808
    move-result-object p0

    .line 16842809
    invoke-static {p0}, Lnxc/t1;->c(Ljava/lang/String;)V

    .line 16842810
    .line 16842811
    .line 16842812
    return v1
.end method

.method public static j(Landroid/content/Context;JI)V
    .locals 2

    .line 50659328
    const-string v0, "reset"

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lnxc/t1;->c(Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    invoke-static {p0}, Lnxc/w1;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 50659334
    .line 50659335
    .line 50659336
    move-result-object v0

    .line 50659337
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 50659338
    .line 50659339
    .line 50659340
    move-result-object v0

    .line 50659341
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 50659342
    .line 50659343
    .line 50659344
    move-result-object v0

    .line 50659345
    const-string v1, "start_time"

    .line 50659346
    .line 50659347
    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-object v0

    .line 50659351
    const-string v1, "current_screen_state"

    .line 50659352
    .line 50659353
    invoke-interface {v0, v1, p3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 50659354
    .line 50659355
    .line 50659356
    move-result-object p3

    .line 50659357
    const-string v0, "current_screen_state_start_time"

    .line 50659358
    .line 50659359
    invoke-interface {p3, v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 50659360
    .line 50659361
    .line 50659362
    move-result-object p1

    .line 50659363
    invoke-static {p0}, Lnxc/w1;->a(Landroid/content/Context;)I

    .line 50659364
    .line 50659365
    .line 50659366
    move-result p0

    .line 50659367
    const-string p2, "xmsf_vc"

    .line 50659368
    .line 50659369
    invoke-interface {p1, p2, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 50659370
    .line 50659371
    .line 50659372
    move-result-object p0

    .line 50659373
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50659374
    .line 50659375
    const-string p2, "android_vc"

    .line 50659376
    .line 50659377
    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 50659378
    .line 50659379
    .line 50659380
    move-result-object p0

    .line 50659381
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 50659382
    .line 50659383
    .line 50659384
    return-void
.end method

.method public static k(Landroid/content/Context;JZ)V
    .locals 2

    .line 50659328
    invoke-static {p0}, Lnxc/e;->f(Landroid/content/Context;)Lnxc/e;

    .line 50659329
    .line 50659330
    .line 50659331
    move-result-object v0

    .line 50659332
    new-instance v1, Lnxc/w1$b;

    .line 50659333
    .line 50659334
    invoke-direct {v1, p0, p1, p2, p3}, Lnxc/w1$b;-><init>(Landroid/content/Context;JZ)V

    .line 50659335
    .line 50659336
    .line 50659337
    invoke-virtual {v0, v1}, Lnxc/e;->g(Ljava/lang/Runnable;)V

    .line 50659338
    .line 50659339
    .line 50659340
    return-void
.end method

.method public static l(Landroid/content/Context;JZ)V
    .locals 2

    .line 50659328
    invoke-static {p0}, Lnxc/e;->f(Landroid/content/Context;)Lnxc/e;

    .line 50659329
    .line 50659330
    .line 50659331
    move-result-object v0

    .line 50659332
    new-instance v1, Lnxc/w1$c;

    .line 50659333
    .line 50659334
    invoke-direct {v1, p0, p1, p2, p3}, Lnxc/w1$c;-><init>(Landroid/content/Context;JZ)V

    .line 50659335
    .line 50659336
    .line 50659337
    invoke-virtual {v0, v1}, Lnxc/e;->g(Ljava/lang/Runnable;)V

    .line 50659338
    .line 50659339
    .line 50659340
    return-void
.end method

.method public static m(Landroid/content/Context;JZ)V
    .locals 2

    .line 50659328
    invoke-static {p0}, Lnxc/e;->f(Landroid/content/Context;)Lnxc/e;

    .line 50659329
    .line 50659330
    .line 50659331
    move-result-object v0

    .line 50659332
    new-instance v1, Lnxc/w1$d;

    .line 50659333
    .line 50659334
    invoke-direct {v1, p0, p1, p2, p3}, Lnxc/w1$d;-><init>(Landroid/content/Context;JZ)V

    .line 50659335
    .line 50659336
    .line 50659337
    invoke-virtual {v0, v1}, Lnxc/e;->g(Ljava/lang/Runnable;)V

    .line 50659338
    .line 50659339
    .line 50659340
    return-void
.end method

.method public static synthetic n(Landroid/content/Context;JZ)V
    .locals 0

    .line 50659328
    invoke-static {p0, p1, p2, p3}, Lnxc/w1;->r(Landroid/content/Context;JZ)V

    .line 50659329
    .line 50659330
    .line 50659331
    return-void
.end method

.method public static synthetic o(Landroid/content/Context;JZ)V
    .locals 0

    .line 50659328
    invoke-static {p0, p1, p2, p3}, Lnxc/w1;->s(Landroid/content/Context;JZ)V

    .line 50659329
    .line 50659330
    .line 50659331
    return-void
.end method

.method public static synthetic p(Landroid/content/Context;JZ)V
    .locals 0

    .line 50659328
    invoke-static {p0, p1, p2, p3}, Lnxc/w1;->t(Landroid/content/Context;JZ)V

    .line 50659329
    .line 50659330
    .line 50659331
    return-void
.end method

.method public static synthetic q(Landroid/content/Context;JZ)V
    .locals 0

    .line 50659328
    invoke-static {p0, p1, p2, p3}, Lnxc/w1;->u(Landroid/content/Context;JZ)V

    .line 50659329
    .line 50659330
    .line 50659331
    return-void
.end method

.method public static declared-synchronized r(Landroid/content/Context;JZ)V
    .locals 9

    .line 50987008
    const-class v0, Lnxc/w1;

    .line 50987009
    .line 50987010
    monitor-enter v0

    .line 50987011
    :try_start_0
    const-string v1, "recordSendMsg start"

    .line 50987012
    .line 50987013
    invoke-static {v1}, Lnxc/t1;->c(Ljava/lang/String;)V

    .line 50987014
    .line 50987015
    .line 50987016
    invoke-static {p3}, Lnxc/w1;->b(Z)I

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v8

    .line 50987020
    invoke-static {p0}, Lnxc/w1;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 50987021
    .line 50987022
    .line 50987023
    move-result-object p3

    .line 50987024
    const-string v1, "start_time"

    .line 50987025
    .line 50987026
    const-wide/16 v2, 0x0

    .line 50987027
    .line 50987028
    invoke-interface {p3, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 50987029
    .line 50987030
    .line 50987031
    move-result-wide v4

    .line 50987032
    cmp-long v1, v4, v2

    .line 50987033
    .line 50987034
    if-gtz v1, :cond_0

    .line 50987035
    .line 50987036
    invoke-static {p0, p3, p1, p2, v8}, Lnxc/w1;->h(Landroid/content/Context;Landroid/content/SharedPreferences;JI)V

    .line 50987037
    .line 50987038
    .line 50987039
    :cond_0
    const/4 v1, 0x0

    .line 50987040
    const/4 v2, 0x1

    .line 50987041
    if-ne v8, v2, :cond_1

    .line 50987042
    .line 50987043
    const-string v3, "on_up_count"

    .line 50987044
    .line 50987045
    invoke-interface {p3, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 50987046
    .line 50987047
    .line 50987048
    move-result v1

    .line 50987049
    add-int/2addr v1, v2

    .line 50987050
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 50987051
    .line 50987052
    .line 50987053
    move-result-object p3

    .line 50987054
    const-string v2, "on_up_count"

    .line 50987055
    .line 50987056
    invoke-interface {p3, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 50987057
    .line 50987058
    .line 50987059
    move-result-object p3

    .line 50987060
    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 50987061
    .line 50987062
    .line 50987063
    goto :goto_0

    .line 50987064
    :cond_1
    const-string v3, "off_up_count"

    .line 50987065
    .line 50987066
    invoke-interface {p3, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 50987067
    .line 50987068
    .line 50987069
    move-result v1

    .line 50987070
    add-int/2addr v1, v2

    .line 50987071
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 50987072
    .line 50987073
    .line 50987074
    move-result-object p3

    .line 50987075
    const-string v2, "off_up_count"

    .line 50987076
    .line 50987077
    invoke-interface {p3, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 50987078
    .line 50987079
    .line 50987080
    move-result-object p3

    .line 50987081
    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 50987082
    .line 50987083
    .line 50987084
    :goto_0
    move v7, v1

    .line 50987085
    move-object v2, p0

    .line 50987086
    move-wide v3, v4

    .line 50987087
    move-wide v5, p1

    .line 50987088
    invoke-static/range {v2 .. v8}, Lnxc/w1;->f(Landroid/content/Context;JJII)V

    .line 50987089
    .line 50987090
    .line 50987091
    const-string p0, "recordSendMsg complete"

    .line 50987092
    .line 50987093
    invoke-static {p0}, Lnxc/t1;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50987094
    .line 50987095
    .line 50987096
    monitor-exit v0

    .line 50987097
    return-void

    .line 50987098
    :catchall_0
    move-exception p0

    .line 50987099
    monitor-exit v0

    .line 50987100
    throw p0
.end method

.method public static declared-synchronized s(Landroid/content/Context;JZ)V
    .locals 9

    .line 50987008
    const-class v0, Lnxc/w1;

    .line 50987009
    .line 50987010
    monitor-enter v0

    .line 50987011
    :try_start_0
    const-string v1, "recordReceiveMsg start"

    .line 50987012
    .line 50987013
    invoke-static {v1}, Lnxc/t1;->c(Ljava/lang/String;)V

    .line 50987014
    .line 50987015
    .line 50987016
    invoke-static {p3}, Lnxc/w1;->b(Z)I

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v8

    .line 50987020
    invoke-static {p0}, Lnxc/w1;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 50987021
    .line 50987022
    .line 50987023
    move-result-object p3

    .line 50987024
    const-string v1, "start_time"

    .line 50987025
    .line 50987026
    const-wide/16 v2, 0x0

    .line 50987027
    .line 50987028
    invoke-interface {p3, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 50987029
    .line 50987030
    .line 50987031
    move-result-wide v4

    .line 50987032
    cmp-long v1, v4, v2

    .line 50987033
    .line 50987034
    if-gtz v1, :cond_0

    .line 50987035
    .line 50987036
    invoke-static {p0, p3, p1, p2, v8}, Lnxc/w1;->h(Landroid/content/Context;Landroid/content/SharedPreferences;JI)V

    .line 50987037
    .line 50987038
    .line 50987039
    :cond_0
    const/4 v1, 0x0

    .line 50987040
    const/4 v2, 0x1

    .line 50987041
    if-ne v8, v2, :cond_1

    .line 50987042
    .line 50987043
    const-string v3, "on_down_count"

    .line 50987044
    .line 50987045
    invoke-interface {p3, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 50987046
    .line 50987047
    .line 50987048
    move-result v1

    .line 50987049
    add-int/2addr v1, v2

    .line 50987050
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 50987051
    .line 50987052
    .line 50987053
    move-result-object p3

    .line 50987054
    const-string v2, "on_down_count"

    .line 50987055
    .line 50987056
    invoke-interface {p3, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 50987057
    .line 50987058
    .line 50987059
    move-result-object p3

    .line 50987060
    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 50987061
    .line 50987062
    .line 50987063
    goto :goto_0

    .line 50987064
    :cond_1
    const-string v3, "off_down_count"

    .line 50987065
    .line 50987066
    invoke-interface {p3, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 50987067
    .line 50987068
    .line 50987069
    move-result v1

    .line 50987070
    add-int/2addr v1, v2

    .line 50987071
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 50987072
    .line 50987073
    .line 50987074
    move-result-object p3

    .line 50987075
    const-string v2, "off_down_count"

    .line 50987076
    .line 50987077
    invoke-interface {p3, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 50987078
    .line 50987079
    .line 50987080
    move-result-object p3

    .line 50987081
    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 50987082
    .line 50987083
    .line 50987084
    :goto_0
    move v7, v1

    .line 50987085
    move-object v2, p0

    .line 50987086
    move-wide v3, v4

    .line 50987087
    move-wide v5, p1

    .line 50987088
    invoke-static/range {v2 .. v8}, Lnxc/w1;->f(Landroid/content/Context;JJII)V

    .line 50987089
    .line 50987090
    .line 50987091
    const-string p0, "recordReceiveMsg complete"

    .line 50987092
    .line 50987093
    invoke-static {p0}, Lnxc/t1;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50987094
    .line 50987095
    .line 50987096
    monitor-exit v0

    .line 50987097
    return-void

    .line 50987098
    :catchall_0
    move-exception p0

    .line 50987099
    monitor-exit v0

    .line 50987100
    throw p0
.end method

.method public static declared-synchronized t(Landroid/content/Context;JZ)V
    .locals 9

    .line 50987008
    const-class v0, Lnxc/w1;

    .line 50987009
    .line 50987010
    monitor-enter v0

    .line 50987011
    :try_start_0
    const-string v1, "recordPing start"

    .line 50987012
    .line 50987013
    invoke-static {v1}, Lnxc/t1;->c(Ljava/lang/String;)V

    .line 50987014
    .line 50987015
    .line 50987016
    invoke-static {p3}, Lnxc/w1;->b(Z)I

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v8

    .line 50987020
    invoke-static {p0}, Lnxc/w1;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 50987021
    .line 50987022
    .line 50987023
    move-result-object p3

    .line 50987024
    const-string v1, "start_time"

    .line 50987025
    .line 50987026
    const-wide/16 v2, 0x0

    .line 50987027
    .line 50987028
    invoke-interface {p3, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 50987029
    .line 50987030
    .line 50987031
    move-result-wide v4

    .line 50987032
    cmp-long v1, v4, v2

    .line 50987033
    .line 50987034
    if-gtz v1, :cond_0

    .line 50987035
    .line 50987036
    invoke-static {p0, p3, p1, p2, v8}, Lnxc/w1;->h(Landroid/content/Context;Landroid/content/SharedPreferences;JI)V

    .line 50987037
    .line 50987038
    .line 50987039
    :cond_0
    const/4 v1, 0x0

    .line 50987040
    const/4 v2, 0x1

    .line 50987041
    if-ne v8, v2, :cond_1

    .line 50987042
    .line 50987043
    const-string v3, "on_ping_count"

    .line 50987044
    .line 50987045
    invoke-interface {p3, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 50987046
    .line 50987047
    .line 50987048
    move-result v1

    .line 50987049
    add-int/2addr v1, v2

    .line 50987050
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 50987051
    .line 50987052
    .line 50987053
    move-result-object p3

    .line 50987054
    const-string v2, "on_ping_count"

    .line 50987055
    .line 50987056
    invoke-interface {p3, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 50987057
    .line 50987058
    .line 50987059
    move-result-object p3

    .line 50987060
    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 50987061
    .line 50987062
    .line 50987063
    goto :goto_0

    .line 50987064
    :cond_1
    const-string v3, "off_ping_count"

    .line 50987065
    .line 50987066
    invoke-interface {p3, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 50987067
    .line 50987068
    .line 50987069
    move-result v1

    .line 50987070
    add-int/2addr v1, v2

    .line 50987071
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 50987072
    .line 50987073
    .line 50987074
    move-result-object p3

    .line 50987075
    const-string v2, "off_ping_count"

    .line 50987076
    .line 50987077
    invoke-interface {p3, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 50987078
    .line 50987079
    .line 50987080
    move-result-object p3

    .line 50987081
    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 50987082
    .line 50987083
    .line 50987084
    :goto_0
    move v7, v1

    .line 50987085
    move-object v2, p0

    .line 50987086
    move-wide v3, v4

    .line 50987087
    move-wide v5, p1

    .line 50987088
    invoke-static/range {v2 .. v8}, Lnxc/w1;->f(Landroid/content/Context;JJII)V

    .line 50987089
    .line 50987090
    .line 50987091
    const-string p0, "recordPing complete"

    .line 50987092
    .line 50987093
    invoke-static {p0}, Lnxc/t1;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50987094
    .line 50987095
    .line 50987096
    monitor-exit v0

    .line 50987097
    return-void

    .line 50987098
    :catchall_0
    move-exception p0

    .line 50987099
    monitor-exit v0

    .line 50987100
    throw p0
.end method

.method public static declared-synchronized u(Landroid/content/Context;JZ)V
    .locals 9

    .line 50987008
    const-class v0, Lnxc/w1;

    .line 50987009
    .line 50987010
    monitor-enter v0

    .line 50987011
    :try_start_0
    const-string v1, "recordPong start"

    .line 50987012
    .line 50987013
    invoke-static {v1}, Lnxc/t1;->c(Ljava/lang/String;)V

    .line 50987014
    .line 50987015
    .line 50987016
    invoke-static {p3}, Lnxc/w1;->b(Z)I

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v8

    .line 50987020
    invoke-static {p0}, Lnxc/w1;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 50987021
    .line 50987022
    .line 50987023
    move-result-object p3

    .line 50987024
    const-string v1, "start_time"

    .line 50987025
    .line 50987026
    const-wide/16 v2, 0x0

    .line 50987027
    .line 50987028
    invoke-interface {p3, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 50987029
    .line 50987030
    .line 50987031
    move-result-wide v4

    .line 50987032
    cmp-long v1, v4, v2

    .line 50987033
    .line 50987034
    if-gtz v1, :cond_0

    .line 50987035
    .line 50987036
    invoke-static {p0, p3, p1, p2, v8}, Lnxc/w1;->h(Landroid/content/Context;Landroid/content/SharedPreferences;JI)V

    .line 50987037
    .line 50987038
    .line 50987039
    :cond_0
    const/4 v1, 0x0

    .line 50987040
    const/4 v2, 0x1

    .line 50987041
    if-ne v8, v2, :cond_1

    .line 50987042
    .line 50987043
    const-string v3, "on_pong_count"

    .line 50987044
    .line 50987045
    invoke-interface {p3, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 50987046
    .line 50987047
    .line 50987048
    move-result v1

    .line 50987049
    add-int/2addr v1, v2

    .line 50987050
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 50987051
    .line 50987052
    .line 50987053
    move-result-object p3

    .line 50987054
    const-string v2, "on_pong_count"

    .line 50987055
    .line 50987056
    invoke-interface {p3, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 50987057
    .line 50987058
    .line 50987059
    move-result-object p3

    .line 50987060
    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 50987061
    .line 50987062
    .line 50987063
    goto :goto_0

    .line 50987064
    :cond_1
    const-string v3, "off_pong_count"

    .line 50987065
    .line 50987066
    invoke-interface {p3, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 50987067
    .line 50987068
    .line 50987069
    move-result v1

    .line 50987070
    add-int/2addr v1, v2

    .line 50987071
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 50987072
    .line 50987073
    .line 50987074
    move-result-object p3

    .line 50987075
    const-string v2, "off_pong_count"

    .line 50987076
    .line 50987077
    invoke-interface {p3, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 50987078
    .line 50987079
    .line 50987080
    move-result-object p3

    .line 50987081
    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 50987082
    .line 50987083
    .line 50987084
    :goto_0
    move v7, v1

    .line 50987085
    move-object v2, p0

    .line 50987086
    move-wide v3, v4

    .line 50987087
    move-wide v5, p1

    .line 50987088
    invoke-static/range {v2 .. v8}, Lnxc/w1;->f(Landroid/content/Context;JJII)V

    .line 50987089
    .line 50987090
    .line 50987091
    const-string p0, "recordPong complete"

    .line 50987092
    .line 50987093
    invoke-static {p0}, Lnxc/t1;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50987094
    .line 50987095
    .line 50987096
    monitor-exit v0

    .line 50987097
    return-void

    .line 50987098
    :catchall_0
    move-exception p0

    .line 50987099
    monitor-exit v0

    .line 50987100
    throw p0
.end method
