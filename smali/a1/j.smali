.class public La1/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La1/j$a;
    }
.end annotation


# static fields
.field public static d:La1/j;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/location/LocationManager;

.field public final c:La1/j$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/location/LocationManager;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/location/LocationManager;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    new-instance v0, La1/j$a;

    .line 33685508
    .line 33685509
    invoke-direct {v0}, La1/j$a;-><init>()V

    .line 33685510
    .line 33685511
    .line 33685512
    iput-object v0, p0, La1/j;->c:La1/j$a;

    .line 33685513
    .line 33685514
    iput-object p1, p0, La1/j;->a:Landroid/content/Context;

    .line 33685515
    .line 33685516
    iput-object p2, p0, La1/j;->b:Landroid/location/LocationManager;

    .line 33685517
    .line 33685518
    return-void
.end method

.method public static a(Landroid/content/Context;)La1/j;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    sget-object v0, La1/j;->d:La1/j;

    .line 17104897
    .line 17104898
    if-nez v0, :cond_0

    .line 17104899
    .line 17104900
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object p0

    .line 17104904
    new-instance v0, La1/j;

    .line 17104905
    .line 17104906
    const-string v1, "location"

    .line 17104907
    .line 17104908
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17104909
    .line 17104910
    .line 17104911
    move-result-object v1

    .line 17104912
    check-cast v1, Landroid/location/LocationManager;

    .line 17104913
    .line 17104914
    invoke-direct {v0, p0, v1}, La1/j;-><init>(Landroid/content/Context;Landroid/location/LocationManager;)V

    .line 17104915
    .line 17104916
    .line 17104917
    sput-object v0, La1/j;->d:La1/j;

    .line 17104918
    .line 17104919
    :cond_0
    sget-object p0, La1/j;->d:La1/j;

    .line 17104920
    .line 17104921
    return-object p0
.end method


# virtual methods
.method public final b()Landroid/location/Location;
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, La1/j;->a:Landroid/content/Context;

    .line 65537
    .line 65538
    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lzdb/w0;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    const/4 v1, 0x0

    .line 65545
    if-nez v0, :cond_0

    .line 65546
    .line 65547
    const-string v0, "network"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, La1/j;->c(Ljava/lang/String;)Landroid/location/Location;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    move-object v0, v1

    .line 65555
    :goto_0
    iget-object v2, p0, La1/j;->a:Landroid/content/Context;

    .line 65556
    .line 65557
    const-string v3, "android.permission.ACCESS_FINE_LOCATION"

    .line 65558
    .line 65559
    invoke-static {v2, v3}, Lzdb/w0;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 65560
    .line 65561
    .line 65562
    move-result v2

    .line 65563
    if-nez v2, :cond_1

    .line 65564
    .line 65565
    const-string v1, "gps"

    .line 65566
    .line 65567
    invoke-virtual {p0, v1}, La1/j;->c(Ljava/lang/String;)Landroid/location/Location;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v1

    .line 65571
    :cond_1
    if-eqz v1, :cond_3

    .line 65572
    .line 65573
    if-eqz v0, :cond_3

    .line 65574
    .line 65575
    invoke-virtual {v1}, Landroid/location/Location;->getTime()J

    .line 65576
    .line 65577
    .line 65578
    move-result-wide v2

    .line 65579
    invoke-virtual {v0}, Landroid/location/Location;->getTime()J

    .line 65580
    .line 65581
    .line 65582
    move-result-wide v4

    .line 65583
    cmp-long v6, v2, v4

    .line 65584
    .line 65585
    if-lez v6, :cond_2

    .line 65586
    .line 65587
    move-object v0, v1

    .line 65588
    :cond_2
    return-object v0

    .line 65589
    :cond_3
    if-eqz v1, :cond_4

    .line 65590
    .line 65591
    move-object v0, v1

    .line 65592
    :cond_4
    return-object v0
.end method

