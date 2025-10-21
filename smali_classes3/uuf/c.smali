.class public final Luuf/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public b:Lrv7/b;

.field public final c:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorPlayEndConfig;

.field public final d:Llz0/x$a;

.field public final e:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/lang/String;

.field public g:I

.field public h:I

.field public volatile i:Z

.field public j:J


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lrv7/b;Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorPlayEndConfig;Llz0/x$a;Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lrv7/b;",
            "Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorPlayEndConfig;",
            "Llz0/x$a;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 86638592
    const-string v0, "mPhoto"

    .line 86638593
    .line 86638594
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638595
    .line 86638596
    .line 86638597
    const-string v0, "mPlayModule"

    .line 86638598
    .line 86638599
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638600
    .line 86638601
    .line 86638602
    const-string v0, "playEndConfig"

    .line 86638603
    .line 86638604
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638605
    .line 86638606
    .line 86638607
    const-string v0, "Log"

    .line 86638608
    .line 86638609
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638610
    .line 86638611
    .line 86638612
    const-string v0, "callback"

    .line 86638613
    .line 86638614
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638615
    .line 86638616
    .line 86638617
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86638618
    .line 86638619
    .line 86638620
    iput-object p1, p0, Luuf/c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 86638621
    .line 86638622
    iput-object p2, p0, Luuf/c;->b:Lrv7/b;

    .line 86638623
    .line 86638624
    iput-object p3, p0, Luuf/c;->c:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorPlayEndConfig;

    .line 86638625
    .line 86638626
    iput-object p4, p0, Luuf/c;->d:Llz0/x$a;

    .line 86638627
    .line 86638628
    iput-object p5, p0, Luuf/c;->e:Lqfk/l;

    .line 86638629
    .line 86638630
    const-string p1, "PlayEndHandler"

    .line 86638631
    .line 86638632
    iput-object p1, p0, Luuf/c;->f:Ljava/lang/String;

    .line 86638633
    .line 86638634
    new-instance p2, Ljava/lang/StringBuilder;

    .line 86638635
    .line 86638636
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86638637
    .line 86638638
    .line 86638639
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638640
    .line 86638641
    .line 86638642
    const-string p5, "#init : playEndConfig tag ===> "

    .line 86638643
    .line 86638644
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638645
    .line 86638646
    .line 86638647
    iget-object p5, p3, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorPlayEndConfig;->tag:Ljava/lang/String;

    .line 86638648
    .line 86638649
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638650
    .line 86638651
    .line 86638652
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86638653
    .line 86638654
    .line 86638655
    move-result-object p2

    .line 86638656
    const/4 p5, 0x0

    .line 86638657
    const/4 v0, 0x2

    .line 86638658
    invoke-static {p4, p2, p5, v0, p5}, Llz0/x$a;->b(Llz0/x$a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 86638659
    .line 86638660
    .line 86638661
    new-instance p2, Ljava/lang/StringBuilder;

    .line 86638662
    .line 86638663
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86638664
    .line 86638665
    .line 86638666
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638667
    .line 86638668
    .line 86638669
    const-string p1, "#init : playEndConfig = "

    .line 86638670
    .line 86638671
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638672
    .line 86638673
    .line 86638674
    invoke-static {p3, p5, v0, p5}, Lp41/m;->e(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 86638675
    .line 86638676
    .line 86638677
    move-result-object p1

    .line 86638678
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638679
    .line 86638680
    .line 86638681
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86638682
    .line 86638683
    .line 86638684
    move-result-object p1

    .line 86638685
    invoke-static {p4, p1, p5, v0, p5}, Llz0/x$a;->b(Llz0/x$a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 86638686
    .line 86638687
    .line 86638688
    const/4 p1, 0x1

    .line 86638689
    iput-boolean p1, p0, Luuf/c;->i:Z

    .line 86638690
    .line 86638691
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 9

    .line 65536
    const-class v0, Luuf/c;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    iget-object v0, p0, Luuf/c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    const-wide/16 v1, 0x0

    .line 65562
    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    iget-object v0, p0, Luuf/c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65566
    .line 65567
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isKtv()Z

    .line 65568
    .line 65569
    .line 65570
    move-result v0

    .line 65571
    if-nez v0, :cond_1

    .line 65572
    .line 65573
    const-wide/16 v1, 0x2af8

    .line 65574
    .line 65575
    goto :goto_3

    .line 65576
    :cond_1
    iget-object v0, p0, Luuf/c;->b:Lrv7/b;

    .line 65577
    .line 65578
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    const/4 v3, 0x0

    .line 65583
    const/4 v4, 0x1

    .line 65584
    const/4 v5, 0x0

    .line 65585
    if-eqz v0, :cond_4

    .line 65586
    .line 65587
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 65588
    .line 65589
    .line 65590
    move-result-wide v6

    .line 65591
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v0

    .line 65595
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65596
    .line 65597
    .line 65598
    move-result-wide v6

    .line 65599
    cmp-long v8, v6, v1

    .line 65600
    .line 65601
    if-lez v8, :cond_2

    .line 65602
    .line 65603
    const/4 v6, 0x1

    .line 65604
    goto :goto_0

    .line 65605
    :cond_2
    const/4 v6, 0x0

    .line 65606
    :goto_0
    if-eqz v6, :cond_3

    .line 65607
    .line 65608
    goto :goto_1

    .line 65609
    :cond_3
    move-object v0, v3

    .line 65610
    :goto_1
    if-eqz v0, :cond_4

    .line 65611
    .line 65612
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 65613
    .line 65614
    .line 65615
    move-result-wide v1

    .line 65616
    goto :goto_3

    .line 65617
    :cond_4
    iget-object v0, p0, Luuf/c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65618
    .line 65619
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 65620
    .line 65621
    .line 65622
    move-result-wide v6

    .line 65623
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65624
    .line 65625
    .line 65626
    move-result-object v0

    .line 65627
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65628
    .line 65629
    .line 65630
    move-result-wide v6

    .line 65631
    cmp-long v8, v6, v1

    .line 65632
    .line 65633
    if-lez v8, :cond_5

    .line 65634
    .line 65635
    goto :goto_2

    .line 65636
    :cond_5
    const/4 v4, 0x0

    .line 65637
    :goto_2
    if-eqz v4, :cond_6

    .line 65638
    .line 65639
    move-object v3, v0

    .line 65640
    :cond_6
    if-eqz v3, :cond_7

    .line 65641
    .line 65642
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 65643
    .line 65644
    .line 65645
    move-result-wide v1

    .line 65646
    :cond_7
    :goto_3
    return-wide v1
.end method

.method public final b(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 2

    .line 17367040
    const-class v0, Luuf/c;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    invoke-static {}, Ljz8/a;->e()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result v0

    .line 17367059
    if-eqz v0, :cond_2

    .line 17367060
    .line 17367061
    if-nez p1, :cond_1

    .line 17367062
    .line 17367063
    const-string p1, "null"

    .line 17367064
    .line 17367065
    goto :goto_0

    .line 17367066
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367067
    .line 17367068
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367069
    .line 17367070
    .line 17367071
    const-string v1, "Photo[ pid = "

    .line 17367072
    .line 17367073
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367074
    .line 17367075
    .line 17367076
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object v1

    .line 17367080
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367081
    .line 17367082
    .line 17367083
    const-string v1, ", title = "

    .line 17367084
    .line 17367085
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367086
    .line 17367087
    .line 17367088
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object p1

    .line 17367092
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367093
    .line 17367094
    .line 17367095
    const/16 p1, 0x5d

    .line 17367096
    .line 17367097
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17367098
    .line 17367099
    .line 17367100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367101
    .line 17367102
    .line 17367103
    move-result-object p1

    .line 17367104
    goto :goto_0

    .line 17367105
    :cond_2
    const-string p1, ""

    .line 17367106
    .line 17367107
    :goto_0
    return-object p1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    .line 17367040
    const-class v0, Luuf/c;

    .line 17367041
    .line 17367042
    const-string v1, "3"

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
    iget v0, p0, Luuf/c;->g:I

    .line 17367052
    .line 17367053
    add-int/lit8 v0, v0, 0x1

    .line 17367054
    .line 17367055
    iput v0, p0, Luuf/c;->g:I

    .line 17367056
    .line 17367057
    iget-object v0, p0, Luuf/c;->d:Llz0/x$a;

    .line 17367058
    .line 17367059
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367060
    .line 17367061
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367062
    .line 17367063
    .line 17367064
    iget-object v2, p0, Luuf/c;->f:Ljava/lang/String;

    .line 17367065
    .line 17367066
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367067
    .line 17367068
    .line 17367069
    const-string v2, "#onPlayEnd : from = "

    .line 17367070
    .line 17367071
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367075
    .line 17367076
    .line 17367077
    const-string v2, ", playEndTimes = "

    .line 17367078
    .line 17367079
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367080
    .line 17367081
    .line 17367082
    iget v2, p0, Luuf/c;->g:I

    .line 17367083
    .line 17367084
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367085
    .line 17367086
    .line 17367087
    const-string v2, ", mPhoto = "

    .line 17367088
    .line 17367089
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367090
    .line 17367091
    .line 17367092
    iget-object v2, p0, Luuf/c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367093
    .line 17367094
    invoke-virtual {p0, v2}, Luuf/c;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 17367095
    .line 17367096
    .line 17367097
    move-result-object v2

    .line 17367098
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367099
    .line 17367100
    .line 17367101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367102
    .line 17367103
    .line 17367104
    move-result-object v1

    .line 17367105
    invoke-virtual {v0, v1}, Llz0/x$a;->e(Ljava/lang/String;)V

    .line 17367106
    .line 17367107
    .line 17367108
    iget v0, p0, Luuf/c;->g:I

    .line 17367109
    .line 17367110
    iget-object v1, p0, Luuf/c;->c:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorPlayEndConfig;

    .line 17367111
    .line 17367112
    iget v1, v1, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorPlayEndConfig;->playEndTimes:I

    .line 17367113
    .line 17367114
    if-lt v0, v1, :cond_1

    .line 17367115
    .line 17367116
    iget-object v0, p0, Luuf/c;->e:Lqfk/l;

    .line 17367117
    .line 17367118
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367119
    .line 17367120
    .line 17367121
    :cond_1
    return-void
.end method

.method public final d(J)V
    .locals 19

    .line 20054016
    move-object/from16 v8, p0

    .line 20054017
    .line 20054018
    move-wide/from16 v9, p1

    .line 20054019
    .line 20054020
    const-class v0, Luuf/c;

    .line 20054021
    .line 20054022
    const-string v1, "6"

    .line 20054023
    .line 20054024
    invoke-static {v0, v1, v8, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 20054025
    .line 20054026
    .line 20054027
    move-result v0

    .line 20054028
    if-eqz v0, :cond_0

    .line 20054029
    .line 20054030
    return-void

    .line 20054031
    :cond_0
    const-wide/16 v0, 0x7d0

    .line 20054032
    .line 20054033
    const/4 v11, 0x1

    .line 20054034
    cmp-long v2, v9, v0

    .line 20054035
    .line 20054036
    if-gez v2, :cond_1

    .line 20054037
    .line 20054038
    iput-boolean v11, v8, Luuf/c;->i:Z

    .line 20054039
    .line 20054040
    :cond_1
    iget-boolean v0, v8, Luuf/c;->i:Z

    .line 20054041
    .line 20054042
    if-eqz v0, :cond_17

    .line 20054043
    .line 20054044
    iget-object v12, v8, Luuf/c;->c:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorPlayEndConfig;

    .line 20054045
    .line 20054046
    invoke-virtual/range {p0 .. p0}, Luuf/c;->a()J

    .line 20054047
    .line 20054048
    .line 20054049
    move-result-wide v13

    .line 20054050
    const-class v0, Luuf/c;

    .line 20054051
    .line 20054052
    const-string v1, "5"

    .line 20054053
    .line 20054054
    move-object/from16 v2, p0

    .line 20054055
    .line 20054056
    move-object v3, v12

    .line 20054057
    move-wide/from16 v4, p1

    .line 20054058
    .line 20054059
    move-wide v6, v13

    .line 20054060
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 20054061
    .line 20054062
    .line 20054063
    move-result-object v0

    .line 20054064
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20054065
    .line 20054066
    if-eq v0, v1, :cond_2

    .line 20054067
    .line 20054068
    check-cast v0, Ljava/lang/Boolean;

    .line 20054069
    .line 20054070
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054071
    .line 20054072
    .line 20054073
    move-result v0

    .line 20054074
    goto/16 :goto_c

    .line 20054075
    .line 20054076
    :cond_2
    invoke-static {}, Ltmf/i;->a()Z

    .line 20054077
    .line 20054078
    .line 20054079
    move-result v0

    .line 20054080
    const-string v1, ", duration = "

    .line 20054081
    .line 20054082
    if-eqz v0, :cond_3

    .line 20054083
    .line 20054084
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20054085
    .line 20054086
    .line 20054087
    move-result-wide v3

    .line 20054088
    iget-wide v5, v8, Luuf/c;->j:J

    .line 20054089
    .line 20054090
    sub-long v5, v3, v5

    .line 20054091
    .line 20054092
    const-wide/16 v15, 0x1388

    .line 20054093
    .line 20054094
    cmp-long v0, v5, v15

    .line 20054095
    .line 20054096
    if-lez v0, :cond_3

    .line 20054097
    .line 20054098
    iput-wide v3, v8, Luuf/c;->j:J

    .line 20054099
    .line 20054100
    iget-object v0, v8, Luuf/c;->d:Llz0/x$a;

    .line 20054101
    .line 20054102
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20054103
    .line 20054104
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054105
    .line 20054106
    .line 20054107
    iget-object v4, v8, Luuf/c;->f:Ljava/lang/String;

    .line 20054108
    .line 20054109
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054110
    .line 20054111
    .line 20054112
    const-string v4, "#isPlayEnd : --> currentPosition = "

    .line 20054113
    .line 20054114
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054115
    .line 20054116
    .line 20054117
    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20054118
    .line 20054119
    .line 20054120
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054121
    .line 20054122
    .line 20054123
    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20054124
    .line 20054125
    .line 20054126
    const-string v4, ", enable = "

    .line 20054127
    .line 20054128
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054129
    .line 20054130
    .line 20054131
    iget-boolean v4, v12, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorPlayEndConfig;->enable:Z

    .line 20054132
    .line 20054133
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20054134
    .line 20054135
    .line 20054136
    const-string v4, ", mPhoto = "

    .line 20054137
    .line 20054138
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054139
    .line 20054140
    .line 20054141
    iget-object v4, v8, Luuf/c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054142
    .line 20054143
    invoke-virtual {v8, v4}, Luuf/c;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 20054144
    .line 20054145
    .line 20054146
    move-result-object v4

    .line 20054147
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054148
    .line 20054149
    .line 20054150
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054151
    .line 20054152
    .line 20054153
    move-result-object v3

    .line 20054154
    invoke-virtual {v0, v3}, Llz0/x$a;->d(Ljava/lang/String;)V

    .line 20054155
    .line 20054156
    .line 20054157
    const/4 v0, 0x1

    .line 20054158
    goto :goto_0

    .line 20054159
    :cond_3
    const/4 v0, 0x0

    .line 20054160
    :goto_0
    iget-boolean v3, v12, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorPlayEndConfig;->enable:Z

    .line 20054161
    .line 20054162
    if-nez v3, :cond_5

    .line 20054163
    .line 20054164
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 20054165
    goto/16 :goto_c

    .line 20054166
    .line 20054167
    :cond_5
    const-wide/16 v3, 0x0

    .line 20054168
    .line 20054169
    cmp-long v5, v13, v3

    .line 20054170
    .line 20054171
    if-gtz v5, :cond_6

    .line 20054172
    .line 20054173
    goto :goto_1

    .line 20054174
    :cond_6
    cmp-long v5, v9, v13

    .line 20054175
    .line 20054176
    if-lez v5, :cond_7

    .line 20054177
    .line 20054178
    goto :goto_1

    .line 20054179
    :cond_7
    iget-object v5, v12, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorPlayEndConfig;->config:Ljava/util/List;

    .line 20054180
    .line 20054181
    if-eqz v5, :cond_4

    .line 20054182
    .line 20054183
    new-instance v6, Ljava/util/ArrayList;

    .line 20054184
    .line 20054185
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 20054186
    .line 20054187
    .line 20054188
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054189
    .line 20054190
    .line 20054191
    move-result-object v5

    .line 20054192
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 20054193
    .line 20054194
    .line 20054195
    move-result v7

    .line 20054196
    if-eqz v7, :cond_a

    .line 20054197
    .line 20054198
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054199
    .line 20054200
    .line 20054201
    move-result-object v7

    .line 20054202
    move-object v12, v7

    .line 20054203
    check-cast v12, Lcom/yxcorp/gifshow/growth/positivebehavior/PlayEndConfigItem;

    .line 20054204
    .line 20054205
    iget-wide v11, v12, Lcom/yxcorp/gifshow/growth/positivebehavior/PlayEndConfigItem;->durationMore:J

    .line 20054206
    .line 20054207
    cmp-long v16, v11, v3

    .line 20054208
    .line 20054209
    if-ltz v16, :cond_8

    .line 20054210
    .line 20054211
    const/4 v11, 0x1

    .line 20054212
    goto :goto_3

    .line 20054213
    :cond_8
    const/4 v11, 0x0

    .line 20054214
    :goto_3
    if-eqz v11, :cond_9

    .line 20054215
    .line 20054216
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20054217
    .line 20054218
    .line 20054219
    :cond_9
    const/4 v11, 0x1

    .line 20054220
    goto :goto_2

    .line 20054221
    :cond_a
    new-instance v5, Luuf/b;

    .line 20054222
    .line 20054223
    invoke-direct {v5}, Luuf/b;-><init>()V

    .line 20054224
    .line 20054225
    .line 20054226
    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 20054227
    .line 20054228
    .line 20054229
    move-result-object v5

    .line 20054230
    if-eqz v5, :cond_4

    .line 20054231
    .line 20054232
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 20054233
    .line 20054234
    .line 20054235
    move-result v6

    .line 20054236
    invoke-interface {v5, v6}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 20054237
    .line 20054238
    .line 20054239
    move-result-object v5

    .line 20054240
    :goto_4
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 20054241
    .line 20054242
    .line 20054243
    move-result v6

    .line 20054244
    const-wide/16 v11, 0x3e8

    .line 20054245
    .line 20054246
    if-eqz v6, :cond_d

    .line 20054247
    .line 20054248
    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 20054249
    .line 20054250
    .line 20054251
    move-result-object v6

    .line 20054252
    move-object v7, v6

    .line 20054253
    check-cast v7, Lcom/yxcorp/gifshow/growth/positivebehavior/PlayEndConfigItem;

    .line 20054254
    .line 20054255
    iget-wide v2, v7, Lcom/yxcorp/gifshow/growth/positivebehavior/PlayEndConfigItem;->durationMore:J

    .line 20054256
    .line 20054257
    mul-long v2, v2, v11

    .line 20054258
    .line 20054259
    cmp-long v4, v13, v2

    .line 20054260
    .line 20054261
    if-lez v4, :cond_b

    .line 20054262
    .line 20054263
    const/4 v2, 0x1

    .line 20054264
    goto :goto_5

    .line 20054265
    :cond_b
    const/4 v2, 0x0

    .line 20054266
    :goto_5
    if-eqz v2, :cond_c

    .line 20054267
    .line 20054268
    goto :goto_6

    .line 20054269
    :cond_c
    const-wide/16 v3, 0x0

    .line 20054270
    .line 20054271
    goto :goto_4

    .line 20054272
    :cond_d
    const/4 v6, 0x0

    .line 20054273
    :goto_6
    check-cast v6, Lcom/yxcorp/gifshow/growth/positivebehavior/PlayEndConfigItem;

    .line 20054274
    .line 20054275
    if-eqz v6, :cond_4

    .line 20054276
    .line 20054277
    if-eqz v0, :cond_e

    .line 20054278
    .line 20054279
    iget-object v2, v8, Luuf/c;->d:Llz0/x$a;

    .line 20054280
    .line 20054281
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20054282
    .line 20054283
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054284
    .line 20054285
    .line 20054286
    iget-object v4, v8, Luuf/c;->f:Ljava/lang/String;

    .line 20054287
    .line 20054288
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054289
    .line 20054290
    .line 20054291
    const-string v4, "#isPlayEnd : --> configItem = "

    .line 20054292
    .line 20054293
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054294
    .line 20054295
    .line 20054296
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054297
    .line 20054298
    .line 20054299
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054300
    .line 20054301
    .line 20054302
    move-result-object v3

    .line 20054303
    invoke-virtual {v2, v3}, Llz0/x$a;->d(Ljava/lang/String;)V

    .line 20054304
    .line 20054305
    .line 20054306
    :cond_e
    iget v2, v6, Lcom/yxcorp/gifshow/growth/positivebehavior/PlayEndConfigItem;->endProgress:F

    .line 20054307
    .line 20054308
    const/4 v3, 0x0

    .line 20054309
    const-string v4, ", "

    .line 20054310
    .line 20054311
    const-string v5, "#isPlayEnd : playEnd currentPosition = "

    .line 20054312
    .line 20054313
    const-string v7, "#isPlayEnd : --> mPhoto = "

    .line 20054314
    .line 20054315
    cmpl-float v3, v2, v3

    .line 20054316
    .line 20054317
    if-lez v3, :cond_14

    .line 20054318
    .line 20054319
    const/high16 v3, 0x3f800000    # 1.0f

    .line 20054320
    .line 20054321
    cmpg-float v11, v2, v3

    .line 20054322
    .line 20054323
    if-nez v11, :cond_f

    .line 20054324
    .line 20054325
    const/4 v11, 0x1

    .line 20054326
    goto :goto_7

    .line 20054327
    :cond_f
    const/4 v11, 0x0

    .line 20054328
    :goto_7
    if-eqz v11, :cond_10

    .line 20054329
    .line 20054330
    goto/16 :goto_1

    .line 20054331
    .line 20054332
    :cond_10
    cmpl-float v2, v2, v3

    .line 20054333
    .line 20054334
    if-lez v2, :cond_11

    .line 20054335
    .line 20054336
    long-to-float v2, v9

    .line 20054337
    long-to-float v3, v13

    .line 20054338
    div-float/2addr v2, v3

    .line 20054339
    iget v3, v8, Luuf/c;->h:I

    .line 20054340
    .line 20054341
    int-to-float v3, v3

    .line 20054342
    add-float/2addr v2, v3

    .line 20054343
    goto :goto_8

    .line 20054344
    :cond_11
    long-to-float v2, v9

    .line 20054345
    long-to-float v3, v13

    .line 20054346
    div-float/2addr v2, v3

    .line 20054347
    :goto_8
    if-eqz v0, :cond_12

    .line 20054348
    .line 20054349
    iget-object v0, v8, Luuf/c;->d:Llz0/x$a;

    .line 20054350
    .line 20054351
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20054352
    .line 20054353
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054354
    .line 20054355
    .line 20054356
    iget-object v11, v8, Luuf/c;->f:Ljava/lang/String;

    .line 20054357
    .line 20054358
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054359
    .line 20054360
    .line 20054361
    const-string v11, "#isPlayEnd : --> progress = "

    .line 20054362
    .line 20054363
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054364
    .line 20054365
    .line 20054366
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 20054367
    .line 20054368
    .line 20054369
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054370
    .line 20054371
    .line 20054372
    move-result-object v3

    .line 20054373
    invoke-virtual {v0, v3}, Llz0/x$a;->d(Ljava/lang/String;)V

    .line 20054374
    .line 20054375
    .line 20054376
    :cond_12
    iget v0, v6, Lcom/yxcorp/gifshow/growth/positivebehavior/PlayEndConfigItem;->endProgress:F

    .line 20054377
    .line 20054378
    cmpl-float v0, v2, v0

    .line 20054379
    .line 20054380
    if-lez v0, :cond_13

    .line 20054381
    .line 20054382
    const/4 v11, 0x1

    .line 20054383
    goto :goto_9

    .line 20054384
    :cond_13
    const/4 v11, 0x0

    .line 20054385
    :goto_9
    if-eqz v11, :cond_16

    .line 20054386
    .line 20054387
    iget-boolean v0, v8, Luuf/c;->i:Z

    .line 20054388
    .line 20054389
    if-eqz v0, :cond_16

    .line 20054390
    .line 20054391
    iget-object v0, v8, Luuf/c;->d:Llz0/x$a;

    .line 20054392
    .line 20054393
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20054394
    .line 20054395
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054396
    .line 20054397
    .line 20054398
    iget-object v12, v8, Luuf/c;->f:Ljava/lang/String;

    .line 20054399
    .line 20054400
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054401
    .line 20054402
    .line 20054403
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054404
    .line 20054405
    .line 20054406
    iget-object v7, v8, Luuf/c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054407
    .line 20054408
    invoke-virtual {v8, v7}, Luuf/c;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 20054409
    .line 20054410
    .line 20054411
    move-result-object v7

    .line 20054412
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054413
    .line 20054414
    .line 20054415
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054416
    .line 20054417
    .line 20054418
    move-result-object v3

    .line 20054419
    invoke-virtual {v0, v3}, Llz0/x$a;->e(Ljava/lang/String;)V

    .line 20054420
    .line 20054421
    .line 20054422
    iget-object v0, v8, Luuf/c;->d:Llz0/x$a;

    .line 20054423
    .line 20054424
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20054425
    .line 20054426
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054427
    .line 20054428
    .line 20054429
    iget-object v7, v8, Luuf/c;->f:Ljava/lang/String;

    .line 20054430
    .line 20054431
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054432
    .line 20054433
    .line 20054434
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054435
    .line 20054436
    .line 20054437
    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20054438
    .line 20054439
    .line 20054440
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054441
    .line 20054442
    .line 20054443
    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20054444
    .line 20054445
    .line 20054446
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054447
    .line 20054448
    .line 20054449
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 20054450
    .line 20054451
    .line 20054452
    const-string v1, " > progress "

    .line 20054453
    .line 20054454
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054455
    .line 20054456
    .line 20054457
    iget v1, v6, Lcom/yxcorp/gifshow/growth/positivebehavior/PlayEndConfigItem;->endProgress:F

    .line 20054458
    .line 20054459
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 20054460
    .line 20054461
    .line 20054462
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054463
    .line 20054464
    .line 20054465
    move-result-object v1

    .line 20054466
    invoke-virtual {v0, v1}, Llz0/x$a;->e(Ljava/lang/String;)V

    .line 20054467
    .line 20054468
    .line 20054469
    goto :goto_b

    .line 20054470
    :cond_14
    iget-wide v2, v6, Lcom/yxcorp/gifshow/growth/positivebehavior/PlayEndConfigItem;->endTime:J

    .line 20054471
    .line 20054472
    const-wide/16 v17, 0x0

    .line 20054473
    .line 20054474
    cmp-long v0, v2, v17

    .line 20054475
    .line 20054476
    if-lez v0, :cond_4

    .line 20054477
    .line 20054478
    mul-long v2, v2, v11

    .line 20054479
    .line 20054480
    cmp-long v0, v9, v2

    .line 20054481
    .line 20054482
    if-lez v0, :cond_15

    .line 20054483
    .line 20054484
    const/4 v11, 0x1

    .line 20054485
    goto :goto_a

    .line 20054486
    :cond_15
    const/4 v11, 0x0

    .line 20054487
    :goto_a
    if-eqz v11, :cond_16

    .line 20054488
    .line 20054489
    iget-boolean v0, v8, Luuf/c;->i:Z

    .line 20054490
    .line 20054491
    if-eqz v0, :cond_16

    .line 20054492
    .line 20054493
    iget-object v0, v8, Luuf/c;->d:Llz0/x$a;

    .line 20054494
    .line 20054495
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20054496
    .line 20054497
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054498
    .line 20054499
    .line 20054500
    iget-object v3, v8, Luuf/c;->f:Ljava/lang/String;

    .line 20054501
    .line 20054502
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054503
    .line 20054504
    .line 20054505
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054506
    .line 20054507
    .line 20054508
    iget-object v3, v8, Luuf/c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054509
    .line 20054510
    invoke-virtual {v8, v3}, Luuf/c;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 20054511
    .line 20054512
    .line 20054513
    move-result-object v3

    .line 20054514
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054515
    .line 20054516
    .line 20054517
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054518
    .line 20054519
    .line 20054520
    move-result-object v2

    .line 20054521
    invoke-virtual {v0, v2}, Llz0/x$a;->e(Ljava/lang/String;)V

    .line 20054522
    .line 20054523
    .line 20054524
    iget-object v0, v8, Luuf/c;->d:Llz0/x$a;

    .line 20054525
    .line 20054526
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20054527
    .line 20054528
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054529
    .line 20054530
    .line 20054531
    iget-object v3, v8, Luuf/c;->f:Ljava/lang/String;

    .line 20054532
    .line 20054533
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054534
    .line 20054535
    .line 20054536
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054537
    .line 20054538
    .line 20054539
    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20054540
    .line 20054541
    .line 20054542
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054543
    .line 20054544
    .line 20054545
    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20054546
    .line 20054547
    .line 20054548
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054549
    .line 20054550
    .line 20054551
    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20054552
    .line 20054553
    .line 20054554
    const-string v1, " > endTime "

    .line 20054555
    .line 20054556
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054557
    .line 20054558
    .line 20054559
    iget-wide v3, v6, Lcom/yxcorp/gifshow/growth/positivebehavior/PlayEndConfigItem;->endTime:J

    .line 20054560
    .line 20054561
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20054562
    .line 20054563
    .line 20054564
    const/16 v1, 0x73

    .line 20054565
    .line 20054566
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20054567
    .line 20054568
    .line 20054569
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054570
    .line 20054571
    .line 20054572
    move-result-object v1

    .line 20054573
    invoke-virtual {v0, v1}, Llz0/x$a;->e(Ljava/lang/String;)V

    .line 20054574
    .line 20054575
    .line 20054576
    :cond_16
    :goto_b
    move v0, v11

    .line 20054577
    :goto_c
    if-eqz v0, :cond_17

    .line 20054578
    .line 20054579
    const/4 v0, 0x0

    .line 20054580
    iput-boolean v0, v8, Luuf/c;->i:Z

    .line 20054581
    .line 20054582
    iput v0, v8, Luuf/c;->h:I

    .line 20054583
    .line 20054584
    iget-object v0, v8, Luuf/c;->d:Llz0/x$a;

    .line 20054585
    .line 20054586
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20054587
    .line 20054588
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054589
    .line 20054590
    .line 20054591
    iget-object v2, v8, Luuf/c;->f:Ljava/lang/String;

    .line 20054592
    .line 20054593
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054594
    .line 20054595
    .line 20054596
    const-string v2, "#onProgressChange : playEnd reset wait flag and real times"

    .line 20054597
    .line 20054598
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054599
    .line 20054600
    .line 20054601
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054602
    .line 20054603
    .line 20054604
    move-result-object v1

    .line 20054605
    invoke-virtual {v0, v1}, Llz0/x$a;->e(Ljava/lang/String;)V

    .line 20054606
    .line 20054607
    .line 20054608
    const-string v0, "custom"

    .line 20054609
    .line 20054610
    invoke-virtual {v8, v0}, Luuf/c;->c(Ljava/lang/String;)V

    .line 20054611
    .line 20054612
    .line 20054613
    :cond_17
    return-void
.end method

.method public final e()V
    .locals 13

    .line 2162688
    const-class v0, Luuf/c;

    .line 2162689
    .line 2162690
    const-string v1, "2"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget v0, p0, Luuf/c;->h:I

    .line 2162700
    .line 2162701
    const/4 v1, 0x1

    .line 2162702
    add-int/2addr v0, v1

    .line 2162703
    iput v0, p0, Luuf/c;->h:I

    .line 2162704
    .line 2162705
    iget-object v0, p0, Luuf/c;->d:Llz0/x$a;

    .line 2162706
    .line 2162707
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2162708
    .line 2162709
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162710
    .line 2162711
    .line 2162712
    iget-object v3, p0, Luuf/c;->f:Ljava/lang/String;

    .line 2162713
    .line 2162714
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162715
    .line 2162716
    .line 2162717
    const-string v3, "#onRealPlayEnd : mRealPlayEndTimes = "

    .line 2162718
    .line 2162719
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162720
    .line 2162721
    .line 2162722
    iget v3, p0, Luuf/c;->h:I

    .line 2162723
    .line 2162724
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162725
    .line 2162726
    .line 2162727
    const-string v3, ", mPhoto = "

    .line 2162728
    .line 2162729
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162730
    .line 2162731
    .line 2162732
    iget-object v3, p0, Luuf/c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162733
    .line 2162734
    invoke-virtual {p0, v3}, Luuf/c;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 2162735
    .line 2162736
    .line 2162737
    move-result-object v3

    .line 2162738
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162739
    .line 2162740
    .line 2162741
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162742
    .line 2162743
    .line 2162744
    move-result-object v2

    .line 2162745
    invoke-virtual {v0, v2}, Llz0/x$a;->e(Ljava/lang/String;)V

    .line 2162746
    .line 2162747
    .line 2162748
    invoke-virtual {p0}, Luuf/c;->a()J

    .line 2162749
    .line 2162750
    .line 2162751
    move-result-wide v2

    .line 2162752
    iget-object v0, p0, Luuf/c;->c:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorPlayEndConfig;

    .line 2162753
    .line 2162754
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorPlayEndConfig;->config:Ljava/util/List;

    .line 2162755
    .line 2162756
    const/4 v4, 0x0

    .line 2162757
    const/4 v5, 0x0

    .line 2162758
    if-eqz v0, :cond_7

    .line 2162759
    .line 2162760
    new-instance v6, Ljava/util/ArrayList;

    .line 2162761
    .line 2162762
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2162763
    .line 2162764
    .line 2162765
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2162766
    .line 2162767
    .line 2162768
    move-result-object v0

    .line 2162769
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2162770
    .line 2162771
    .line 2162772
    move-result v7

    .line 2162773
    if-eqz v7, :cond_3

    .line 2162774
    .line 2162775
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2162776
    .line 2162777
    .line 2162778
    move-result-object v7

    .line 2162779
    move-object v8, v7

    .line 2162780
    check-cast v8, Lcom/yxcorp/gifshow/growth/positivebehavior/PlayEndConfigItem;

    .line 2162781
    .line 2162782
    iget-wide v8, v8, Lcom/yxcorp/gifshow/growth/positivebehavior/PlayEndConfigItem;->durationMore:J

    .line 2162783
    .line 2162784
    const-wide/16 v10, 0x0

    .line 2162785
    .line 2162786
    cmp-long v12, v8, v10

    .line 2162787
    .line 2162788
    if-ltz v12, :cond_2

    .line 2162789
    .line 2162790
    const/4 v8, 0x1

    .line 2162791
    goto :goto_1

    .line 2162792
    :cond_2
    const/4 v8, 0x0

    .line 2162793
    :goto_1
    if-eqz v8, :cond_1

    .line 2162794
    .line 2162795
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2162796
    .line 2162797
    .line 2162798
    goto :goto_0

    .line 2162799
    :cond_3
    new-instance v0, Luuf/c$a;

    .line 2162800
    .line 2162801
    invoke-direct {v0}, Luuf/c$a;-><init>()V

    .line 2162802
    .line 2162803
    .line 2162804
    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 2162805
    .line 2162806
    .line 2162807
    move-result-object v0

    .line 2162808
    if-eqz v0, :cond_7

    .line 2162809
    .line 2162810
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2162811
    .line 2162812
    .line 2162813
    move-result v6

    .line 2162814
    invoke-interface {v0, v6}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 2162815
    .line 2162816
    .line 2162817
    move-result-object v0

    .line 2162818
    :cond_4
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 2162819
    .line 2162820
    .line 2162821
    move-result v6

    .line 2162822
    if-eqz v6, :cond_6

    .line 2162823
    .line 2162824
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 2162825
    .line 2162826
    .line 2162827
    move-result-object v6

    .line 2162828
    move-object v7, v6

    .line 2162829
    check-cast v7, Lcom/yxcorp/gifshow/growth/positivebehavior/PlayEndConfigItem;

    .line 2162830
    .line 2162831
    iget-wide v7, v7, Lcom/yxcorp/gifshow/growth/positivebehavior/PlayEndConfigItem;->durationMore:J

    .line 2162832
    .line 2162833
    const-wide/16 v9, 0x3e8

    .line 2162834
    .line 2162835
    mul-long v7, v7, v9

    .line 2162836
    .line 2162837
    cmp-long v9, v2, v7

    .line 2162838
    .line 2162839
    if-lez v9, :cond_5

    .line 2162840
    .line 2162841
    const/4 v7, 0x1

    .line 2162842
    goto :goto_2

    .line 2162843
    :cond_5
    const/4 v7, 0x0

    .line 2162844
    :goto_2
    if-eqz v7, :cond_4

    .line 2162845
    .line 2162846
    move-object v4, v6

    .line 2162847
    :cond_6
    check-cast v4, Lcom/yxcorp/gifshow/growth/positivebehavior/PlayEndConfigItem;

    .line 2162848
    .line 2162849
    :cond_7
    iget-object v0, p0, Luuf/c;->c:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorPlayEndConfig;

    .line 2162850
    .line 2162851
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorPlayEndConfig;->enable:Z

    .line 2162852
    .line 2162853
    if-eqz v0, :cond_9

    .line 2162854
    .line 2162855
    if-eqz v4, :cond_9

    .line 2162856
    .line 2162857
    iget v0, v4, Lcom/yxcorp/gifshow/growth/positivebehavior/PlayEndConfigItem;->endProgress:F

    .line 2162858
    .line 2162859
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2162860
    .line 2162861
    cmpg-float v0, v0, v2

    .line 2162862
    .line 2162863
    if-nez v0, :cond_8

    .line 2162864
    .line 2162865
    goto :goto_3

    .line 2162866
    :cond_8
    const/4 v1, 0x0

    .line 2162867
    :goto_3
    if-eqz v1, :cond_a

    .line 2162868
    .line 2162869
    :cond_9
    const-string v0, "end"

    .line 2162870
    .line 2162871
    invoke-virtual {p0, v0}, Luuf/c;->c(Ljava/lang/String;)V

    .line 2162872
    .line 2162873
    .line 2162874
    :cond_a
    return-void
.end method

.method public final f()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Luuf/c;->g:I

    .line 2
    .line 3
    iput v0, p0, Luuf/c;->h:I

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Luuf/c;->i:Z

    .line 7
    .line 8
    return-void
.end method
