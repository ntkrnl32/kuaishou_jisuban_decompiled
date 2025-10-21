.class public final Lsyh/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsyh/o$a;
    }
.end annotation


# static fields
.field public static final f:Lsyh/o$a;


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsyh/o$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsyh/o$a;-><init>(Lrfk/u;)V

    sput-object v0, Lsyh/o;->f:Lsyh/o$a;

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


# virtual methods
.method public final a()V
    .locals 8

    .line 655360
    const-class v0, Lsyh/o;

    .line 655361
    .line 655362
    const-string v1, "4"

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
    iget-wide v0, p0, Lsyh/o;->d:J

    .line 655372
    .line 655373
    const-wide/16 v2, 0x0

    .line 655374
    .line 655375
    cmp-long v4, v0, v2

    .line 655376
    .line 655377
    if-lez v4, :cond_1

    .line 655378
    .line 655379
    iget-wide v0, p0, Lsyh/o;->c:J

    .line 655380
    .line 655381
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 655382
    .line 655383
    .line 655384
    move-result-wide v4

    .line 655385
    iget-wide v6, p0, Lsyh/o;->d:J

    .line 655386
    .line 655387
    sub-long/2addr v4, v6

    .line 655388
    add-long/2addr v0, v4

    .line 655389
    iput-wide v0, p0, Lsyh/o;->c:J

    .line 655390
    .line 655391
    iput-wide v2, p0, Lsyh/o;->d:J

    .line 655392
    .line 655393
    :cond_1
    return-void
.end method

