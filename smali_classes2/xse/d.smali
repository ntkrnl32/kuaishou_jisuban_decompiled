.class public final Lxse/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxse/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxse/d$a;
    }
.end annotation


# static fields
.field public static final e:Lxse/d$a;


# instance fields
.field public final a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

.field public final c:Ltek/u;

.field public final d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxse/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxse/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lxse/d;->e:Lxse/d$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lxse/d;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput-object p1, p0, Lxse/d;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816591
    .line 33816592
    iput-object p2, p0, Lxse/d;->b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 33816593
    .line 33816594
    sget-object p1, Lxse/c;->b:Lxse/c;

    .line 33816595
    .line 33816596
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object p1

    .line 33816600
    iput-object p1, p0, Lxse/d;->c:Ltek/u;

    .line 33816601
    .line 33816602
    const/4 p1, 0x1

    .line 33816603
    const/4 v0, 0x0

    .line 33816604
    if-eqz p2, :cond_1

    .line 33816605
    .line 33816606
    invoke-virtual {p2}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->isDegradeWeakValid()Z

    .line 33816607
    .line 33816608
    .line 33816609
    move-result p2

    .line 33816610
    if-ne p2, p1, :cond_1

    .line 33816611
    .line 33816612
    goto :goto_0

    .line 33816613
    :cond_1
    const/4 p1, 0x0

    .line 33816614
    :goto_0
    iput-boolean p1, p0, Lxse/d;->d:Z

    .line 33816615
    .line 33816616
    return-void
.end method


