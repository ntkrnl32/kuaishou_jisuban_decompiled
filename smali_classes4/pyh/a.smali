.class public Lpyh/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Ljava/io/File;)Landroid/content/ContentValues;
    .locals 5

    .line 17235968
    const-class v0, Lpyh/a;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "1"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Landroid/content/ContentValues;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-wide v0

    .line 17235988
    new-instance v2, Landroid/content/ContentValues;

    .line 17235989
    .line 17235990
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v3

    .line 17235997
    const-string v4, "title"

    .line 17235998
    .line 17235999
    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v3

    .line 17236006
    const-string v4, "_display_name"

    .line 17236007
    .line 17236008
    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v3

    .line 17236015
    const-string v4, "date_modified"

    .line 17236016
    .line 17236017
    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v3

    .line 17236024
    const-string v4, "date_added"

    .line 17236025
    .line 17236026
    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 17236027
    .line 17236028
    .line 17236029
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object v0

    .line 17236033
    const-string v1, "datetaken"

    .line 17236034
    .line 17236035
    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 17236036
    .line 17236037
    .line 17236038
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v0

    .line 17236042
    const-string v1, "_data"

    .line 17236043
    .line 17236044
    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236045
    .line 17236046
    .line 17236047
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-wide v0

    .line 17236051
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object p0

    .line 17236055
    const-string v0, "_size"

    .line 17236056
    .line 17236057
    invoke-virtual {v2, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 17236058
    .line 17236059
    .line 17236060
    return-object v2
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17170432
    const-class v0, Lpyh/a;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "3"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0

    .line 17170452
    const-string v0, "jpg"

    .line 17170453
    .line 17170454
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v0

    .line 17170458
    const-string v1, "image/jpeg"

    .line 17170459
    .line 17170460
    if-nez v0, :cond_3

    .line 17170461
    .line 17170462
    const-string v0, "jpeg"

    .line 17170463
    .line 17170464
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 17170465
    .line 17170466
    .line 17170467
    move-result v0

    .line 17170468
    if-eqz v0, :cond_1

    .line 17170469
    .line 17170470
    goto :goto_0

    .line 17170471
    :cond_1
    const-string v0, "png"

    .line 17170472
    .line 17170473
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 17170474
    .line 17170475
    .line 17170476
    move-result v0

    .line 17170477
    if-eqz v0, :cond_2

    .line 17170478
    .line 17170479
    const-string p0, "image/png"

    .line 17170480
    .line 17170481
    return-object p0

    .line 17170482
    :cond_2
    const-string v0, "gif"

    .line 17170483
    .line 17170484
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 17170485
    .line 17170486
    .line 17170487
    move-result p0

    .line 17170488
    if-eqz p0, :cond_3

    .line 17170489
    .line 17170490
    const-string p0, "image/gif"

    .line 17170491
    .line 17170492
    return-object p0

    .line 17170493
    :cond_3
    :goto_0
    return-object v1
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17170432
    const-class v0, Lpyh/a;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0

    .line 17170452
    const-string v0, "mp4"

    .line 17170453
    .line 17170454
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v0

    .line 17170458
    const-string v1, "video/mp4"

    .line 17170459
    .line 17170460
    if-nez v0, :cond_2

    .line 17170461
    .line 17170462
    const-string v0, "mpeg4"

    .line 17170463
    .line 17170464
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 17170465
    .line 17170466
    .line 17170467
    move-result v0

    .line 17170468
    if-eqz v0, :cond_1

    .line 17170469
    .line 17170470
    goto :goto_0

    .line 17170471
    :cond_1
    const-string v0, "3gp"

    .line 17170472
    .line 17170473
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 17170474
    .line 17170475
    .line 17170476
    move-result p0

    .line 17170477
    if-eqz p0, :cond_2

    .line 17170478
    .line 17170479
    const-string p0, "video/3gp"

    .line 17170480
    .line 17170481
    return-object p0

    .line 17170482
    :cond_2
    :goto_0
    return-object v1
.end method

.method public static d(Landroid/content/Context;Ljava/io/File;)V
    .locals 6

    .line 34603008
    const-class v0, Lpyh/a;

    .line 34603009
    .line 34603010
    const/4 v1, 0x0

    .line 34603011
    const-string v2, "6"

    .line 34603012
    .line 34603013
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603014
    .line 34603015
    .line 34603016
    move-result v0

    .line 34603017
    if-eqz v0, :cond_0

    .line 34603018
    .line 34603019
    return-void

    .line 34603020
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 34603021
    .line 34603022
    .line 34603023
    move-result v0

    .line 34603024
    if-nez v0, :cond_1

    .line 34603025
    .line 34603026
    return-void

    .line 34603027
    :cond_1
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 34603028
    .line 34603029
    .line 34603030
    move-result-object v0

    .line 34603031
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603032
    .line 34603033
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603034
    .line 34603035
    .line 34603036
    const-string v2, "insertImageToMediaStore path ="

    .line 34603037
    .line 34603038
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603039
    .line 34603040
    .line 34603041
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 34603042
    .line 34603043
    .line 34603044
    move-result-object v2

    .line 34603045
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603046
    .line 34603047
    .line 34603048
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603049
    .line 34603050
    .line 34603051
    move-result-object v1

    .line 34603052
    const/4 v2, 0x0

    .line 34603053
    new-array v3, v2, [Ljava/lang/Object;

    .line 34603054
    .line 34603055
    const-string v4, "AlbumNotifyUtils"

    .line 34603056
    .line 34603057
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603058
    .line 34603059
    .line 34603060
    invoke-static {p1}, Lpyh/a;->a(Ljava/io/File;)Landroid/content/ContentValues;

    .line 34603061
    .line 34603062
    .line 34603063
    move-result-object v0

    .line 34603064
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603065
    .line 34603066
    .line 34603067
    move-result-object v1

    .line 34603068
    const-string v3, "orientation"

    .line 34603069
    .line 34603070
    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 34603071
    .line 34603072
    .line 34603073
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603074
    .line 34603075
    .line 34603076
    move-result-object v1

    .line 34603077
    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 34603078
    .line 34603079
    .line 34603080
    :try_start_0
    const-string v1, "mime_type"

    .line 34603081
    .line 34603082
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 34603083
    .line 34603084
    .line 34603085
    move-result-object v3

    .line 34603086
    invoke-static {v3}, Lpyh/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34603087
    .line 34603088
    .line 34603089
    move-result-object v3

    .line 34603090
    invoke-virtual {v0, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603091
    .line 34603092
    .line 34603093
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 34603094
    .line 34603095
    .line 34603096
    move-result-object v1

    .line 34603097
    sget-object v3, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 34603098
    .line 34603099
    const-string v5, "dqn0zzdqsr/ijhtjpy/riquq/fpyonpce0uctm/wukmu/CmdvoOqukg{Vvjnt"

    .line 34603100
    .line 34603101
    invoke-static {v1, v3, v0, v5}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->insert(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;)Landroid/net/Uri;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603102
    .line 34603103
    .line 34603104
    goto :goto_0

    .line 34603105
    :catch_0
    move-exception v0

    .line 34603106
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 34603107
    .line 34603108
    .line 34603109
    move-result-object v1

    .line 34603110
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34603111
    .line 34603112
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603113
    .line 34603114
    .line 34603115
    const-string v5, "insertImageToMediaStore IOException: "

    .line 34603116
    .line 34603117
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603118
    .line 34603119
    .line 34603120
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 34603121
    .line 34603122
    .line 34603123
    move-result-object v5

    .line 34603124
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603125
    .line 34603126
    .line 34603127
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603128
    .line 34603129
    .line 34603130
    move-result-object v3

    .line 34603131
    new-array v2, v2, [Ljava/lang/Object;

    .line 34603132
    .line 34603133
    invoke-virtual {v1, v4, v3, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603134
    .line 34603135
    .line 34603136
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 34603137
    .line 34603138
    .line 34603139
    :goto_0
    invoke-static {p0, p1}, Lpyh/a;->g(Landroid/content/Context;Ljava/io/File;)V

    .line 34603140
    .line 34603141
    .line 34603142
    return-void
.end method

.method public static e(Landroid/content/Context;Ljava/io/File;)V
    .locals 4

    .line 33685504
    const-class v0, Lpyh/a;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "4"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    const-wide/16 v2, 0x0

    .line 33685517
    .line 33685518
    invoke-static {v1, p0, p1, v2, v3}, Lpyh/a;->f(Ljava/io/File;Landroid/content/Context;Ljava/io/File;J)V

    .line 33685519
    .line 33685520
    .line 33685521
    return-void
.end method

.method public static f(Ljava/io/File;Landroid/content/Context;Ljava/io/File;J)V
    .locals 19

    .line 69664768
    move-object/from16 v0, p0

    .line 69664769
    .line 69664770
    move-wide/from16 v8, p3

    .line 69664771
    .line 69664772
    const-string v10, ","

    .line 69664773
    .line 69664774
    const-string v11, "is_pending"

    .line 69664775
    .line 69664776
    const-class v1, Lpyh/a;

    .line 69664777
    .line 69664778
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69664779
    .line 69664780
    .line 69664781
    move-result v1

    .line 69664782
    if-eqz v1, :cond_0

    .line 69664783
    .line 69664784
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69664785
    .line 69664786
    .line 69664787
    move-result-object v4

    .line 69664788
    const/4 v5, 0x0

    .line 69664789
    const-class v6, Lpyh/a;

    .line 69664790
    .line 69664791
    const-string v7, "5"

    .line 69664792
    .line 69664793
    move-object/from16 v1, p0

    .line 69664794
    .line 69664795
    move-object/from16 v2, p1

    .line 69664796
    .line 69664797
    move-object/from16 v3, p2

    .line 69664798
    .line 69664799
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69664800
    .line 69664801
    .line 69664802
    move-result v1

    .line 69664803
    if-eqz v1, :cond_0

    .line 69664804
    .line 69664805
    return-void

    .line 69664806
    :cond_0
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->exists()Z

    .line 69664807
    .line 69664808
    .line 69664809
    move-result v1

    .line 69664810
    if-nez v1, :cond_1

    .line 69664811
    .line 69664812
    if-nez v0, :cond_1

    .line 69664813
    .line 69664814
    return-void

    .line 69664815
    :cond_1
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 69664816
    .line 69664817
    .line 69664818
    move-result-object v1

    .line 69664819
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69664820
    .line 69664821
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69664822
    .line 69664823
    .line 69664824
    const-string v3, "insertVideoToMediaStore path ="

    .line 69664825
    .line 69664826
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69664827
    .line 69664828
    .line 69664829
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 69664830
    .line 69664831
    .line 69664832
    move-result-object v3

    .line 69664833
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69664834
    .line 69664835
    .line 69664836
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69664837
    .line 69664838
    .line 69664839
    move-result-object v2

    .line 69664840
    const/4 v3, 0x0

    .line 69664841
    new-array v4, v3, [Ljava/lang/Object;

    .line 69664842
    .line 69664843
    const-string v5, "AlbumNotifyUtils"

    .line 69664844
    .line 69664845
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69664846
    .line 69664847
    .line 69664848
    invoke-static/range {p2 .. p2}, Lpyh/a;->a(Ljava/io/File;)Landroid/content/ContentValues;

    .line 69664849
    .line 69664850
    .line 69664851
    move-result-object v1

    .line 69664852
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 69664853
    .line 69664854
    .line 69664855
    move-result-object v2

    .line 69664856
    invoke-static {v2}, Lpyh/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 69664857
    .line 69664858
    .line 69664859
    move-result-object v2

    .line 69664860
    const-string v4, "mime_type"

    .line 69664861
    .line 69664862
    invoke-virtual {v1, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 69664863
    .line 69664864
    .line 69664865
    const-wide/16 v6, 0x0

    .line 69664866
    .line 69664867
    cmp-long v2, v8, v6

    .line 69664868
    .line 69664869
    if-lez v2, :cond_2

    .line 69664870
    .line 69664871
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69664872
    .line 69664873
    .line 69664874
    move-result-object v2

    .line 69664875
    const-string v4, "duration"

    .line 69664876
    .line 69664877
    invoke-virtual {v1, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 69664878
    .line 69664879
    .line 69664880
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 69664881
    .line 69664882
    .line 69664883
    move-result-object v2

    .line 69664884
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69664885
    .line 69664886
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69664887
    .line 69664888
    .line 69664889
    const-string v6, "insertVideoToMediaStore videoDuration:"

    .line 69664890
    .line 69664891
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69664892
    .line 69664893
    .line 69664894
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69664895
    .line 69664896
    .line 69664897
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69664898
    .line 69664899
    .line 69664900
    move-result-object v4

    .line 69664901
    new-array v6, v3, [Ljava/lang/Object;

    .line 69664902
    .line 69664903
    invoke-virtual {v2, v5, v4, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69664904
    .line 69664905
    .line 69664906
    :cond_2
    if-eqz v0, :cond_4

    .line 69664907
    .line 69664908
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->exists()Z

    .line 69664909
    .line 69664910
    .line 69664911
    move-result v2

    .line 69664912
    if-nez v2, :cond_4

    .line 69664913
    .line 69664914
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 69664915
    .line 69664916
    .line 69664917
    move-result-object v2

    .line 69664918
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69664919
    .line 69664920
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69664921
    .line 69664922
    .line 69664923
    const-string v6, "inputFile:"

    .line 69664924
    .line 69664925
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69664926
    .line 69664927
    .line 69664928
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->exists()Z

    .line 69664929
    .line 69664930
    .line 69664931
    move-result v6

    .line 69664932
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69664933
    .line 69664934
    .line 69664935
    const-string v6, ",path"

    .line 69664936
    .line 69664937
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69664938
    .line 69664939
    .line 69664940
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 69664941
    .line 69664942
    .line 69664943
    move-result-object v6

    .line 69664944
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69664945
    .line 69664946
    .line 69664947
    const-string v6, ",file:"

    .line 69664948
    .line 69664949
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69664950
    .line 69664951
    .line 69664952
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 69664953
    .line 69664954
    .line 69664955
    move-result-object v6

    .line 69664956
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69664957
    .line 69664958
    .line 69664959
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69664960
    .line 69664961
    .line 69664962
    move-result-object v4

    .line 69664963
    new-array v6, v3, [Ljava/lang/Object;

    .line 69664964
    .line 69664965
    invoke-virtual {v2, v5, v4, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69664966
    .line 69664967
    .line 69664968
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 69664969
    .line 69664970
    const/16 v4, 0x1d

    .line 69664971
    .line 69664972
    const-string v6, "feed_photo_download"

    .line 69664973
    .line 69664974
    if-lt v2, v4, :cond_3

    .line 69664975
    .line 69664976
    const/4 v2, 0x1

    .line 69664977
    :try_start_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69664978
    .line 69664979
    .line 69664980
    move-result-object v2

    .line 69664981
    invoke-virtual {v1, v11, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 69664982
    .line 69664983
    .line 69664984
    sget-object v12, Lcom/yxcorp/gifshow/albumcontrol/a;->g:Lcom/yxcorp/gifshow/albumcontrol/a;

    .line 69664985
    .line 69664986
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 69664987
    .line 69664988
    .line 69664989
    move-result-object v2

    .line 69664990
    sget-object v4, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 69664991
    .line 69664992
    invoke-virtual {v12, v6, v2, v4, v1}, Lcom/yxcorp/gifshow/albumcontrol/a;->F(Ljava/lang/String;Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;)Llid/a;

    .line 69664993
    .line 69664994
    .line 69664995
    move-result-object v2

    .line 69664996
    invoke-virtual {v2}, Llid/a;->a()Ljava/lang/Object;

    .line 69664997
    .line 69664998
    .line 69664999
    move-result-object v4

    .line 69665000
    move-object v15, v4

    .line 69665001
    check-cast v15, Landroid/net/Uri;

    .line 69665002
    .line 69665003
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 69665004
    .line 69665005
    .line 69665006
    move-result-object v4

    .line 69665007
    new-instance v6, Ljava/lang/StringBuilder;

    .line 69665008
    .line 69665009
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 69665010
    .line 69665011
    .line 69665012
    const-string v7, "uri:"

    .line 69665013
    .line 69665014
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69665015
    .line 69665016
    .line 69665017
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69665018
    .line 69665019
    .line 69665020
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69665021
    .line 69665022
    .line 69665023
    invoke-virtual {v2}, Llid/a;->c()Z

    .line 69665024
    .line 69665025
    .line 69665026
    move-result v7

    .line 69665027
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69665028
    .line 69665029
    .line 69665030
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69665031
    .line 69665032
    .line 69665033
    invoke-virtual {v2}, Llid/a;->b()Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 69665034
    .line 69665035
    .line 69665036
    move-result-object v2

    .line 69665037
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69665038
    .line 69665039
    .line 69665040
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69665041
    .line 69665042
    .line 69665043
    move-result-object v2

    .line 69665044
    new-array v6, v3, [Ljava/lang/Object;

    .line 69665045
    .line 69665046
    invoke-virtual {v4, v5, v2, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69665047
    .line 69665048
    .line 69665049
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 69665050
    .line 69665051
    .line 69665052
    move-result-object v2

    .line 69665053
    invoke-virtual {v2, v15}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 69665054
    .line 69665055
    .line 69665056
    move-result-object v2

    .line 69665057
    invoke-static {v0, v2}, Ll5k/b;->f(Ljava/io/File;Ljava/io/OutputStream;)J

    .line 69665058
    .line 69665059
    .line 69665060
    invoke-static {v2}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 69665061
    .line 69665062
    .line 69665063
    invoke-virtual {v1}, Landroid/content/ContentValues;->clear()V

    .line 69665064
    .line 69665065
    .line 69665066
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69665067
    .line 69665068
    .line 69665069
    move-result-object v0

    .line 69665070
    invoke-virtual {v1, v11, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 69665071
    .line 69665072
    .line 69665073
    const-string v13, "feed_photo_download"

    .line 69665074
    .line 69665075
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 69665076
    .line 69665077
    .line 69665078
    move-result-object v14

    .line 69665079
    const/16 v17, 0x0

    .line 69665080
    .line 69665081
    const/16 v18, 0x0

    .line 69665082
    .line 69665083
    move-object/from16 v16, v1

    .line 69665084
    .line 69665085
    invoke-virtual/range {v12 .. v18}, Lcom/yxcorp/gifshow/albumcontrol/a;->K(Ljava/lang/String;Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)Llid/a;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 69665086
    .line 69665087
    .line 69665088
    goto :goto_1

    .line 69665089
    :cond_3
    move-object/from16 v2, p2

    .line 69665090
    .line 69665091
    :try_start_2
    invoke-static {v0, v2}, Ll5k/b;->g(Ljava/io/File;Ljava/io/File;)V

    .line 69665092
    .line 69665093
    .line 69665094
    sget-object v0, Lcom/yxcorp/gifshow/albumcontrol/a;->g:Lcom/yxcorp/gifshow/albumcontrol/a;

    .line 69665095
    .line 69665096
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 69665097
    .line 69665098
    .line 69665099
    move-result-object v3

    .line 69665100
    sget-object v4, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 69665101
    .line 69665102
    invoke-virtual {v0, v6, v3, v4, v1}, Lcom/yxcorp/gifshow/albumcontrol/a;->F(Ljava/lang/String;Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;)Llid/a;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 69665103
    .line 69665104
    .line 69665105
    goto :goto_2

    .line 69665106
    :catch_0
    move-exception v0

    .line 69665107
    goto :goto_0

    .line 69665108
    :catch_1
    move-exception v0

    .line 69665109
    move-object/from16 v2, p2

    .line 69665110
    .line 69665111
    :goto_0
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 69665112
    .line 69665113
    .line 69665114
    move-result-object v1

    .line 69665115
    const-string v3, "insertVideoToMediaStore Exception:"

    .line 69665116
    .line 69665117
    invoke-virtual {v1, v5, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69665118
    .line 69665119
    .line 69665120
    goto :goto_2

    .line 69665121
    :cond_4
    :goto_1
    move-object/from16 v2, p2

    .line 69665122
    .line 69665123
    :goto_2
    invoke-static/range {p1 .. p2}, Lpyh/a;->g(Landroid/content/Context;Ljava/io/File;)V

    .line 69665124
    .line 69665125
    .line 69665126
    return-void
.end method

.method public static g(Landroid/content/Context;Ljava/io/File;)V
    .locals 6

    .line 33685504
    const-string v0, "AlbumNotifyUtils"

    .line 33685505
    .line 33685506
    const-class v1, Lpyh/a;

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    const-string v3, "7"

    .line 33685510
    .line 33685511
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v1

    .line 33685515
    if-eqz v1, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    :try_start_0
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object v1

    .line 33685522
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33685523
    .line 33685524
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685525
    .line 33685526
    .line 33685527
    const-string v4, "scanMediaFile:"

    .line 33685528
    .line 33685529
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685530
    .line 33685531
    .line 33685532
    if-nez p1, :cond_1

    .line 33685533
    .line 33685534
    move-object v4, v2

    .line 33685535
    goto :goto_0

    .line 33685536
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object v4

    .line 33685540
    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685541
    .line 33685542
    .line 33685543
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685544
    .line 33685545
    .line 33685546
    move-result-object v3

    .line 33685547
    const/4 v4, 0x0

    .line 33685548
    new-array v5, v4, [Ljava/lang/Object;

    .line 33685549
    .line 33685550
    invoke-virtual {v1, v0, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685551
    .line 33685552
    .line 33685553
    const/4 v1, 0x1

    .line 33685554
    new-array v1, v1, [Ljava/lang/String;

    .line 33685555
    .line 33685556
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 33685557
    .line 33685558
    .line 33685559
    move-result-object p1

    .line 33685560
    aput-object p1, v1, v4

    .line 33685561
    .line 33685562
    invoke-static {p0, v1, v2, v2}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685563
    .line 33685564
    .line 33685565
    goto :goto_1

    .line 33685566
    :catch_0
    move-exception p0

    .line 33685567
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 33685568
    .line 33685569
    .line 33685570
    move-result-object p1

    .line 33685571
    const-string v1, "scanMediaFile Exception:"

    .line 33685572
    .line 33685573
    invoke-virtual {p1, v0, v1, p0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33685574
    .line 33685575
    .line 33685576
    :goto_1
    return-void
.end method
