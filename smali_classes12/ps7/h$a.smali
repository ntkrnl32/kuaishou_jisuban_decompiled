.class public final Lps7/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lps7/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public bottomShowLogo:Z
    .annotation runtime Lxs/c;
        value = "bottomShowLogo"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public enableBgThreadFirstFrame:Z
    .annotation runtime Lxs/c;
        value = "enableBgThreadFirstFrame"
    .end annotation
.end field

.field public playerPreLoad:Z
    .annotation runtime Lxs/c;
        value = "playerPreLoad"
    .end annotation
.end field

.field public playerRenderTimeOutMs:I
    .annotation runtime Lxs/c;
        value = "playerRenderTimeOutMs"
    .end annotation
.end field

.field public timeOutMs:I
    .annotation runtime Lxs/c;
        value = "timeOutMs"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lps7/h$a;-><init>(ZIZIZZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZIZIZZ)V
    .locals 4

    .line 102105088
    const-class v0, Lps7/h$a;

    .line 102105089
    .line 102105090
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102105091
    .line 102105092
    .line 102105093
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102105094
    .line 102105095
    .line 102105096
    move-result v1

    .line 102105097
    if-eqz v1, :cond_0

    .line 102105098
    .line 102105099
    const/4 v1, 0x6

    .line 102105100
    new-array v1, v1, [Ljava/lang/Object;

    .line 102105101
    .line 102105102
    const/4 v2, 0x0

    .line 102105103
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102105104
    .line 102105105
    .line 102105106
    move-result-object v3

    .line 102105107
    aput-object v3, v1, v2

    .line 102105108
    .line 102105109
    const/4 v2, 0x1

    .line 102105110
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102105111
    .line 102105112
    .line 102105113
    move-result-object v3

    .line 102105114
    aput-object v3, v1, v2

    .line 102105115
    .line 102105116
    const/4 v2, 0x2

    .line 102105117
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102105118
    .line 102105119
    .line 102105120
    move-result-object v3

    .line 102105121
    aput-object v3, v1, v2

    .line 102105122
    .line 102105123
    const/4 v2, 0x3

    .line 102105124
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102105125
    .line 102105126
    .line 102105127
    move-result-object v3

    .line 102105128
    aput-object v3, v1, v2

    .line 102105129
    .line 102105130
    const/4 v2, 0x4

    .line 102105131
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102105132
    .line 102105133
    .line 102105134
    move-result-object v3

    .line 102105135
    aput-object v3, v1, v2

    .line 102105136
    .line 102105137
    const/4 v2, 0x5

    .line 102105138
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102105139
    .line 102105140
    .line 102105141
    move-result-object v3

    .line 102105142
    aput-object v3, v1, v2

    .line 102105143
    .line 102105144
    const-string v2, "1"

    .line 102105145
    .line 102105146
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102105147
    .line 102105148
    .line 102105149
    move-result v0

    .line 102105150
    if-eqz v0, :cond_0

    .line 102105151
    .line 102105152
    return-void

    .line 102105153
    :cond_0
    iput-boolean p1, p0, Lps7/h$a;->enable:Z

    .line 102105154
    .line 102105155
    iput p2, p0, Lps7/h$a;->timeOutMs:I

    .line 102105156
    .line 102105157
    iput-boolean p3, p0, Lps7/h$a;->bottomShowLogo:Z

    .line 102105158
    .line 102105159
    iput p4, p0, Lps7/h$a;->playerRenderTimeOutMs:I

    .line 102105160
    .line 102105161
    iput-boolean p5, p0, Lps7/h$a;->enableBgThreadFirstFrame:Z

    .line 102105162
    .line 102105163
    iput-boolean p6, p0, Lps7/h$a;->playerPreLoad:Z

    .line 102105164
    .line 102105165
    return-void
.end method

.method public synthetic constructor <init>(ZIZIZZILrfk/u;)V
    .locals 5

    .line 136511488
    and-int/lit8 p8, p7, 0x1

    .line 136511489
    .line 136511490
    const/4 v0, 0x0

    .line 136511491
    if-eqz p8, :cond_0

    .line 136511492
    .line 136511493
    const/4 p8, 0x0

    .line 136511494
    goto :goto_0

    .line 136511495
    :cond_0
    move p8, p1

    .line 136511496
    :goto_0
    and-int/lit8 p1, p7, 0x2

    .line 136511497
    .line 136511498
    const/16 v1, 0x1388

    .line 136511499
    .line 136511500
    if-eqz p1, :cond_1

    .line 136511501
    .line 136511502
    const/16 v2, 0x1388

    .line 136511503
    .line 136511504
    goto :goto_1

    .line 136511505
    :cond_1
    move v2, p2

    .line 136511506
    :goto_1
    and-int/lit8 p1, p7, 0x4

    .line 136511507
    .line 136511508
    if-eqz p1, :cond_2

    .line 136511509
    .line 136511510
    const/4 v3, 0x0

    .line 136511511
    goto :goto_2

    .line 136511512
    :cond_2
    move v3, p3

    .line 136511513
    :goto_2
    and-int/lit8 p1, p7, 0x8

    .line 136511514
    .line 136511515
    if-eqz p1, :cond_3

    .line 136511516
    .line 136511517
    goto :goto_3

    .line 136511518
    :cond_3
    move v1, p4

    .line 136511519
    :goto_3
    and-int/lit8 p1, p7, 0x10

    .line 136511520
    .line 136511521
    if-eqz p1, :cond_4

    .line 136511522
    .line 136511523
    const/4 v4, 0x0

    .line 136511524
    goto :goto_4

    .line 136511525
    :cond_4
    move v4, p5

    .line 136511526
    :goto_4
    and-int/lit8 p1, p7, 0x20

    .line 136511527
    .line 136511528
    if-eqz p1, :cond_5

    .line 136511529
    .line 136511530
    const/4 p7, 0x0

    .line 136511531
    goto :goto_5

    .line 136511532
    :cond_5
    move p7, p6

    .line 136511533
    :goto_5
    move-object p1, p0

    .line 136511534
    move p2, p8

    .line 136511535
    move p3, v2

    .line 136511536
    move p4, v3

    .line 136511537
    move p5, v1

    .line 136511538
    move p6, v4

    .line 136511539
    invoke-direct/range {p1 .. p7}, Lps7/h$a;-><init>(ZIZIZZ)V

    .line 136511540
    .line 136511541
    .line 136511542
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lps7/h$a;->bottomShowLogo:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lps7/h$a;->enable:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lps7/h$a;->enableBgThreadFirstFrame:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lps7/h$a;->playerPreLoad:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final e()I
    .locals 1

    .line 65536
    iget v0, p0, Lps7/h$a;->playerRenderTimeOutMs:I

    .line 65537
    .line 65538
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lps7/h$a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lps7/h$a;

    iget-boolean v1, p0, Lps7/h$a;->enable:Z

    iget-boolean v3, p1, Lps7/h$a;->enable:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lps7/h$a;->timeOutMs:I

    iget v3, p1, Lps7/h$a;->timeOutMs:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lps7/h$a;->bottomShowLogo:Z

    iget-boolean v3, p1, Lps7/h$a;->bottomShowLogo:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lps7/h$a;->playerRenderTimeOutMs:I

    iget v3, p1, Lps7/h$a;->playerRenderTimeOutMs:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lps7/h$a;->enableBgThreadFirstFrame:Z

    iget-boolean v3, p1, Lps7/h$a;->enableBgThreadFirstFrame:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lps7/h$a;->playerPreLoad:Z

    iget-boolean p1, p1, Lps7/h$a;->playerPreLoad:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final f()I
    .locals 1

    .line 65536
    iget v0, p0, Lps7/h$a;->timeOutMs:I

    .line 65537
    .line 65538
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lps7/h$a;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lps7/h$a;->enable:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lps7/h$a;->timeOutMs:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lps7/h$a;->bottomShowLogo:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lps7/h$a;->playerRenderTimeOutMs:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lps7/h$a;->enableBgThreadFirstFrame:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lps7/h$a;->playerPreLoad:Z

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1048576
    const-class v0, Lps7/h$a;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/String;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048592
    .line 1048593
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048594
    .line 1048595
    .line 1048596
    const-string v1, "QuickSilverConfig(enable="

    .line 1048597
    .line 1048598
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048599
    .line 1048600
    .line 1048601
    iget-boolean v1, p0, Lps7/h$a;->enable:Z

    .line 1048602
    .line 1048603
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048604
    .line 1048605
    .line 1048606
    const-string v1, ", timeOutMs="

    .line 1048607
    .line 1048608
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048609
    .line 1048610
    .line 1048611
    iget v1, p0, Lps7/h$a;->timeOutMs:I

    .line 1048612
    .line 1048613
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048614
    .line 1048615
    .line 1048616
    const-string v1, ", bottomShowLogo="

    .line 1048617
    .line 1048618
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048619
    .line 1048620
    .line 1048621
    iget-boolean v1, p0, Lps7/h$a;->bottomShowLogo:Z

    .line 1048622
    .line 1048623
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048624
    .line 1048625
    .line 1048626
    const-string v1, ", playerRenderTimeOutMs="

    .line 1048627
    .line 1048628
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048629
    .line 1048630
    .line 1048631
    iget v1, p0, Lps7/h$a;->playerRenderTimeOutMs:I

    .line 1048632
    .line 1048633
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048634
    .line 1048635
    .line 1048636
    const-string v1, ", enableBgThreadFirstFrame="

    .line 1048637
    .line 1048638
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048639
    .line 1048640
    .line 1048641
    iget-boolean v1, p0, Lps7/h$a;->enableBgThreadFirstFrame:Z

    .line 1048642
    .line 1048643
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048644
    .line 1048645
    .line 1048646
    const-string v1, ", playerPreLoad="

    .line 1048647
    .line 1048648
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048649
    .line 1048650
    .line 1048651
    iget-boolean v1, p0, Lps7/h$a;->playerPreLoad:Z

    .line 1048652
    .line 1048653
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048654
    .line 1048655
    .line 1048656
    const/16 v1, 0x29

    .line 1048657
    .line 1048658
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048659
    .line 1048660
    .line 1048661
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048662
    .line 1048663
    .line 1048664
    move-result-object v0

    .line 1048665
    return-object v0
.end method
