.class public final Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$a;,
        Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$c;,
        Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$b;,
        Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;,
        Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryTimeoutEvent;
    }
.end annotation


# static fields
.field public static final o:Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$a;


# instance fields
.field public a:Z

.field public b:Lzb9/a;

.field public c:Ljava/lang/String;

.field public d:Z

.field public volatile e:Z

.field public f:Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$c;

.field public g:Ljava/lang/String;

.field public h:J

.field public i:J

.field public j:J

.field public k:I

.field public l:Ljava/lang/String;

.field public m:I

.field public n:Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->o:Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, "NEARBY"

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->c:Ljava/lang/String;

    .line 65553
    .line 65554
    invoke-static {}, Lub9/c;->g()Z

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    iput-boolean v0, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->d:Z

    .line 65559
    .line 65560
    const-string v0, "server"

    .line 65561
    .line 65562
    iput-object v0, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->g:Ljava/lang/String;

    .line 65563
    .line 65564
    const/4 v0, 0x1

    .line 65565
    iput v0, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->k:I

    .line 65566
    .line 65567
    const-string v1, "unknown"

    .line 65568
    .line 65569
    iput-object v1, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->l:Ljava/lang/String;

    .line 65570
    .line 65571
    iput v0, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->m:I

    .line 65572
    .line 65573
    new-instance v0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$b;

    .line 65574
    .line 65575
    invoke-direct {v0}, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$b;-><init>()V

    .line 65576
    .line 65577
    .line 65578
    iput-object v0, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->n:Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$b;

    .line 65579
    .line 65580
    return-void
.end method

