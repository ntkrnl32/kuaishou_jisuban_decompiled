.class public final Lb5g/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/text/SimpleDateFormat;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    const-string v0, "yyyy:MM:dd HH:mm:ss"

    .line 589825
    .line 589826
    invoke-static {v0}, Ly4k/r0;->c(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    .line 589827
    .line 589828
    .line 589829
    move-result-object v0

    .line 589830
    sput-object v0, Lb5g/a;->a:Ljava/text/SimpleDateFormat;

    .line 589831
    .line 589832
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(JLjava/lang/String;)J
    .locals 6

    .line 33685504
    const-class v0, Lb5g/a;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    move-wide v3, p0

    .line 33685510
    move-object v5, p2

    .line 33685511
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object v0

    .line 33685515
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685516
    .line 33685517
    if-eq v0, v1, :cond_0

    .line 33685518
    .line 33685519
    check-cast v0, Ljava/lang/Number;

    .line 33685520
    .line 33685521
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-wide p0

    .line 33685525
    return-wide p0

    .line 33685526
    :cond_0
    const/4 v0, 0x0

    .line 33685527
    :try_start_0
    new-instance v1, Landroid/media/ExifInterface;

    .line 33685528
    .line 33685529
    invoke-direct {v1, p2}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685530
    .line 33685531
    .line 33685532
    move-object v0, v1

    .line 33685533
    goto :goto_0

    .line 33685534
    :catch_0
    move-exception p2

    .line 33685535
    invoke-static {p2}, Lcom/yxcorp/utility/Log;->k(Ljava/lang/Throwable;)V

    .line 33685536
    .line 33685537
    .line 33685538
    :goto_0
    if-nez v0, :cond_1

    .line 33685539
    .line 33685540
    return-wide p0

    .line 33685541
    :cond_1
    const-string p2, "DateTime"

    .line 33685542
    .line 33685543
    const-string v1, "dqn0zzdqsr/ijhtjpy/knchg/wukmu/OffjcVvjnt"

    .line 33685544
    .line 33685545
    invoke-static {v0, p2, v1}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->getAttribute(Landroid/media/ExifInterface;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33685546
    .line 33685547
    .line 33685548
    move-result-object p2

    .line 33685549
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685550
    .line 33685551
    .line 33685552
    move-result v0

    .line 33685553
    if-nez v0, :cond_2

    .line 33685554
    .line 33685555
    :try_start_1
    sget-object v0, Lb5g/a;->a:Ljava/text/SimpleDateFormat;

    .line 33685556
    .line 33685557
    invoke-virtual {v0, p2}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 33685558
    .line 33685559
    .line 33685560
    move-result-object p2

    .line 33685561
    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    .line 33685562
    .line 33685563
    .line 33685564
    move-result-wide p0
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_1

    .line 33685565
    goto :goto_1

    .line 33685566
    :catch_1
    move-exception p2

    .line 33685567
    invoke-static {p2}, Lcom/yxcorp/utility/Log;->k(Ljava/lang/Throwable;)V

    .line 33685568
    .line 33685569
    .line 33685570
    :cond_2
    :goto_1
    return-wide p0
.end method

.method public static b(III)F
    .locals 0

    .line 50528256
    if-eqz p1, :cond_2

    .line 50528257
    .line 50528258
    if-nez p0, :cond_0

    .line 50528259
    .line 50528260
    goto :goto_1

    .line 50528261
    :cond_0
    rem-int/lit16 p2, p2, 0xb4

    .line 50528262
    .line 50528263
    if-nez p2, :cond_1

    .line 50528264
    .line 50528265
    int-to-float p0, p0

    .line 50528266
    int-to-float p1, p1

    .line 50528267
    div-float/2addr p0, p1

    .line 50528268
    goto :goto_0

    .line 50528269
    :cond_1
    int-to-float p1, p1

    .line 50528270
    int-to-float p0, p0

    .line 50528271
    div-float p0, p1, p0

    .line 50528272
    .line 50528273
    :goto_0
    return p0

    .line 50528274
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 50528275
    return p0
.end method

.method public static c(Ljava/util/List;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;)Z"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lb5g/a;

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    const-string v3, "4"

    .line 17235974
    .line 17235975
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v3

    .line 17235979
    if-eq v3, v0, :cond_0

    .line 17235980
    .line 17235981
    check-cast v3, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v3

    .line 17235992
    const/4 v4, 0x0

    .line 17235993
    if-eqz v3, :cond_1

    .line 17235994
    .line 17235995
    return v4

    .line 17235996
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p0

    .line 17236000
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v3

    .line 17236004
    const/4 v5, 0x1

    .line 17236005
    if-eqz v3, :cond_7

    .line 17236006
    .line 17236007
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v3

    .line 17236011
    check-cast v3, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236012
    .line 17236013
    iget-object v3, v3, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 17236014
    .line 17236015
    const-string v6, "3"

    .line 17236016
    .line 17236017
    invoke-static {v3, v2, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v6

    .line 17236021
    if-eq v6, v0, :cond_3

    .line 17236022
    .line 17236023
    check-cast v6, Ljava/lang/Boolean;

    .line 17236024
    .line 17236025
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236026
    .line 17236027
    .line 17236028
    move-result v3

    .line 17236029
    goto :goto_1

    .line 17236030
    :cond_3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17236031
    .line 17236032
    .line 17236033
    move-result v6

    .line 17236034
    if-eqz v6, :cond_4

    .line 17236035
    .line 17236036
    const/4 v3, 0x0

    .line 17236037
    goto :goto_1

    .line 17236038
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v3

    .line 17236042
    const-string v6, ".JPG"

    .line 17236043
    .line 17236044
    invoke-virtual {v3, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 17236045
    .line 17236046
    .line 17236047
    move-result v6

    .line 17236048
    if-nez v6, :cond_6

    .line 17236049
    .line 17236050
    const-string v6, ".JPEG"

    .line 17236051
    .line 17236052
    invoke-virtual {v3, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 17236053
    .line 17236054
    .line 17236055
    move-result v3

    .line 17236056
    if-eqz v3, :cond_5

    .line 17236057
    .line 17236058
    goto :goto_0

    .line 17236059
    :cond_5
    const/4 v5, 0x0

    .line 17236060
    :cond_6
    :goto_0
    move v3, v5

    .line 17236061
    :goto_1
    if-nez v3, :cond_2

    .line 17236062
    .line 17236063
    return v4

    .line 17236064
    :cond_7
    return v5
.end method
