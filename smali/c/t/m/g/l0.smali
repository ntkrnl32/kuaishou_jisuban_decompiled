.class public Lc/t/m/g/l0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z = false

.field public static b:Z = false

.field public static c:Ljava/lang/String; = "xiaowei"


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 37879808
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37879809
    .line 37879810
    const/16 v1, 0x1d

    .line 37879811
    .line 37879812
    if-lt v0, v1, :cond_0

    .line 37879813
    .line 37879814
    new-instance v0, Ljava/io/File;

    .line 37879815
    .line 37879816
    const-string v1, "data"

    .line 37879817
    .line 37879818
    invoke-static {p0, v1}, Lc/t/m/g/m3;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 37879819
    .line 37879820
    .line 37879821
    move-result-object v1

    .line 37879822
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 37879823
    .line 37879824
    .line 37879825
    move-result-object v1

    .line 37879826
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37879827
    .line 37879828
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879829
    .line 37879830
    .line 37879831
    sget-object v3, Lc/t/m/g/l0;->c:Ljava/lang/String;

    .line 37879832
    .line 37879833
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879834
    .line 37879835
    .line 37879836
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 37879837
    .line 37879838
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879839
    .line 37879840
    .line 37879841
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879842
    .line 37879843
    .line 37879844
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879845
    .line 37879846
    .line 37879847
    move-result-object v2

    .line 37879848
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879849
    .line 37879850
    .line 37879851
    goto :goto_0

    .line 37879852
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 37879853
    .line 37879854
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 37879855
    .line 37879856
    .line 37879857
    move-result-object v1

    .line 37879858
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 37879859
    .line 37879860
    .line 37879861
    move-result-object v1

    .line 37879862
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37879863
    .line 37879864
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879865
    .line 37879866
    .line 37879867
    sget-object v3, Lc/t/m/g/l0;->c:Ljava/lang/String;

    .line 37879868
    .line 37879869
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879870
    .line 37879871
    .line 37879872
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 37879873
    .line 37879874
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879875
    .line 37879876
    .line 37879877
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879878
    .line 37879879
    .line 37879880
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879881
    .line 37879882
    .line 37879883
    move-result-object v2

    .line 37879884
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37879885
    .line 37879886
    .line 37879887
    goto :goto_0

    .line 37879888
    :catch_0
    new-instance v0, Ljava/io/File;

    .line 37879889
    .line 37879890
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 37879891
    .line 37879892
    .line 37879893
    move-result-object p0

    .line 37879894
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 37879895
    .line 37879896
    .line 37879897
    move-result-object p0

    .line 37879898
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37879899
    .line 37879900
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879901
    .line 37879902
    .line 37879903
    sget-object v2, Lc/t/m/g/l0;->c:Ljava/lang/String;

    .line 37879904
    .line 37879905
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879906
    .line 37879907
    .line 37879908
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 37879909
    .line 37879910
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879911
    .line 37879912
    .line 37879913
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879914
    .line 37879915
    .line 37879916
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879917
    .line 37879918
    .line 37879919
    move-result-object p1

    .line 37879920
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879921
    .line 37879922
    .line 37879923
    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 37879924
    .line 37879925
    .line 37879926
    move-result p0

    .line 37879927
    if-nez p0, :cond_1

    .line 37879928
    .line 37879929
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 37879930
    .line 37879931
    .line 37879932
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 37879933
    .line 37879934
    .line 37879935
    move-result-object p0

    .line 37879936
    return-object p0
.end method

.method public static a(Landroid/content/Context;)V
    .locals 3

    .line 19070976
    sget-boolean v0, Lc/t/m/g/l0;->a:Z

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_1

    .line 19070979
    .line 19070980
    sget-boolean v0, Lc/t/m/g/l0;->b:Z

    .line 19070981
    .line 19070982
    if-eqz v0, :cond_0

    .line 19070983
    .line 19070984
    return-void

    .line 19070985
    :cond_0
    const/4 v0, 0x1

    .line 19070986
    sput-boolean v0, Lc/t/m/g/l0;->b:Z

    .line 19070987
    .line 19070988
    new-instance v0, Ljava/util/Date;

    .line 19070989
    .line 19070990
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 19070991
    .line 19070992
    .line 19070993
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 19070994
    .line 19070995
    const-string v2, "yyyy_MM_dd_HH_mm_ss"

    .line 19070996
    .line 19070997
    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 19070998
    .line 19070999
    .line 19071000
    invoke-virtual {v1, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 19071001
    .line 19071002
    .line 19071003
    const-string v0, "module_log"

    .line 19071004
    .line 19071005
    invoke-static {p0, v0}, Lc/t/m/g/l0;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 19071006
    .line 19071007
    .line 19071008
    move-result-object v0

    .line 19071009
    new-instance v1, Ljava/io/File;

    .line 19071010
    .line 19071011
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19071012
    .line 19071013
    .line 19071014
    invoke-static {p0, v1}, Lc/t/m/g/k0;->a(Landroid/content/Context;Ljava/io/File;)Lc/t/m/g/k0;

    .line 19071015
    .line 19071016
    .line 19071017
    new-instance p0, Lc/t/m/g/l0$a;

    .line 19071018
    .line 19071019
    invoke-direct {p0}, Lc/t/m/g/l0$a;-><init>()V

    .line 19071020
    .line 19071021
    .line 19071022
    invoke-static {p0}, Lc/t/m/g/b2;->a(Lc/t/m/g/d2;)V

    .line 19071023
    .line 19071024
    .line 19071025
    :cond_1
    return-void
.end method

.method public static a(Ljava/lang/String;ILjava/lang/String;)V
    .locals 4

    .line 50528256
    sget-boolean v0, Lc/t/m/g/l0;->a:Z

    .line 50528257
    .line 50528258
    if-eqz v0, :cond_0

    .line 50528259
    .line 50528260
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 50528261
    .line 50528262
    .line 50528263
    move-result-object v0

    .line 50528264
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50528269
    .line 50528270
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528271
    .line 50528272
    .line 50528273
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528274
    .line 50528275
    .line 50528276
    const-string p2, ","

    .line 50528277
    .line 50528278
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528279
    .line 50528280
    .line 50528281
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50528282
    .line 50528283
    .line 50528284
    move-result-wide v2

    .line 50528285
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50528286
    .line 50528287
    .line 50528288
    const-string p2, ",\u7ebf\u7a0b:"

    .line 50528289
    .line 50528290
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528291
    .line 50528292
    .line 50528293
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528294
    .line 50528295
    .line 50528296
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528297
    .line 50528298
    .line 50528299
    move-result-object p2

    .line 50528300
    invoke-static {}, Lc/t/m/g/k0;->b()Lc/t/m/g/k0;

    .line 50528301
    .line 50528302
    .line 50528303
    move-result-object v0

    .line 50528304
    if-eqz v0, :cond_0

    .line 50528305
    .line 50528306
    invoke-virtual {v0, p0, p1, p2}, Lc/t/m/g/k0;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 50528307
    .line 50528308
    .line 50528309
    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 34340864
    const/4 v0, 0x4

    .line 34340865
    invoke-static {p0, v0, p1}, Lc/t/m/g/l0;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 34340866
    .line 34340867
    .line 34340868
    return-void
.end method
