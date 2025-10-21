.class public Ltij/u0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltij/u0$b;,
        Ltij/u0$a;
    }
.end annotation


# static fields
.field public static e:[Ljava/lang/String;


# instance fields
.field public a:Landroid/content/SharedPreferences;

.field public final b:Landroid/content/Context;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:Lwij/d;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final d:Lcom/yxcorp/plugin/kwaitoken/j;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 327680
    const-string v0, "_id"

    .line 327681
    .line 327682
    const-string v1, "_data"

    .line 327683
    .line 327684
    const-string v2, "date_added"

    .line 327685
    .line 327686
    const-string v3, "date_modified"

    .line 327687
    .line 327688
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v0

    .line 327692
    sput-object v0, Ltij/u0;->e:[Ljava/lang/String;

    .line 327693
    .line 327694
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lwij/d;Lcom/yxcorp/plugin/kwaitoken/j;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lwij/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/yxcorp/plugin/kwaitoken/j;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51707904
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51707905
    .line 51707906
    .line 51707907
    const-class v4, Ltij/u0;

    .line 51707908
    .line 51707909
    const-string v5, "1"

    .line 51707910
    .line 51707911
    move-object v0, p1

    .line 51707912
    move-object v1, p2

    .line 51707913
    move-object v2, p3

    .line 51707914
    move-object v3, p0

    .line 51707915
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51707916
    .line 51707917
    .line 51707918
    move-result v0

    .line 51707919
    if-eqz v0, :cond_0

    .line 51707920
    .line 51707921
    return-void

    .line 51707922
    :cond_0
    iput-object p1, p0, Ltij/u0;->b:Landroid/content/Context;

    .line 51707923
    .line 51707924
    iput-object p2, p0, Ltij/u0;->c:Lwij/d;

    .line 51707925
    .line 51707926
    iput-object p3, p0, Ltij/u0;->d:Lcom/yxcorp/plugin/kwaitoken/j;

    .line 51707927
    .line 51707928
    iget-object p2, p0, Ltij/u0;->a:Landroid/content/SharedPreferences;

    .line 51707929
    .line 51707930
    if-nez p2, :cond_1

    .line 51707931
    .line 51707932
    const/4 p2, 0x0

    .line 51707933
    const-string p3, "album_images_scanned"

    .line 51707934
    .line 51707935
    invoke-static {p1, p3, p2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 51707936
    .line 51707937
    .line 51707938
    move-result-object p1

    .line 51707939
    iput-object p1, p0, Ltij/u0;->a:Landroid/content/SharedPreferences;

    .line 51707940
    .line 51707941
    :cond_1
    return-void
.end method

.method public static b(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;I)Landroid/os/Bundle;
    .locals 8

    .line 67764224
    const-class v0, Ltij/u0;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v4

    .line 67764236
    const/4 v5, 0x0

    .line 67764237
    const-class v6, Ltij/u0;

    .line 67764238
    .line 67764239
    const-string v7, "10"

    .line 67764240
    .line 67764241
    move-object v1, p0

    .line 67764242
    move-object v2, p1

    .line 67764243
    move-object v3, p2

    .line 67764244
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object v0

    .line 67764248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764249
    .line 67764250
    if-eq v0, v1, :cond_0

    .line 67764251
    .line 67764252
    check-cast v0, Landroid/os/Bundle;

    .line 67764253
    .line 67764254
    return-object v0

    .line 67764255
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 67764256
    .line 67764257
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 67764258
    .line 67764259
    .line 67764260
    const-string v1, "android:query-arg-sql-selection"

    .line 67764261
    .line 67764262
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67764263
    .line 67764264
    .line 67764265
    const-string p0, "android:query-arg-sql-selection-args"

    .line 67764266
    .line 67764267
    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 67764268
    .line 67764269
    .line 67764270
    const-string p0, "android:query-arg-sql-sort-order"

    .line 67764271
    .line 67764272
    invoke-virtual {v0, p0, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67764273
    .line 67764274
    .line 67764275
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 67764276
    .line 67764277
    .line 67764278
    move-result-object p0

    .line 67764279
    const-string p1, "android:query-arg-sql-limit"

    .line 67764280
    .line 67764281
    invoke-virtual {v0, p1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67764282
    .line 67764283
    .line 67764284
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/database/Cursor;)V
    .locals 2

    .line 17235968
    const-class v0, Ltij/u0;

    .line 17235969
    .line 17235970
    const-string v1, "13"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    if-eqz p1, :cond_1

    .line 17235980
    .line 17235981
    invoke-interface {p1}, Landroid/database/Cursor;->isClosed()Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v0

    .line 17235985
    if-nez v0, :cond_1

    .line 17235986
    .line 17235987
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 17235988
    .line 17235989
    .line 17235990
    :cond_1
    return-void
.end method

.method public final c(Landroid/content/Context;Z)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z)",
            "Ljava/util/List<",
            "Landroid/database/Cursor;",
            ">;"
        }
    .end annotation

    .line 34537472
    const-class v0, Ltij/u0;

    .line 34537473
    .line 34537474
    const-string v1, "9"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-object v0

    .line 34537480
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34537481
    .line 34537482
    if-eq v0, v1, :cond_0

    .line 34537483
    .line 34537484
    check-cast v0, Ljava/util/List;

    .line 34537485
    .line 34537486
    return-object v0

    .line 34537487
    :cond_0
    const-string v0, "ShareSDK_ZZ"

    .line 34537488
    .line 34537489
    const-string v1, "getImageCursors start"

    .line 34537490
    .line 34537491
    invoke-static {v0, v1}, Lxij/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537492
    .line 34537493
    .line 34537494
    new-instance v1, Ljava/util/ArrayList;

    .line 34537495
    .line 34537496
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34537497
    .line 34537498
    .line 34537499
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 34537500
    .line 34537501
    .line 34537502
    move-result-object p1

    .line 34537503
    iget-object v2, p0, Ltij/u0;->d:Lcom/yxcorp/plugin/kwaitoken/j;

    .line 34537504
    .line 34537505
    invoke-virtual {v2}, Lcom/yxcorp/plugin/kwaitoken/j;->b()I

    .line 34537506
    .line 34537507
    .line 34537508
    move-result v9

    .line 34537509
    const/4 v2, 0x3

    .line 34537510
    new-array v10, v2, [Ljava/lang/String;

    .line 34537511
    .line 34537512
    const/4 v2, 0x0

    .line 34537513
    const-string v3, "image/jpeg"

    .line 34537514
    .line 34537515
    aput-object v3, v10, v2

    .line 34537516
    .line 34537517
    const/4 v2, 0x1

    .line 34537518
    const-string v3, "image/png"

    .line 34537519
    .line 34537520
    aput-object v3, v10, v2

    .line 34537521
    .line 34537522
    const/4 v2, 0x2

    .line 34537523
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34537524
    .line 34537525
    .line 34537526
    move-result-wide v3

    .line 34537527
    const-wide/16 v5, 0x3e8

    .line 34537528
    .line 34537529
    div-long/2addr v3, v5

    .line 34537530
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34537531
    .line 34537532
    .line 34537533
    move-result-object v3

    .line 34537534
    aput-object v3, v10, v2

    .line 34537535
    .line 34537536
    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34537537
    .line 34537538
    const/16 v3, 0x1e

    .line 34537539
    .line 34537540
    if-ge v2, v3, :cond_2

    .line 34537541
    .line 34537542
    const-string v2, "getImageCursors low api"

    .line 34537543
    .line 34537544
    invoke-static {v0, v2}, Lxij/c;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537545
    .line 34537546
    .line 34537547
    const-string v11, "date_added desc limit "

    .line 34537548
    .line 34537549
    if-eqz p2, :cond_1

    .line 34537550
    .line 34537551
    :try_start_1
    sget-object v3, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 34537552
    .line 34537553
    sget-object v4, Ltij/u0;->e:[Ljava/lang/String;

    .line 34537554
    .line 34537555
    const-string v5, "(mime_type=? or mime_type=?) and date_added<?"

    .line 34537556
    .line 34537557
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34537558
    .line 34537559
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537560
    .line 34537561
    .line 34537562
    invoke-virtual {p2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537563
    .line 34537564
    .line 34537565
    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537566
    .line 34537567
    .line 34537568
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537569
    .line 34537570
    .line 34537571
    move-result-object v7

    .line 34537572
    const-string v8, "dqn0zzdqsr/rmwhko0lybkuqlgo0RTDqegUqlgoJfnqgs"

    .line 34537573
    .line 34537574
    move-object v2, p1

    .line 34537575
    move-object v6, v10

    .line 34537576
    invoke-static/range {v2 .. v8}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 34537577
    .line 34537578
    .line 34537579
    move-result-object p2

    .line 34537580
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34537581
    .line 34537582
    .line 34537583
    :cond_1
    sget-object v3, Landroid/provider/MediaStore$Images$Media;->INTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 34537584
    .line 34537585
    sget-object v4, Ltij/u0;->e:[Ljava/lang/String;

    .line 34537586
    .line 34537587
    const-string v5, "(mime_type=? or mime_type=?) and date_added<?"

    .line 34537588
    .line 34537589
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34537590
    .line 34537591
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537592
    .line 34537593
    .line 34537594
    invoke-virtual {p2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537595
    .line 34537596
    .line 34537597
    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537598
    .line 34537599
    .line 34537600
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537601
    .line 34537602
    .line 34537603
    move-result-object v7

    .line 34537604
    const-string v8, "dqn0zzdqsr/rmwhko0lybkuqlgo0RTDqegUqlgoJfnqgs"

    .line 34537605
    .line 34537606
    move-object v2, p1

    .line 34537607
    move-object v6, v10

    .line 34537608
    invoke-static/range {v2 .. v8}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 34537609
    .line 34537610
    .line 34537611
    move-result-object p1

    .line 34537612
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34537613
    .line 34537614
    .line 34537615
    goto :goto_0

    .line 34537616
    :cond_2
    const-string v2, "getImageCursors target30"

    .line 34537617
    .line 34537618
    invoke-static {v0, v2}, Lxij/c;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 34537619
    .line 34537620
    .line 34537621
    const-string v8, "date_added DESC"

    .line 34537622
    .line 34537623
    const-string v11, "(mime_type=? or mime_type=?) and date_added<?"

    .line 34537624
    .line 34537625
    if-eqz p2, :cond_3

    .line 34537626
    .line 34537627
    :try_start_2
    sget-object v3, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 34537628
    .line 34537629
    sget-object v4, Ltij/u0;->e:[Ljava/lang/String;

    .line 34537630
    .line 34537631
    invoke-static {v11, v10, v8, v9}, Ltij/u0;->b(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;I)Landroid/os/Bundle;

    .line 34537632
    .line 34537633
    .line 34537634
    move-result-object v5

    .line 34537635
    const/4 v6, 0x0

    .line 34537636
    const-string v7, "dqn0zzdqsr/rmwhko0lybkuqlgo0RTDqegUqlgoJfnqgs"

    .line 34537637
    .line 34537638
    move-object v2, p1

    .line 34537639
    invoke-static/range {v2 .. v7}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;Ljava/lang/String;)Landroid/database/Cursor;

    .line 34537640
    .line 34537641
    .line 34537642
    move-result-object p2

    .line 34537643
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34537644
    .line 34537645
    .line 34537646
    :cond_3
    sget-object v3, Landroid/provider/MediaStore$Images$Media;->INTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 34537647
    .line 34537648
    sget-object v4, Ltij/u0;->e:[Ljava/lang/String;

    .line 34537649
    .line 34537650
    invoke-static {v11, v10, v8, v9}, Ltij/u0;->b(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;I)Landroid/os/Bundle;

    .line 34537651
    .line 34537652
    .line 34537653
    move-result-object v5

    .line 34537654
    const/4 v6, 0x0

    .line 34537655
    const-string v7, "dqn0zzdqsr/rmwhko0lybkuqlgo0RTDqegUqlgoJfnqgs"

    .line 34537656
    .line 34537657
    move-object v2, p1

    .line 34537658
    invoke-static/range {v2 .. v7}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;Ljava/lang/String;)Landroid/database/Cursor;

    .line 34537659
    .line 34537660
    .line 34537661
    move-result-object p1

    .line 34537662
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 34537663
    .line 34537664
    .line 34537665
    goto :goto_0

    .line 34537666
    :catch_0
    move-exception p1

    .line 34537667
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 34537668
    .line 34537669
    .line 34537670
    const-string p2, "getImageCursors"

    .line 34537671
    .line 34537672
    invoke-static {v0, p2, p1}, Lxij/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34537673
    .line 34537674
    .line 34537675
    :goto_0
    return-object v1
.end method

.method public final d(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    .line 33751040
    const-class v0, Ltij/u0;

    .line 33751041
    .line 33751042
    const-string v1, "8"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Ljava/lang/Boolean;

    .line 33751053
    .line 33751054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result p1

    .line 33751058
    return p1

    .line 33751059
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33751060
    .line 33751061
    const/16 v1, 0x17

    .line 33751062
    .line 33751063
    if-lt v0, v1, :cond_2

    .line 33751064
    .line 33751065
    if-eqz p1, :cond_1

    .line 33751066
    .line 33751067
    invoke-virtual {p1, p2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 33751068
    .line 33751069
    .line 33751070
    move-result p1

    .line 33751071
    if-nez p1, :cond_1

    .line 33751072
    .line 33751073
    goto :goto_0

    .line 33751074
    :cond_1
    const/4 p1, 0x0

    .line 33751075
    goto :goto_1

    .line 33751076
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 33751077
    :goto_1
    return p1
.end method

.method public final e(Ljava/lang/String;)Z
    .locals 3

    .line 17235968
    const-class v0, Ltij/u0;

    .line 17235969
    .line 17235970
    const-string v1, "15"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v0

    .line 17235991
    if-nez v0, :cond_2

    .line 17235992
    .line 17235993
    iget-object v0, p0, Ltij/u0;->d:Lcom/yxcorp/plugin/kwaitoken/j;

    .line 17235994
    .line 17235995
    iget-object v0, v0, Lcom/yxcorp/plugin/kwaitoken/j;->f:Ljava/util/ArrayList;

    .line 17235996
    .line 17235997
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v0

    .line 17236001
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v1

    .line 17236005
    if-eqz v1, :cond_2

    .line 17236006
    .line 17236007
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v1

    .line 17236011
    check-cast v1, Ljava/lang/String;

    .line 17236012
    .line 17236013
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v2

    .line 17236017
    if-nez v2, :cond_1

    .line 17236018
    .line 17236019
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17236020
    .line 17236021
    .line 17236022
    move-result v2

    .line 17236023
    if-eqz v2, :cond_1

    .line 17236024
    .line 17236025
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236026
    .line 17236027
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236028
    .line 17236029
    .line 17236030
    const-string v2, "isFilePathInBlockList path"

    .line 17236031
    .line 17236032
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236033
    .line 17236034
    .line 17236035
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236036
    .line 17236037
    .line 17236038
    const-string p1, "catchPath:"

    .line 17236039
    .line 17236040
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236041
    .line 17236042
    .line 17236043
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236044
    .line 17236045
    .line 17236046
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object p1

    .line 17236050
    invoke-static {p1}, Lxij/c;->b(Ljava/lang/String;)V

    .line 17236051
    .line 17236052
    .line 17236053
    const/4 p1, 0x1

    .line 17236054
    return p1

    .line 17236055
    :cond_2
    const-string p1, "No isFilePathInBlockList"

    .line 17236056
    .line 17236057
    invoke-static {p1}, Lxij/c;->b(Ljava/lang/String;)V

    .line 17236058
    .line 17236059
    .line 17236060
    const/4 p1, 0x0

    .line 17236061
    return p1
.end method

.method public final f(J)Z
    .locals 3

    .line 17235968
    const-class v0, Ltij/u0;

    .line 17235969
    .line 17235970
    const-string v1, "14"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235988
    .line 17235989
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235990
    .line 17235991
    .line 17235992
    const-string v1, "isMoreThan24Hours timeMs "

    .line 17235993
    .line 17235994
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v0

    .line 17236004
    const-string v1, "ShareSDK_ZZ"

    .line 17236005
    .line 17236006
    invoke-static {v1, v0}, Lxij/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-wide v0

    .line 17236013
    sub-long/2addr v0, p1

    .line 17236014
    const-wide/32 p1, 0x5265c00

    .line 17236015
    .line 17236016
    .line 17236017
    cmp-long v2, v0, p1

    .line 17236018
    .line 17236019
    if-lez v2, :cond_1

    .line 17236020
    .line 17236021
    const/4 p1, 0x1

    .line 17236022
    goto :goto_0

    .line 17236023
    :cond_1
    const/4 p1, 0x0

    .line 17236024
    :goto_0
    return p1
.end method

.method public g(Ljava/lang/String;)V
    .locals 5

    .line 17235968
    const-class v0, Ltij/u0;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Ltij/u0;->a:Landroid/content/SharedPreferences;

    .line 17235980
    .line 17235981
    const-string v1, "key_image_index"

    .line 17235982
    .line 17235983
    const/4 v2, 0x0

    .line 17235984
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v0

    .line 17235988
    const/16 v3, 0x64

    .line 17235989
    .line 17235990
    const/4 v4, 0x1

    .line 17235991
    if-ge v0, v3, :cond_1

    .line 17235992
    .line 17235993
    add-int/2addr v4, v0

    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_1
    iget-object v0, p0, Ltij/u0;->a:Landroid/content/SharedPreferences;

    .line 17235996
    .line 17235997
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v0

    .line 17236001
    const-string v3, "key_is_in_catch_limit"

    .line 17236002
    .line 17236003
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v0

    .line 17236007
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17236008
    .line 17236009
    .line 17236010
    :goto_0
    iget-object v0, p0, Ltij/u0;->a:Landroid/content/SharedPreferences;

    .line 17236011
    .line 17236012
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v0

    .line 17236016
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236017
    .line 17236018
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236019
    .line 17236020
    .line 17236021
    const-string v3, "image_name_"

    .line 17236022
    .line 17236023
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236027
    .line 17236028
    .line 17236029
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object v2

    .line 17236033
    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object p1

    .line 17236037
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17236038
    .line 17236039
    .line 17236040
    iget-object p1, p0, Ltij/u0;->a:Landroid/content/SharedPreferences;

    .line 17236041
    .line 17236042
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object p1

    .line 17236046
    invoke-interface {p1, v1, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object p1

    .line 17236050
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17236051
    .line 17236052
    .line 17236053
    return-void
.end method
