.class public Lcom/kwai/feature/post/api/startup/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z

.field public static b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/String;JZZLjava/lang/Throwable;)V
    .locals 10

    .line 84869120
    const-class v0, Lcom/kwai/feature/post/api/startup/l;

    .line 84869121
    .line 84869122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result v1

    .line 84869126
    if-eqz v1, :cond_0

    .line 84869127
    .line 84869128
    const/4 v1, 0x5

    .line 84869129
    new-array v1, v1, [Ljava/lang/Object;

    .line 84869130
    .line 84869131
    const/4 v2, 0x0

    .line 84869132
    aput-object p0, v1, v2

    .line 84869133
    .line 84869134
    const/4 v2, 0x1

    .line 84869135
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84869136
    .line 84869137
    .line 84869138
    move-result-object v3

    .line 84869139
    aput-object v3, v1, v2

    .line 84869140
    .line 84869141
    const/4 v2, 0x2

    .line 84869142
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84869143
    .line 84869144
    .line 84869145
    move-result-object v3

    .line 84869146
    aput-object v3, v1, v2

    .line 84869147
    .line 84869148
    const/4 v2, 0x3

    .line 84869149
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84869150
    .line 84869151
    .line 84869152
    move-result-object v3

    .line 84869153
    aput-object v3, v1, v2

    .line 84869154
    .line 84869155
    const/4 v2, 0x4

    .line 84869156
    aput-object p5, v1, v2

    .line 84869157
    .line 84869158
    const/4 v2, 0x0

    .line 84869159
    const-string v3, "5"

    .line 84869160
    .line 84869161
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869162
    .line 84869163
    .line 84869164
    move-result v0

    .line 84869165
    if-eqz v0, :cond_0

    .line 84869166
    .line 84869167
    return-void

    .line 84869168
    :cond_0
    if-nez p3, :cond_1

    .line 84869169
    .line 84869170
    const/4 v7, 0x0

    .line 84869171
    const/4 v8, 0x0

    .line 84869172
    sget-object v1, Lsvi/c0;->d:Lsvi/c0$a;

    .line 84869173
    .line 84869174
    const-string v3, "preload"

    .line 84869175
    .line 84869176
    move-object v2, p0

    .line 84869177
    move-wide v4, p1

    .line 84869178
    move v6, p4

    .line 84869179
    move-object v9, p5

    .line 84869180
    invoke-virtual/range {v1 .. v9}, Lsvi/c0$a;->a(Ljava/lang/String;Ljava/lang/String;JZIZLjava/lang/Throwable;)V

    .line 84869181
    .line 84869182
    .line 84869183
    :cond_1
    return-void
.end method

.method public static b()V
    .locals 5

    .line 1048576
    const-class v0, Lcom/kwai/feature/post/api/startup/l;

    .line 1048577
    .line 1048578
    const/4 v1, 0x0

    .line 1048579
    const-string v2, "4"

    .line 1048580
    .line 1048581
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048582
    .line 1048583
    .line 1048584
    move-result v0

    .line 1048585
    if-eqz v0, :cond_0

    .line 1048586
    .line 1048587
    return-void

    .line 1048588
    :cond_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 1048589
    .line 1048590
    .line 1048591
    move-result-object v0

    .line 1048592
    const/4 v1, 0x0

    .line 1048593
    new-array v2, v1, [Ljava/lang/Object;

    .line 1048594
    .line 1048595
    const-string v3, "PostPluginPreload"

    .line 1048596
    .line 1048597
    const-string v4, "preInstallCloudMusicPlugin() called"

    .line 1048598
    .line 1048599
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048600
    .line 1048601
    .line 1048602
    const-string v0, "cloud_music"

    .line 1048603
    .line 1048604
    invoke-static {v0}, Lla9/g;->m(Ljava/lang/String;)Z

    .line 1048605
    .line 1048606
    .line 1048607
    move-result v2

    .line 1048608
    if-eqz v2, :cond_1

    .line 1048609
    .line 1048610
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 1048611
    .line 1048612
    .line 1048613
    move-result-object v2

    .line 1048614
    new-array v1, v1, [Ljava/lang/Object;

    .line 1048615
    .line 1048616
    const-string v4, "preInstallCloudMusicPlugin() start"

    .line 1048617
    .line 1048618
    invoke-virtual {v2, v3, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048619
    .line 1048620
    .line 1048621
    sget-object v1, Lca9/c;->a:Lca9/c;

    .line 1048622
    .line 1048623
    sget-object v2, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;->FT_Post:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    .line 1048624
    .line 1048625
    invoke-virtual {v1, v0, v2}, Lca9/c;->p(Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;)V

    .line 1048626
    .line 1048627
    .line 1048628
    sget-object v1, Lhlh/w;->e:Lhlh/w;

    .line 1048629
    .line 1048630
    invoke-virtual {v1}, Lsvi/c0;->j()Leek/z;

    .line 1048631
    .line 1048632
    .line 1048633
    move-result-object v1

    .line 1048634
    new-instance v2, Lcom/kwai/feature/post/api/startup/j;

    .line 1048635
    .line 1048636
    invoke-direct {v2, v0}, Lcom/kwai/feature/post/api/startup/j;-><init>(Ljava/lang/String;)V

    .line 1048637
    .line 1048638
    .line 1048639
    invoke-virtual {v1, v2}, Leek/z;->X(Lhek/g;)Lfek/b;

    .line 1048640
    .line 1048641
    .line 1048642
    :cond_1
    return-void
.end method

.method public static c()V
    .locals 4

    .line 524288
    const-class v0, Lcom/kwai/feature/post/api/startup/l;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "1"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524294
    .line 524295
    .line 524296
    move-result v0

    .line 524297
    if-eqz v0, :cond_0

    .line 524298
    .line 524299
    return-void

    .line 524300
    :cond_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 524301
    .line 524302
    .line 524303
    move-result-object v0

    .line 524304
    const/4 v1, 0x0

    .line 524305
    new-array v1, v1, [Ljava/lang/Object;

    .line 524306
    .line 524307
    const-string v2, "PostPluginPreload"

    .line 524308
    .line 524309
    const-string v3, "preInstallPostPlugin start "

    .line 524310
    .line 524311
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524312
    .line 524313
    .line 524314
    const/4 v0, 0x1

    .line 524315
    sput-boolean v0, Lcom/kwai/feature/post/api/startup/l;->b:Z

    .line 524316
    .line 524317
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524318
    .line 524319
    .line 524320
    move-result-wide v0

    .line 524321
    sget-object v2, Lsvi/ja;->e:Lsvi/ja;

    .line 524322
    .line 524323
    invoke-virtual {v2}, Lsvi/c0;->j()Leek/z;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v2

    .line 524327
    new-instance v3, Lcom/kwai/feature/post/api/startup/k;

    .line 524328
    .line 524329
    invoke-direct {v3, v0, v1}, Lcom/kwai/feature/post/api/startup/k;-><init>(J)V

    .line 524330
    .line 524331
    .line 524332
    sget-object v0, Lcom/kwai/feature/post/api/startup/g;->b:Lcom/kwai/feature/post/api/startup/g;

    .line 524333
    .line 524334
    invoke-virtual {v2, v3, v0}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 524335
    .line 524336
    .line 524337
    return-void
.end method

.method public static d()V
    .locals 5

    .line 1048576
    const-class v0, Lcom/kwai/feature/post/api/startup/l;

    .line 1048577
    .line 1048578
    const/4 v1, 0x0

    .line 1048579
    const-string v2, "3"

    .line 1048580
    .line 1048581
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048582
    .line 1048583
    .line 1048584
    move-result v0

    .line 1048585
    if-eqz v0, :cond_0

    .line 1048586
    .line 1048587
    return-void

    .line 1048588
    :cond_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 1048589
    .line 1048590
    .line 1048591
    move-result-object v0

    .line 1048592
    const/4 v1, 0x0

    .line 1048593
    new-array v2, v1, [Ljava/lang/Object;

    .line 1048594
    .line 1048595
    const-string v3, "PostPluginPreload"

    .line 1048596
    .line 1048597
    const-string v4, "preInstallSmartAlbumPlugin() called"

    .line 1048598
    .line 1048599
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048600
    .line 1048601
    .line 1048602
    const-string v0, "smart_album"

    .line 1048603
    .line 1048604
    invoke-static {v0}, Lla9/g;->m(Ljava/lang/String;)Z

    .line 1048605
    .line 1048606
    .line 1048607
    move-result v2

    .line 1048608
    if-eqz v2, :cond_1

    .line 1048609
    .line 1048610
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 1048611
    .line 1048612
    .line 1048613
    move-result-object v2

    .line 1048614
    new-array v1, v1, [Ljava/lang/Object;

    .line 1048615
    .line 1048616
    const-string v4, "preInstallSmartAlbumPlugin() start"

    .line 1048617
    .line 1048618
    invoke-virtual {v2, v3, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048619
    .line 1048620
    .line 1048621
    sget-object v1, Lca9/c;->a:Lca9/c;

    .line 1048622
    .line 1048623
    sget-object v2, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;->FT_Post:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    .line 1048624
    .line 1048625
    invoke-virtual {v1, v0, v2}, Lca9/c;->p(Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;)V

    .line 1048626
    .line 1048627
    .line 1048628
    sget-object v0, Lcmi/d;->e:Lcmi/d;

    .line 1048629
    .line 1048630
    invoke-virtual {v0}, Lsvi/c0;->j()Leek/z;

    .line 1048631
    .line 1048632
    .line 1048633
    move-result-object v0

    .line 1048634
    sget-object v1, Lcom/kwai/feature/post/api/startup/h;->b:Lcom/kwai/feature/post/api/startup/h;

    .line 1048635
    .line 1048636
    invoke-virtual {v0, v1}, Leek/z;->X(Lhek/g;)Lfek/b;

    .line 1048637
    .line 1048638
    .line 1048639
    :cond_1
    return-void
.end method

.method public static e()V
    .locals 4

    .line 524288
    const-class v0, Lcom/kwai/feature/post/api/startup/l;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "2"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524294
    .line 524295
    .line 524296
    move-result v0

    .line 524297
    if-eqz v0, :cond_0

    .line 524298
    .line 524299
    return-void

    .line 524300
    :cond_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 524301
    .line 524302
    .line 524303
    move-result-object v0

    .line 524304
    const/4 v1, 0x0

    .line 524305
    new-array v1, v1, [Ljava/lang/Object;

    .line 524306
    .line 524307
    const-string v2, "PostPluginPreload"

    .line 524308
    .line 524309
    const-string v3, "preInstallStoryPlugin() called"

    .line 524310
    .line 524311
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524312
    .line 524313
    .line 524314
    const-string v0, "story"

    .line 524315
    .line 524316
    invoke-static {v0}, Lla9/g;->m(Ljava/lang/String;)Z

    .line 524317
    .line 524318
    .line 524319
    move-result v1

    .line 524320
    if-eqz v1, :cond_1

    .line 524321
    .line 524322
    sget-object v1, Lca9/c;->a:Lca9/c;

    .line 524323
    .line 524324
    sget-object v2, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;->FT_Post:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    .line 524325
    .line 524326
    invoke-virtual {v1, v0, v2}, Lca9/c;->p(Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;)V

    .line 524327
    .line 524328
    .line 524329
    sget-object v1, Leri/h;->e:Leri/h;

    .line 524330
    .line 524331
    invoke-virtual {v1}, Lsvi/c0;->j()Leek/z;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v1

    .line 524335
    new-instance v2, Lcom/kwai/feature/post/api/startup/i;

    .line 524336
    .line 524337
    invoke-direct {v2, v0}, Lcom/kwai/feature/post/api/startup/i;-><init>(Ljava/lang/String;)V

    .line 524338
    .line 524339
    .line 524340
    invoke-virtual {v1, v2}, Leek/z;->X(Lhek/g;)Lfek/b;

    .line 524341
    .line 524342
    .line 524343
    :cond_1
    return-void
.end method
