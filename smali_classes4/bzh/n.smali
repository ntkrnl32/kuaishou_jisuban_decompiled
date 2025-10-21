.class public final Lbzh/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lbzh/n;

.field public static b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 655360
    new-instance v0, Lbzh/n;

    .line 655361
    .line 655362
    invoke-direct {v0}, Lbzh/n;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Lbzh/n;->a:Lbzh/n;

    .line 655366
    .line 655367
    const v0, -0x59aa2887

    .line 655368
    .line 655369
    .line 655370
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655371
    .line 655372
    .line 655373
    move-result-object v0

    .line 655374
    check-cast v0, Lcom/kuaishou/gifshow/files/FileManager;

    .line 655375
    .line 655376
    invoke-virtual {v0}, Lcom/kuaishou/gifshow/files/FileManager;->n()Ljava/io/File;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    sput-object v0, Lbzh/n;->c:Ljava/lang/String;

    .line 655385
    .line 655386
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

.method public static final a()Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 655360
    const-class v0, Lbzh/n;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "4"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->N:Lcom/yxcorp/gifshow/album/AlbumLimitOption$a;

    .line 655377
    .line 655378
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$a;->a()Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    sget-object v1, Lbzh/n;->c:Ljava/lang/String;

    .line 655383
    .line 655384
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->c(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 655385
    .line 655386
    .line 655387
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v1

    .line 655391
    const/4 v2, 0x0

    .line 655392
    const-string v3, "albumPreviewDownGrade"

    .line 655393
    .line 655394
    invoke-interface {v1, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 655395
    .line 655396
    .line 655397
    move-result v1

    .line 655398
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->G:Z

    .line 655399
    .line 655400
    invoke-static {}, Lbzh/n;->b()Ljava/util/ArrayList;

    .line 655401
    .line 655402
    .line 655403
    move-result-object v1

    .line 655404
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->b(Ljava/util/ArrayList;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 655405
    .line 655406
    .line 655407
    move-result-object v0

    .line 655408
    invoke-static {}, Lbzh/n;->d()Ljava/util/ArrayList;

    .line 655409
    .line 655410
    .line 655411
    move-result-object v1

    .line 655412
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->e(Ljava/util/ArrayList;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 655413
    .line 655414
    .line 655415
    move-result-object v0

    .line 655416
    return-object v0
.end method

.method public static final b()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 655360
    const-class v0, Lbzh/n;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "3"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/util/ArrayList;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 655377
    .line 655378
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 655379
    .line 655380
    .line 655381
    invoke-static {}, Lsvi/n8;->a()Ljava/util/regex/Pattern;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v1

    .line 655385
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 655386
    .line 655387
    .line 655388
    invoke-static {}, Lsvi/n8;->d()Ljava/util/regex/Pattern;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v1

    .line 655392
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 655393
    .line 655394
    .line 655395
    return-object v0
.end method

.method public static final c()Ljava/lang/String;
    .locals 1

    .line 327680
    sget-object v0, Lbzh/n;->c:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public static final d()Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 851968
    const-class v0, Lbzh/n;

    .line 851969
    .line 851970
    const/4 v1, 0x0

    .line 851971
    const-string v2, "1"

    .line 851972
    .line 851973
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851974
    .line 851975
    .line 851976
    move-result-object v2

    .line 851977
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 851978
    .line 851979
    if-eq v2, v3, :cond_0

    .line 851980
    .line 851981
    check-cast v2, Ljava/util/ArrayList;

    .line 851982
    .line 851983
    return-object v2

    .line 851984
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 851985
    .line 851986
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 851987
    .line 851988
    .line 851989
    sget-object v3, Lbzh/n;->b:Ljava/util/ArrayList;

    .line 851990
    .line 851991
    if-eqz v3, :cond_1

    .line 851992
    .line 851993
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 851994
    .line 851995
    .line 851996
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 851997
    .line 851998
    .line 851999
    return-object v2

    .line 852000
    :cond_1
    sget-object v3, Lic9/d;->u1:Ljava/lang/reflect/Type;

    .line 852001
    .line 852002
    sget-object v4, Lpv0/a;->a:Landroid/content/SharedPreferences;

    .line 852003
    .line 852004
    const-string v5, "DisabledPhotoAlbumDirs"

    .line 852005
    .line 852006
    const-string v6, "[\".+/(assets|westeros-assets|flow/(banner|filter.*|crash|imageAd|swipeCard))/.*\", \".+/tencent/WeixinWork/doc/offlineRes/.*\"]"

    .line 852007
    .line 852008
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v4

    .line 852012
    if-eqz v4, :cond_3

    .line 852013
    .line 852014
    const-string v5, ""

    .line 852015
    .line 852016
    if-ne v4, v5, :cond_2

    .line 852017
    .line 852018
    goto :goto_0

    .line 852019
    :cond_2
    invoke-static {v4, v3}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 852020
    .line 852021
    .line 852022
    move-result-object v3

    .line 852023
    check-cast v3, Ljava/util/List;

    .line 852024
    .line 852025
    goto :goto_1

    .line 852026
    :cond_3
    :goto_0
    move-object v3, v1

    .line 852027
    :goto_1
    const-string v4, "2"

    .line 852028
    .line 852029
    invoke-static {v3, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852030
    .line 852031
    .line 852032
    move-result v0

    .line 852033
    if-eqz v0, :cond_4

    .line 852034
    .line 852035
    goto :goto_3

    .line 852036
    :cond_4
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 852037
    .line 852038
    .line 852039
    move-result v0

    .line 852040
    if-eqz v0, :cond_5

    .line 852041
    .line 852042
    new-instance v0, Ljava/util/ArrayList;

    .line 852043
    .line 852044
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 852045
    .line 852046
    .line 852047
    sput-object v0, Lbzh/n;->b:Ljava/util/ArrayList;

    .line 852048
    .line 852049
    goto :goto_3

    .line 852050
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 852051
    .line 852052
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 852053
    .line 852054
    .line 852055
    if-eqz v3, :cond_6

    .line 852056
    .line 852057
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 852058
    .line 852059
    .line 852060
    move-result-object v1

    .line 852061
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 852062
    .line 852063
    .line 852064
    move-result v3

    .line 852065
    if-eqz v3, :cond_6

    .line 852066
    .line 852067
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852068
    .line 852069
    .line 852070
    move-result-object v3

    .line 852071
    check-cast v3, Ljava/lang/String;

    .line 852072
    .line 852073
    :try_start_0
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 852074
    .line 852075
    .line 852076
    move-result-object v3

    .line 852077
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 852078
    .line 852079
    .line 852080
    goto :goto_2

    .line 852081
    :catch_0
    move-exception v3

    .line 852082
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 852083
    .line 852084
    .line 852085
    move-result-object v4

    .line 852086
    const/4 v5, 0x0

    .line 852087
    new-array v5, v5, [Ljava/lang/Object;

    .line 852088
    .line 852089
    const-string v6, "SomeLimitConfig"

    .line 852090
    .line 852091
    invoke-virtual {v4, v6, v3, v5}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 852092
    .line 852093
    .line 852094
    goto :goto_2

    .line 852095
    :cond_6
    sput-object v0, Lbzh/n;->b:Ljava/util/ArrayList;

    .line 852096
    .line 852097
    :goto_3
    sget-object v0, Lbzh/n;->b:Ljava/util/ArrayList;

    .line 852098
    .line 852099
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 852100
    .line 852101
    .line 852102
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 852103
    .line 852104
    .line 852105
    return-object v2
.end method