# virtual methods
.method public a(Z)Z
    .locals 6

    .line 18087936
    const-class v0, Lxse/d;

    .line 18087937
    .line 18087938
    const-string v1, "4"

    .line 18087939
    .line 18087940
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18087941
    .line 18087942
    .line 18087943
    move-result-object v0

    .line 18087944
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18087945
    .line 18087946
    if-eq v0, v1, :cond_0

    .line 18087947
    .line 18087948
    check-cast v0, Ljava/lang/Boolean;

    .line 18087949
    .line 18087950
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18087951
    .line 18087952
    .line 18087953
    move-result p1

    .line 18087954
    return p1

    .line 18087955
    :cond_0
    iget-boolean v0, p0, Lxse/d;->d:Z

    .line 18087956
    .line 18087957
    const/16 v1, 0x28

    .line 18087958
    .line 18087959
    const-string v2, "PlcStyleDegradeController"

    .line 18087960
    .line 18087961
    const/4 v3, 0x0

    .line 18087962
    const-string v4, ", "

    .line 18087963
    .line 18087964
    const/4 v5, 0x0

    .line 18087965
    if-nez v0, :cond_3

    .line 18087966
    .line 18087967
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18087968
    .line 18087969
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18087970
    .line 18087971
    .line 18087972
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18087973
    .line 18087974
    .line 18087975
    iget-object v0, p0, Lxse/d;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18087976
    .line 18087977
    if-eqz v0, :cond_1

    .line 18087978
    .line 18087979
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18087980
    .line 18087981
    .line 18087982
    move-result-object v0

    .line 18087983
    goto :goto_0

    .line 18087984
    :cond_1
    move-object v0, v5

    .line 18087985
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18087986
    .line 18087987
    .line 18087988
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18087989
    .line 18087990
    .line 18087991
    iget-object v0, p0, Lxse/d;->b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18087992
    .line 18087993
    if-eqz v0, :cond_2

    .line 18087994
    .line 18087995
    iget v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 18087996
    .line 18087997
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18087998
    .line 18087999
    .line 18088000
    move-result-object v5

    .line 18088001
    :cond_2
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18088002
    .line 18088003
    .line 18088004
    const-string v0, ")needDegradeWeakStyle not need cal degrade!"

    .line 18088005
    .line 18088006
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088007
    .line 18088008
    .line 18088009
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088010
    .line 18088011
    .line 18088012
    move-result-object p1

    .line 18088013
    invoke-static {v2, p1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088014
    .line 18088015
    .line 18088016
    return v3

    .line 18088017
    :cond_3
    invoke-virtual {p0}, Lxse/d;->d()Lxse/b;

    .line 18088018
    .line 18088019
    .line 18088020
    move-result-object v0

    .line 18088021
    if-nez v0, :cond_6

    .line 18088022
    .line 18088023
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18088024
    .line 18088025
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088026
    .line 18088027
    .line 18088028
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18088029
    .line 18088030
    .line 18088031
    iget-object v0, p0, Lxse/d;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088032
    .line 18088033
    if-eqz v0, :cond_4

    .line 18088034
    .line 18088035
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18088036
    .line 18088037
    .line 18088038
    move-result-object v0

    .line 18088039
    goto :goto_1

    .line 18088040
    :cond_4
    move-object v0, v5

    .line 18088041
    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088042
    .line 18088043
    .line 18088044
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088045
    .line 18088046
    .line 18088047
    iget-object v0, p0, Lxse/d;->b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18088048
    .line 18088049
    if-eqz v0, :cond_5

    .line 18088050
    .line 18088051
    iget v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 18088052
    .line 18088053
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18088054
    .line 18088055
    .line 18088056
    move-result-object v5

    .line 18088057
    :cond_5
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18088058
    .line 18088059
    .line 18088060
    const-string v0, ")needDegradeWeakStyle degradeHelper is null!"

    .line 18088061
    .line 18088062
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088063
    .line 18088064
    .line 18088065
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088066
    .line 18088067
    .line 18088068
    move-result-object p1

    .line 18088069
    invoke-static {v2, p1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088070
    .line 18088071
    .line 18088072
    return v3

    .line 18088073
    :cond_6
    :try_start_0
    iget-object v1, p0, Lxse/d;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088074
    .line 18088075
    iget-object v2, p0, Lxse/d;->b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18088076
    .line 18088077
    invoke-interface {v0, v1, v2}, Lxse/b;->m(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Z

    .line 18088078
    .line 18088079
    .line 18088080
    move-result v1

    .line 18088081
    if-eqz p1, :cond_7

    .line 18088082
    .line 18088083
    iget-object p1, p0, Lxse/d;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088084
    .line 18088085
    invoke-interface {v0, p1, v1}, Lxse/b;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18088086
    .line 18088087
    .line 18088088
    :cond_7
    move v3, v1

    .line 18088089
    goto :goto_4

    .line 18088090
    :catch_0
    move-exception p1

    .line 18088091
    const/high16 v0, 0x41200000    # 10.0f

    .line 18088092
    .line 18088093
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18088094
    .line 18088095
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088096
    .line 18088097
    .line 18088098
    const-string v2, "PlcStyleDegradeController ("

    .line 18088099
    .line 18088100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088101
    .line 18088102
    .line 18088103
    iget-object v2, p0, Lxse/d;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088104
    .line 18088105
    if-eqz v2, :cond_8

    .line 18088106
    .line 18088107
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18088108
    .line 18088109
    .line 18088110
    move-result-object v2

    .line 18088111
    goto :goto_2

    .line 18088112
    :cond_8
    move-object v2, v5

    .line 18088113
    :goto_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088114
    .line 18088115
    .line 18088116
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088117
    .line 18088118
    .line 18088119
    iget-object v2, p0, Lxse/d;->b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18088120
    .line 18088121
    if-eqz v2, :cond_9

    .line 18088122
    .line 18088123
    iget v2, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 18088124
    .line 18088125
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18088126
    .line 18088127
    .line 18088128
    move-result-object v2

    .line 18088129
    goto :goto_3

    .line 18088130
    :cond_9
    move-object v2, v5

    .line 18088131
    :goto_3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18088132
    .line 18088133
    .line 18088134
    const-string v2, ")needDegradeWeakStyle crash!"

    .line 18088135
    .line 18088136
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088137
    .line 18088138
    .line 18088139
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088140
    .line 18088141
    .line 18088142
    move-result-object v1

    .line 18088143
    invoke-static {v0, v1, v5, p1}, Ljt0/b;->c(FLjava/lang/String;Landroid/view/Window;Ljava/lang/Throwable;)V

    .line 18088144
    .line 18088145
    .line 18088146
    :goto_4
    return v3
.end method

.method public b()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lxse/d;->d:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public c(I)V
    .locals 6

    .line 18022400
    const-class v0, Lxse/d;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-boolean v0, p0, Lxse/d;->d:Z

    .line 18022412
    .line 18022413
    const/16 v1, 0x28

    .line 18022414
    .line 18022415
    const-string v2, "PlcStyleDegradeController"

    .line 18022416
    .line 18022417
    const-string v3, ", "

    .line 18022418
    .line 18022419
    const/4 v4, 0x0

    .line 18022420
    if-nez v0, :cond_3

    .line 18022421
    .line 18022422
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022423
    .line 18022424
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022425
    .line 18022426
    .line 18022427
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18022428
    .line 18022429
    .line 18022430
    iget-object v5, p0, Lxse/d;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022431
    .line 18022432
    if-eqz v5, :cond_1

    .line 18022433
    .line 18022434
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v5

    .line 18022438
    goto :goto_0

    .line 18022439
    :cond_1
    move-object v5, v4

    .line 18022440
    :goto_0
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022441
    .line 18022442
    .line 18022443
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022444
    .line 18022445
    .line 18022446
    iget-object v5, p0, Lxse/d;->b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022447
    .line 18022448
    if-eqz v5, :cond_2

    .line 18022449
    .line 18022450
    iget v5, v5, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 18022451
    .line 18022452
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object v5

    .line 18022456
    goto :goto_1

    .line 18022457
    :cond_2
    move-object v5, v4

    .line 18022458
    :goto_1
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022459
    .line 18022460
    .line 18022461
    const-string v5, ")onPlcDetach not need cal degrade!"

    .line 18022462
    .line 18022463
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022464
    .line 18022465
    .line 18022466
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object v0

    .line 18022470
    invoke-static {v2, v0}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022471
    .line 18022472
    .line 18022473
    :cond_3
    invoke-virtual {p0}, Lxse/d;->d()Lxse/b;

    .line 18022474
    .line 18022475
    .line 18022476
    move-result-object v0

    .line 18022477
    if-eqz v0, :cond_7

    .line 18022478
    .line 18022479
    iget-boolean v5, p0, Lxse/d;->d:Z

    .line 18022480
    .line 18022481
    if-nez v5, :cond_4

    .line 18022482
    .line 18022483
    goto :goto_5

    .line 18022484
    :cond_4
    :try_start_0
    iget-object v1, p0, Lxse/d;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022485
    .line 18022486
    iget-object v2, p0, Lxse/d;->b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022487
    .line 18022488
    invoke-interface {v0, v1, v2, p1}, Lxse/b;->n(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18022489
    .line 18022490
    .line 18022491
    goto :goto_4

    .line 18022492
    :catch_0
    move-exception p1

    .line 18022493
    const/high16 v0, 0x41200000    # 10.0f

    .line 18022494
    .line 18022495
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022496
    .line 18022497
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022498
    .line 18022499
    .line 18022500
    const-string v2, "PlcStyleDegradeController ("

    .line 18022501
    .line 18022502
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022503
    .line 18022504
    .line 18022505
    iget-object v2, p0, Lxse/d;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022506
    .line 18022507
    if-eqz v2, :cond_5

    .line 18022508
    .line 18022509
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022510
    .line 18022511
    .line 18022512
    move-result-object v2

    .line 18022513
    goto :goto_2

    .line 18022514
    :cond_5
    move-object v2, v4

    .line 18022515
    :goto_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022516
    .line 18022517
    .line 18022518
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022519
    .line 18022520
    .line 18022521
    iget-object v2, p0, Lxse/d;->b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022522
    .line 18022523
    if-eqz v2, :cond_6

    .line 18022524
    .line 18022525
    iget v2, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 18022526
    .line 18022527
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022528
    .line 18022529
    .line 18022530
    move-result-object v2

    .line 18022531
    goto :goto_3

    .line 18022532
    :cond_6
    move-object v2, v4

    .line 18022533
    :goto_3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022534
    .line 18022535
    .line 18022536
    const-string v2, ")onPlcDetach crash!"

    .line 18022537
    .line 18022538
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022539
    .line 18022540
    .line 18022541
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022542
    .line 18022543
    .line 18022544
    move-result-object v1

    .line 18022545
    invoke-static {v0, v1, v4, p1}, Ljt0/b;->c(FLjava/lang/String;Landroid/view/Window;Ljava/lang/Throwable;)V

    .line 18022546
    .line 18022547
    .line 18022548
    :goto_4
    return-void

    .line 18022549
    :cond_7
    :goto_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18022550
    .line 18022551
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022552
    .line 18022553
    .line 18022554
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18022555
    .line 18022556
    .line 18022557
    iget-object v0, p0, Lxse/d;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022558
    .line 18022559
    if-eqz v0, :cond_8

    .line 18022560
    .line 18022561
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022562
    .line 18022563
    .line 18022564
    move-result-object v0

    .line 18022565
    goto :goto_6

    .line 18022566
    :cond_8
    move-object v0, v4

    .line 18022567
    :goto_6
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022568
    .line 18022569
    .line 18022570
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022571
    .line 18022572
    .line 18022573
    iget-object v0, p0, Lxse/d;->b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022574
    .line 18022575
    if-eqz v0, :cond_9

    .line 18022576
    .line 18022577
    iget v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 18022578
    .line 18022579
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022580
    .line 18022581
    .line 18022582
    move-result-object v4

    .line 18022583
    :cond_9
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022584
    .line 18022585
    .line 18022586
    const-string v0, ")onPlcDetach degradeHelper is null!"

    .line 18022587
    .line 18022588
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022589
    .line 18022590
    .line 18022591
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022592
    .line 18022593
    .line 18022594
    move-result-object p1

    .line 18022595
    invoke-static {v2, p1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022596
    .line 18022597
    .line 18022598
    return-void
.end method

.method public final d()Lxse/b;
    .locals 2

    .line 65536
    const-class v0, Lxse/d;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Lxse/b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lxse/d;->c:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lxse/b;

    .line 65558
    .line 65559
    return-object v0
.end method
