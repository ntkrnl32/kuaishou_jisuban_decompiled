.class public Lg8/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/String;


# direct methods
.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 19070976
    sget-object v0, Lg8/i;->a:Ljava/lang/String;

    .line 19070977
    .line 19070978
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    if-eqz v0, :cond_0

    .line 19070983
    .line 19070984
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object p0

    .line 19070988
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070992
    goto :goto_0

    .line 19070993
    :catchall_0
    move-exception p0

    .line 19070994
    invoke-static {p0}, Lg8/d;->d(Ljava/lang/Throwable;)V

    .line 19070995
    .line 19070996
    .line 19070997
    const-string p0, ""

    .line 19070998
    .line 19070999
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19071000
    .line 19071001
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19071002
    .line 19071003
    .line 19071004
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071005
    .line 19071006
    .line 19071007
    const-string p0, "0000000000000000000000000000"

    .line 19071008
    .line 19071009
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071010
    .line 19071011
    .line 19071012
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071013
    .line 19071014
    .line 19071015
    move-result-object p0

    .line 19071016
    const/4 v0, 0x0

    .line 19071017
    const/16 v1, 0x18

    .line 19071018
    .line 19071019
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19071020
    .line 19071021
    .line 19071022
    move-result-object p0

    .line 19071023
    sput-object p0, Lg8/i;->a:Ljava/lang/String;

    .line 19071024
    .line 19071025
    :cond_0
    sget-object p0, Lg8/i;->a:Ljava/lang/String;

    .line 19071026
    .line 19071027
    return-object p0
.end method

.method public static declared-synchronized b(Le8/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 67698688
    const-class v0, Lg8/i;

    .line 67698689
    .line 67698690
    monitor-enter v0

    .line 67698691
    const/4 v1, 0x0

    .line 67698692
    :try_start_0
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 67698693
    .line 67698694
    .line 67698695
    move-result-object v2

    .line 67698696
    invoke-interface {v2, p2, p3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67698697
    .line 67698698
    .line 67698699
    move-result-object p3

    .line 67698700
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67698701
    .line 67698702
    .line 67698703
    move-result v2

    .line 67698704
    if-nez v2, :cond_0

    .line 67698705
    .line 67698706
    invoke-static {p1}, Lg8/i;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 67698707
    .line 67698708
    .line 67698709
    move-result-object p1

    .line 67698710
    invoke-static {p1, p3, p2}, Lv7/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67698711
    .line 67698712
    .line 67698713
    move-result-object v1

    .line 67698714
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67698715
    .line 67698716
    .line 67698717
    move-result p1

    .line 67698718
    if-nez p1, :cond_1

    .line 67698719
    .line 67698720
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67698721
    .line 67698722
    .line 67698723
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67698724
    if-eqz p1, :cond_1

    .line 67698725
    .line 67698726
    :try_start_1
    const-string p1, "%s,%s"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67698727
    .line 67698728
    const/4 v2, 0x2

    .line 67698729
    :try_start_2
    new-array v2, v2, [Ljava/lang/Object;

    .line 67698730
    .line 67698731
    const/4 v3, 0x0

    .line 67698732
    aput-object p2, v2, v3

    .line 67698733
    .line 67698734
    const/4 p2, 0x1

    .line 67698735
    aput-object p3, v2, p2

    .line 67698736
    .line 67698737
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67698738
    .line 67698739
    .line 67698740
    move-result-object p1

    .line 67698741
    const-string p2, "cp"

    .line 67698742
    .line 67698743
    const-string p3, "TriDesEncryptError"

    .line 67698744
    .line 67698745
    invoke-static {p0, p2, p3, p1}, Lq7/a;->h(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67698746
    .line 67698747
    .line 67698748
    goto :goto_0

    .line 67698749
    :catchall_0
    move-exception p0

    .line 67698750
    goto :goto_1

    .line 67698751
    :catch_0
    move-exception p0

    .line 67698752
    :try_start_3
    invoke-static {p0}, Lg8/d;->d(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 67698753
    .line 67698754
    .line 67698755
    :cond_1
    :goto_0
    monitor-exit v0

    .line 67698756
    return-object v1

    .line 67698757
    :goto_1
    monitor-exit v0

    .line 67698758
    throw p0
.end method

.method public static declared-synchronized c(Le8/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 67698688
    const-class v0, Lg8/i;

    .line 67698689
    .line 67698690
    monitor-enter v0

    .line 67698691
    :try_start_0
    invoke-static {p1}, Lg8/i;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 67698692
    .line 67698693
    .line 67698694
    move-result-object v1

    .line 67698695
    invoke-static {v1, p3, p2}, Lv7/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67698696
    .line 67698697
    .line 67698698
    move-result-object v1

    .line 67698699
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67698700
    .line 67698701
    .line 67698702
    move-result v2

    .line 67698703
    if-nez v2, :cond_0

    .line 67698704
    .line 67698705
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67698706
    .line 67698707
    .line 67698708
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67698709
    if-eqz v2, :cond_0

    .line 67698710
    .line 67698711
    :try_start_1
    const-string v2, "%s,%s"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67698712
    .line 67698713
    const/4 v3, 0x2

    .line 67698714
    :try_start_2
    new-array v3, v3, [Ljava/lang/Object;

    .line 67698715
    .line 67698716
    const/4 v4, 0x0

    .line 67698717
    aput-object p2, v3, v4

    .line 67698718
    .line 67698719
    const/4 v4, 0x1

    .line 67698720
    aput-object p3, v3, v4

    .line 67698721
    .line 67698722
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67698723
    .line 67698724
    .line 67698725
    move-result-object p3

    .line 67698726
    const-string v2, "cp"

    .line 67698727
    .line 67698728
    const-string v3, "TriDesDecryptError"

    .line 67698729
    .line 67698730
    invoke-static {p0, v2, v3, p3}, Lq7/a;->h(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67698731
    .line 67698732
    .line 67698733
    :cond_0
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 67698734
    .line 67698735
    .line 67698736
    move-result-object p0

    .line 67698737
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 67698738
    .line 67698739
    .line 67698740
    move-result-object p0

    .line 67698741
    invoke-interface {p0, p2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 67698742
    .line 67698743
    .line 67698744
    move-result-object p0

    .line 67698745
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67698746
    .line 67698747
    .line 67698748
    goto :goto_0

    .line 67698749
    :catchall_0
    move-exception p0

    .line 67698750
    :try_start_3
    invoke-static {p0}, Lg8/d;->d(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 67698751
    .line 67698752
    .line 67698753
    :goto_0
    monitor-exit v0

    .line 67698754
    return-void

    .line 67698755
    :catchall_1
    move-exception p0

    .line 67698756
    monitor-exit v0

    .line 67698757
    throw p0
.end method