.method public final b()I
    .locals 8

    .line 851968
    const-class v0, Lsyh/o;

    .line 851969
    .line 851970
    const-string v1, "3"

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
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    iget-wide v0, p0, Lsyh/o;->b:J

    .line 851988
    .line 851989
    const-wide/16 v2, 0x0

    .line 851990
    .line 851991
    cmp-long v4, v0, v2

    .line 851992
    .line 851993
    if-lez v4, :cond_1

    .line 851994
    .line 851995
    iget v0, p0, Lsyh/o;->e:I

    .line 851996
    .line 851997
    return v0

    .line 851998
    :cond_1
    iget-wide v4, p0, Lsyh/o;->a:J

    .line 851999
    .line 852000
    const/4 v6, 0x0

    .line 852001
    cmp-long v7, v4, v2

    .line 852002
    .line 852003
    if-nez v7, :cond_2

    .line 852004
    .line 852005
    return v6

    .line 852006
    :cond_2
    cmp-long v4, v0, v2

    .line 852007
    .line 852008
    if-nez v4, :cond_3

    .line 852009
    .line 852010
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 852011
    .line 852012
    .line 852013
    move-result-wide v0

    .line 852014
    iput-wide v0, p0, Lsyh/o;->b:J

    .line 852015
    .line 852016
    :cond_3
    invoke-virtual {p0}, Lsyh/o;->a()V

    .line 852017
    .line 852018
    .line 852019
    new-instance v0, Ljava/lang/StringBuilder;

    .line 852020
    .line 852021
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 852022
    .line 852023
    .line 852024
    const-string v1, "startWatchingTimeMs "

    .line 852025
    .line 852026
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852027
    .line 852028
    .line 852029
    iget-wide v1, p0, Lsyh/o;->a:J

    .line 852030
    .line 852031
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 852032
    .line 852033
    .line 852034
    const-string v1, " endWatchingTimeMs "

    .line 852035
    .line 852036
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852037
    .line 852038
    .line 852039
    iget-wide v1, p0, Lsyh/o;->b:J

    .line 852040
    .line 852041
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 852042
    .line 852043
    .line 852044
    const-string v1, " pauseDurationMs "

    .line 852045
    .line 852046
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852047
    .line 852048
    .line 852049
    iget-wide v1, p0, Lsyh/o;->c:J

    .line 852050
    .line 852051
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 852052
    .line 852053
    .line 852054
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852055
    .line 852056
    .line 852057
    move-result-object v0

    .line 852058
    new-array v1, v6, [Ljava/lang/Object;

    .line 852059
    .line 852060
    const-string v2, "AdLiveWatchingMonitor"

    .line 852061
    .line 852062
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852063
    .line 852064
    .line 852065
    iget-wide v0, p0, Lsyh/o;->b:J

    .line 852066
    .line 852067
    iget-wide v3, p0, Lsyh/o;->a:J

    .line 852068
    .line 852069
    sub-long/2addr v0, v3

    .line 852070
    iget-wide v3, p0, Lsyh/o;->c:J

    .line 852071
    .line 852072
    sub-long/2addr v0, v3

    .line 852073
    const-wide/16 v3, 0x3e8

    .line 852074
    .line 852075
    div-long/2addr v0, v3

    .line 852076
    long-to-int v1, v0

    .line 852077
    invoke-static {v1, v6}, Lagk/u;->u(II)I

    .line 852078
    .line 852079
    .line 852080
    move-result v0

    .line 852081
    iput v0, p0, Lsyh/o;->e:I

    .line 852082
    .line 852083
    new-instance v0, Ljava/lang/StringBuilder;

    .line 852084
    .line 852085
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 852086
    .line 852087
    .line 852088
    const-string v1, "playSeconds "

    .line 852089
    .line 852090
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852091
    .line 852092
    .line 852093
    iget v1, p0, Lsyh/o;->e:I

    .line 852094
    .line 852095
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852096
    .line 852097
    .line 852098
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852099
    .line 852100
    .line 852101
    move-result-object v0

    .line 852102
    new-array v1, v6, [Ljava/lang/Object;

    .line 852103
    .line 852104
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852105
    .line 852106
    .line 852107
    iget v0, p0, Lsyh/o;->e:I

    .line 852108
    .line 852109
    return v0
.end method

.method public final c()V
    .locals 2

    .line 589824
    const-wide/16 v0, 0x0

    .line 589825
    .line 589826
    iput-wide v0, p0, Lsyh/o;->a:J

    .line 589827
    .line 589828
    iput-wide v0, p0, Lsyh/o;->b:J

    .line 589829
    .line 589830
    iput-wide v0, p0, Lsyh/o;->c:J

    .line 589831
    .line 589832
    iput-wide v0, p0, Lsyh/o;->d:J

    .line 589833
    .line 589834
    const/4 v0, 0x0

    .line 589835
    iput v0, p0, Lsyh/o;->e:I

    .line 589836
    .line 589837
    return-void
.end method

.method public final d()V
    .locals 5

    .line 655360
    const-class v0, Lsyh/o;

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
    invoke-virtual {p0}, Lsyh/o;->a()V

    .line 655372
    .line 655373
    .line 655374
    iget-wide v0, p0, Lsyh/o;->a:J

    .line 655375
    .line 655376
    const-wide/16 v2, 0x0

    .line 655377
    .line 655378
    cmp-long v4, v0, v2

    .line 655379
    .line 655380
    if-nez v4, :cond_1

    .line 655381
    .line 655382
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 655383
    .line 655384
    .line 655385
    move-result-wide v0

    .line 655386
    iput-wide v0, p0, Lsyh/o;->a:J

    .line 655387
    .line 655388
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 5

    .line 655360
    const-class v0, Lsyh/o;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    iget-wide v0, p0, Lsyh/o;->d:J

    .line 655372
    .line 655373
    const-wide/16 v2, 0x0

    .line 655374
    .line 655375
    cmp-long v4, v0, v2

    .line 655376
    .line 655377
    if-nez v4, :cond_1

    .line 655378
    .line 655379
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 655380
    .line 655381
    .line 655382
    move-result-wide v0

    .line 655383
    iput-wide v0, p0, Lsyh/o;->d:J

    .line 655384
    .line 655385
    new-instance v0, Ljava/lang/StringBuilder;

    .line 655386
    .line 655387
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 655388
    .line 655389
    .line 655390
    const-string v1, "stopWatchingTimeMs "

    .line 655391
    .line 655392
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655393
    .line 655394
    .line 655395
    iget-wide v1, p0, Lsyh/o;->d:J

    .line 655396
    .line 655397
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 655398
    .line 655399
    .line 655400
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655401
    .line 655402
    .line 655403
    move-result-object v0

    .line 655404
    const/4 v1, 0x0

    .line 655405
    new-array v1, v1, [Ljava/lang/Object;

    .line 655406
    .line 655407
    const-string v2, "AdLiveWatchingMonitor"

    .line 655408
    .line 655409
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655410
    .line 655411
    .line 655412
    :cond_1
    return-void
.end method
