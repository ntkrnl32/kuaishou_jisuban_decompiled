.class public final Lvh8/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:Z

.field public e:J

.field public f:Z

.field public g:J

.field public h:J

.field public i:Z

.field public j:Z

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIZJZJJZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 239337472
    move-object v0, p0

    .line 239337473
    move-object v1, p1

    .line 239337474
    move-object/from16 v2, p14

    .line 239337475
    .line 239337476
    move-object/from16 v3, p15

    .line 239337477
    .line 239337478
    move-object/from16 v4, p16

    .line 239337479
    .line 239337480
    move-object/from16 v5, p17

    .line 239337481
    .line 239337482
    const-string v6, "id"

    .line 239337483
    .line 239337484
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239337485
    .line 239337486
    .line 239337487
    const-string v6, "status"

    .line 239337488
    .line 239337489
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239337490
    .line 239337491
    .line 239337492
    const-string v6, "ksOrderId"

    .line 239337493
    .line 239337494
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239337495
    .line 239337496
    .line 239337497
    const-string v6, "logParams"

    .line 239337498
    .line 239337499
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239337500
    .line 239337501
    .line 239337502
    const-string v6, "bannerName"

    .line 239337503
    .line 239337504
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239337505
    .line 239337506
    .line 239337507
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 239337508
    .line 239337509
    .line 239337510
    iput-object v1, v0, Lvh8/i;->a:Ljava/lang/String;

    .line 239337511
    .line 239337512
    move v1, p2

    .line 239337513
    iput v1, v0, Lvh8/i;->b:I

    .line 239337514
    .line 239337515
    move v1, p3

    .line 239337516
    iput v1, v0, Lvh8/i;->c:I

    .line 239337517
    .line 239337518
    move v1, p4

    .line 239337519
    iput-boolean v1, v0, Lvh8/i;->d:Z

    .line 239337520
    .line 239337521
    move-wide v6, p5

    .line 239337522
    iput-wide v6, v0, Lvh8/i;->e:J

    .line 239337523
    .line 239337524
    move v1, p7

    .line 239337525
    iput-boolean v1, v0, Lvh8/i;->f:Z

    .line 239337526
    .line 239337527
    move-wide/from16 v6, p8

    .line 239337528
    .line 239337529
    iput-wide v6, v0, Lvh8/i;->g:J

    .line 239337530
    .line 239337531
    move-wide/from16 v6, p10

    .line 239337532
    .line 239337533
    iput-wide v6, v0, Lvh8/i;->h:J

    .line 239337534
    .line 239337535
    move/from16 v1, p12

    .line 239337536
    .line 239337537
    iput-boolean v1, v0, Lvh8/i;->i:Z

    .line 239337538
    .line 239337539
    move/from16 v1, p13

    .line 239337540
    .line 239337541
    iput-boolean v1, v0, Lvh8/i;->j:Z

    .line 239337542
    .line 239337543
    iput-object v2, v0, Lvh8/i;->k:Ljava/lang/String;

    .line 239337544
    .line 239337545
    iput-object v3, v0, Lvh8/i;->l:Ljava/lang/String;

    .line 239337546
    .line 239337547
    iput-object v4, v0, Lvh8/i;->m:Ljava/lang/String;

    .line 239337548
    .line 239337549
    iput-object v5, v0, Lvh8/i;->n:Ljava/lang/String;

    .line 239337550
    .line 239337551
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIZJZJJZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 16

    .line 276692992
    move/from16 v0, p18

    .line 276692993
    .line 276692994
    and-int/lit8 v1, v0, 0x2

    .line 276692995
    .line 276692996
    const/4 v2, 0x0

    .line 276692997
    if-eqz v1, :cond_0

    .line 276692998
    .line 276692999
    const/4 v1, 0x0

    .line 276693000
    goto :goto_0

    .line 276693001
    :cond_0
    move/from16 v1, p2

    .line 276693002
    .line 276693003
    :goto_0
    and-int/lit8 v3, v0, 0x4

    .line 276693004
    .line 276693005
    if-eqz v3, :cond_1

    .line 276693006
    .line 276693007
    const/4 v3, 0x0

    .line 276693008
    goto :goto_1

    .line 276693009
    :cond_1
    move/from16 v3, p3

    .line 276693010
    .line 276693011
    :goto_1
    and-int/lit8 v4, v0, 0x8

    .line 276693012
    .line 276693013
    if-eqz v4, :cond_2

    .line 276693014
    .line 276693015
    const/4 v4, 0x0

    .line 276693016
    goto :goto_2

    .line 276693017
    :cond_2
    move/from16 v4, p4

    .line 276693018
    .line 276693019
    :goto_2
    and-int/lit8 v5, v0, 0x10

    .line 276693020
    .line 276693021
    if-eqz v5, :cond_3

    .line 276693022
    .line 276693023
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 276693024
    .line 276693025
    .line 276693026
    move-result-wide v5

    .line 276693027
    goto :goto_3

    .line 276693028
    :cond_3
    move-wide/from16 v5, p5

    .line 276693029
    .line 276693030
    :goto_3
    and-int/lit8 v7, v0, 0x20

    .line 276693031
    .line 276693032
    if-eqz v7, :cond_4

    .line 276693033
    .line 276693034
    const/4 v7, 0x0

    .line 276693035
    goto :goto_4

    .line 276693036
    :cond_4
    move/from16 v7, p7

    .line 276693037
    .line 276693038
    :goto_4
    and-int/lit8 v8, v0, 0x40

    .line 276693039
    .line 276693040
    const-wide/16 v9, 0x0

    .line 276693041
    .line 276693042
    if-eqz v8, :cond_5

    .line 276693043
    .line 276693044
    move-wide v11, v9

    .line 276693045
    goto :goto_5

    .line 276693046
    :cond_5
    move-wide/from16 v11, p8

    .line 276693047
    .line 276693048
    :goto_5
    and-int/lit16 v8, v0, 0x80

    .line 276693049
    .line 276693050
    if-eqz v8, :cond_6

    .line 276693051
    .line 276693052
    goto :goto_6

    .line 276693053
    :cond_6
    move-wide/from16 v9, p10

    .line 276693054
    .line 276693055
    :goto_6
    and-int/lit16 v8, v0, 0x100

    .line 276693056
    .line 276693057
    if-eqz v8, :cond_7

    .line 276693058
    .line 276693059
    const/4 v8, 0x0

    .line 276693060
    goto :goto_7

    .line 276693061
    :cond_7
    move/from16 v8, p12

    .line 276693062
    .line 276693063
    :goto_7
    and-int/lit16 v13, v0, 0x200

    .line 276693064
    .line 276693065
    if-eqz v13, :cond_8

    .line 276693066
    .line 276693067
    goto :goto_8

    .line 276693068
    :cond_8
    move/from16 v2, p13

    .line 276693069
    .line 276693070
    :goto_8
    and-int/lit16 v13, v0, 0x400

    .line 276693071
    .line 276693072
    const-string v14, ""

    .line 276693073
    .line 276693074
    if-eqz v13, :cond_9

    .line 276693075
    .line 276693076
    move-object v13, v14

    .line 276693077
    goto :goto_9

    .line 276693078
    :cond_9
    const/4 v13, 0x0

    .line 276693079
    :goto_9
    and-int/lit16 v15, v0, 0x800

    .line 276693080
    .line 276693081
    if-eqz v15, :cond_a

    .line 276693082
    .line 276693083
    move-object v15, v14

    .line 276693084
    goto :goto_a

    .line 276693085
    :cond_a
    const/4 v15, 0x0

    .line 276693086
    :goto_a
    move-object/from16 p3, v14

    .line 276693087
    .line 276693088
    and-int/lit16 v14, v0, 0x1000

    .line 276693089
    .line 276693090
    if-eqz v14, :cond_b

    .line 276693091
    .line 276693092
    move-object/from16 v14, p3

    .line 276693093
    .line 276693094
    goto :goto_b

    .line 276693095
    :cond_b
    const/4 v14, 0x0

    .line 276693096
    :goto_b
    and-int/lit16 v0, v0, 0x2000

    .line 276693097
    .line 276693098
    if-eqz v0, :cond_c

    .line 276693099
    .line 276693100
    move-object/from16 v0, p3

    .line 276693101
    .line 276693102
    goto :goto_c

    .line 276693103
    :cond_c
    const/4 v0, 0x0

    .line 276693104
    :goto_c
    move-object/from16 p2, p0

    .line 276693105
    .line 276693106
    move-object/from16 p3, p1

    .line 276693107
    .line 276693108
    move/from16 p4, v1

    .line 276693109
    .line 276693110
    move/from16 p5, v3

    .line 276693111
    .line 276693112
    move/from16 p6, v4

    .line 276693113
    .line 276693114
    move-wide/from16 p7, v5

    .line 276693115
    .line 276693116
    move/from16 p9, v7

    .line 276693117
    .line 276693118
    move-wide/from16 p10, v11

    .line 276693119
    .line 276693120
    move-wide/from16 p12, v9

    .line 276693121
    .line 276693122
    move/from16 p14, v8

    .line 276693123
    .line 276693124
    move/from16 p15, v2

    .line 276693125
    .line 276693126
    move-object/from16 p16, v13

    .line 276693127
    .line 276693128
    move-object/from16 p17, v15

    .line 276693129
    .line 276693130
    move-object/from16 p18, v14

    .line 276693131
    .line 276693132
    move-object/from16 p19, v0

    .line 276693133
    .line 276693134
    invoke-direct/range {p2 .. p19}, Lvh8/i;-><init>(Ljava/lang/String;IIZJZJJZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 276693135
    .line 276693136
    .line 276693137
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lvh8/i;->n:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lvh8/i;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 65536
    iget v0, p0, Lvh8/i;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final d(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lvh8/i;->f:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lvh8/i;

    .line 17104897
    .line 17104898
    const-string v1, "4"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lvh8/i;->n:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lvh8/i;

    const-string v1, "9"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lvh8/i;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lvh8/i;

    iget-object v1, p0, Lvh8/i;->a:Ljava/lang/String;

    iget-object v3, p1, Lvh8/i;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lvh8/i;->b:I

    iget v3, p1, Lvh8/i;->b:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lvh8/i;->c:I

    iget v3, p1, Lvh8/i;->c:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lvh8/i;->d:Z

    iget-boolean v3, p1, Lvh8/i;->d:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lvh8/i;->e:J

    iget-wide v5, p1, Lvh8/i;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lvh8/i;->f:Z

    iget-boolean v3, p1, Lvh8/i;->f:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lvh8/i;->g:J

    iget-wide v5, p1, Lvh8/i;->g:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lvh8/i;->h:J

    iget-wide v5, p1, Lvh8/i;->h:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lvh8/i;->i:Z

    iget-boolean v3, p1, Lvh8/i;->i:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lvh8/i;->j:Z

    iget-boolean v3, p1, Lvh8/i;->j:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lvh8/i;->k:Ljava/lang/String;

    iget-object v3, p1, Lvh8/i;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lvh8/i;->l:Ljava/lang/String;

    iget-object v3, p1, Lvh8/i;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lvh8/i;->m:Ljava/lang/String;

    iget-object v3, p1, Lvh8/i;->m:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lvh8/i;->n:Ljava/lang/String;

    iget-object p1, p1, Lvh8/i;->n:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final f(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lvh8/i;->e:J

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final g(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lvh8/i;->h:J

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final h(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lvh8/i;->j:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lvh8/i;

    const-string v1, "8"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lvh8/i;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lvh8/i;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lvh8/i;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lvh8/i;->d:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lvh8/i;->e:J

    const/16 v1, 0x20

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v4, v3

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lvh8/i;->f:Z

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    :cond_2
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lvh8/i;->g:J

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v4, v3

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lvh8/i;->h:J

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v1, v3

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lvh8/i;->i:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    :cond_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lvh8/i;->j:Z

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lvh8/i;->k:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lvh8/i;->l:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lvh8/i;->m:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lvh8/i;->n:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final i(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lvh8/i;->g:J

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final j(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lvh8/i;->d:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lvh8/i;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lvh8/i;->l:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lvh8/i;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lvh8/i;->m:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final m(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lvh8/i;->c:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lvh8/i;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lvh8/i;->k:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final o(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lvh8/i;->b:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lvh8/i;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LiveMiniWidgetData(id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvh8/i;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lvh8/i;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", priority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lvh8/i;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isExclusive="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lvh8/i;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", createTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lvh8/i;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isAutoClose="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lvh8/i;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", endTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lvh8/i;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lvh8/i;->h:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isDisableAutoScroll="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lvh8/i;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isDynamicWidget="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lvh8/i;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvh8/i;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ksOrderId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvh8/i;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", logParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvh8/i;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bannerName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvh8/i;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
