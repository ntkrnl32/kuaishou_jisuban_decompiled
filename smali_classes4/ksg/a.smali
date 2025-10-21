.class public Lksg/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/cache/a$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public synthetic a(ZZ)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lvz8/f;->d(Lcom/kwai/framework/cache/a$a;ZZ)Z

    move-result p1

    return p1
.end method

.method public synthetic b(Z)J
    .locals 2

    invoke-static {p0, p1}, Lvz8/f;->g(Lcom/kwai/framework/cache/a$a;Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public c(Z)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lksg/a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p1

    .line 17170440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq p1, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast p1, Ljava/util/List;

    .line 17170445
    .line 17170446
    return-object p1

    .line 17170447
    :cond_0
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    const v0, -0x59aa2887

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v1

    .line 17170458
    check-cast v1, Lcom/kuaishou/gifshow/files/FileManager;

    .line 17170459
    .line 17170460
    const-string v2, ".im_message_image"

    .line 17170461
    .line 17170462
    invoke-virtual {v1, v2}, Lcom/kuaishou/gifshow/files/FileManager;->f(Ljava/lang/String;)Ljava/io/File;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v1

    .line 17170466
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17170467
    .line 17170468
    .line 17170469
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object v0

    .line 17170473
    check-cast v0, Lcom/kuaishou/gifshow/files/FileManager;

    .line 17170474
    .line 17170475
    const-string v1, ".im_image_download"

    .line 17170476
    .line 17170477
    invoke-virtual {v0, v1}, Lcom/kuaishou/gifshow/files/FileManager;->f(Ljava/lang/String;)Ljava/io/File;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object v0

    .line 17170481
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17170482
    .line 17170483
    .line 17170484
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17170485
    .line 17170486
    .line 17170487
    move-result-object v0

    .line 17170488
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170489
    .line 17170490
    .line 17170491
    move-result v1

    .line 17170492
    if-eqz v1, :cond_1

    .line 17170493
    .line 17170494
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170495
    .line 17170496
    .line 17170497
    move-result-object v1

    .line 17170498
    check-cast v1, Ljava/io/File;

    .line 17170499
    .line 17170500
    sget-object v2, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 17170501
    .line 17170502
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 17170503
    .line 17170504
    .line 17170505
    move-result-object v1

    .line 17170506
    const/4 v3, 0x0

    .line 17170507
    const-string v4, ""

    .line 17170508
    .line 17170509
    const-string v5, "DELETE"

    .line 17170510
    .line 17170511
    invoke-virtual {v2, v1, v4, v5, v3}, Lcom/kuaishou/gifshow/files/FileManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 17170512
    .line 17170513
    .line 17170514
    goto :goto_0

    .line 17170515
    :cond_1
    return-object p1
.end method

.method public synthetic d(Z)V
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->j(Lcom/kwai/framework/cache/a$a;Z)V

    return-void
.end method

.method public e(Z)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lksg/a;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq p1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast p1, Ljava/util/List;

    .line 17235981
    .line 17235982
    return-object p1

    .line 17235983
    :cond_0
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    const v0, -0x59aa2887

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v1

    .line 17235994
    check-cast v1, Lcom/kuaishou/gifshow/files/FileManager;

    .line 17235995
    .line 17235996
    const-string v2, ".im_video_origin"

    .line 17235997
    .line 17235998
    invoke-virtual {v1, v2}, Lcom/kuaishou/gifshow/files/FileManager;->f(Ljava/lang/String;)Ljava/io/File;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v1

    .line 17236002
    sget-object v2, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 17236003
    .line 17236004
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v3

    .line 17236008
    const-string v4, ""

    .line 17236009
    .line 17236010
    const-string v5, "DELETE"

    .line 17236011
    .line 17236012
    const/4 v6, 0x0

    .line 17236013
    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/kuaishou/gifshow/files/FileManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236017
    .line 17236018
    .line 17236019
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v1

    .line 17236023
    check-cast v1, Lcom/kuaishou/gifshow/files/FileManager;

    .line 17236024
    .line 17236025
    const-string v2, ".im_video_compress"

    .line 17236026
    .line 17236027
    invoke-virtual {v1, v2}, Lcom/kuaishou/gifshow/files/FileManager;->f(Ljava/lang/String;)Ljava/io/File;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v1

    .line 17236031
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236032
    .line 17236033
    .line 17236034
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object v0

    .line 17236038
    check-cast v0, Lcom/kuaishou/gifshow/files/FileManager;

    .line 17236039
    .line 17236040
    const-string v1, ".im_video_download_temp"

    .line 17236041
    .line 17236042
    invoke-virtual {v0, v1}, Lcom/kuaishou/gifshow/files/FileManager;->f(Ljava/lang/String;)Ljava/io/File;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object v0

    .line 17236046
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236047
    .line 17236048
    .line 17236049
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object v0

    .line 17236053
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236054
    .line 17236055
    .line 17236056
    move-result v1

    .line 17236057
    if-eqz v1, :cond_1

    .line 17236058
    .line 17236059
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236060
    .line 17236061
    .line 17236062
    move-result-object v1

    .line 17236063
    check-cast v1, Ljava/io/File;

    .line 17236064
    .line 17236065
    sget-object v2, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 17236066
    .line 17236067
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 17236068
    .line 17236069
    .line 17236070
    move-result-object v1

    .line 17236071
    invoke-virtual {v2, v1, v4, v5, v6}, Lcom/kuaishou/gifshow/files/FileManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 17236072
    .line 17236073
    .line 17236074
    goto :goto_0

    .line 17236075
    :cond_1
    return-object p1
.end method

.method public synthetic f(Z)I
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->e(Lcom/kwai/framework/cache/a$a;Z)I

    move-result p1

    return p1
.end method

.method public synthetic g(Z)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->i(Lcom/kwai/framework/cache/a$a;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public h()J
    .locals 7

    .line 851968
    const-class v0, Lksg/a;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Number;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 851983
    .line 851984
    .line 851985
    move-result-wide v0

    .line 851986
    return-wide v0

    .line 851987
    :cond_0
    const v0, -0x59aa2887

    .line 851988
    .line 851989
    .line 851990
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v1

    .line 851994
    check-cast v1, Lcom/kuaishou/gifshow/files/FileManager;

    .line 851995
    .line 851996
    const-string v2, ".im_message_image"

    .line 851997
    .line 851998
    invoke-virtual {v1, v2}, Lcom/kuaishou/gifshow/files/FileManager;->f(Ljava/lang/String;)Ljava/io/File;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v1

    .line 852002
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v0

    .line 852006
    check-cast v0, Lcom/kuaishou/gifshow/files/FileManager;

    .line 852007
    .line 852008
    const-string v2, ".im_image_download"

    .line 852009
    .line 852010
    invoke-virtual {v0, v2}, Lcom/kuaishou/gifshow/files/FileManager;->f(Ljava/lang/String;)Ljava/io/File;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v0

    .line 852014
    const/4 v2, 0x1

    .line 852015
    new-array v3, v2, [Ljava/io/File;

    .line 852016
    .line 852017
    const/4 v4, 0x0

    .line 852018
    aput-object v1, v3, v4

    .line 852019
    .line 852020
    invoke-static {v3}, Ll5k/b;->u0([Ljava/io/File;)J

    .line 852021
    .line 852022
    .line 852023
    move-result-wide v5

    .line 852024
    new-array v1, v2, [Ljava/io/File;

    .line 852025
    .line 852026
    aput-object v0, v1, v4

    .line 852027
    .line 852028
    invoke-static {v1}, Ll5k/b;->u0([Ljava/io/File;)J

    .line 852029
    .line 852030
    .line 852031
    move-result-wide v0

    .line 852032
    add-long/2addr v5, v0

    .line 852033
    return-wide v5
.end method

.method public synthetic i(Z)J
    .locals 2

    invoke-static {p0, p1}, Lvz8/f;->h(Lcom/kwai/framework/cache/a$a;Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic j(Z)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->f(Lcom/kwai/framework/cache/a$a;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public synthetic k(Z)V
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->a(Lcom/kwai/framework/cache/a$a;Z)V

    return-void
.end method

.method public name()Ljava/lang/String;
    .locals 1

    const-string v0, "IMCache_CacheHandler"

    return-object v0
.end method
