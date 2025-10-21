.class public final Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$a;,
        Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$b;,
        Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;,
        Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$BackgroundGcTask;,
        Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$c;,
        Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask;
    }
.end annotation


# static fields
.field public static final D:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$a;


# instance fields
.field public final A:Z

.field public final B:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$d;

.field public final C:Lkotlin/text/Regex;

.field public final t:Lqq9/h;

.field public final u:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/kcube/TabIdentifier;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/kwai/kcube/TabIdentifier;

.field public final w:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$BackgroundGcTask;

.field public final x:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask;

.field public final y:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/kcube/TabIdentifier;",
            "Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$c;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Lngk/o0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;->D:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$a;

    return-void
.end method

.method public constructor <init>(Lqq9/h;)V
    .locals 2

    .line 17235968
    const-string v0, "containerController"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object p1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;->t:Lqq9/h;

    .line 17235977
    .line 17235978
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 17235979
    .line 17235980
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17235981
    .line 17235982
    .line 17235983
    iput-object p1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;->u:Ljava/util/Map;

    .line 17235984
    .line 17235985
    new-instance p1, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$BackgroundGcTask;

    .line 17235986
    .line 17235987
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$BackgroundGcTask;-><init>(Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;)V

    .line 17235988
    .line 17235989
    .line 17235990
    iput-object p1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;->w:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$BackgroundGcTask;

    .line 17235991
    .line 17235992
    new-instance p1, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask;

    .line 17235993
    .line 17235994
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask;-><init>(Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;)V

    .line 17235995
    .line 17235996
    .line 17235997
    iput-object p1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;->x:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask;

    .line 17235998
    .line 17235999
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 17236000
    .line 17236001
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17236002
    .line 17236003
    .line 17236004
    iput-object p1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;->y:Ljava/util/Map;

    .line 17236005
    .line 17236006
    invoke-static {}, Lngk/p0;->b()Lngk/o0;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p1

    .line 17236010
    iput-object p1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;->z:Lngk/o0;

    .line 17236011
    .line 17236012
    const p1, 0x63e83cfe

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object p1

    .line 17236019
    check-cast p1, Ls0d/n3;

    .line 17236020
    .line 17236021
    invoke-interface {p1}, Ls0d/n3;->f()Z

    .line 17236022
    .line 17236023
    .line 17236024
    move-result p1

    .line 17236025
    const/4 v0, 0x1

    .line 17236026
    if-eqz p1, :cond_0

    .line 17236027
    .line 17236028
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object p1

    .line 17236032
    const-string v1, "enableTabGcUxeOpt"

    .line 17236033
    .line 17236034
    invoke-interface {p1, v1, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17236035
    .line 17236036
    .line 17236037
    move-result p1

    .line 17236038
    if-eqz p1, :cond_0

    .line 17236039
    .line 17236040
    goto :goto_0

    .line 17236041
    :cond_0
    const/4 v0, 0x0

    .line 17236042
    :goto_0
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;->A:Z

    .line 17236043
    .line 17236044
    new-instance p1, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$d;

    .line 17236045
    .line 17236046
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$d;-><init>(Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;)V

    .line 17236047
    .line 17236048
    .line 17236049
    iput-object p1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;->B:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$d;

    .line 17236050
    .line 17236051
    new-instance p1, Lkotlin/text/Regex;

    .line 17236052
    .line 17236053
    const-string v0, "VmRSS:\\s*(\\d+)\\s*kB"

    .line 17236054
    .line 17236055
    invoke-direct {p1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 17236056
    .line 17236057
    .line 17236058
    iput-object p1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;->C:Lkotlin/text/Regex;

    .line 17236059
    .line 17236060
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;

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
    sget-object v0, Lxb8/a;->a:Lxb8/a;

    .line 851980
    .line 851981
    invoke-virtual {v0}, Lxb8/a;->a()Z

    .line 851982
    .line 851983
    .line 851984
    move-result v0

    .line 851985
    if-nez v0, :cond_1

    .line 851986
    .line 851987
    return-void

    .line 851988
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;->w:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$BackgroundGcTask;

    .line 851989
    .line 851990
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;->b()V

    .line 851991
    .line 851992
    .line 851993
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;->x:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask;

    .line 851994
    .line 851995
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;->b()V

    .line 851996
    .line 851997
    .line 851998
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;->y:Ljava/util/Map;

    .line 851999
    .line 852000
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v0

    .line 852004
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 852005
    .line 852006
    .line 852007
    move-result-object v0

    .line 852008
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 852009
    .line 852010
    .line 852011
    move-result v1

    .line 852012
    if-eqz v1, :cond_2

    .line 852013
    .line 852014
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v1

    .line 852018
    check-cast v1, Ljava/util/Map$Entry;

    .line 852019
    .line 852020
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v1

    .line 852024
    check-cast v1, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$c;

    .line 852025
    .line 852026
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;->b()V

    .line 852027
    .line 852028
    .line 852029
    goto :goto_0

    .line 852030
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;->y:Ljava/util/Map;

    .line 852031
    .line 852032
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 852033
    .line 852034
    .line 852035
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 852036
    .line 852037
    .line 852038
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;->t:Lqq9/h;

    .line 852039
    .line 852040
    invoke-interface {v0}, Lqq9/h;->T0()Lzq9/b;

    .line 852041
    .line 852042
    .line 852043
    move-result-object v0

    .line 852044
    iget-object v1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;->B:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$d;

    .line 852045
    .line 852046
    invoke-virtual {v0, v1}, Lzq9/b;->l(Lzq9/e;)V

    .line 852047
    .line 852048
    .line 852049
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;->z:Lngk/o0;

    .line 852050
    .line 852051
    const/4 v1, 0x1

    .line 852052
    const/4 v2, 0x0

    .line 852053
    invoke-static {v0, v2, v1, v2}, Lngk/p0;->f(Lngk/o0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 852054
    .line 852055
    .line 852056
    return-void
.end method

.method public final Je()J
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 655375
    .line 655376
    .line 655377
    move-result-wide v0

    .line 655378
    return-wide v0

    .line 655379
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    if-nez v0, :cond_1

    .line 655384
    .line 655385
    const-wide/16 v0, 0x0

    .line 655386
    .line 655387
    return-wide v0

    .line 655388
    :cond_1
    invoke-static {v0}, Ldra/d;->a(Landroid/content/Context;)Landroid/os/Debug$MemoryInfo;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    invoke-virtual {v0}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    .line 655393
    .line 655394
    .line 655395
    move-result v0

    .line 655396
    int-to-long v0, v0

    .line 655397
    const-wide/16 v2, 0x400

    .line 655398
    .line 655399
    div-long/2addr v0, v2

    .line 655400
    return-wide v0
.end method

.method public final Ke()I
    .locals 5

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;

    .line 655361
    .line 655362
    const-string v1, "7"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 655380
    .line 655381
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 655382
    .line 655383
    .line 655384
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 655385
    .line 655386
    const-string v2, "/proc/self/status"

    .line 655387
    .line 655388
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 655389
    .line 655390
    .line 655391
    new-instance v2, Lf2g/a0;

    .line 655392
    .line 655393
    invoke-direct {v2, v0, p0}, Lf2g/a0;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;)V

    .line 655394
    .line 655395
    .line 655396
    const/4 v3, 0x1

    .line 655397
    const/4 v4, 0x0

    .line 655398
    invoke-static {v1, v4, v2, v3, v4}, Lkotlin/io/FilesKt__FileReadWriteKt;->q(Ljava/io/File;Ljava/nio/charset/Charset;Lqfk/l;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 655399
    .line 655400
    .line 655401
    goto :goto_0

    .line 655402
    :catchall_0
    move-exception v1

    .line 655403
    sget v2, Lhjd/b;->a:I

    .line 655404
    .line 655405
    if-eqz v2, :cond_1

    .line 655406
    .line 655407
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 655408
    .line 655409
    .line 655410
    :cond_1
    :goto_0
    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 655411
    .line 655412
    return v0
.end method

.method public final onAppBackground(Lhz8/f;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "backgroundEvent"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    const-string p1, "HomeRootTabGcPresenter"

    .line 17170449
    .line 17170450
    const-string v0, "onAppBackground"

    .line 17170451
    .line 17170452
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170453
    .line 17170454
    .line 17170455
    iget-object p1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;->w:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$BackgroundGcTask;

    .line 17170456
    .line 17170457
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;->n()V

    .line 17170458
    .line 17170459
    .line 17170460
    iget-object p1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;->x:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask;

    .line 17170461
    .line 17170462
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;->b()V

    .line 17170463
    .line 17170464
    .line 17170465
    return-void
.end method

.method public final onAppForeground(Lhz8/g;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "foregroundEvent"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    const-string p1, "HomeRootTabGcPresenter"

    .line 17170449
    .line 17170450
    const-string v0, "onAppForeground"

    .line 17170451
    .line 17170452
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170453
    .line 17170454
    .line 17170455
    iget-object p1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;->w:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$BackgroundGcTask;

    .line 17170456
    .line 17170457
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;->b()V

    .line 17170458
    .line 17170459
    .line 17170460
    iget-object p1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;->x:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask;

    .line 17170461
    .line 17170462
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;->n()V

    .line 17170463
    .line 17170464
    .line 17170465
    return-void
.end method

.method public xe()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    sget-object v0, Lxb8/a;->a:Lxb8/a;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Lxb8/a;->a()Z

    .line 655374
    .line 655375
    .line 655376
    move-result v0

    .line 655377
    if-nez v0, :cond_1

    .line 655378
    .line 655379
    return-void

    .line 655380
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;->t:Lqq9/h;

    .line 655381
    .line 655382
    invoke-interface {v0}, Lqq9/h;->T0()Lzq9/b;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    iget-object v1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;->B:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$d;

    .line 655387
    .line 655388
    invoke-virtual {v0, v1}, Lzq9/b;->a(Lzq9/e;)V

    .line 655389
    .line 655390
    .line 655391
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 655392
    .line 655393
    .line 655394
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;->x:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask;

    .line 655395
    .line 655396
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;->n()V

    .line 655397
    .line 655398
    .line 655399
    return-void
.end method
