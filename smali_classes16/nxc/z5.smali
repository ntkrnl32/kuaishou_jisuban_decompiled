.class public Lnxc/z5;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 34340864
    const-class v0, Ljava/lang/String;

    .line 34340865
    .line 34340866
    :try_start_0
    const-string v1, "android.os.SystemProperties"

    .line 34340867
    .line 34340868
    const/4 v2, 0x0

    .line 34340869
    invoke-static {v2, v1}, Lnxc/a6;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Class;

    .line 34340870
    .line 34340871
    .line 34340872
    move-result-object v1

    .line 34340873
    const-string v3, "get"

    .line 34340874
    .line 34340875
    const/4 v4, 0x2

    .line 34340876
    new-array v5, v4, [Ljava/lang/Class;

    .line 34340877
    .line 34340878
    const/4 v6, 0x0

    .line 34340879
    aput-object v0, v5, v6

    .line 34340880
    .line 34340881
    const/4 v7, 0x1

    .line 34340882
    aput-object v0, v5, v7

    .line 34340883
    .line 34340884
    invoke-virtual {v1, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 34340885
    .line 34340886
    .line 34340887
    move-result-object v0

    .line 34340888
    new-array v1, v4, [Ljava/lang/Object;

    .line 34340889
    .line 34340890
    aput-object p0, v1, v6

    .line 34340891
    .line 34340892
    aput-object p1, v1, v7

    .line 34340893
    .line 34340894
    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340895
    .line 34340896
    .line 34340897
    move-result-object p0

    .line 34340898
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34340899
    .line 34340900
    return-object p0

    .line 34340901
    :catch_0
    move-exception p0

    .line 34340902
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34340903
    .line 34340904
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340905
    .line 34340906
    .line 34340907
    const-string v1, "SystemProperties.get: "

    .line 34340908
    .line 34340909
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340910
    .line 34340911
    .line 34340912
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34340913
    .line 34340914
    .line 34340915
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340916
    .line 34340917
    .line 34340918
    move-result-object p0

    .line 34340919
    invoke-static {p0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 34340920
    .line 34340921
    .line 34340922
    return-object p1
.end method
