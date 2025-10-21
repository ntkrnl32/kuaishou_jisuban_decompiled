.class public final Lsvi/g7;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lsvi/g7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsvi/g7;

    invoke-direct {v0}, Lsvi/g7;-><init>()V

    sput-object v0, Lsvi/g7;->a:Lsvi/g7;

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

.method public static final a(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)Ljava/io/InputStream;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 52035584
    const-string v0, "bizType"

    .line 52035585
    .line 52035586
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035587
    .line 52035588
    .line 52035589
    const-string v0, "mediaExternalContentUri"

    .line 52035590
    .line 52035591
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035592
    .line 52035593
    .line 52035594
    const-string v0, "absolutePath"

    .line 52035595
    .line 52035596
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035597
    .line 52035598
    .line 52035599
    const/4 v0, 0x0

    .line 52035600
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52035601
    .line 52035602
    const/16 v2, 0x1e

    .line 52035603
    .line 52035604
    if-lt v1, v2, :cond_0

    .line 52035605
    .line 52035606
    invoke-static {p0, p1, p2}, Lsvi/g7;->f(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 52035607
    .line 52035608
    .line 52035609
    move-result-object p0

    .line 52035610
    if-eqz p0, :cond_0

    .line 52035611
    .line 52035612
    invoke-static {p0}, Lrab/c;->b(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 52035613
    .line 52035614
    .line 52035615
    move-result-object p0

    .line 52035616
    return-object p0

    .line 52035617
    :cond_0
    new-instance p0, Ljava/io/File;

    .line 52035618
    .line 52035619
    invoke-direct {p0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 52035620
    .line 52035621
    .line 52035622
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 52035623
    .line 52035624
    .line 52035625
    move-result p1

    .line 52035626
    if-eqz p1, :cond_1

    .line 52035627
    .line 52035628
    invoke-virtual {p0}, Ljava/io/File;->canRead()Z

    .line 52035629
    .line 52035630
    .line 52035631
    move-result p1

    .line 52035632
    if-eqz p1, :cond_1

    .line 52035633
    .line 52035634
    const/4 p1, 0x1

    .line 52035635
    goto :goto_0

    .line 52035636
    :cond_1
    const/4 p1, 0x0

    .line 52035637
    :goto_0
    if-eqz p1, :cond_2

    .line 52035638
    .line 52035639
    goto :goto_1

    .line 52035640
    :cond_2
    move-object p0, v0

    .line 52035641
    :goto_1
    if-eqz p0, :cond_3

    .line 52035642
    .line 52035643
    new-instance p1, Ljava/io/FileInputStream;

    .line 52035644
    .line 52035645
    invoke-direct {p1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52035646
    .line 52035647
    .line 52035648
    move-object v0, p1

    .line 52035649
    :catch_0
    :cond_3
    return-object v0
.end method

.method public static final b(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)J
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51707904
    const-string v0, "bizType"

    .line 51707905
    .line 51707906
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707907
    .line 51707908
    .line 51707909
    const-string v0, "mediaExternalContentUri"

    .line 51707910
    .line 51707911
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707912
    .line 51707913
    .line 51707914
    const-string v0, "absolutePath"

    .line 51707915
    .line 51707916
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707917
    .line 51707918
    .line 51707919
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51707920
    .line 51707921
    const/16 v1, 0x1e

    .line 51707922
    .line 51707923
    if-lt v0, v1, :cond_0

    .line 51707924
    .line 51707925
    invoke-static {p0, p1, p2}, Lsvi/g7;->e(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)Lrab/e$a;

    .line 51707926
    .line 51707927
    .line 51707928
    move-result-object p0

    .line 51707929
    if-eqz p0, :cond_0

    .line 51707930
    .line 51707931
    invoke-virtual {p0}, Lrab/e$a;->b()I

    .line 51707932
    .line 51707933
    .line 51707934
    move-result p0

    .line 51707935
    int-to-long p0, p0

    .line 51707936
    return-wide p0

    .line 51707937
    :cond_0
    sget-object p0, Lsvi/g7;->a:Lsvi/g7;

    .line 51707938
    .line 51707939
    invoke-virtual {p0, p2}, Lsvi/g7;->c(Ljava/lang/String;)J

    .line 51707940
    .line 51707941
    .line 51707942
    move-result-wide p0

    .line 51707943
    return-wide p0
.end method

.method public static final d(Ljava/lang/String;Landroid/net/Uri;)Ljava/lang/String;
    .locals 13
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34537472
    const-string v0, "_data"

    .line 34537473
    .line 34537474
    const-string v1, "bizType"

    .line 34537475
    .line 34537476
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537477
    .line 34537478
    .line 34537479
    const-string v1, "contentUri"

    .line 34537480
    .line 34537481
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537482
    .line 34537483
    .line 34537484
    const/4 v1, 0x0

    .line 34537485
    :try_start_0
    filled-new-array {v0}, [Ljava/lang/String;

    .line 34537486
    .line 34537487
    .line 34537488
    move-result-object v6

    .line 34537489
    sget-object v2, Lcom/yxcorp/gifshow/albumcontrol/a;->g:Lcom/yxcorp/gifshow/albumcontrol/a;

    .line 34537490
    .line 34537491
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34537492
    .line 34537493
    .line 34537494
    move-result-object v3

    .line 34537495
    invoke-virtual {v3}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    .line 34537496
    .line 34537497
    .line 34537498
    move-result-object v4

    .line 34537499
    const-string v3, "getAppContext().contentResolver"

    .line 34537500
    .line 34537501
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537502
    .line 34537503
    .line 34537504
    const/4 v7, 0x0

    .line 34537505
    const/4 v8, 0x0

    .line 34537506
    const/4 v9, 0x0

    .line 34537507
    const/4 v10, 0x0

    .line 34537508
    const/16 v11, 0x80

    .line 34537509
    .line 34537510
    const/4 v12, 0x0

    .line 34537511
    move-object v3, p0

    .line 34537512
    move-object v5, p1

    .line 34537513
    invoke-static/range {v2 .. v12}, Lcom/yxcorp/gifshow/albumcontrol/a;->J(Lcom/yxcorp/gifshow/albumcontrol/a;Ljava/lang/String;Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;ILjava/lang/Object;)Llid/a;

    .line 34537514
    .line 34537515
    .line 34537516
    move-result-object p1

    .line 34537517
    invoke-virtual {p1}, Llid/a;->c()Z

    .line 34537518
    .line 34537519
    .line 34537520
    move-result v2

    .line 34537521
    if-nez v2, :cond_0

    .line 34537522
    .line 34537523
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 34537524
    .line 34537525
    .line 34537526
    move-result-object p1

    .line 34537527
    const-string v0, "MediaFileUtil"

    .line 34537528
    .line 34537529
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34537530
    .line 34537531
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537532
    .line 34537533
    .line 34537534
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537535
    .line 34537536
    .line 34537537
    const-string p0, " queryFilePathFromURI inaccessible"

    .line 34537538
    .line 34537539
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537540
    .line 34537541
    .line 34537542
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537543
    .line 34537544
    .line 34537545
    move-result-object p0

    .line 34537546
    const/4 v2, 0x0

    .line 34537547
    new-array v2, v2, [Ljava/lang/Object;

    .line 34537548
    .line 34537549
    invoke-virtual {p1, v0, p0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537550
    .line 34537551
    .line 34537552
    return-object v1

    .line 34537553
    :cond_0
    invoke-virtual {p1}, Llid/a;->a()Ljava/lang/Object;

    .line 34537554
    .line 34537555
    .line 34537556
    move-result-object p0

    .line 34537557
    check-cast p0, Landroid/database/Cursor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34537558
    .line 34537559
    if-eqz p0, :cond_1

    .line 34537560
    .line 34537561
    :try_start_1
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 34537562
    .line 34537563
    .line 34537564
    move-result p1

    .line 34537565
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 34537566
    .line 34537567
    .line 34537568
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 34537569
    .line 34537570
    .line 34537571
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34537572
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 34537573
    .line 34537574
    .line 34537575
    return-object p1

    .line 34537576
    :catchall_0
    move-exception p1

    .line 34537577
    move-object v1, p0

    .line 34537578
    goto :goto_0

    .line 34537579
    :cond_1
    return-object v1

    .line 34537580
    :catchall_1
    move-exception p0

    .line 34537581
    move-object p1, p0

    .line 34537582
    :goto_0
    if-eqz v1, :cond_2

    .line 34537583
    .line 34537584
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 34537585
    .line 34537586
    .line 34537587
    :cond_2
    throw p1
.end method

.method public static final e(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)Lrab/e$a;
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 52101120
    const-string v0, "bizType"

    .line 52101121
    .line 52101122
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101123
    .line 52101124
    .line 52101125
    const-string v0, "mediaExternalContentUri"

    .line 52101126
    .line 52101127
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101128
    .line 52101129
    .line 52101130
    const-string v0, "absolutePath"

    .line 52101131
    .line 52101132
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101133
    .line 52101134
    .line 52101135
    sget-object v0, Lcom/yxcorp/gifshow/albumcontrol/a;->g:Lcom/yxcorp/gifshow/albumcontrol/a;

    .line 52101136
    .line 52101137
    const-string v1, "ContentResolver.query"

    .line 52101138
    .line 52101139
    invoke-virtual {v0, v1, p0}, Lcom/yxcorp/gifshow/albumcontrol/a;->z(Ljava/lang/String;Ljava/lang/String;)Z

    .line 52101140
    .line 52101141
    .line 52101142
    move-result v0

    .line 52101143
    const/4 v1, 0x0

    .line 52101144
    if-nez v0, :cond_0

    .line 52101145
    .line 52101146
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 52101147
    .line 52101148
    .line 52101149
    move-result-object p1

    .line 52101150
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52101151
    .line 52101152
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101153
    .line 52101154
    .line 52101155
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101156
    .line 52101157
    .line 52101158
    const-string p0, " queryMediaByAbsolutePath inaccessible"

    .line 52101159
    .line 52101160
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101161
    .line 52101162
    .line 52101163
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101164
    .line 52101165
    .line 52101166
    move-result-object p0

    .line 52101167
    new-array p2, v1, [Ljava/lang/Object;

    .line 52101168
    .line 52101169
    const-string v0, "MediaFileUtil"

    .line 52101170
    .line 52101171
    invoke-virtual {p1, v0, p0, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52101172
    .line 52101173
    .line 52101174
    const/4 p0, 0x0

    .line 52101175
    return-object p0

    .line 52101176
    :cond_0
    const/4 p0, 0x1

    .line 52101177
    new-array p0, p0, [Ljava/lang/String;

    .line 52101178
    .line 52101179
    aput-object p2, p0, v1

    .line 52101180
    .line 52101181
    const-string p2, "_data = ?"

    .line 52101182
    .line 52101183
    invoke-static {p1, p2, p0}, Lrab/e;->f(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 52101184
    .line 52101185
    .line 52101186
    move-result-object p0

    .line 52101187
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 52101188
    .line 52101189
    .line 52101190
    move-result-object p0

    .line 52101191
    check-cast p0, Lrab/e$a;

    .line 52101192
    .line 52101193
    return-object p0
.end method

.method public static final f(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51707904
    const-string v0, "bizType"

    .line 51707905
    .line 51707906
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707907
    .line 51707908
    .line 51707909
    const-string v0, "mediaExternalContentUri"

    .line 51707910
    .line 51707911
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707912
    .line 51707913
    .line 51707914
    const-string v0, "absolutePath"

    .line 51707915
    .line 51707916
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707917
    .line 51707918
    .line 51707919
    invoke-static {p0, p1, p2}, Lsvi/g7;->e(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)Lrab/e$a;

    .line 51707920
    .line 51707921
    .line 51707922
    move-result-object p0

    .line 51707923
    if-eqz p0, :cond_0

    .line 51707924
    .line 51707925
    invoke-virtual {p0}, Lrab/e$a;->c()Landroid/net/Uri;

    .line 51707926
    .line 51707927
    .line 51707928
    move-result-object p0

    .line 51707929
    goto :goto_0

    .line 51707930
    :cond_0
    const/4 p0, 0x0

    .line 51707931
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final c(Ljava/lang/String;)J
    .locals 4

    .line 17235968
    const-string v0, "file://"

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const/4 v2, 0x2

    .line 17235972
    const/4 v3, 0x0

    .line 17235973
    invoke-static {p1, v0, v1, v2, v3}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    new-instance v0, Ljava/io/File;

    .line 17235980
    .line 17235981
    new-instance v1, Ljava/net/URI;

    .line 17235982
    .line 17235983
    invoke-direct {v1, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-wide v0

    .line 17235993
    goto :goto_0

    .line 17235994
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 17235995
    .line 17235996
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-wide v0

    .line 17236003
    :goto_0
    return-wide v0
.end method
