.class public Lv5/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/String;
    .locals 9

    .line 38207488
    const-class v0, Lv5/a;

    .line 38207489
    .line 38207490
    const/4 v1, 0x0

    .line 38207491
    const-string v2, "2"

    .line 38207492
    .line 38207493
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38207494
    .line 38207495
    .line 38207496
    move-result-object v0

    .line 38207497
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 38207498
    .line 38207499
    if-eq v0, v2, :cond_0

    .line 38207500
    .line 38207501
    check-cast v0, Ljava/lang/String;

    .line 38207502
    .line 38207503
    return-object v0

    .line 38207504
    :cond_0
    const/4 v4, 0x0

    .line 38207505
    const/4 v5, 0x0

    .line 38207506
    const/4 v6, 0x0

    .line 38207507
    const/4 v7, 0x0

    .line 38207508
    const-string v8, "dqn0SPGgueiDmqc0Vvjnt0QcujSgtqmxft"

    .line 38207509
    .line 38207510
    move-object v2, p0

    .line 38207511
    move-object v3, p1

    .line 38207512
    invoke-static/range {v2 .. v8}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 38207513
    .line 38207514
    .line 38207515
    move-result-object p0

    .line 38207516
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 38207517
    .line 38207518
    .line 38207519
    const-string p1, "_display_name"

    .line 38207520
    .line 38207521
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 38207522
    .line 38207523
    .line 38207524
    move-result p1

    .line 38207525
    if-ltz p1, :cond_1

    .line 38207526
    .line 38207527
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 38207528
    .line 38207529
    .line 38207530
    move-result-object p1

    .line 38207531
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 38207532
    .line 38207533
    .line 38207534
    return-object p1

    .line 38207535
    :cond_1
    return-object v1
.end method

