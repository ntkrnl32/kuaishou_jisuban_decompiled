.class public final Lxhd/i0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Landroid/database/Cursor;)V
    .locals 3

    .line 22675456
    const-class v0, Lxhd/i0;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "7"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675462
    .line 22675463
    .line 22675464
    move-result v0

    .line 22675465
    if-eqz v0, :cond_0

    .line 22675466
    .line 22675467
    return-void

    .line 22675468
    :cond_0
    if-eqz p0, :cond_1

    .line 22675469
    .line 22675470
    invoke-interface {p0}, Landroid/database/Cursor;->isClosed()Z

    .line 22675471
    .line 22675472
    .line 22675473
    move-result v0

    .line 22675474
    if-nez v0, :cond_1

    .line 22675475
    .line 22675476
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 22675477
    .line 22675478
    .line 22675479
    :cond_1
    return-void
.end method

.method public static final b(Ljava/io/File;II)Ljava/io/File;
    .locals 6

    .line 50987008
    const-class v0, Lxhd/i0;

    .line 50987009
    .line 50987010
    const-string v1, "13"

    .line 50987011
    .line 50987012
    const/4 v2, 0x0

    .line 50987013
    move-object v3, p0

    .line 50987014
    move v4, p1

    .line 50987015
    move v5, p2

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object v0

    .line 50987020
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50987021
    .line 50987022
    if-eq v0, v1, :cond_0

    .line 50987023
    .line 50987024
    check-cast v0, Ljava/io/File;

    .line 50987025
    .line 50987026
    return-object v0

    .line 50987027
    :cond_0
    const-string v0, "originFile"

    .line 50987028
    .line 50987029
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987030
    .line 50987031
    .line 50987032
    invoke-static {p0}, Ll5k/b;->O(Ljava/io/File;)Z

    .line 50987033
    .line 50987034
    .line 50987035
    move-result v0

    .line 50987036
    if-eqz v0, :cond_1

    .line 50987037
    .line 50987038
    goto :goto_0

    .line 50987039
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 50987040
    .line 50987041
    invoke-static {}, Lesa/h;->c()Lesa/h;

    .line 50987042
    .line 50987043
    .line 50987044
    move-result-object v1

    .line 50987045
    invoke-virtual {v1}, Lesa/h;->d()Ljava/io/File;

    .line 50987046
    .line 50987047
    .line 50987048
    move-result-object v1

    .line 50987049
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50987050
    .line 50987051
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50987052
    .line 50987053
    .line 50987054
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 50987055
    .line 50987056
    .line 50987057
    move-result-object v3

    .line 50987058
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987059
    .line 50987060
    .line 50987061
    const/16 v3, 0x2d

    .line 50987062
    .line 50987063
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50987064
    .line 50987065
    .line 50987066
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50987067
    .line 50987068
    .line 50987069
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50987070
    .line 50987071
    .line 50987072
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50987073
    .line 50987074
    .line 50987075
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 50987076
    .line 50987077
    .line 50987078
    move-result-object p0

    .line 50987079
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 50987080
    .line 50987081
    .line 50987082
    move-result p0

    .line 50987083
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50987084
    .line 50987085
    .line 50987086
    const-string p0, ".jpg"

    .line 50987087
    .line 50987088
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987089
    .line 50987090
    .line 50987091
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987092
    .line 50987093
    .line 50987094
    move-result-object p0

    .line 50987095
    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 50987096
    .line 50987097
    .line 50987098
    move-object p0, v0

    .line 50987099
    :goto_0
    return-object p0
.end method

