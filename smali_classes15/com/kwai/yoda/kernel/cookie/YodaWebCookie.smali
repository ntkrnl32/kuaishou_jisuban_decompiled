.class public Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ltek/u;

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/String;

.field public d:Lfek/a;

.field public final e:I


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 720896
    const-class v0, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;

    .line 720897
    .line 720898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 720899
    .line 720900
    .line 720901
    const-string v1, "10"

    .line 720902
    .line 720903
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720904
    .line 720905
    .line 720906
    move-result v1

    .line 720907
    if-eqz v1, :cond_0

    .line 720908
    .line 720909
    return-void

    .line 720910
    :cond_0
    new-instance v1, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie$cookieGuard$2;

    .line 720911
    .line 720912
    invoke-direct {v1, p0}, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie$cookieGuard$2;-><init>(Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;)V

    .line 720913
    .line 720914
    .line 720915
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v1

    .line 720919
    iput-object v1, p0, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;->a:Ltek/u;

    .line 720920
    .line 720921
    new-instance v1, Ljava/util/ArrayList;

    .line 720922
    .line 720923
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 720924
    .line 720925
    .line 720926
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 720927
    .line 720928
    invoke-direct {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 720929
    .line 720930
    .line 720931
    iput-object v2, p0, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 720932
    .line 720933
    new-instance v1, Lfek/a;

    .line 720934
    .line 720935
    invoke-direct {v1}, Lfek/a;-><init>()V

    .line 720936
    .line 720937
    .line 720938
    iput-object v1, p0, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;->d:Lfek/a;

    .line 720939
    .line 720940
    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 720941
    .line 720942
    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v2

    .line 720946
    if-eqz v2, :cond_1

    .line 720947
    .line 720948
    const/4 v3, 0x0

    .line 720949
    const/4 v5, 0x0

    .line 720950
    const/4 v6, 0x1

    .line 720951
    const/4 v7, 0x0

    .line 720952
    const-string/jumbo v4, "yoda_cookie_url_forbid_same"

    .line 720953
    .line 720954
    .line 720955
    invoke-static/range {v2 .. v7}, Lwoa/a$a;->c(Lwoa/a;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)I

    .line 720956
    .line 720957
    .line 720958
    move-result v1

    .line 720959
    goto :goto_0

    .line 720960
    :cond_1
    const/4 v1, 0x0

    .line 720961
    :goto_0
    iput v1, p0, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;->e:I

    .line 720962
    .line 720963
    sget-object v1, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->h:Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    .line 720964
    .line 720965
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720966
    .line 720967
    .line 720968
    const-class v2, Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    .line 720969
    .line 720970
    const-string v3, "16"

    .line 720971
    .line 720972
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720973
    .line 720974
    .line 720975
    move-result-object v1

    .line 720976
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 720977
    .line 720978
    if-eq v1, v2, :cond_2

    .line 720979
    .line 720980
    check-cast v1, Lio/reactivex/Observable;

    .line 720981
    .line 720982
    goto :goto_1

    .line 720983
    :cond_2
    sget-object v1, Lbra/c;->c:Lbra/c;

    .line 720984
    .line 720985
    const-class v2, Ljub/g;

    .line 720986
    .line 720987
    invoke-virtual {v1, v2}, Lbra/c;->a(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 720988
    .line 720989
    .line 720990
    move-result-object v1

    .line 720991
    :goto_1
    sget-object v2, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers;->b:Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;

    .line 720992
    .line 720993
    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;->c()Leek/y;

    .line 720994
    .line 720995
    .line 720996
    move-result-object v2

    .line 720997
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 720998
    .line 720999
    .line 721000
    move-result-object v1

    .line 721001
    new-instance v2, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie$a;

    .line 721002
    .line 721003
    invoke-direct {v2, p0}, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie$a;-><init>(Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;)V

    .line 721004
    .line 721005
    .line 721006
    sget-object v3, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie$b;->b:Lcom/kwai/yoda/kernel/cookie/YodaWebCookie$b;

    .line 721007
    .line 721008
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 721009
    .line 721010
    .line 721011
    move-result-object v1

    .line 721012
    const-string v2, "9"

    .line 721013
    .line 721014
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721015
    .line 721016
    .line 721017
    move-result v0

    .line 721018
    if-eqz v0, :cond_3

    .line 721019
    .line 721020
    goto :goto_2

    .line 721021
    :cond_3
    if-nez v1, :cond_4

    .line 721022
    .line 721023
    goto :goto_2

    .line 721024
    :cond_4
    iget-object v0, p0, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;->d:Lfek/a;

    .line 721025
    .line 721026
    invoke-virtual {v0}, Lfek/a;->isDisposed()Z

    .line 721027
    .line 721028
    .line 721029
    move-result v0

    .line 721030
    if-eqz v0, :cond_5

    .line 721031
    .line 721032
    new-instance v0, Lfek/a;

    .line 721033
    .line 721034
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 721035
    .line 721036
    .line 721037
    iput-object v0, p0, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;->d:Lfek/a;

    .line 721038
    .line 721039
    :cond_5
    iget-object v0, p0, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;->d:Lfek/a;

    .line 721040
    .line 721041
    invoke-virtual {v0, v1}, Lfek/a;->c(Lfek/b;)Z

    .line 721042
    .line 721043
    .line 721044
    :goto_2
    return-void
.end method


# virtual methods
.method public final a()Ljub/h;
    .locals 2

    const-class v0, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljub/h;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;->a:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljub/h;

    return-object v0
.end method

.method public b()Ljub/e;
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;

    .line 720897
    .line 720898
    const-string v1, "5"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljub/e;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;->a()Ljub/h;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v0

    .line 720915
    iget-object v0, v0, Ljub/h;->c:Ljava/lang/String;

    .line 720916
    .line 720917
    const/4 v1, 0x0

    .line 720918
    if-eqz v0, :cond_2

    .line 720919
    .line 720920
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 720921
    .line 720922
    .line 720923
    move-result v2

    .line 720924
    if-nez v2, :cond_1

    .line 720925
    .line 720926
    goto :goto_0

    .line 720927
    :cond_1
    const/4 v2, 0x0

    .line 720928
    goto :goto_1

    .line 720929
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 720930
    :goto_1
    if-eqz v2, :cond_3

    .line 720931
    .line 720932
    sget-object v0, Lkub/b;->b:Lkub/b;

    .line 720933
    .line 720934
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720935
    .line 720936
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720937
    .line 720938
    .line 720939
    const-string v2, "The main root domain for cookie is null or empty"

    .line 720940
    .line 720941
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720942
    .line 720943
    .line 720944
    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;->a()Ljub/h;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v2

    .line 720948
    iget-object v2, v2, Lmub/a;->a:Ljava/lang/String;

    .line 720949
    .line 720950
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720951
    .line 720952
    .line 720953
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v1

    .line 720957
    invoke-virtual {v0, v1}, Lkub/b;->k(Ljava/lang/String;)V

    .line 720958
    .line 720959
    .line 720960
    new-instance v0, Ljub/e;

    .line 720961
    .line 720962
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v1

    .line 720966
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 720967
    .line 720968
    .line 720969
    move-result-object v2

    .line 720970
    invoke-direct {v0, v1, v2}, Ljub/e;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 720971
    .line 720972
    .line 720973
    return-object v0

    .line 720974
    :cond_3
    sget-object v2, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->h:Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    .line 720975
    .line 720976
    invoke-virtual {v2, v0, v1}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->c(Ljava/lang/String;Z)Ljub/e;

    .line 720977
    .line 720978
    .line 720979
    move-result-object v1

    .line 720980
    iget-object v2, p0, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 720981
    .line 720982
    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 720983
    .line 720984
    .line 720985
    return-object v1
.end method

.method public final c(Ljava/lang/String;Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;)V
    .locals 3

    .line 40763392
    const-class v0, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;

    .line 40763393
    .line 40763394
    const-string v1, "3"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763397
    .line 40763398
    .line 40763399
    move-result v0

    .line 40763400
    if-eqz v0, :cond_0

    .line 40763401
    .line 40763402
    return-void

    .line 40763403
    :cond_0
    const-string/jumbo v0, "url"

    .line 40763404
    .line 40763405
    .line 40763406
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763407
    .line 40763408
    .line 40763409
    iget v0, p0, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;->e:I

    .line 40763410
    .line 40763411
    const-string v1, "setCurrentUrl, url same:"

    .line 40763412
    .line 40763413
    if-nez v0, :cond_1

    .line 40763414
    .line 40763415
    iget-object v0, p0, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;->c:Ljava/lang/String;

    .line 40763416
    .line 40763417
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 40763418
    .line 40763419
    .line 40763420
    move-result v0

    .line 40763421
    if-eqz v0, :cond_2

    .line 40763422
    .line 40763423
    sget-object p2, Lkub/b;->b:Lkub/b;

    .line 40763424
    .line 40763425
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40763426
    .line 40763427
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763428
    .line 40763429
    .line 40763430
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763431
    .line 40763432
    .line 40763433
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763434
    .line 40763435
    .line 40763436
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763437
    .line 40763438
    .line 40763439
    move-result-object p1

    .line 40763440
    invoke-virtual {p2, p1}, Lkub/b;->g(Ljava/lang/String;)V

    .line 40763441
    .line 40763442
    .line 40763443
    return-void

    .line 40763444
    :cond_1
    const/4 v2, 0x1

    .line 40763445
    if-ne v0, v2, :cond_2

    .line 40763446
    .line 40763447
    iget-object v0, p0, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;->c:Ljava/lang/String;

    .line 40763448
    .line 40763449
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 40763450
    .line 40763451
    .line 40763452
    move-result v0

    .line 40763453
    if-eqz v0, :cond_2

    .line 40763454
    .line 40763455
    if-nez p2, :cond_2

    .line 40763456
    .line 40763457
    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;->a()Ljub/h;

    .line 40763458
    .line 40763459
    .line 40763460
    move-result-object v0

    .line 40763461
    iget-object v0, v0, Lmub/a;->b:Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;

    .line 40763462
    .line 40763463
    if-nez v0, :cond_2

    .line 40763464
    .line 40763465
    sget-object p2, Lkub/b;->b:Lkub/b;

    .line 40763466
    .line 40763467
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40763468
    .line 40763469
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763470
    .line 40763471
    .line 40763472
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763473
    .line 40763474
    .line 40763475
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763476
    .line 40763477
    .line 40763478
    const-string p1, ", not idc"

    .line 40763479
    .line 40763480
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763481
    .line 40763482
    .line 40763483
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763484
    .line 40763485
    .line 40763486
    move-result-object p1

    .line 40763487
    invoke-virtual {p2, p1}, Lkub/b;->g(Ljava/lang/String;)V

    .line 40763488
    .line 40763489
    .line 40763490
    return-void

    .line 40763491
    :cond_2
    iput-object p1, p0, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;->c:Ljava/lang/String;

    .line 40763492
    .line 40763493
    iget-object v0, p0, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 40763494
    .line 40763495
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 40763496
    .line 40763497
    .line 40763498
    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;->a()Ljub/h;

    .line 40763499
    .line 40763500
    .line 40763501
    move-result-object v0

    .line 40763502
    invoke-virtual {v0, p1, p2}, Lmub/a;->c(Ljava/lang/String;Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;)V

    .line 40763503
    .line 40763504
    .line 40763505
    return-void
.end method
