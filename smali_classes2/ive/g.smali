.class public final synthetic Live/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Live/h;Lk3g/a;)V
    .locals 0

    return-void
.end method

.method public static b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 17367040
    if-nez p0, :cond_0

    .line 17367041
    .line 17367042
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17367043
    .line 17367044
    .line 17367045
    move-result-wide v0

    .line 17367046
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object p0

    .line 17367050
    return-object p0

    .line 17367051
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367052
    .line 17367053
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 17367057
    .line 17367058
    .line 17367059
    move-result p0

    .line 17367060
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367061
    .line 17367062
    .line 17367063
    const-string p0, "#"

    .line 17367064
    .line 17367065
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-wide v1

    .line 17367072
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17367073
    .line 17367074
    .line 17367075
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object p0

    .line 17367079
    return-object p0
.end method

.method public static c(Ljava/lang/String;)I
    .locals 4

    .line 17956864
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17956865
    .line 17956866
    .line 17956867
    move-result v0

    .line 17956868
    const/4 v1, 0x0

    .line 17956869
    if-eqz v0, :cond_0

    .line 17956870
    .line 17956871
    return v1

    .line 17956872
    :cond_0
    const-string v0, "#"

    .line 17956873
    .line 17956874
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17956875
    .line 17956876
    .line 17956877
    move-result-object p0

    .line 17956878
    array-length v0, p0

    .line 17956879
    const/4 v2, 0x2

    .line 17956880
    if-eq v0, v2, :cond_1

    .line 17956881
    .line 17956882
    return v1

    .line 17956883
    :cond_1
    :try_start_0
    aget-object p0, p0, v1

    .line 17956884
    .line 17956885
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17956886
    .line 17956887
    .line 17956888
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17956889
    return p0

    .line 17956890
    :catch_0
    move-exception p0

    .line 17956891
    invoke-static {}, Lkbg/u0;->h()Lkbg/u0;

    .line 17956892
    .line 17956893
    .line 17956894
    move-result-object v0

    .line 17956895
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17956896
    .line 17956897
    .line 17956898
    move-result-object p0

    .line 17956899
    new-array v2, v1, [Ljava/lang/Object;

    .line 17956900
    .line 17956901
    const-string v3, "SlidePlayDataFetcher"

    .line 17956902
    .line 17956903
    invoke-virtual {v0, v3, p0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17956904
    .line 17956905
    .line 17956906
    return v1
.end method