.method public static final c(III)F
    .locals 6

    .line 50987008
    const-class v0, Lxhd/i0;

    .line 50987009
    .line 50987010
    const-string v1, "9"

    .line 50987011
    .line 50987012
    const/4 v2, 0x0

    .line 50987013
    move v3, p0

    .line 50987014
    move v4, p1

    .line 50987015
    move v5, p2

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Ljava/lang/Object;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object v0

    .line 50987020
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50987021
    .line 50987022
    if-eq v0, v1, :cond_0

    .line 50987023
    .line 50987024
    check-cast v0, Ljava/lang/Number;

    .line 50987025
    .line 50987026
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 50987027
    .line 50987028
    .line 50987029
    move-result p0

    .line 50987030
    return p0

    .line 50987031
    :cond_0
    const/4 v0, 0x0

    .line 50987032
    if-eqz p1, :cond_4

    .line 50987033
    .line 50987034
    if-nez p0, :cond_1

    .line 50987035
    .line 50987036
    goto :goto_1

    .line 50987037
    :cond_1
    rem-int/lit16 v1, p2, 0xb4

    .line 50987038
    .line 50987039
    if-eqz v1, :cond_2

    .line 50987040
    .line 50987041
    rem-int/lit8 v2, p2, 0x5a

    .line 50987042
    .line 50987043
    if-eqz v2, :cond_2

    .line 50987044
    .line 50987045
    new-instance p0, Ljava/lang/StringBuilder;

    .line 50987046
    .line 50987047
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50987048
    .line 50987049
    .line 50987050
    const-string p1, "rotation is illegal: "

    .line 50987051
    .line 50987052
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987053
    .line 50987054
    .line 50987055
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50987056
    .line 50987057
    .line 50987058
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987059
    .line 50987060
    .line 50987061
    move-result-object p0

    .line 50987062
    const-string p1, "QMediaUtil"

    .line 50987063
    .line 50987064
    invoke-static {p1, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50987065
    .line 50987066
    .line 50987067
    return v0

    .line 50987068
    :cond_2
    if-nez v1, :cond_3

    .line 50987069
    .line 50987070
    int-to-float p0, p0

    .line 50987071
    int-to-float p1, p1

    .line 50987072
    div-float/2addr p0, p1

    .line 50987073
    goto :goto_0

    .line 50987074
    :cond_3
    int-to-float p1, p1

    .line 50987075
    int-to-float p0, p0

    .line 50987076
    div-float p0, p1, p0

    .line 50987077
    .line 50987078
    :goto_0
    return p0

    .line 50987079
    :cond_4
    :goto_1
    return v0
.end method

.method public static final d(JLjava/lang/String;)J
    .locals 6

    .line 34340864
    const-class v0, Lxhd/i0;

    .line 34340865
    .line 34340866
    const-string v1, "10"

    .line 34340867
    .line 34340868
    const/4 v2, 0x0

    .line 34340869
    move-wide v3, p0

    .line 34340870
    move-object v5, p2

    .line 34340871
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 34340872
    .line 34340873
    .line 34340874
    move-result-object v0

    .line 34340875
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340876
    .line 34340877
    if-eq v0, v1, :cond_0

    .line 34340878
    .line 34340879
    check-cast v0, Ljava/lang/Number;

    .line 34340880
    .line 34340881
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 34340882
    .line 34340883
    .line 34340884
    move-result-wide p0

    .line 34340885
    return-wide p0

    .line 34340886
    :cond_0
    const-string v0, "filePath"

    .line 34340887
    .line 34340888
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340889
    .line 34340890
    .line 34340891
    const/4 v0, 0x0

    .line 34340892
    const-string v1, "yyyy:MM:dd HH:mm:ss"

    .line 34340893
    .line 34340894
    invoke-static {v1}, Ly4k/r0;->c(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    .line 34340895
    .line 34340896
    .line 34340897
    move-result-object v1

    .line 34340898
    :try_start_0
    new-instance v2, Landroid/media/ExifInterface;

    .line 34340899
    .line 34340900
    invoke-direct {v2, p2}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34340901
    .line 34340902
    .line 34340903
    move-object v0, v2

    .line 34340904
    goto :goto_0

    .line 34340905
    :catch_0
    move-exception p2

    .line 34340906
    invoke-static {p2}, Lcom/yxcorp/utility/Log;->k(Ljava/lang/Throwable;)V

    .line 34340907
    .line 34340908
    .line 34340909
    :goto_0
    if-nez v0, :cond_1

    .line 34340910
    .line 34340911
    return-wide p0

    .line 34340912
    :cond_1
    const-string p2, "DateTime"

    .line 34340913
    .line 34340914
    const-string v2, "dqn0zzdqsr/ijhtjpy/cmdvo/tfrp0NgekbWukmMu"

    .line 34340915
    .line 34340916
    invoke-static {v0, p2, v2}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->getAttribute(Landroid/media/ExifInterface;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34340917
    .line 34340918
    .line 34340919
    move-result-object p2

    .line 34340920
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34340921
    .line 34340922
    .line 34340923
    move-result v0

    .line 34340924
    if-nez v0, :cond_2

    .line 34340925
    .line 34340926
    :try_start_1
    invoke-virtual {v1, p2}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 34340927
    .line 34340928
    .line 34340929
    move-result-object p2

    .line 34340930
    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    .line 34340931
    .line 34340932
    .line 34340933
    move-result-wide p0
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_1

    .line 34340934
    goto :goto_1

    .line 34340935
    :catch_1
    move-exception p2

    .line 34340936
    invoke-static {p2}, Lcom/yxcorp/utility/Log;->k(Ljava/lang/Throwable;)V

    .line 34340937
    .line 34340938
    .line 34340939
    :cond_2
    :goto_1
    return-wide p0
.end method

.method public static final e(III)F
    .locals 0

    .line 50659328
    if-eqz p1, :cond_2

    .line 50659329
    .line 50659330
    if-nez p0, :cond_0

    .line 50659331
    .line 50659332
    goto :goto_1

    .line 50659333
    :cond_0
    rem-int/lit16 p2, p2, 0xb4

    .line 50659334
    .line 50659335
    if-nez p2, :cond_1

    .line 50659336
    .line 50659337
    int-to-float p0, p0

    .line 50659338
    int-to-float p1, p1

    .line 50659339
    div-float/2addr p0, p1

    .line 50659340
    goto :goto_0

    .line 50659341
    :cond_1
    int-to-float p1, p1

    .line 50659342
    int-to-float p0, p0

    .line 50659343
    div-float p0, p1, p0

    .line 50659344
    .line 50659345
    :goto_0
    return p0

    .line 50659346
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 50659347
    return p0
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 34340864
    const-class v0, Lxhd/i0;

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    const-string v2, "2"

    .line 34340868
    .line 34340869
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340870
    .line 34340871
    .line 34340872
    move-result-object v0

    .line 34340873
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34340874
    .line 34340875
    if-eq v0, v2, :cond_0

    .line 34340876
    .line 34340877
    check-cast v0, Ljava/lang/Boolean;

    .line 34340878
    .line 34340879
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34340880
    .line 34340881
    .line 34340882
    move-result p0

    .line 34340883
    return p0

    .line 34340884
    :cond_0
    const-string v0, "mediaPath"

    .line 34340885
    .line 34340886
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340887
    .line 34340888
    .line 34340889
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34340890
    .line 34340891
    .line 34340892
    move-result v0

    .line 34340893
    const/4 v2, 0x0

    .line 34340894
    if-eqz v0, :cond_1

    .line 34340895
    .line 34340896
    return v2

    .line 34340897
    :cond_1
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34340898
    .line 34340899
    .line 34340900
    const/4 v0, 0x2

    .line 34340901
    invoke-static {p0, p1, v2, v0, v1}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 34340902
    .line 34340903
    .line 34340904
    move-result p1

    .line 34340905
    if-eqz p1, :cond_2

    .line 34340906
    .line 34340907
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34340908
    .line 34340909
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340910
    .line 34340911
    .line 34340912
    const-string v1, "mediaPath="

    .line 34340913
    .line 34340914
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340915
    .line 34340916
    .line 34340917
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340918
    .line 34340919
    .line 34340920
    const-string p0, ", is a blackFile"

    .line 34340921
    .line 34340922
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340923
    .line 34340924
    .line 34340925
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340926
    .line 34340927
    .line 34340928
    move-result-object p0

    .line 34340929
    const-string v0, "QMediaUtil"

    .line 34340930
    .line 34340931
    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340932
    .line 34340933
    .line 34340934
    :cond_2
    return p1
.end method

.method public static final g(Landroid/database/Cursor;)Z
    .locals 3

    .line 22675456
    const-class v0, Lxhd/i0;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "8"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object v0

    .line 22675465
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675466
    .line 22675467
    if-eq v0, v1, :cond_0

    .line 22675468
    .line 22675469
    check-cast v0, Ljava/lang/Boolean;

    .line 22675470
    .line 22675471
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675472
    .line 22675473
    .line 22675474
    move-result p0

    .line 22675475
    return p0

    .line 22675476
    :cond_0
    if-eqz p0, :cond_2

    .line 22675477
    .line 22675478
    invoke-interface {p0}, Landroid/database/Cursor;->isClosed()Z

    .line 22675479
    .line 22675480
    .line 22675481
    move-result p0

    .line 22675482
    if-eqz p0, :cond_1

    .line 22675483
    .line 22675484
    goto :goto_0

    .line 22675485
    :cond_1
    const/4 p0, 0x0

    .line 22675486
    goto :goto_1

    .line 22675487
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 22675488
    :goto_1
    return p0
.end method

.method public static final h(Ljava/lang/String;Ljava/util/ArrayList;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/util/regex/Pattern;",
            ">;)Z"
        }
    .end annotation

    .line 34340864
    const-class v0, Lxhd/i0;

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    const-string v2, "5"

    .line 34340868
    .line 34340869
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340870
    .line 34340871
    .line 34340872
    move-result-object v0

    .line 34340873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340874
    .line 34340875
    if-eq v0, v1, :cond_0

    .line 34340876
    .line 34340877
    check-cast v0, Ljava/lang/Boolean;

    .line 34340878
    .line 34340879
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34340880
    .line 34340881
    .line 34340882
    move-result p0

    .line 34340883
    return p0

    .line 34340884
    :cond_0
    const-string v0, "path"

    .line 34340885
    .line 34340886
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340887
    .line 34340888
    .line 34340889
    if-eqz p1, :cond_2

    .line 34340890
    .line 34340891
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34340892
    .line 34340893
    .line 34340894
    move-result-object p1

    .line 34340895
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34340896
    .line 34340897
    .line 34340898
    move-result v0

    .line 34340899
    if-eqz v0, :cond_2

    .line 34340900
    .line 34340901
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34340902
    .line 34340903
    .line 34340904
    move-result-object v0

    .line 34340905
    check-cast v0, Ljava/util/regex/Pattern;

    .line 34340906
    .line 34340907
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 34340908
    .line 34340909
    .line 34340910
    move-result-object v0

    .line 34340911
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 34340912
    .line 34340913
    .line 34340914
    move-result v0

    .line 34340915
    if-eqz v0, :cond_1

    .line 34340916
    .line 34340917
    const/4 p0, 0x1

    .line 34340918
    return p0

    .line 34340919
    :cond_2
    const/4 p0, 0x0

    .line 34340920
    return p0
.end method