.method public static d(Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;ZLjava/lang/String;IILjava/lang/Object;)V
    .locals 4

    .line 104660992
    const-class p5, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;

    .line 104660993
    .line 104660994
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104660995
    .line 104660996
    .line 104660997
    move-result v0

    .line 104660998
    const/4 v1, 0x4

    .line 104660999
    if-eqz v0, :cond_0

    .line 104661000
    .line 104661001
    const/4 v0, 0x6

    .line 104661002
    new-array v0, v0, [Ljava/lang/Object;

    .line 104661003
    .line 104661004
    const/4 v2, 0x0

    .line 104661005
    aput-object p0, v0, v2

    .line 104661006
    .line 104661007
    const/4 v2, 0x1

    .line 104661008
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104661009
    .line 104661010
    .line 104661011
    move-result-object v3

    .line 104661012
    aput-object v3, v0, v2

    .line 104661013
    .line 104661014
    const/4 v2, 0x2

    .line 104661015
    aput-object p2, v0, v2

    .line 104661016
    .line 104661017
    const/4 v2, 0x3

    .line 104661018
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661019
    .line 104661020
    .line 104661021
    move-result-object v3

    .line 104661022
    aput-object v3, v0, v2

    .line 104661023
    .line 104661024
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661025
    .line 104661026
    .line 104661027
    move-result-object v2

    .line 104661028
    aput-object v2, v0, v1

    .line 104661029
    .line 104661030
    const/4 v2, 0x5

    .line 104661031
    const/4 v3, 0x0

    .line 104661032
    aput-object v3, v0, v2

    .line 104661033
    .line 104661034
    const-string v2, "9"

    .line 104661035
    .line 104661036
    invoke-static {v0, v3, p5, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104661037
    .line 104661038
    .line 104661039
    move-result v0

    .line 104661040
    if-eqz v0, :cond_0

    .line 104661041
    .line 104661042
    return-void

    .line 104661043
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 104661044
    .line 104661045
    if-eqz v0, :cond_1

    .line 104661046
    .line 104661047
    const-string p2, ""

    .line 104661048
    .line 104661049
    :cond_1
    and-int/2addr p4, v1

    .line 104661050
    if-eqz p4, :cond_6

    .line 104661051
    .line 104661052
    if-eqz p1, :cond_2

    .line 104661053
    .line 104661054
    iget p3, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->k:I

    .line 104661055
    .line 104661056
    goto :goto_1

    .line 104661057
    :cond_2
    const-string p3, "16"

    .line 104661058
    .line 104661059
    invoke-static {p0, p5, p3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104661060
    .line 104661061
    .line 104661062
    move-result-object p3

    .line 104661063
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 104661064
    .line 104661065
    if-eq p3, p4, :cond_3

    .line 104661066
    .line 104661067
    check-cast p3, Ljava/lang/Number;

    .line 104661068
    .line 104661069
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 104661070
    .line 104661071
    .line 104661072
    move-result p3

    .line 104661073
    goto :goto_1

    .line 104661074
    :cond_3
    iget-object p3, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->g:Ljava/lang/String;

    .line 104661075
    .line 104661076
    const-string p4, "server"

    .line 104661077
    .line 104661078
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104661079
    .line 104661080
    .line 104661081
    move-result p4

    .line 104661082
    if-eqz p4, :cond_4

    .line 104661083
    .line 104661084
    goto :goto_0

    .line 104661085
    :cond_4
    const-string p4, "gaode"

    .line 104661086
    .line 104661087
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104661088
    .line 104661089
    .line 104661090
    move-result p3

    .line 104661091
    if-eqz p3, :cond_5

    .line 104661092
    .line 104661093
    const/16 p3, 0xbc2

    .line 104661094
    .line 104661095
    goto :goto_1

    .line 104661096
    :cond_5
    :goto_0
    const/16 p3, 0x7da

    .line 104661097
    .line 104661098
    :cond_6
    :goto_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->c(ZLjava/lang/String;I)V

    .line 104661099
    .line 104661100
    .line 104661101
    return-void
.end method

.method public static synthetic h(Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;ILjava/lang/String;ILjava/lang/Object;)V
    .locals 4

    .line 85262336
    const-class p2, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;

    .line 85262337
    .line 85262338
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result p4

    .line 85262342
    const/4 v0, 0x0

    .line 85262343
    const/4 v1, 0x2

    .line 85262344
    if-eqz p4, :cond_0

    .line 85262345
    .line 85262346
    const/4 p4, 0x5

    .line 85262347
    new-array p4, p4, [Ljava/lang/Object;

    .line 85262348
    .line 85262349
    const/4 v2, 0x0

    .line 85262350
    aput-object p0, p4, v2

    .line 85262351
    .line 85262352
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262353
    .line 85262354
    .line 85262355
    move-result-object v2

    .line 85262356
    const/4 v3, 0x1

    .line 85262357
    aput-object v2, p4, v3

    .line 85262358
    .line 85262359
    aput-object v0, p4, v1

    .line 85262360
    .line 85262361
    const/4 v2, 0x3

    .line 85262362
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262363
    .line 85262364
    .line 85262365
    move-result-object v3

    .line 85262366
    aput-object v3, p4, v2

    .line 85262367
    .line 85262368
    const/4 v2, 0x4

    .line 85262369
    aput-object v0, p4, v2

    .line 85262370
    .line 85262371
    const-string v2, "11"

    .line 85262372
    .line 85262373
    invoke-static {p4, v0, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262374
    .line 85262375
    .line 85262376
    move-result p2

    .line 85262377
    if-eqz p2, :cond_0

    .line 85262378
    .line 85262379
    return-void

    .line 85262380
    :cond_0
    and-int/lit8 p2, p3, 0x1

    .line 85262381
    .line 85262382
    if-eqz p2, :cond_1

    .line 85262383
    .line 85262384
    iget p1, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->k:I

    .line 85262385
    .line 85262386
    :cond_1
    and-int/lit8 p2, p3, 0x2

    .line 85262387
    .line 85262388
    if-eqz p2, :cond_2

    .line 85262389
    .line 85262390
    iget-object v0, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->l:Ljava/lang/String;

    .line 85262391
    .line 85262392
    :cond_2
    invoke-virtual {p0, p1, v0}, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->g(ILjava/lang/String;)V

    .line 85262393
    .line 85262394
    .line 85262395
    return-void
.end method

.method public static synthetic j(Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;Lzb9/a;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 3

    .line 85262336
    const-class p1, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;

    .line 85262337
    .line 85262338
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result p2

    .line 85262342
    const/4 p4, 0x0

    .line 85262343
    const/4 v0, 0x2

    .line 85262344
    if-eqz p2, :cond_0

    .line 85262345
    .line 85262346
    const/4 p2, 0x5

    .line 85262347
    new-array p2, p2, [Ljava/lang/Object;

    .line 85262348
    .line 85262349
    const/4 v1, 0x0

    .line 85262350
    aput-object p0, p2, v1

    .line 85262351
    .line 85262352
    const/4 v1, 0x1

    .line 85262353
    aput-object p4, p2, v1

    .line 85262354
    .line 85262355
    aput-object p4, p2, v0

    .line 85262356
    .line 85262357
    const/4 v1, 0x3

    .line 85262358
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262359
    .line 85262360
    .line 85262361
    move-result-object v2

    .line 85262362
    aput-object v2, p2, v1

    .line 85262363
    .line 85262364
    const/4 v1, 0x4

    .line 85262365
    aput-object p4, p2, v1

    .line 85262366
    .line 85262367
    const-string v1, "5"

    .line 85262368
    .line 85262369
    invoke-static {p2, p4, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262370
    .line 85262371
    .line 85262372
    move-result p1

    .line 85262373
    if-eqz p1, :cond_0

    .line 85262374
    .line 85262375
    return-void

    .line 85262376
    :cond_0
    and-int/lit8 p1, p3, 0x1

    .line 85262377
    .line 85262378
    if-eqz p1, :cond_1

    .line 85262379
    .line 85262380
    iget-object p1, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->b:Lzb9/a;

    .line 85262381
    .line 85262382
    goto :goto_0

    .line 85262383
    :cond_1
    move-object p1, p4

    .line 85262384
    :goto_0
    and-int/lit8 p2, p3, 0x2

    .line 85262385
    .line 85262386
    if-eqz p2, :cond_2

    .line 85262387
    .line 85262388
    iget-object p4, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->c:Ljava/lang/String;

    .line 85262389
    .line 85262390
    :cond_2
    invoke-virtual {p0, p1, p4}, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->i(Lzb9/a;Ljava/lang/String;)V

    .line 85262391
    .line 85262392
    .line 85262393
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;

    .line 65537
    .line 65538
    const-string v1, "15"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    iput-boolean v0, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->e:Z

    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->f:Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$c;

    .line 65551
    .line 65552
    const/4 v1, 0x0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    iput-object v1, v0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$c;->a:Lqfk/a;

    .line 65556
    .line 65557
    :cond_1
    iput-object v1, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->f:Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$c;

    .line 65558
    .line 65559
    const-string v0, "server"

    .line 65560
    .line 65561
    iput-object v0, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->g:Ljava/lang/String;

    .line 65562
    .line 65563
    const-wide/16 v0, 0x0

    .line 65564
    .line 65565
    iput-wide v0, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->i:J

    .line 65566
    .line 65567
    iput-wide v0, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->j:J

    .line 65568
    .line 65569
    iput-wide v0, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->h:J

    .line 65570
    .line 65571
    const/4 v0, 0x1

    .line 65572
    iput v0, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->m:I

    .line 65573
    .line 65574
    iput v0, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->k:I

    .line 65575
    .line 65576
    const-string v0, ""

    .line 65577
    .line 65578
    iput-object v0, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->l:Ljava/lang/String;

    .line 65579
    .line 65580
    return-void
.end method

.method public final b(Lzb9/a;JZ)Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;
    .locals 23

    .line 51314688
    move-object/from16 v6, p0

    .line 51314689
    .line 51314690
    const-class v0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;

    .line 51314691
    .line 51314692
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51314693
    .line 51314694
    .line 51314695
    move-result v0

    .line 51314696
    if-eqz v0, :cond_0

    .line 51314697
    .line 51314698
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51314699
    .line 51314700
    .line 51314701
    move-result-object v1

    .line 51314702
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51314703
    .line 51314704
    .line 51314705
    move-result-object v2

    .line 51314706
    const-class v4, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;

    .line 51314707
    .line 51314708
    const-string v5, "14"

    .line 51314709
    .line 51314710
    move-object/from16 v0, p1

    .line 51314711
    .line 51314712
    move-object/from16 v3, p0

    .line 51314713
    .line 51314714
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314715
    .line 51314716
    .line 51314717
    move-result-object v0

    .line 51314718
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51314719
    .line 51314720
    if-eq v0, v1, :cond_0

    .line 51314721
    .line 51314722
    check-cast v0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;

    .line 51314723
    .line 51314724
    return-object v0

    .line 51314725
    :cond_0
    new-instance v0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;

    .line 51314726
    .line 51314727
    invoke-virtual/range {p1 .. p1}, Lzb9/a;->i()Ljava/lang/String;

    .line 51314728
    .line 51314729
    .line 51314730
    move-result-object v1

    .line 51314731
    if-nez v1, :cond_1

    .line 51314732
    .line 51314733
    const-string v1, "null"

    .line 51314734
    .line 51314735
    :cond_1
    move-object v8, v1

    .line 51314736
    invoke-virtual/range {p1 .. p1}, Lzb9/a;->k()Ljava/lang/String;

    .line 51314737
    .line 51314738
    .line 51314739
    move-result-object v1

    .line 51314740
    if-nez v1, :cond_2

    .line 51314741
    .line 51314742
    const-string v1, ""

    .line 51314743
    .line 51314744
    :cond_2
    move-object v9, v1

    .line 51314745
    iget-object v10, v6, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->c:Ljava/lang/String;

    .line 51314746
    .line 51314747
    iget v14, v6, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->k:I

    .line 51314748
    .line 51314749
    const/4 v1, 0x0

    .line 51314750
    const/4 v2, 0x1

    .line 51314751
    if-nez v14, :cond_3

    .line 51314752
    .line 51314753
    const/4 v11, 0x1

    .line 51314754
    goto :goto_0

    .line 51314755
    :cond_3
    const/4 v11, 0x0

    .line 51314756
    :goto_0
    iget-boolean v12, v6, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->d:Z

    .line 51314757
    .line 51314758
    iget-object v13, v6, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->g:Ljava/lang/String;

    .line 51314759
    .line 51314760
    iget-object v15, v6, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->l:Ljava/lang/String;

    .line 51314761
    .line 51314762
    iget-wide v3, v6, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->j:J

    .line 51314763
    .line 51314764
    iget-boolean v5, v6, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->a:Z

    .line 51314765
    .line 51314766
    iget v7, v6, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->m:I

    .line 51314767
    .line 51314768
    sub-int/2addr v7, v2

    .line 51314769
    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    .line 51314770
    .line 51314771
    .line 51314772
    move-result v21

    .line 51314773
    move-object v7, v0

    .line 51314774
    move-wide/from16 v16, p2

    .line 51314775
    .line 51314776
    move-wide/from16 v18, v3

    .line 51314777
    .line 51314778
    move/from16 v20, v5

    .line 51314779
    .line 51314780
    move/from16 v22, p4

    .line 51314781
    .line 51314782
    invoke-direct/range {v7 .. v22}, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/String;JJZIZ)V

    .line 51314783
    .line 51314784
    .line 51314785
    return-object v0
.end method

.method public final c(ZLjava/lang/String;I)V
    .locals 7

    .line 51314688
    const-class v0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;

    .line 51314689
    .line 51314690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51314691
    .line 51314692
    .line 51314693
    move-result v0

    .line 51314694
    if-eqz v0, :cond_0

    .line 51314695
    .line 51314696
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object v1

    .line 51314700
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314701
    .line 51314702
    .line 51314703
    move-result-object v3

    .line 51314704
    const-class v5, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;

    .line 51314705
    .line 51314706
    const-string v6, "8"

    .line 51314707
    .line 51314708
    move-object v2, p2

    .line 51314709
    move-object v4, p0

    .line 51314710
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314711
    .line 51314712
    .line 51314713
    move-result v0

    .line 51314714
    if-eqz v0, :cond_0

    .line 51314715
    .line 51314716
    return-void

    .line 51314717
    :cond_0
    const-string v0, "errorMsg"

    .line 51314718
    .line 51314719
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314720
    .line 51314721
    .line 51314722
    iget-wide v0, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->i:J

    .line 51314723
    .line 51314724
    const-wide/16 v2, 0x0

    .line 51314725
    .line 51314726
    cmp-long v4, v0, v2

    .line 51314727
    .line 51314728
    if-nez v4, :cond_1

    .line 51314729
    .line 51314730
    const-wide/16 v0, -0x1

    .line 51314731
    .line 51314732
    goto :goto_0

    .line 51314733
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51314734
    .line 51314735
    .line 51314736
    move-result-wide v0

    .line 51314737
    iget-wide v2, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->i:J

    .line 51314738
    .line 51314739
    sub-long/2addr v0, v2

    .line 51314740
    :goto_0
    iput-wide v0, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->j:J

    .line 51314741
    .line 51314742
    sget v0, Lhjd/b;->a:I

    .line 51314743
    .line 51314744
    if-eqz v0, :cond_2

    .line 51314745
    .line 51314746
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51314747
    .line 51314748
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314749
    .line 51314750
    .line 51314751
    const-string v1, "#onApiRequestEnd("

    .line 51314752
    .line 51314753
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314754
    .line 51314755
    .line 51314756
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 51314757
    .line 51314758
    .line 51314759
    move-result v1

    .line 51314760
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314761
    .line 51314762
    .line 51314763
    const-string v1, ") "

    .line 51314764
    .line 51314765
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314766
    .line 51314767
    .line 51314768
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51314769
    .line 51314770
    .line 51314771
    const/16 v1, 0x20

    .line 51314772
    .line 51314773
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51314774
    .line 51314775
    .line 51314776
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314777
    .line 51314778
    .line 51314779
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51314780
    .line 51314781
    .line 51314782
    iget-wide v1, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->j:J

    .line 51314783
    .line 51314784
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51314785
    .line 51314786
    .line 51314787
    const-string v1, "ms"

    .line 51314788
    .line 51314789
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314790
    .line 51314791
    .line 51314792
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314793
    .line 51314794
    .line 51314795
    move-result-object v0

    .line 51314796
    const-string v1, "PoiQueryWatcher"

    .line 51314797
    .line 51314798
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314799
    .line 51314800
    .line 51314801
    :cond_2
    if-nez p1, :cond_3

    .line 51314802
    .line 51314803
    iput p3, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->k:I

    .line 51314804
    .line 51314805
    iput-object p2, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->l:Ljava/lang/String;

    .line 51314806
    .line 51314807
    :cond_3
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    .line 18284544
    const-class v0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;

    .line 18284545
    .line 18284546
    const-string v1, "7"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v0, "dataSource"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    sget v0, Lhjd/b;->a:I

    .line 18284561
    .line 18284562
    if-eqz v0, :cond_1

    .line 18284563
    .line 18284564
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284565
    .line 18284566
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284567
    .line 18284568
    .line 18284569
    const-string v1, "#onApiRequestStart("

    .line 18284570
    .line 18284571
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284572
    .line 18284573
    .line 18284574
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 18284575
    .line 18284576
    .line 18284577
    move-result v1

    .line 18284578
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284579
    .line 18284580
    .line 18284581
    const-string v1, ") "

    .line 18284582
    .line 18284583
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284584
    .line 18284585
    .line 18284586
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284587
    .line 18284588
    .line 18284589
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284590
    .line 18284591
    .line 18284592
    move-result-object v0

    .line 18284593
    const-string v1, "PoiQueryWatcher"

    .line 18284594
    .line 18284595
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284596
    .line 18284597
    .line 18284598
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18284599
    .line 18284600
    .line 18284601
    move-result-wide v0

    .line 18284602
    iput-wide v0, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->i:J

    .line 18284603
    .line 18284604
    iput-object p1, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->g:Ljava/lang/String;

    .line 18284605
    .line 18284606
    return-void
.end method

.method public final f()V
    .locals 5

    .line 196608
    const-class v0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;

    .line 196609
    .line 196610
    const-string v1, "13"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 196620
    .line 196621
    if-eqz v0, :cond_1

    .line 196622
    .line 196623
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196624
    .line 196625
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 196626
    .line 196627
    .line 196628
    const-string v1, "#onQueryCancel("

    .line 196629
    .line 196630
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196631
    .line 196632
    .line 196633
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 196634
    .line 196635
    .line 196636
    move-result v1

    .line 196637
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196638
    .line 196639
    .line 196640
    const/16 v1, 0x29

    .line 196641
    .line 196642
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196643
    .line 196644
    .line 196645
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196646
    .line 196647
    .line 196648
    move-result-object v0

    .line 196649
    const-string v1, "PoiQueryWatcher"

    .line 196650
    .line 196651
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 196652
    .line 196653
    .line 196654
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->b:Lzb9/a;

    .line 196655
    .line 196656
    iget-boolean v1, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->e:Z

    .line 196657
    .line 196658
    if-eqz v1, :cond_3

    .line 196659
    .line 196660
    if-nez v0, :cond_2

    .line 196661
    .line 196662
    goto :goto_0

    .line 196663
    :cond_2
    const/4 v1, -0x1

    .line 196664
    iput v1, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->k:I

    .line 196665
    .line 196666
    const-string v1, "query cancel"

    .line 196667
    .line 196668
    iput-object v1, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->l:Ljava/lang/String;

    .line 196669
    .line 196670
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 196671
    .line 196672
    .line 196673
    move-result-wide v1

    .line 196674
    iget-wide v3, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->h:J

    .line 196675
    .line 196676
    sub-long/2addr v1, v3

    .line 196677
    const/4 v3, 0x1

    .line 196678
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->b(Lzb9/a;JZ)Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;

    .line 196679
    .line 196680
    .line 196681
    move-result-object v0

    .line 196682
    iget-object v1, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->n:Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$b;

    .line 196683
    .line 196684
    invoke-virtual {v1, v0}, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$b;->a(Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;)V

    .line 196685
    .line 196686
    .line 196687
    invoke-virtual {p0}, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->a()V

    .line 196688
    .line 196689
    .line 196690
    return-void

    .line 196691
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->a()V

    .line 196692
    .line 196693
    .line 196694
    return-void
.end method

.method public final g(ILjava/lang/String;)V
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;

    .line 33947649
    .line 33947650
    const-string v1, "10"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 33947660
    .line 33947661
    if-eqz v0, :cond_1

    .line 33947662
    .line 33947663
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947664
    .line 33947665
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string v1, "#onQueryFailed("

    .line 33947669
    .line 33947670
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 33947674
    .line 33947675
    .line 33947676
    move-result v1

    .line 33947677
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947678
    .line 33947679
    .line 33947680
    const-string v1, ") "

    .line 33947681
    .line 33947682
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947683
    .line 33947684
    .line 33947685
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947686
    .line 33947687
    .line 33947688
    const/16 v1, 0x20

    .line 33947689
    .line 33947690
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33947691
    .line 33947692
    .line 33947693
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object v0

    .line 33947697
    const-string v1, "PoiQueryWatcher"

    .line 33947698
    .line 33947699
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947700
    .line 33947701
    .line 33947702
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->b:Lzb9/a;

    .line 33947703
    .line 33947704
    iget-boolean v1, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->e:Z

    .line 33947705
    .line 33947706
    if-eqz v1, :cond_4

    .line 33947707
    .line 33947708
    if-nez v0, :cond_2

    .line 33947709
    .line 33947710
    goto :goto_0

    .line 33947711
    :cond_2
    iput p1, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->k:I

    .line 33947712
    .line 33947713
    if-nez p2, :cond_3

    .line 33947714
    .line 33947715
    const-string p2, "null"

    .line 33947716
    .line 33947717
    :cond_3
    iput-object p2, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->l:Ljava/lang/String;

    .line 33947718
    .line 33947719
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33947720
    .line 33947721
    .line 33947722
    move-result-wide p1

    .line 33947723
    iget-wide v1, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->h:J

    .line 33947724
    .line 33947725
    sub-long/2addr p1, v1

    .line 33947726
    const/4 v1, 0x1

    .line 33947727
    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->b(Lzb9/a;JZ)Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;

    .line 33947728
    .line 33947729
    .line 33947730
    move-result-object p1

    .line 33947731
    iget-object p2, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->n:Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$b;

    .line 33947732
    .line 33947733
    invoke-virtual {p2, p1}, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$b;->a(Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;)V

    .line 33947734
    .line 33947735
    .line 33947736
    invoke-virtual {p0}, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->a()V

    .line 33947737
    .line 33947738
    .line 33947739
    return-void

    .line 33947740
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->a()V

    .line 33947741
    .line 33947742
    .line 33947743
    return-void
.end method

.method public final i(Lzb9/a;Ljava/lang/String;)V
    .locals 4
    .annotation build Lpfk/i;
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "feature"

    .line 33947660
    .line 33947661
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    sget v0, Lhjd/b;->a:I

    .line 33947665
    .line 33947666
    const-string v1, "PoiQueryWatcher"

    .line 33947667
    .line 33947668
    if-eqz v0, :cond_1

    .line 33947669
    .line 33947670
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947671
    .line 33947672
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947673
    .line 33947674
    .line 33947675
    const-string v2, "#onQueryStart("

    .line 33947676
    .line 33947677
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947678
    .line 33947679
    .line 33947680
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 33947681
    .line 33947682
    .line 33947683
    move-result v2

    .line 33947684
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947685
    .line 33947686
    .line 33947687
    const-string v2, ") "

    .line 33947688
    .line 33947689
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947690
    .line 33947691
    .line 33947692
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947693
    .line 33947694
    .line 33947695
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object v0

    .line 33947699
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947700
    .line 33947701
    .line 33947702
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->a()V

    .line 33947703
    .line 33947704
    .line 33947705
    if-nez p1, :cond_2

    .line 33947706
    .line 33947707
    const-string p1, "#onQueryStart config is null"

    .line 33947708
    .line 33947709
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947710
    .line 33947711
    .line 33947712
    return-void

    .line 33947713
    :cond_2
    const/4 v0, 0x1

    .line 33947714
    iput-boolean v0, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->e:Z

    .line 33947715
    .line 33947716
    iput-object p1, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->b:Lzb9/a;

    .line 33947717
    .line 33947718
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33947719
    .line 33947720
    .line 33947721
    move-result-wide v0

    .line 33947722
    iput-wide v0, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->h:J

    .line 33947723
    .line 33947724
    iput-object p2, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->c:Ljava/lang/String;

    .line 33947725
    .line 33947726
    new-instance p2, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$c;

    .line 33947727
    .line 33947728
    new-instance v0, Lxb9/a;

    .line 33947729
    .line 33947730
    invoke-direct {v0, p0, p1}, Lxb9/a;-><init>(Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;Lzb9/a;)V

    .line 33947731
    .line 33947732
    .line 33947733
    invoke-direct {p2, v0}, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$c;-><init>(Lqfk/a;)V

    .line 33947734
    .line 33947735
    .line 33947736
    const-class p1, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$c;

    .line 33947737
    .line 33947738
    const-string v0, "2"

    .line 33947739
    .line 33947740
    invoke-static {p2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947741
    .line 33947742
    .line 33947743
    move-result p1

    .line 33947744
    if-eqz p1, :cond_3

    .line 33947745
    .line 33947746
    goto :goto_0

    .line 33947747
    :cond_3
    sget-object p1, Ljk7/f;->g:Leek/y;

    .line 33947748
    .line 33947749
    new-instance v0, Lcom/kwai/framework/poi/api/logger/b;

    .line 33947750
    .line 33947751
    invoke-direct {v0, p2}, Lcom/kwai/framework/poi/api/logger/b;-><init>(Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$c;)V

    .line 33947752
    .line 33947753
    .line 33947754
    iget v1, p2, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$c;->b:I

    .line 33947755
    .line 33947756
    int-to-long v1, v1

    .line 33947757
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33947758
    .line 33947759
    invoke-virtual {p1, v0, v1, v2, v3}, Leek/y;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lfek/b;

    .line 33947760
    .line 33947761
    .line 33947762
    :goto_0
    iput-object p2, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->f:Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$c;

    .line 33947763
    .line 33947764
    return-void
.end method

.method public final k(Z)V
    .locals 5

    .line 18481152
    const-class v0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;

    .line 18481153
    .line 18481154
    const-string v1, "12"

    .line 18481155
    .line 18481156
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 18481164
    .line 18481165
    if-eqz v0, :cond_1

    .line 18481166
    .line 18481167
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18481168
    .line 18481169
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481170
    .line 18481171
    .line 18481172
    const-string v1, "#onQuerySuccess("

    .line 18481173
    .line 18481174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481175
    .line 18481176
    .line 18481177
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 18481178
    .line 18481179
    .line 18481180
    move-result v1

    .line 18481181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481182
    .line 18481183
    .line 18481184
    const-string v1, ") isDataEmpty="

    .line 18481185
    .line 18481186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481187
    .line 18481188
    .line 18481189
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18481190
    .line 18481191
    .line 18481192
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481193
    .line 18481194
    .line 18481195
    move-result-object v0

    .line 18481196
    const-string v1, "PoiQueryWatcher"

    .line 18481197
    .line 18481198
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481199
    .line 18481200
    .line 18481201
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->b:Lzb9/a;

    .line 18481202
    .line 18481203
    iget-boolean v1, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->e:Z

    .line 18481204
    .line 18481205
    if-eqz v1, :cond_3

    .line 18481206
    .line 18481207
    if-nez v0, :cond_2

    .line 18481208
    .line 18481209
    goto :goto_0

    .line 18481210
    :cond_2
    const/4 v1, 0x0

    .line 18481211
    iput v1, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->k:I

    .line 18481212
    .line 18481213
    const-string v1, "success"

    .line 18481214
    .line 18481215
    iput-object v1, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->l:Ljava/lang/String;

    .line 18481216
    .line 18481217
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18481218
    .line 18481219
    .line 18481220
    move-result-wide v1

    .line 18481221
    iget-wide v3, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->h:J

    .line 18481222
    .line 18481223
    sub-long/2addr v1, v3

    .line 18481224
    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->b(Lzb9/a;JZ)Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;

    .line 18481225
    .line 18481226
    .line 18481227
    move-result-object p1

    .line 18481228
    iget-object v0, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->n:Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$b;

    .line 18481229
    .line 18481230
    invoke-virtual {v0, p1}, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$b;->a(Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryResultEvent;)V

    .line 18481231
    .line 18481232
    .line 18481233
    invoke-virtual {p0}, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->a()V

    .line 18481234
    .line 18481235
    .line 18481236
    return-void

    .line 18481237
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->a()V

    .line 18481238
    .line 18481239
    .line 18481240
    return-void
.end method

.method public final l(I)V
    .locals 2

    .line 18677760
    const-class v0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;

    .line 18677761
    .line 18677762
    const-string v1, "2"

    .line 18677763
    .line 18677764
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 18677772
    .line 18677773
    if-eqz v0, :cond_1

    .line 18677774
    .line 18677775
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18677776
    .line 18677777
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18677778
    .line 18677779
    .line 18677780
    const-string v1, "#setPageNum("

    .line 18677781
    .line 18677782
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677783
    .line 18677784
    .line 18677785
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 18677786
    .line 18677787
    .line 18677788
    move-result v1

    .line 18677789
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18677790
    .line 18677791
    .line 18677792
    const-string v1, ") "

    .line 18677793
    .line 18677794
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677795
    .line 18677796
    .line 18677797
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18677798
    .line 18677799
    .line 18677800
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18677801
    .line 18677802
    .line 18677803
    move-result-object v0

    .line 18677804
    const-string v1, "PoiQueryWatcher"

    .line 18677805
    .line 18677806
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18677807
    .line 18677808
    .line 18677809
    :cond_1
    iput p1, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->m:I

    .line 18677810
    .line 18677811
    return-void
.end method