.method public final c(Ljava/lang/String;)Landroid/location/Location;
    .locals 2

    .line 17104896
    :try_start_0
    iget-object v0, p0, La1/j;->b:Landroid/location/LocationManager;

    .line 17104897
    .line 17104898
    invoke-virtual {v0, p1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 17104899
    .line 17104900
    .line 17104901
    move-result v0

    .line 17104902
    if-eqz v0, :cond_0

    .line 17104903
    .line 17104904
    iget-object v0, p0, La1/j;->b:Landroid/location/LocationManager;

    .line 17104905
    .line 17104906
    const-string v1, "bpetpkez/cqrdqnrbv/cqr/VxkmkhjuObpbift"

    .line 17104907
    .line 17104908
    invoke-static {v0, p1, v1}, Lcom/kwai/privacykit/interceptor/LocationInterceptor;->getLastKnownLocation(Landroid/location/LocationManager;Ljava/lang/String;Ljava/lang/String;)Landroid/location/Location;

    .line 17104909
    .line 17104910
    .line 17104911
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104912
    return-object p1

    .line 17104913
    :catch_0
    :cond_0
    const/4 p1, 0x0

    .line 17104914
    return-object p1
.end method

.method public d()Z
    .locals 2

    .line 65536
    iget-object v0, p0, La1/j;->c:La1/j$a;

    .line 65537
    .line 65538
    invoke-virtual {p0}, La1/j;->e()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v1

    .line 65542
    if-eqz v1, :cond_0

    .line 65543
    .line 65544
    iget-boolean v0, v0, La1/j$a;->a:Z

    .line 65545
    .line 65546
    return v0

    .line 65547
    :cond_0
    invoke-virtual {p0}, La1/j;->b()Landroid/location/Location;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v1

    .line 65551
    if-eqz v1, :cond_1

    .line 65552
    .line 65553
    invoke-virtual {p0, v1}, La1/j;->f(Landroid/location/Location;)V

    .line 65554
    .line 65555
    .line 65556
    iget-boolean v0, v0, La1/j$a;->a:Z

    .line 65557
    .line 65558
    return v0

    .line 65559
    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    const/16 v1, 0xb

    .line 65564
    .line 65565
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    const/4 v1, 0x6

    .line 65570
    if-lt v0, v1, :cond_3

    .line 65571
    .line 65572
    const/16 v1, 0x16

    .line 65573
    .line 65574
    if-lt v0, v1, :cond_2

    .line 65575
    .line 65576
    goto :goto_0

    .line 65577
    :cond_2
    const/4 v0, 0x0

    .line 65578
    goto :goto_1

    .line 65579
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 65580
    :goto_1
    return v0
.end method

.method public final e()Z
    .locals 5

    .line 65536
    iget-object v0, p0, La1/j;->c:La1/j$a;

    .line 65537
    .line 65538
    iget-wide v0, v0, La1/j$a;->f:J

    .line 65539
    .line 65540
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65541
    .line 65542
    .line 65543
    move-result-wide v2

    .line 65544
    cmp-long v4, v0, v2

    .line 65545
    .line 65546
    if-lez v4, :cond_0

    .line 65547
    .line 65548
    const/4 v0, 0x1

    .line 65549
    goto :goto_0

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    :goto_0
    return v0
.end method

.method public final f(Landroid/location/Location;)V
    .locals 22
    .param p1    # Landroid/location/Location;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    move-object/from16 v0, p0

    .line 17104897
    .line 17104898
    iget-object v1, v0, La1/j;->c:La1/j$a;

    .line 17104899
    .line 17104900
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-wide v9

    .line 17104904
    invoke-static {}, La1/i;->b()La1/i;

    .line 17104905
    .line 17104906
    .line 17104907
    move-result-object v11

    .line 17104908
    const-wide/32 v12, 0x5265c00

    .line 17104909
    .line 17104910
    .line 17104911
    sub-long v3, v9, v12

    .line 17104912
    .line 17104913
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLatitude()D

    .line 17104914
    .line 17104915
    .line 17104916
    move-result-wide v5

    .line 17104917
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLongitude()D

    .line 17104918
    .line 17104919
    .line 17104920
    move-result-wide v7

    .line 17104921
    move-object v2, v11

    .line 17104922
    invoke-virtual/range {v2 .. v8}, La1/i;->a(JDD)V

    .line 17104923
    .line 17104924
    .line 17104925
    iget-wide v14, v11, La1/i;->a:J

    .line 17104926
    .line 17104927
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLatitude()D

    .line 17104928
    .line 17104929
    .line 17104930
    move-result-wide v5

    .line 17104931
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLongitude()D

    .line 17104932
    .line 17104933
    .line 17104934
    move-result-wide v7

    .line 17104935
    move-wide v3, v9

    .line 17104936
    invoke-virtual/range {v2 .. v8}, La1/i;->a(JDD)V

    .line 17104937
    .line 17104938
    .line 17104939
    iget v2, v11, La1/i;->c:I

    .line 17104940
    .line 17104941
    const/4 v3, 0x1

    .line 17104942
    if-ne v2, v3, :cond_0

    .line 17104943
    .line 17104944
    const/4 v7, 0x1

    .line 17104945
    goto :goto_0

    .line 17104946
    :cond_0
    const/4 v3, 0x0

    .line 17104947
    const/4 v7, 0x0

    .line 17104948
    :goto_0
    iget-wide v5, v11, La1/i;->b:J

    .line 17104949
    .line 17104950
    iget-wide v3, v11, La1/i;->a:J

    .line 17104951
    .line 17104952
    add-long/2addr v12, v9

    .line 17104953
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLatitude()D

    .line 17104954
    .line 17104955
    .line 17104956
    move-result-wide v16

    .line 17104957
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLongitude()D

    .line 17104958
    .line 17104959
    .line 17104960
    move-result-wide v18

    .line 17104961
    move-object v2, v11

    .line 17104962
    move-wide/from16 v20, v14

    .line 17104963
    .line 17104964
    move-wide v14, v3

    .line 17104965
    move-wide v3, v12

    .line 17104966
    move-wide v12, v5

    .line 17104967
    move-wide/from16 v5, v16

    .line 17104968
    .line 17104969
    move v0, v7

    .line 17104970
    move-wide/from16 v7, v18

    .line 17104971
    .line 17104972
    invoke-virtual/range {v2 .. v8}, La1/i;->a(JDD)V

    .line 17104973
    .line 17104974
    .line 17104975
    iget-wide v2, v11, La1/i;->b:J

    .line 17104976
    .line 17104977
    const-wide/16 v4, 0x0

    .line 17104978
    .line 17104979
    const-wide/16 v6, -0x1

    .line 17104980
    .line 17104981
    cmp-long v8, v12, v6

    .line 17104982
    .line 17104983
    if-eqz v8, :cond_4

    .line 17104984
    .line 17104985
    cmp-long v8, v14, v6

    .line 17104986
    .line 17104987
    if-nez v8, :cond_1

    .line 17104988
    .line 17104989
    goto :goto_2

    .line 17104990
    :cond_1
    cmp-long v6, v9, v14

    .line 17104991
    .line 17104992
    if-lez v6, :cond_2

    .line 17104993
    .line 17104994
    add-long/2addr v4, v2

    .line 17104995
    goto :goto_1

    .line 17104996
    :cond_2
    cmp-long v6, v9, v12

    .line 17104997
    .line 17104998
    if-lez v6, :cond_3

    .line 17104999
    .line 17105000
    add-long/2addr v4, v14

    .line 17105001
    goto :goto_1

    .line 17105002
    :cond_3
    add-long/2addr v4, v12

    .line 17105003
    :goto_1
    const-wide/32 v6, 0xea60

    .line 17105004
    .line 17105005
    .line 17105006
    add-long/2addr v4, v6

    .line 17105007
    goto :goto_3

    .line 17105008
    :cond_4
    :goto_2
    const-wide/32 v4, 0x2932e00

    .line 17105009
    .line 17105010
    .line 17105011
    add-long/2addr v4, v9

    .line 17105012
    :goto_3
    iput-boolean v0, v1, La1/j$a;->a:Z

    .line 17105013
    .line 17105014
    move-wide/from16 v6, v20

    .line 17105015
    .line 17105016
    iput-wide v6, v1, La1/j$a;->b:J

    .line 17105017
    .line 17105018
    iput-wide v12, v1, La1/j$a;->c:J

    .line 17105019
    .line 17105020
    iput-wide v14, v1, La1/j$a;->d:J

    .line 17105021
    .line 17105022
    iput-wide v2, v1, La1/j$a;->e:J

    .line 17105023
    .line 17105024
    iput-wide v4, v1, La1/j$a;->f:J

    .line 17105025
    .line 17105026
    return-void
.end method
