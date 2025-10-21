.class public abstract Lsyh/y;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final n:Ljava/lang/Boolean;


# instance fields
.field public a:Lcom/kwai/framework/model/feed/BaseFeed;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdAggregationInfo;

.field public e:Lf37/d;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public f:Lf37/e;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public g:Lf37/i;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public h:Z

.field public i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lorg/json/JSONObject;

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lhek/g<",
            "Lf37/d;",
            ">;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public l:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public m:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    sget-boolean v0, Lk5k/a;->a:Z

    .line 589825
    .line 589826
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589827
    .line 589828
    .line 589829
    move-result-object v0

    .line 589830
    sput-object v0, Lsyh/y;->n:Ljava/lang/Boolean;

    .line 589831
    .line 589832
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lsyh/y;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Lf37/d;

    .line 655375
    .line 655376
    invoke-direct {v0}, Lf37/d;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lsyh/y;->e:Lf37/d;

    .line 655380
    .line 655381
    new-instance v0, Lf37/e;

    .line 655382
    .line 655383
    invoke-direct {v0}, Lf37/e;-><init>()V

    .line 655384
    .line 655385
    .line 655386
    iput-object v0, p0, Lsyh/y;->f:Lf37/e;

    .line 655387
    .line 655388
    new-instance v0, Lf37/i;

    .line 655389
    .line 655390
    invoke-direct {v0}, Lf37/i;-><init>()V

    .line 655391
    .line 655392
    .line 655393
    iput-object v0, p0, Lsyh/y;->g:Lf37/i;

    .line 655394
    .line 655395
    new-instance v0, Ljava/util/ArrayList;

    .line 655396
    .line 655397
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 655398
    .line 655399
    .line 655400
    iput-object v0, p0, Lsyh/y;->k:Ljava/util/List;

    .line 655401
    .line 655402
    const/4 v0, 0x1

    .line 655403
    iput v0, p0, Lsyh/y;->m:I

    .line 655404
    .line 655405
    return-void
.end method

.method public static f(I)I
    .locals 3

    .line 17170432
    const-class v0, Lsyh/y;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Number;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    if-eqz p0, :cond_1

    .line 17170453
    .line 17170454
    return p0

    .line 17170455
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p0

    .line 17170459
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p0

    .line 17170463
    const/4 v0, 0x1

    .line 17170464
    const/4 v1, 0x2

    .line 17170465
    if-eqz p0, :cond_2

    .line 17170466
    .line 17170467
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v2

    .line 17170471
    if-eqz v2, :cond_2

    .line 17170472
    .line 17170473
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object p0

    .line 17170477
    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    .line 17170478
    .line 17170479
    if-ne p0, v1, :cond_2

    .line 17170480
    .line 17170481
    const/4 p0, 0x1

    .line 17170482
    goto :goto_0

    .line 17170483
    :cond_2
    const/4 p0, 0x0

    .line 17170484
    :goto_0
    if-eqz p0, :cond_3

    .line 17170485
    .line 17170486
    return v0

    .line 17170487
    :cond_3
    return v1
.end method

.method public static k(Leek/z;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/z<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lsyh/y;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "6"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    sget-object v0, Lsyh/y;->n:Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result v0

    .line 17170450
    if-eqz v0, :cond_1

    .line 17170451
    .line 17170452
    if-eqz p0, :cond_1

    .line 17170453
    .line 17170454
    sget-object v0, Lcom/yxcorp/gifshow/photoad/h;->b:Lcom/yxcorp/gifshow/photoad/h;

    .line 17170455
    .line 17170456
    invoke-virtual {p0, v0}, Leek/z;->X(Lhek/g;)Lfek/b;

    .line 17170457
    .line 17170458
    .line 17170459
    :cond_1
    return-void
.end method


# virtual methods
.method public a(Lhek/g;)Lsyh/y;
    .locals 2
    .param p1    # Lhek/g;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "Lf37/d;",
            ">;)",
            "Lsyh/y;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lsyh/y;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lsyh/y;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lsyh/y;->k:Ljava/util/List;

    .line 17170448
    .line 17170449
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170450
    .line 17170451
    .line 17170452
    return-object p0
.end method

.method public b()Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;
    .locals 1

    .line 327680
    iget-object v0, p0, Lsyh/y;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public c()Lcom/kwai/framework/model/feed/BaseFeed;
    .locals 1

    .line 327680
    iget-object v0, p0, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public d()Lf37/e;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    iget-object v0, p0, Lsyh/y;->f:Lf37/e;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public abstract e()J
.end method

.method public abstract g()I
.end method

.method public h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/commercial/adsdk/model/AdTrackInfo;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract i()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;",
            ">;"
        }
    .end annotation
.end method

.method public abstract j()Z
.end method

