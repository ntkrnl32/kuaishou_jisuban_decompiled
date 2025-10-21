.class public final Lcom/alipay/apmobilesecuritysdk/c/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static declared-synchronized a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 67698688
    const-class v0, Lcom/alipay/apmobilesecuritysdk/c/a;

    .line 67698689
    .line 67698690
    monitor-enter v0

    .line 67698691
    :try_start_0
    invoke-static {p0, p1, p2, p3}, Lcom/alipay/apmobilesecuritysdk/c/a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Le7/a;

    .line 67698692
    .line 67698693
    .line 67698694
    move-result-object p1

    .line 67698695
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67698696
    .line 67698697
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698698
    .line 67698699
    .line 67698700
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 67698701
    .line 67698702
    .line 67698703
    move-result-object p0

    .line 67698704
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 67698705
    .line 67698706
    .line 67698707
    move-result-object p0

    .line 67698708
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698709
    .line 67698710
    .line 67698711
    const-string p0, "/log/ap"

    .line 67698712
    .line 67698713
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698714
    .line 67698715
    .line 67698716
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698717
    .line 67698718
    .line 67698719
    move-result-object p0

    .line 67698720
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 67698721
    .line 67698722
    .line 67698723
    move-result-object p2

    .line 67698724
    invoke-virtual {p2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 67698725
    .line 67698726
    .line 67698727
    move-result-object p2

    .line 67698728
    new-instance p3, Ljava/text/SimpleDateFormat;

    .line 67698729
    .line 67698730
    const-string v1, "yyyyMMdd"

    .line 67698731
    .line 67698732
    invoke-direct {p3, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 67698733
    .line 67698734
    .line 67698735
    invoke-virtual {p3, p2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 67698736
    .line 67698737
    .line 67698738
    move-result-object p2

    .line 67698739
    new-instance p3, Ljava/lang/StringBuilder;

    .line 67698740
    .line 67698741
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698742
    .line 67698743
    .line 67698744
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698745
    .line 67698746
    .line 67698747
    const-string p2, ".log"

    .line 67698748
    .line 67698749
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698750
    .line 67698751
    .line 67698752
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698753
    .line 67698754
    .line 67698755
    move-result-object p2

    .line 67698756
    invoke-virtual {p1}, Le7/a;->toString()Ljava/lang/String;

    .line 67698757
    .line 67698758
    .line 67698759
    move-result-object p1

    .line 67698760
    const-class p3, Le7/d;

    .line 67698761
    .line 67698762
    monitor-enter p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 67698763
    :try_start_1
    sput-object p0, Le7/d;->a:Ljava/lang/String;

    .line 67698764
    .line 67698765
    sput-object p2, Le7/d;->b:Ljava/lang/String;

    .line 67698766
    .line 67698767
    sput-object p1, Le7/d;->c:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67698768
    .line 67698769
    :try_start_2
    monitor-exit p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 67698770
    monitor-exit v0

    .line 67698771
    return-void

    .line 67698772
    :catchall_0
    move-exception p0

    .line 67698773
    :try_start_3
    monitor-exit p3

    .line 67698774
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 67698775
    :catchall_1
    move-exception p0

    .line 67698776
    monitor-exit v0

    .line 67698777
    throw p0
.end method

.method public static declared-synchronized a(Ljava/lang/String;)V
    .locals 3

    .line 19070976
    const-class v0, Lcom/alipay/apmobilesecuritysdk/c/a;

    .line 19070977
    .line 19070978
    monitor-enter v0

    .line 19070979
    :try_start_0
    const-class v1, Le7/d;

    .line 19070980
    .line 19070981
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070982
    :try_start_1
    new-instance v2, Ljava/util/ArrayList;

    .line 19070983
    .line 19070984
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19070985
    .line 19070986
    .line 19070987
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19070988
    .line 19070989
    .line 19070990
    invoke-static {v2}, Le7/d;->b(Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19070991
    .line 19070992
    .line 19070993
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19070994
    monitor-exit v0

    .line 19070995
    return-void

    .line 19070996
    :catchall_0
    move-exception p0

    .line 19070997
    goto :goto_0

    .line 19070998
    :catchall_1
    move-exception p0

    .line 19070999
    :try_start_3
    monitor-exit v1

    .line 19071000
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 19071001
    :goto_0
    monitor-exit v0

    .line 19071002
    throw p0
.end method

.method public static declared-synchronized a(Ljava/lang/Throwable;)V
    .locals 1

    const-class v0, Lcom/alipay/apmobilesecuritysdk/c/a;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Le7/d;->a(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Le7/a;
    .locals 8

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    move-object v2, p0

    goto :goto_1

    :catchall_0
    const-string p0, ""

    goto :goto_0

    :goto_1
    new-instance p0, Le7/a;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v3, "APPSecuritySDK-ALIPAYSDK"

    const-string v4, "3.4.0.202311031119"

    move-object v0, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v0 .. v7}, Le7/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
