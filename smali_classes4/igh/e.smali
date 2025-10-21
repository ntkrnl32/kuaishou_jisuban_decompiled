.class public Ligh/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:J

.field public f:J

.field public g:J

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 9

    .line 134742016
    move-object v0, p0

    .line 134742017
    move-object v1, p3

    .line 134742018
    move-object/from16 v2, p8

    .line 134742019
    .line 134742020
    move-object/from16 v3, p9

    .line 134742021
    .line 134742022
    move-object/from16 v4, p12

    .line 134742023
    .line 134742024
    const-class v5, Ligh/e;

    .line 134742025
    .line 134742026
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 134742027
    .line 134742028
    .line 134742029
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 134742030
    .line 134742031
    .line 134742032
    move-result v6

    .line 134742033
    if-eqz v6, :cond_0

    .line 134742034
    .line 134742035
    const/16 v6, 0x8

    .line 134742036
    .line 134742037
    new-array v6, v6, [Ljava/lang/Object;

    .line 134742038
    .line 134742039
    const/4 v7, 0x0

    .line 134742040
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134742041
    .line 134742042
    .line 134742043
    move-result-object v8

    .line 134742044
    aput-object v8, v6, v7

    .line 134742045
    .line 134742046
    const/4 v7, 0x1

    .line 134742047
    aput-object v1, v6, v7

    .line 134742048
    .line 134742049
    const/4 v7, 0x2

    .line 134742050
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134742051
    .line 134742052
    .line 134742053
    move-result-object v8

    .line 134742054
    aput-object v8, v6, v7

    .line 134742055
    .line 134742056
    const/4 v7, 0x3

    .line 134742057
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134742058
    .line 134742059
    .line 134742060
    move-result-object v8

    .line 134742061
    aput-object v8, v6, v7

    .line 134742062
    .line 134742063
    const/4 v7, 0x4

    .line 134742064
    aput-object v2, v6, v7

    .line 134742065
    .line 134742066
    const/4 v7, 0x5

    .line 134742067
    aput-object v3, v6, v7

    .line 134742068
    .line 134742069
    const/4 v7, 0x6

    .line 134742070
    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134742071
    .line 134742072
    .line 134742073
    move-result-object v8

    .line 134742074
    aput-object v8, v6, v7

    .line 134742075
    .line 134742076
    const/4 v7, 0x7

    .line 134742077
    aput-object v4, v6, v7

    .line 134742078
    .line 134742079
    const-string v7, "1"

    .line 134742080
    .line 134742081
    invoke-static {v6, p0, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 134742082
    .line 134742083
    .line 134742084
    move-result v5

    .line 134742085
    if-eqz v5, :cond_0

    .line 134742086
    .line 134742087
    return-void

    .line 134742088
    :cond_0
    move-wide v5, p1

    .line 134742089
    iput-wide v5, v0, Ligh/e;->a:J

    .line 134742090
    .line 134742091
    iput-object v1, v0, Ligh/e;->b:Ljava/lang/String;

    .line 134742092
    .line 134742093
    move-wide v5, p4

    .line 134742094
    iput-wide v5, v0, Ligh/e;->e:J

    .line 134742095
    .line 134742096
    move-wide v5, p6

    .line 134742097
    iput-wide v5, v0, Ligh/e;->f:J

    .line 134742098
    .line 134742099
    iput-object v2, v0, Ligh/e;->c:Ljava/lang/String;

    .line 134742100
    .line 134742101
    iput-object v3, v0, Ligh/e;->d:Ljava/lang/String;

    .line 134742102
    .line 134742103
    move-wide/from16 v1, p10

    .line 134742104
    .line 134742105
    iput-wide v1, v0, Ligh/e;->g:J

    .line 134742106
    .line 134742107
    iput-object v4, v0, Ligh/e;->h:Ljava/lang/String;

    .line 134742108
    .line 134742109
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 17170432
    const-class v0, Ligh/e;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    if-ne p1, p0, :cond_1

    .line 17170452
    .line 17170453
    const/4 p1, 0x1

    .line 17170454
    return p1

    .line 17170455
    :cond_1
    instance-of v0, p1, Ligh/e;

    .line 17170456
    .line 17170457
    if-eqz v0, :cond_2

    .line 17170458
    .line 17170459
    check-cast p1, Ligh/e;

    .line 17170460
    .line 17170461
    iget-object p1, p1, Ligh/e;->b:Ljava/lang/String;

    .line 17170462
    .line 17170463
    iget-object v0, p0, Ligh/e;->b:Ljava/lang/String;

    .line 17170464
    .line 17170465
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17170466
    .line 17170467
    .line 17170468
    move-result p1

    .line 17170469
    return p1

    .line 17170470
    :cond_2
    const/4 p1, 0x0

    .line 17170471
    return p1
.end method

.method public hashCode()I
    .locals 2

    .line 655360
    const-class v0, Ligh/e;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    iget-object v0, p0, Ligh/e;->b:Ljava/lang/String;

    .line 655380
    .line 655381
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    if-nez v0, :cond_1

    .line 655386
    .line 655387
    iget-object v0, p0, Ligh/e;->b:Ljava/lang/String;

    .line 655388
    .line 655389
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 655390
    .line 655391
    .line 655392
    move-result v0

    .line 655393
    return v0

    .line 655394
    :cond_1
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 655395
    .line 655396
    .line 655397
    move-result v0

    .line 655398
    return v0
.end method