.method public abstract l(ILbag/a;)Leek/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lbag/a;",
            ")",
            "Leek/z<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public m()V
    .locals 6

    .line 851968
    const-class v0, Lsyh/y;

    .line 851969
    .line 851970
    const-string v1, "4"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-boolean v0, p0, Lsyh/y;->h:Z

    .line 851980
    .line 851981
    const-string v1, "AdLogWrapper"

    .line 851982
    .line 851983
    const/4 v2, 0x0

    .line 851984
    if-eqz v0, :cond_1

    .line 851985
    .line 851986
    invoke-static {}, Lxi7/b;->g()Lxi7/b;

    .line 851987
    .line 851988
    .line 851989
    move-result-object v0

    .line 851990
    new-array v3, v2, [Ljava/lang/Object;

    .line 851991
    .line 851992
    const-string v4, "\u6709\u5f02\u6b65\u63d0\u4ea4\uff0c\u4e0d\u53ef\u91cd\u590dbuild\uff0c\u4f1a\u5f71\u54cdactionType"

    .line 851993
    .line 851994
    invoke-virtual {v0, v1, v4, v3}, Lxi7/b;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 851995
    .line 851996
    .line 851997
    :cond_1
    const/4 v0, 0x1

    .line 851998
    iput-boolean v0, p0, Lsyh/y;->h:Z

    .line 851999
    .line 852000
    iget-object v0, p0, Lsyh/y;->e:Lf37/d;

    .line 852001
    .line 852002
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v3

    .line 852006
    const-string v4, "adLogTraceUser"

    .line 852007
    .line 852008
    invoke-interface {v3, v4, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 852009
    .line 852010
    .line 852011
    move-result v3

    .line 852012
    iput v3, v0, Lf37/d;->r0:I

    .line 852013
    .line 852014
    iget-object v0, p0, Lsyh/y;->e:Lf37/d;

    .line 852015
    .line 852016
    iget-object v3, v0, Lf37/d;->F:Lf37/e;

    .line 852017
    .line 852018
    if-nez v3, :cond_2

    .line 852019
    .line 852020
    iget-object v3, p0, Lsyh/y;->f:Lf37/e;

    .line 852021
    .line 852022
    iput-object v3, v0, Lf37/d;->F:Lf37/e;

    .line 852023
    .line 852024
    invoke-static {}, Ly4k/e;->a()I

    .line 852025
    .line 852026
    .line 852027
    move-result v0

    .line 852028
    iput v0, v3, Lf37/e;->u2:I

    .line 852029
    .line 852030
    :cond_2
    iget-object v0, p0, Lsyh/y;->e:Lf37/d;

    .line 852031
    .line 852032
    iget-object v3, v0, Lf37/d;->K:Lf37/i;

    .line 852033
    .line 852034
    if-nez v3, :cond_3

    .line 852035
    .line 852036
    iget-object v3, p0, Lsyh/y;->g:Lf37/i;

    .line 852037
    .line 852038
    iput-object v3, v0, Lf37/d;->K:Lf37/i;

    .line 852039
    .line 852040
    :cond_3
    iget-object v0, p0, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 852041
    .line 852042
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->A(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/commercial/adsdk/model/AdLogAltData;

    .line 852043
    .line 852044
    .line 852045
    move-result-object v0

    .line 852046
    if-eqz v0, :cond_4

    .line 852047
    .line 852048
    iget-object v0, p0, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 852049
    .line 852050
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->A(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/commercial/adsdk/model/AdLogAltData;

    .line 852051
    .line 852052
    .line 852053
    move-result-object v0

    .line 852054
    iget-object v0, v0, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdLogAltData;->logExtData:Ljava/lang/String;

    .line 852055
    .line 852056
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852057
    .line 852058
    .line 852059
    move-result v0

    .line 852060
    if-nez v0, :cond_4

    .line 852061
    .line 852062
    iget-object v0, p0, Lsyh/y;->e:Lf37/d;

    .line 852063
    .line 852064
    iget-object v3, p0, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 852065
    .line 852066
    invoke-static {v3}, Lcom/kuaishou/android/model/feed/k;->A(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/commercial/adsdk/model/AdLogAltData;

    .line 852067
    .line 852068
    .line 852069
    move-result-object v3

    .line 852070
    iget-object v3, v3, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdLogAltData;->logExtData:Ljava/lang/String;

    .line 852071
    .line 852072
    iput-object v3, v0, Lf37/d;->s0:Ljava/lang/String;

    .line 852073
    .line 852074
    :cond_4
    iget-object v0, p0, Lsyh/y;->k:Ljava/util/List;

    .line 852075
    .line 852076
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 852077
    .line 852078
    .line 852079
    move-result v0

    .line 852080
    if-nez v0, :cond_5

    .line 852081
    .line 852082
    iget-object v0, p0, Lsyh/y;->k:Ljava/util/List;

    .line 852083
    .line 852084
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 852085
    .line 852086
    .line 852087
    move-result-object v0

    .line 852088
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 852089
    .line 852090
    .line 852091
    move-result v3

    .line 852092
    if-eqz v3, :cond_5

    .line 852093
    .line 852094
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852095
    .line 852096
    .line 852097
    move-result-object v3

    .line 852098
    check-cast v3, Lhek/g;

    .line 852099
    .line 852100
    :try_start_0
    iget-object v4, p0, Lsyh/y;->e:Lf37/d;

    .line 852101
    .line 852102
    invoke-interface {v3, v4}, Lhek/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 852103
    .line 852104
    .line 852105
    goto :goto_0

    .line 852106
    :catch_0
    move-exception v3

    .line 852107
    invoke-static {}, Lxi7/b;->g()Lxi7/b;

    .line 852108
    .line 852109
    .line 852110
    move-result-object v4

    .line 852111
    new-array v5, v2, [Ljava/lang/Object;

    .line 852112
    .line 852113
    invoke-virtual {v4, v1, v3, v5}, Lxi7/b;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 852114
    .line 852115
    .line 852116
    invoke-static {v3}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 852117
    .line 852118
    .line 852119
    goto :goto_0

    .line 852120
    :cond_5
    iget-object v0, p0, Lsyh/y;->j:Lorg/json/JSONObject;

    .line 852121
    .line 852122
    if-eqz v0, :cond_8

    .line 852123
    .line 852124
    iget-object v0, p0, Lsyh/y;->e:Lf37/d;

    .line 852125
    .line 852126
    iget-object v0, v0, Lf37/d;->E:Ljava/lang/String;

    .line 852127
    .line 852128
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852129
    .line 852130
    .line 852131
    move-result v0

    .line 852132
    if-eqz v0, :cond_6

    .line 852133
    .line 852134
    iget-object v0, p0, Lsyh/y;->e:Lf37/d;

    .line 852135
    .line 852136
    iget-object v1, p0, Lsyh/y;->j:Lorg/json/JSONObject;

    .line 852137
    .line 852138
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 852139
    .line 852140
    .line 852141
    move-result-object v1

    .line 852142
    iput-object v1, v0, Lf37/d;->E:Ljava/lang/String;

    .line 852143
    .line 852144
    goto :goto_1

    .line 852145
    :cond_6
    sget-boolean v0, Lk5k/a;->a:Z

    .line 852146
    .line 852147
    if-nez v0, :cond_7

    .line 852148
    .line 852149
    goto :goto_1

    .line 852150
    :cond_7
    new-instance v0, Ljava/lang/RuntimeException;

    .line 852151
    .line 852152
    const-string v1, "clientAdLog.clientExtData conflict"

    .line 852153
    .line 852154
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 852155
    .line 852156
    .line 852157
    throw v0

    .line 852158
    :cond_8
    :goto_1
    return-void
.end method

.method public n(Ljava/lang/String;Ljava/lang/Object;)Lsyh/y;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)",
            "Lsyh/y;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lsyh/y;

    .line 33685505
    .line 33685506
    const-string v1, "5"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lsyh/y;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    iget-object v0, p0, Lsyh/y;->j:Lorg/json/JSONObject;

    .line 33685520
    .line 33685521
    if-nez v0, :cond_1

    .line 33685522
    .line 33685523
    new-instance v0, Lorg/json/JSONObject;

    .line 33685524
    .line 33685525
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 33685526
    .line 33685527
    .line 33685528
    iput-object v0, p0, Lsyh/y;->j:Lorg/json/JSONObject;

    .line 33685529
    .line 33685530
    :cond_1
    :try_start_0
    iget-object v0, p0, Lsyh/y;->j:Lorg/json/JSONObject;

    .line 33685531
    .line 33685532
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685533
    .line 33685534
    .line 33685535
    goto :goto_0

    .line 33685536
    :catch_0
    move-exception p1

    .line 33685537
    invoke-static {}, Lxi7/b;->g()Lxi7/b;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object p2

    .line 33685541
    const/4 v0, 0x0

    .line 33685542
    new-array v0, v0, [Ljava/lang/Object;

    .line 33685543
    .line 33685544
    const-string v1, "AdLogWrapper"

    .line 33685545
    .line 33685546
    invoke-virtual {p2, v1, p1, v0}, Lxi7/b;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 33685547
    .line 33685548
    .line 33685549
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 33685550
    .line 33685551
    .line 33685552
    :goto_0
    return-object p0
.end method

.method public o(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lsyh/y;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public p(Landroid/view/View;)Lsyh/y;
    .locals 2

    .line 17170432
    const-class v0, Lsyh/y;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lsyh/y;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    if-nez p1, :cond_1

    .line 17170448
    .line 17170449
    return-object p0

    .line 17170450
    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17170451
    .line 17170452
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17170453
    .line 17170454
    .line 17170455
    iput-object v0, p0, Lsyh/y;->l:Ljava/lang/ref/WeakReference;

    .line 17170456
    .line 17170457
    return-object p0
.end method

.method public q(I)Lsyh/y;
    .locals 0

    .line 16777216
    iput p1, p0, Lsyh/y;->m:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public r(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lsyh/y;->i:Ljava/util/Map;

    .line 16777217
    .line 16777218
    return-void
.end method
