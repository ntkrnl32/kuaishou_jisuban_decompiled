.class public Lc/t/m/g/a4;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/t/m/g/a4$a;
    }
.end annotation


# direct methods
.method public static a()Ljava/lang/String;
    .locals 1

    .line 65536
    invoke-static {}, Lc/t/m/g/b3;->a()Landroid/content/Context;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-static {v0}, Lc/t/m/g/a4;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17104896
    :try_start_0
    const-string p0, "connectivity"

    .line 17104897
    .line 17104898
    invoke-static {p0}, Lc/t/m/g/i4;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object p0

    .line 17104902
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 17104903
    .line 17104904
    if-nez p0, :cond_0

    .line 17104905
    .line 17104906
    const/4 p0, 0x0

    .line 17104907
    goto :goto_0

    .line 17104908
    :cond_0
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 17104909
    .line 17104910
    .line 17104911
    move-result-object p0

    .line 17104912
    :goto_0
    if-eqz p0, :cond_1

    .line 17104913
    .line 17104914
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17104915
    .line 17104916
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104917
    .line 17104918
    .line 17104919
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    .line 17104920
    .line 17104921
    .line 17104922
    move-result-object v1

    .line 17104923
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 17104924
    .line 17104925
    .line 17104926
    move-result-object v1

    .line 17104927
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104928
    .line 17104929
    .line 17104930
    const-string v1, "["

    .line 17104931
    .line 17104932
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104933
    .line 17104934
    .line 17104935
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtypeName()Ljava/lang/String;

    .line 17104936
    .line 17104937
    .line 17104938
    move-result-object p0

    .line 17104939
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104940
    .line 17104941
    .line 17104942
    const-string p0, "]"

    .line 17104943
    .line 17104944
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104945
    .line 17104946
    .line 17104947
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104948
    .line 17104949
    .line 17104950
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104951
    goto :goto_1

    .line 17104952
    :catchall_0
    :cond_1
    const-string p0, "UNKNOWN"

    .line 17104953
    .line 17104954
    :goto_1
    return-object p0
.end method

.method public static b()Lc/t/m/g/a4$a;
    .locals 1

    .line 65536
    invoke-static {}, Lc/t/m/g/b3;->a()Landroid/content/Context;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-static {v0}, Lc/t/m/g/a4;->b(Landroid/content/Context;)Lc/t/m/g/a4$a;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public static b(Landroid/content/Context;)Lc/t/m/g/a4$a;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 19070976
    :try_start_0
    const-string p0, "connectivity"

    .line 19070977
    .line 19070978
    invoke-static {p0}, Lc/t/m/g/i4;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object p0

    .line 19070982
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 19070983
    .line 19070984
    if-nez p0, :cond_0

    .line 19070985
    .line 19070986
    const/4 v0, 0x0

    .line 19070987
    goto :goto_0

    .line 19070988
    :cond_0
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object v0

    .line 19070992
    :goto_0
    if-eqz v0, :cond_3

    .line 19070993
    .line 19070994
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 19070995
    .line 19070996
    .line 19070997
    move-result v0

    .line 19070998
    if-nez v0, :cond_1

    .line 19070999
    .line 19071000
    goto :goto_2

    .line 19071001
    :cond_1
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    .line 19071002
    .line 19071003
    .line 19071004
    move-result p0

    .line 19071005
    if-eqz p0, :cond_2

    .line 19071006
    .line 19071007
    sget-object p0, Lc/t/m/g/a4$a;->b:Lc/t/m/g/a4$a;

    .line 19071008
    .line 19071009
    goto :goto_1

    .line 19071010
    :cond_2
    sget-object p0, Lc/t/m/g/a4$a;->c:Lc/t/m/g/a4$a;

    .line 19071011
    .line 19071012
    :goto_1
    return-object p0

    .line 19071013
    :cond_3
    :goto_2
    sget-object p0, Lc/t/m/g/a4$a;->a:Lc/t/m/g/a4$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071014
    .line 19071015
    return-object p0

    .line 19071016
    :catchall_0
    sget-object p0, Lc/t/m/g/a4$a;->a:Lc/t/m/g/a4$a;

    .line 19071017
    .line 19071018
    return-object p0
.end method
