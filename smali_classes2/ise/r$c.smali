.class public Lise/r$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loaa/i$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lise/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public b:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

.field public c:I

.field public final d:Ljava/lang/ref/Reference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/Reference<",
            "Lise/r;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;


# direct methods
.method public constructor <init>(Lise/r;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lise/r$c;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    new-instance v0, Ljava/lang/ref/SoftReference;

    .line 17235983
    .line 17235984
    invoke-direct {v0, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 17235985
    .line 17235986
    .line 17235987
    iput-object v0, p0, Lise/r$c;->d:Ljava/lang/ref/Reference;

    .line 17235988
    .line 17235989
    iget-object p1, p1, Lise/r;->a:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17235990
    .line 17235991
    iput-object p1, p0, Lise/r$c;->e:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17235992
    .line 17235993
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 17367040
    const-class v0, Lise/r$c;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lise/r$c;->d:Ljava/lang/ref/Reference;

    .line 17367052
    .line 17367053
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    check-cast v0, Lise/r;

    .line 17367058
    .line 17367059
    if-eqz v0, :cond_1

    .line 17367060
    .line 17367061
    invoke-virtual {v0, p1}, Lise/r;->e(Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    goto :goto_0

    .line 17367065
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    const/4 v1, 0x0

    .line 17367070
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367071
    .line 17367072
    const-string v2, "PhotoDetailPlayLoggerHe"

    .line 17367073
    .line 17367074
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367075
    .line 17367076
    .line 17367077
    :goto_0
    return-void
.end method

.method public onSessionReport(Loaa/h;)V
    .locals 3
    .param p1    # Loaa/h;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18022400
    const-class v0, Lise/r$c;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "onSessionReport"

    .line 18022412
    .line 18022413
    invoke-virtual {p0, v0}, Lise/r$c;->a(Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-object v0, p1, Loaa/h;->a:Ljava/util/Map;

    .line 18022417
    .line 18022418
    if-eqz v0, :cond_1

    .line 18022419
    .line 18022420
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022421
    .line 18022422
    const-string v2, "EXTRA_REPORT_WITH_NO_PLAYER"

    .line 18022423
    .line 18022424
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v2

    .line 18022428
    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 18022429
    .line 18022430
    .line 18022431
    move-result v1

    .line 18022432
    if-eqz v1, :cond_1

    .line 18022433
    .line 18022434
    const-string p1, "onSessionReport, no player"

    .line 18022435
    .line 18022436
    invoke-virtual {p0, p1}, Lise/r$c;->a(Ljava/lang/String;)V

    .line 18022437
    .line 18022438
    .line 18022439
    return-void

    .line 18022440
    :cond_1
    iget-object v1, p0, Lise/r$c;->e:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 18022441
    .line 18022442
    invoke-virtual {v1, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setSessionStatisticsData(Loaa/h;)V

    .line 18022443
    .line 18022444
    .line 18022445
    if-eqz v0, :cond_2

    .line 18022446
    .line 18022447
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022448
    .line 18022449
    const-string v1, "EXTRA_DETACH_PLAYER_REPORT"

    .line 18022450
    .line 18022451
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v0

    .line 18022455
    invoke-virtual {p1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 18022456
    .line 18022457
    .line 18022458
    move-result p1

    .line 18022459
    if-eqz p1, :cond_2

    .line 18022460
    .line 18022461
    const-string p1, "onSessionReport, detach player"

    .line 18022462
    .line 18022463
    invoke-virtual {p0, p1}, Lise/r$c;->a(Ljava/lang/String;)V

    .line 18022464
    .line 18022465
    .line 18022466
    return-void

    .line 18022467
    :cond_2
    iget-object p1, p0, Lise/r$c;->b:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 18022468
    .line 18022469
    iget-object v0, p0, Lise/r$c;->e:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 18022470
    .line 18022471
    iget v1, p0, Lise/r$c;->c:I

    .line 18022472
    .line 18022473
    invoke-static {p1, v0, v1}, Lise/r;->n(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;I)V

    .line 18022474
    .line 18022475
    .line 18022476
    return-void
.end method