.method public static b(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 67698688
    const-class v5, Lv5/a;

    .line 67698689
    .line 67698690
    const/4 v4, 0x0

    .line 67698691
    const-string v6, "3"

    .line 67698692
    .line 67698693
    move-object v0, p0

    .line 67698694
    move-object v1, p1

    .line 67698695
    move-object v2, p2

    .line 67698696
    move-object v3, p3

    .line 67698697
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698698
    .line 67698699
    .line 67698700
    move-result-object v0

    .line 67698701
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67698702
    .line 67698703
    if-eq v0, v1, :cond_0

    .line 67698704
    .line 67698705
    check-cast v0, Ljava/lang/String;

    .line 67698706
    .line 67698707
    return-object v0

    .line 67698708
    :cond_0
    const-string v0, "_data"

    .line 67698709
    .line 67698710
    filled-new-array {v0}, [Ljava/lang/String;

    .line 67698711
    .line 67698712
    .line 67698713
    move-result-object v3

    .line 67698714
    const/4 v8, 0x0

    .line 67698715
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 67698716
    .line 67698717
    .line 67698718
    move-result-object v1

    .line 67698719
    const/4 v6, 0x0

    .line 67698720
    const-string v7, "dqn0SPGgueiDmqc0Vvjnt0QcujSgtqmxft"

    .line 67698721
    .line 67698722
    move-object v2, p1

    .line 67698723
    move-object v4, p2

    .line 67698724
    move-object v5, p3

    .line 67698725
    invoke-static/range {v1 .. v7}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 67698726
    .line 67698727
    .line 67698728
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67698729
    if-eqz p0, :cond_1

    .line 67698730
    .line 67698731
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 67698732
    .line 67698733
    .line 67698734
    move-result p1

    .line 67698735
    if-eqz p1, :cond_1

    .line 67698736
    .line 67698737
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 67698738
    .line 67698739
    .line 67698740
    move-result p1

    .line 67698741
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 67698742
    .line 67698743
    .line 67698744
    move-result-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67698745
    goto :goto_0

    .line 67698746
    :catch_0
    move-exception p1

    .line 67698747
    goto :goto_1

    .line 67698748
    :cond_1
    :goto_0
    if-eqz p0, :cond_2

    .line 67698749
    .line 67698750
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 67698751
    .line 67698752
    .line 67698753
    :cond_2
    return-object v8

    .line 67698754
    :catchall_0
    move-exception p1

    .line 67698755
    goto :goto_2

    .line 67698756
    :catch_1
    move-exception p1

    .line 67698757
    move-object p0, v8

    .line 67698758
    :goto_1
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 67698759
    .line 67698760
    .line 67698761
    if-eqz p0, :cond_3

    .line 67698762
    .line 67698763
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 67698764
    .line 67698765
    .line 67698766
    :cond_3
    return-object v8

    .line 67698767
    :catchall_1
    move-exception p1

    .line 67698768
    move-object v8, p0

    .line 67698769
    :goto_2
    if-eqz v8, :cond_4

    .line 67698770
    .line 67698771
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 67698772
    .line 67698773
    .line 67698774
    :cond_4
    throw p1
.end method

.method public static c(Landroid/net/Uri;)Z
    .locals 3

    .line 19070976
    const-class v0, Lv5/a;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "5"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070986
    .line 19070987
    if-eq v0, v1, :cond_0

    .line 19070988
    .line 19070989
    check-cast v0, Ljava/lang/Boolean;

    .line 19070990
    .line 19070991
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19070992
    .line 19070993
    .line 19070994
    move-result p0

    .line 19070995
    return p0

    .line 19070996
    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object p0

    .line 19071000
    const-string v0, "com.android.providers.downloads.documents"

    .line 19071001
    .line 19071002
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071003
    .line 19071004
    .line 19071005
    move-result p0

    .line 19071006
    return p0
.end method

.method public static d(Landroid/net/Uri;)Z
    .locals 3

    .line 19070976
    const-class v0, Lv5/a;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "4"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070986
    .line 19070987
    if-eq v0, v1, :cond_0

    .line 19070988
    .line 19070989
    check-cast v0, Ljava/lang/Boolean;

    .line 19070990
    .line 19070991
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19070992
    .line 19070993
    .line 19070994
    move-result p0

    .line 19070995
    return p0

    .line 19070996
    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object p0

    .line 19071000
    const-string v0, "com.android.externalstorage.documents"

    .line 19071001
    .line 19071002
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071003
    .line 19071004
    .line 19071005
    move-result p0

    .line 19071006
    return p0
.end method

.method public static e(Landroid/net/Uri;)Z
    .locals 3

    .line 19070976
    const-class v0, Lv5/a;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "7"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070986
    .line 19070987
    if-eq v0, v1, :cond_0

    .line 19070988
    .line 19070989
    check-cast v0, Ljava/lang/Boolean;

    .line 19070990
    .line 19070991
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19070992
    .line 19070993
    .line 19070994
    move-result p0

    .line 19070995
    return p0

    .line 19070996
    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object p0

    .line 19071000
    const-string v0, "com.google.android.apps.photos.content"

    .line 19071001
    .line 19071002
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071003
    .line 19071004
    .line 19071005
    move-result p0

    .line 19071006
    return p0
.end method

.method public static f(Landroid/net/Uri;)Z
    .locals 3

    .line 19070976
    const-class v0, Lv5/a;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "6"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070986
    .line 19070987
    if-eq v0, v1, :cond_0

    .line 19070988
    .line 19070989
    check-cast v0, Ljava/lang/Boolean;

    .line 19070990
    .line 19070991
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19070992
    .line 19070993
    .line 19070994
    move-result p0

    .line 19070995
    return p0

    .line 19070996
    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object p0

    .line 19071000
    const-string v0, "com.android.providers.media.documents"

    .line 19071001
    .line 19071002
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071003
    .line 19071004
    .line 19071005
    move-result p0

    .line 19071006
    return p0
.end method
