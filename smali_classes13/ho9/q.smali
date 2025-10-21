.class public Lho9/q;
.super Lho9/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lho9/a<",
        "Lcom/kwai/imsdk/msg/KwaiMsg;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:[Lorg/greenrobot/greendao/Property;

.field public static final c:[Lorg/greenrobot/greendao/Property;

.field public static final d:[Lorg/greenrobot/greendao/Property;

.field public static final e:Lcom/kwai/chat/sdk/signal/BizDispatcher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/chat/sdk/signal/BizDispatcher<",
            "Lho9/q;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final g:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final h:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 131072
    const/4 v0, 0x3

    .line 131073
    new-array v0, v0, [Lorg/greenrobot/greendao/Property;

    .line 131074
    .line 131075
    sget-object v1, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->LocalSortSeq:Lorg/greenrobot/greendao/Property;

    .line 131076
    .line 131077
    const/4 v2, 0x0

    .line 131078
    aput-object v1, v0, v2

    .line 131079
    .line 131080
    sget-object v1, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->Seq:Lorg/greenrobot/greendao/Property;

    .line 131081
    .line 131082
    const/4 v3, 0x1

    .line 131083
    aput-object v1, v0, v3

    .line 131084
    .line 131085
    sget-object v4, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->SentTime:Lorg/greenrobot/greendao/Property;

    .line 131086
    .line 131087
    const/4 v5, 0x2

    .line 131088
    aput-object v4, v0, v5

    .line 131089
    .line 131090
    sput-object v0, Lho9/q;->b:[Lorg/greenrobot/greendao/Property;

    .line 131091
    .line 131092
    new-array v0, v5, [Lorg/greenrobot/greendao/Property;

    .line 131093
    .line 131094
    aput-object v1, v0, v2

    .line 131095
    .line 131096
    aput-object v4, v0, v3

    .line 131097
    .line 131098
    sput-object v0, Lho9/q;->c:[Lorg/greenrobot/greendao/Property;

    .line 131099
    .line 131100
    new-array v0, v5, [Lorg/greenrobot/greendao/Property;

    .line 131101
    .line 131102
    aput-object v1, v0, v2

    .line 131103
    .line 131104
    sget-object v1, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->Id:Lorg/greenrobot/greendao/Property;

    .line 131105
    .line 131106
    aput-object v1, v0, v3

    .line 131107
    .line 131108
    sput-object v0, Lho9/q;->d:[Lorg/greenrobot/greendao/Property;

    .line 131109
    .line 131110
    new-instance v0, Lho9/q$a;

    .line 131111
    .line 131112
    invoke-direct {v0}, Lho9/q$a;-><init>()V

    .line 131113
    .line 131114
    .line 131115
    sput-object v0, Lho9/q;->e:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 131116
    .line 131117
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 131118
    .line 131119
    const-wide/16 v3, 0x0

    .line 131120
    .line 131121
    invoke-direct {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 131122
    .line 131123
    .line 131124
    sput-object v0, Lho9/q;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 131125
    .line 131126
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 131127
    .line 131128
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 131129
    .line 131130
    .line 131131
    sput-object v0, Lho9/q;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 131132
    .line 131133
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 131134
    .line 131135
    invoke-direct {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 131136
    .line 131137
    .line 131138
    sput-object v0, Lho9/q;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 131139
    .line 131140
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    invoke-direct {p0}, Lho9/a;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Lho9/q;

    .line 18612228
    .line 18612229
    const-string v1, "1"

    .line 18612230
    .line 18612231
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result v0

    .line 18612235
    if-eqz v0, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    iput-object p1, p0, Lho9/q;->a:Ljava/lang/String;

    .line 18612239
    .line 18612240
    return-void
.end method

.method public static B()Lho9/q;
    .locals 3

    .line 65536
    const-class v0, Lho9/q;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "2"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v2, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Lho9/q;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    invoke-static {v1}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    return-object v0
.end method

.method public static C(Ljava/lang/String;)Lho9/q;
    .locals 3

    .line 17039360
    const-class v0, Lho9/q;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "3"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lho9/q;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    sget-object v0, Lho9/q;->e:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p0}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p0

    .line 17039382
    check-cast p0, Lho9/q;

    .line 17039383
    .line 17039384
    return-object p0
.end method

.method public static P()J
    .locals 6

    .line 65536
    const-class v0, Lho9/q;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "10"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Number;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65552
    .line 65553
    .line 65554
    move-result-wide v0

    .line 65555
    return-wide v0

    .line 65556
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65557
    .line 65558
    .line 65559
    move-result-wide v0

    .line 65560
    sget-object v2, Lho9/q;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 65561
    .line 65562
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 65563
    .line 65564
    .line 65565
    move-result-wide v3

    .line 65566
    cmp-long v5, v3, v0

    .line 65567
    .line 65568
    if-gez v5, :cond_1

    .line 65569
    .line 65570
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 65571
    .line 65572
    .line 65573
    :cond_1
    sget-object v2, Lho9/q;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65574
    .line 65575
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 65576
    .line 65577
    .line 65578
    move-result v3

    .line 65579
    const/16 v4, 0x2710

    .line 65580
    .line 65581
    if-ne v3, v4, :cond_2

    .line 65582
    .line 65583
    const/4 v3, 0x0

    .line 65584
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 65585
    .line 65586
    .line 65587
    :cond_2
    const-wide/16 v3, 0x2710

    .line 65588
    .line 65589
    mul-long v0, v0, v3

    .line 65590
    .line 65591
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 65592
    .line 65593
    .line 65594
    move-result v2

    .line 65595
    int-to-long v2, v2

    .line 65596
    add-long/2addr v0, v2

    .line 65597
    return-wide v0
.end method

.method public static Q()J
    .locals 3

    .line 65536
    const-class v0, Lho9/q;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "5"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Number;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65552
    .line 65553
    .line 65554
    move-result-wide v0

    .line 65555
    return-wide v0

    .line 65556
    :cond_0
    sget-object v0, Lho9/q;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 65557
    .line 65558
    invoke-static {}, Lho9/q;->P()J

    .line 65559
    .line 65560
    .line 65561
    move-result-wide v1

    .line 65562
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 65563
    .line 65564
    .line 65565
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 65566
    .line 65567
    .line 65568
    move-result-wide v0

    .line 65569
    return-wide v0
.end method


# virtual methods
.method public final A(Lorg/greenrobot/greendao/query/QueryBuilder;JZ)Lorg/greenrobot/greendao/query/QueryBuilder;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/greenrobot/greendao/query/QueryBuilder<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;JZ)",
            "Lorg/greenrobot/greendao/query/QueryBuilder<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;"
        }
    .end annotation

    .line 51183616
    const-class v0, Lho9/q;

    .line 51183617
    .line 51183618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51183619
    .line 51183620
    .line 51183621
    move-result v0

    .line 51183622
    if-eqz v0, :cond_0

    .line 51183623
    .line 51183624
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v2

    .line 51183628
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51183629
    .line 51183630
    .line 51183631
    move-result-object v3

    .line 51183632
    const-class v5, Lho9/q;

    .line 51183633
    .line 51183634
    const-string v6, "23"

    .line 51183635
    .line 51183636
    move-object v1, p1

    .line 51183637
    move-object v4, p0

    .line 51183638
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183639
    .line 51183640
    .line 51183641
    move-result-object v0

    .line 51183642
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183643
    .line 51183644
    if-eq v0, v1, :cond_0

    .line 51183645
    .line 51183646
    check-cast v0, Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 51183647
    .line 51183648
    return-object v0

    .line 51183649
    :cond_0
    const/4 v0, 0x0

    .line 51183650
    if-eqz p4, :cond_1

    .line 51183651
    .line 51183652
    const-wide/16 v1, 0x0

    .line 51183653
    .line 51183654
    cmp-long p4, p2, v1

    .line 51183655
    .line 51183656
    if-lez p4, :cond_1

    .line 51183657
    .line 51183658
    sget-object p4, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->Seq:Lorg/greenrobot/greendao/Property;

    .line 51183659
    .line 51183660
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51183661
    .line 51183662
    .line 51183663
    move-result-object p2

    .line 51183664
    invoke-virtual {p4, p2}, Lorg/greenrobot/greendao/Property;->le(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 51183665
    .line 51183666
    .line 51183667
    move-result-object p2

    .line 51183668
    new-array p3, v0, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 51183669
    .line 51183670
    invoke-virtual {p1, p2, p3}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 51183671
    .line 51183672
    .line 51183673
    move-result-object p1

    .line 51183674
    return-object p1

    .line 51183675
    :cond_1
    sget-object p4, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->Seq:Lorg/greenrobot/greendao/Property;

    .line 51183676
    .line 51183677
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51183678
    .line 51183679
    .line 51183680
    move-result-object p2

    .line 51183681
    invoke-virtual {p4, p2}, Lorg/greenrobot/greendao/Property;->ge(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 51183682
    .line 51183683
    .line 51183684
    move-result-object p2

    .line 51183685
    new-array p3, v0, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 51183686
    .line 51183687
    invoke-virtual {p1, p2, p3}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 51183688
    .line 51183689
    .line 51183690
    move-result-object p1

    .line 51183691
    return-object p1
.end method

.method public D()J
    .locals 2

    .line 65536
    const-class v0, Lho9/q;

    .line 65537
    .line 65538
    const-string v1, "59"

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
    invoke-virtual {p0}, Lho9/a;->i()J

    .line 65556
    .line 65557
    .line 65558
    move-result-wide v0

    .line 65559
    return-wide v0
.end method

.method public E(Ljava/lang/String;IJJ)J
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67829760
    const-class v0, Lho9/q;

    .line 67829761
    .line 67829762
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67829763
    .line 67829764
    .line 67829765
    move-result v0

    .line 67829766
    if-eqz v0, :cond_0

    .line 67829767
    .line 67829768
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829769
    .line 67829770
    .line 67829771
    move-result-object v2

    .line 67829772
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67829773
    .line 67829774
    .line 67829775
    move-result-object v3

    .line 67829776
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67829777
    .line 67829778
    .line 67829779
    move-result-object v4

    .line 67829780
    const-class v6, Lho9/q;

    .line 67829781
    .line 67829782
    const-string v7, "66"

    .line 67829783
    .line 67829784
    move-object v1, p1

    .line 67829785
    move-object v5, p0

    .line 67829786
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67829787
    .line 67829788
    .line 67829789
    move-result-object v0

    .line 67829790
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67829791
    .line 67829792
    if-eq v0, v1, :cond_0

    .line 67829793
    .line 67829794
    check-cast v0, Ljava/lang/Number;

    .line 67829795
    .line 67829796
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 67829797
    .line 67829798
    .line 67829799
    move-result-wide p1

    .line 67829800
    return-wide p1

    .line 67829801
    :cond_0
    invoke-virtual {p0, p1, p2}, Lho9/q;->R(Ljava/lang/String;I)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 67829802
    .line 67829803
    .line 67829804
    move-result-object v0

    .line 67829805
    sget-object v1, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->Target:Lorg/greenrobot/greendao/Property;

    .line 67829806
    .line 67829807
    invoke-virtual {v1, p1}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 67829808
    .line 67829809
    .line 67829810
    move-result-object p1

    .line 67829811
    const/4 v1, 0x6

    .line 67829812
    new-array v1, v1, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 67829813
    .line 67829814
    const/4 v2, 0x0

    .line 67829815
    sget-object v3, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->TargetType:Lorg/greenrobot/greendao/Property;

    .line 67829816
    .line 67829817
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829818
    .line 67829819
    .line 67829820
    move-result-object p2

    .line 67829821
    invoke-virtual {v3, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 67829822
    .line 67829823
    .line 67829824
    move-result-object p2

    .line 67829825
    aput-object p2, v1, v2

    .line 67829826
    .line 67829827
    invoke-virtual {p0, v0}, Lho9/q;->y(Lorg/greenrobot/greendao/query/QueryBuilder;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 67829828
    .line 67829829
    .line 67829830
    move-result-object p2

    .line 67829831
    const/4 v2, 0x1

    .line 67829832
    aput-object p2, v1, v2

    .line 67829833
    .line 67829834
    const/4 p2, 0x2

    .line 67829835
    sget-object v3, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->Sender:Lorg/greenrobot/greendao/Property;

    .line 67829836
    .line 67829837
    invoke-static {}, Lhp9/u;->b()Ljava/lang/String;

    .line 67829838
    .line 67829839
    .line 67829840
    move-result-object v4

    .line 67829841
    invoke-virtual {v3, v4}, Lorg/greenrobot/greendao/Property;->notEq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 67829842
    .line 67829843
    .line 67829844
    move-result-object v3

    .line 67829845
    aput-object v3, v1, p2

    .line 67829846
    .line 67829847
    const/4 p2, 0x3

    .line 67829848
    sget-object v3, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->Seq:Lorg/greenrobot/greendao/Property;

    .line 67829849
    .line 67829850
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67829851
    .line 67829852
    .line 67829853
    move-result-object p3

    .line 67829854
    invoke-virtual {v3, p3}, Lorg/greenrobot/greendao/Property;->le(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 67829855
    .line 67829856
    .line 67829857
    move-result-object p3

    .line 67829858
    aput-object p3, v1, p2

    .line 67829859
    .line 67829860
    const/4 p2, 0x4

    .line 67829861
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67829862
    .line 67829863
    .line 67829864
    move-result-object p3

    .line 67829865
    invoke-virtual {v3, p3}, Lorg/greenrobot/greendao/Property;->gt(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 67829866
    .line 67829867
    .line 67829868
    move-result-object p3

    .line 67829869
    aput-object p3, v1, p2

    .line 67829870
    .line 67829871
    const/4 p2, 0x5

    .line 67829872
    sget-object p3, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->ImpactUnread:Lorg/greenrobot/greendao/Property;

    .line 67829873
    .line 67829874
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829875
    .line 67829876
    .line 67829877
    move-result-object p4

    .line 67829878
    invoke-virtual {p3, p4}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 67829879
    .line 67829880
    .line 67829881
    move-result-object p3

    .line 67829882
    aput-object p3, v1, p2

    .line 67829883
    .line 67829884
    invoke-virtual {v0, p1, v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 67829885
    .line 67829886
    .line 67829887
    move-result-object p1

    .line 67829888
    invoke-virtual {p0, p1}, Lho9/a;->j(Lorg/greenrobot/greendao/query/QueryBuilder;)J

    .line 67829889
    .line 67829890
    .line 67829891
    move-result-wide p1

    .line 67829892
    return-wide p1
.end method

.method public F(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 33947648
    const-class v0, Lho9/q;

    .line 33947649
    .line 33947650
    const-string v1, "75"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/String;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const/4 v0, 0x5

    .line 33947664
    new-array v0, v0, [Ljava/lang/Object;

    .line 33947665
    .line 33947666
    const/4 v1, 0x0

    .line 33947667
    aput-object p1, v0, v1

    .line 33947668
    .line 33947669
    const/4 p1, 0x1

    .line 33947670
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object p2

    .line 33947674
    aput-object p2, v0, p1

    .line 33947675
    .line 33947676
    const/4 p1, 0x2

    .line 33947677
    iget-object p2, p0, Lho9/q;->a:Ljava/lang/String;

    .line 33947678
    .line 33947679
    aput-object p2, v0, p1

    .line 33947680
    .line 33947681
    const/4 p1, 0x3

    .line 33947682
    invoke-static {}, Lcom/kwai/imsdk/internal/y;->n()Lcom/kwai/imsdk/internal/y;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object p2

    .line 33947686
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/y;->B()Ljava/lang/String;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object p2

    .line 33947690
    aput-object p2, v0, p1

    .line 33947691
    .line 33947692
    const/4 p1, 0x4

    .line 33947693
    invoke-static {}, Lcom/kwai/imsdk/m;->j()Lcom/kwai/imsdk/m;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object p2

    .line 33947697
    invoke-virtual {p2}, Lcom/kwai/imsdk/m;->i()I

    .line 33947698
    .line 33947699
    .line 33947700
    move-result p2

    .line 33947701
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947702
    .line 33947703
    .line 33947704
    move-result-object p2

    .line 33947705
    aput-object p2, v0, p1

    .line 33947706
    .line 33947707
    const-string p1, "key_msg_calendar_%s_%s_%s_%s_%s"

    .line 33947708
    .line 33947709
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33947710
    .line 33947711
    .line 33947712
    move-result-object p1

    .line 33947713
    return-object p1
.end method

.method public G(Ljava/lang/String;IJ)Lcom/kwai/imsdk/msg/KwaiMsg;
    .locals 7

    .line 51183616
    const-class v0, Lho9/q;

    .line 51183617
    .line 51183618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51183619
    .line 51183620
    .line 51183621
    move-result v0

    .line 51183622
    if-eqz v0, :cond_0

    .line 51183623
    .line 51183624
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v2

    .line 51183628
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51183629
    .line 51183630
    .line 51183631
    move-result-object v3

    .line 51183632
    const-class v5, Lho9/q;

    .line 51183633
    .line 51183634
    const-string v6, "25"

    .line 51183635
    .line 51183636
    move-object v1, p1

    .line 51183637
    move-object v4, p0

    .line 51183638
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183639
    .line 51183640
    .line 51183641
    move-result-object v0

    .line 51183642
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183643
    .line 51183644
    if-eq v0, v1, :cond_0

    .line 51183645
    .line 51183646
    check-cast v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 51183647
    .line 51183648
    return-object v0

    .line 51183649
    :cond_0
    invoke-virtual {p0, p1, p2}, Lho9/q;->R(Ljava/lang/String;I)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 51183650
    .line 51183651
    .line 51183652
    move-result-object p1

    .line 51183653
    sget-object p2, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->ClientSeq:Lorg/greenrobot/greendao/Property;

    .line 51183654
    .line 51183655
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51183656
    .line 51183657
    .line 51183658
    move-result-object p3

    .line 51183659
    invoke-virtual {p2, p3}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 51183660
    .line 51183661
    .line 51183662
    move-result-object p3

    .line 51183663
    const/4 p4, 0x0

    .line 51183664
    new-array v0, p4, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 51183665
    .line 51183666
    invoke-virtual {p1, p3, v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 51183667
    .line 51183668
    .line 51183669
    move-result-object p1

    .line 51183670
    const/4 p3, 0x1

    .line 51183671
    new-array v0, p3, [Lorg/greenrobot/greendao/Property;

    .line 51183672
    .line 51183673
    aput-object p2, v0, p4

    .line 51183674
    .line 51183675
    invoke-virtual {p1, v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderDesc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 51183676
    .line 51183677
    .line 51183678
    move-result-object p1

    .line 51183679
    invoke-virtual {p1, p3}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 51183680
    .line 51183681
    .line 51183682
    move-result-object p1

    .line 51183683
    invoke-virtual {p0, p1}, Lho9/q;->l(Lorg/greenrobot/greendao/query/QueryBuilder;)Ljava/util/List;

    .line 51183684
    .line 51183685
    .line 51183686
    move-result-object p1

    .line 51183687
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51183688
    .line 51183689
    .line 51183690
    move-result p2

    .line 51183691
    if-lez p2, :cond_1

    .line 51183692
    .line 51183693
    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51183694
    .line 51183695
    .line 51183696
    move-result-object p1

    .line 51183697
    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 51183698
    .line 51183699
    return-object p1

    .line 51183700
    :cond_1
    const/4 p1, 0x0

    .line 51183701
    return-object p1
.end method

.method public H(Ljava/lang/String;IJ)Lcom/kwai/imsdk/msg/KwaiMsg;
    .locals 7

    .line 51183616
    const-class v0, Lho9/q;

    .line 51183617
    .line 51183618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51183619
    .line 51183620
    .line 51183621
    move-result v0

    .line 51183622
    if-eqz v0, :cond_0

    .line 51183623
    .line 51183624
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v2

    .line 51183628
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51183629
    .line 51183630
    .line 51183631
    move-result-object v3

    .line 51183632
    const-class v5, Lho9/q;

    .line 51183633
    .line 51183634
    const-string v6, "26"

    .line 51183635
    .line 51183636
    move-object v1, p1

    .line 51183637
    move-object v4, p0

    .line 51183638
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183639
    .line 51183640
    .line 51183641
    move-result-object v0

    .line 51183642
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183643
    .line 51183644
    if-eq v0, v1, :cond_0

    .line 51183645
    .line 51183646
    check-cast v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 51183647
    .line 51183648
    return-object v0

    .line 51183649
    :cond_0
    invoke-virtual {p0, p1, p2}, Lho9/q;->R(Ljava/lang/String;I)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 51183650
    .line 51183651
    .line 51183652
    move-result-object p1

    .line 51183653
    sget-object p2, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->Seq:Lorg/greenrobot/greendao/Property;

    .line 51183654
    .line 51183655
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51183656
    .line 51183657
    .line 51183658
    move-result-object p3

    .line 51183659
    invoke-virtual {p2, p3}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 51183660
    .line 51183661
    .line 51183662
    move-result-object p3

    .line 51183663
    const/4 p4, 0x0

    .line 51183664
    new-array v0, p4, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 51183665
    .line 51183666
    invoke-virtual {p1, p3, v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 51183667
    .line 51183668
    .line 51183669
    move-result-object p1

    .line 51183670
    const/4 p3, 0x1

    .line 51183671
    new-array v0, p3, [Lorg/greenrobot/greendao/Property;

    .line 51183672
    .line 51183673
    aput-object p2, v0, p4

    .line 51183674
    .line 51183675
    invoke-virtual {p1, v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderDesc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 51183676
    .line 51183677
    .line 51183678
    move-result-object p1

    .line 51183679
    invoke-virtual {p1, p3}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 51183680
    .line 51183681
    .line 51183682
    move-result-object p1

    .line 51183683
    invoke-virtual {p0, p1}, Lho9/q;->l(Lorg/greenrobot/greendao/query/QueryBuilder;)Ljava/util/List;

    .line 51183684
    .line 51183685
    .line 51183686
    move-result-object p1

    .line 51183687
    invoke-static {p1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 51183688
    .line 51183689
    .line 51183690
    move-result p2

    .line 51183691
    if-nez p2, :cond_1

    .line 51183692
    .line 51183693
    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51183694
    .line 51183695
    .line 51183696
    move-result-object p1

    .line 51183697
    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 51183698
    .line 51183699
    return-object p1

    .line 51183700
    :cond_1
    const/4 p1, 0x0

    .line 51183701
    return-object p1
.end method

.method public varargs I(Ljava/lang/String;IJIZZ[Lorg/greenrobot/greendao/Property;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IJIZZ[",
            "Lorg/greenrobot/greendao/Property;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;"
        }
    .end annotation

    .line 123338752
    move-object/from16 v0, p0

    .line 123338753
    .line 123338754
    move-wide/from16 v1, p3

    .line 123338755
    .line 123338756
    move/from16 v3, p5

    .line 123338757
    .line 123338758
    move/from16 v4, p6

    .line 123338759
    .line 123338760
    move-object/from16 v5, p8

    .line 123338761
    .line 123338762
    const-class v6, Lho9/q;

    .line 123338763
    .line 123338764
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 123338765
    .line 123338766
    .line 123338767
    move-result v7

    .line 123338768
    const/4 v8, 0x1

    .line 123338769
    const/4 v9, 0x0

    .line 123338770
    if-eqz v7, :cond_0

    .line 123338771
    .line 123338772
    const/4 v7, 0x7

    .line 123338773
    new-array v7, v7, [Ljava/lang/Object;

    .line 123338774
    .line 123338775
    aput-object p1, v7, v9

    .line 123338776
    .line 123338777
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123338778
    .line 123338779
    .line 123338780
    move-result-object v10

    .line 123338781
    aput-object v10, v7, v8

    .line 123338782
    .line 123338783
    const/4 v10, 0x2

    .line 123338784
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123338785
    .line 123338786
    .line 123338787
    move-result-object v11

    .line 123338788
    aput-object v11, v7, v10

    .line 123338789
    .line 123338790
    const/4 v10, 0x3

    .line 123338791
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123338792
    .line 123338793
    .line 123338794
    move-result-object v11

    .line 123338795
    aput-object v11, v7, v10

    .line 123338796
    .line 123338797
    const/4 v10, 0x4

    .line 123338798
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123338799
    .line 123338800
    .line 123338801
    move-result-object v11

    .line 123338802
    aput-object v11, v7, v10

    .line 123338803
    .line 123338804
    const/4 v10, 0x5

    .line 123338805
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123338806
    .line 123338807
    .line 123338808
    move-result-object v11

    .line 123338809
    aput-object v11, v7, v10

    .line 123338810
    .line 123338811
    const/4 v10, 0x6

    .line 123338812
    aput-object v5, v7, v10

    .line 123338813
    .line 123338814
    const-string v10, "21"

    .line 123338815
    .line 123338816
    invoke-static {v7, v0, v6, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 123338817
    .line 123338818
    .line 123338819
    move-result-object v6

    .line 123338820
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 123338821
    .line 123338822
    if-eq v6, v7, :cond_0

    .line 123338823
    .line 123338824
    check-cast v6, Ljava/util/List;

    .line 123338825
    .line 123338826
    return-object v6

    .line 123338827
    :cond_0
    invoke-virtual/range {p0 .. p2}, Lho9/q;->R(Ljava/lang/String;I)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 123338828
    .line 123338829
    .line 123338830
    move-result-object v6

    .line 123338831
    if-eqz p7, :cond_1

    .line 123338832
    .line 123338833
    invoke-virtual {v0, v6}, Lho9/q;->y(Lorg/greenrobot/greendao/query/QueryBuilder;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 123338834
    .line 123338835
    .line 123338836
    move-result-object v7

    .line 123338837
    new-array v10, v9, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 123338838
    .line 123338839
    invoke-virtual {v6, v7, v10}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 123338840
    .line 123338841
    .line 123338842
    :cond_1
    invoke-virtual {v0, v6, v1, v2, v4}, Lho9/q;->A(Lorg/greenrobot/greendao/query/QueryBuilder;JZ)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 123338843
    .line 123338844
    .line 123338845
    if-eqz v4, :cond_2

    .line 123338846
    .line 123338847
    invoke-virtual {v6, v5}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderDesc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 123338848
    .line 123338849
    .line 123338850
    move-result-object v6

    .line 123338851
    goto :goto_0

    .line 123338852
    :cond_2
    invoke-virtual {v6, v5}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderAsc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 123338853
    .line 123338854
    .line 123338855
    move-result-object v6

    .line 123338856
    :goto_0
    invoke-virtual {v6, v3}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 123338857
    .line 123338858
    .line 123338859
    move-result-object v6

    .line 123338860
    invoke-virtual {v0, v6}, Lho9/q;->l(Lorg/greenrobot/greendao/query/QueryBuilder;)Ljava/util/List;

    .line 123338861
    .line 123338862
    .line 123338863
    move-result-object v6

    .line 123338864
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 123338865
    .line 123338866
    .line 123338867
    move-result v7

    .line 123338868
    if-eqz v7, :cond_5

    .line 123338869
    .line 123338870
    invoke-virtual/range {p0 .. p2}, Lho9/q;->R(Ljava/lang/String;I)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 123338871
    .line 123338872
    .line 123338873
    move-result-object v6

    .line 123338874
    invoke-virtual {v0, v6, v1, v2, v4}, Lho9/q;->A(Lorg/greenrobot/greendao/query/QueryBuilder;JZ)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 123338875
    .line 123338876
    .line 123338877
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 123338878
    .line 123338879
    .line 123338880
    move-result-object v1

    .line 123338881
    invoke-virtual {v1}, Lyn9/c;->d()Z

    .line 123338882
    .line 123338883
    .line 123338884
    move-result v1

    .line 123338885
    if-eqz v1, :cond_4

    .line 123338886
    .line 123338887
    if-eqz v4, :cond_3

    .line 123338888
    .line 123338889
    invoke-virtual {v6, v5}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderDesc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 123338890
    .line 123338891
    .line 123338892
    move-result-object v1

    .line 123338893
    goto :goto_1

    .line 123338894
    :cond_3
    invoke-virtual {v6, v5}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderAsc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 123338895
    .line 123338896
    .line 123338897
    move-result-object v1

    .line 123338898
    :goto_1
    invoke-virtual {v1, v3}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 123338899
    .line 123338900
    .line 123338901
    move-result-object v1

    .line 123338902
    invoke-virtual {v0, v1}, Lho9/q;->l(Lorg/greenrobot/greendao/query/QueryBuilder;)Ljava/util/List;

    .line 123338903
    .line 123338904
    .line 123338905
    move-result-object v1

    .line 123338906
    return-object v1

    .line 123338907
    :cond_4
    invoke-virtual {v6, v3}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 123338908
    .line 123338909
    .line 123338910
    move-result-object v1

    .line 123338911
    invoke-virtual {v0, v1}, Lho9/q;->l(Lorg/greenrobot/greendao/query/QueryBuilder;)Ljava/util/List;

    .line 123338912
    .line 123338913
    .line 123338914
    move-result-object v1

    .line 123338915
    return-object v1

    .line 123338916
    :cond_5
    const-wide/16 v10, 0x1

    .line 123338917
    .line 123338918
    if-eqz v4, :cond_6

    .line 123338919
    .line 123338920
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123338921
    .line 123338922
    .line 123338923
    move-result-object v5

    .line 123338924
    check-cast v5, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 123338925
    .line 123338926
    invoke-virtual {v5}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 123338927
    .line 123338928
    .line 123338929
    move-result-wide v12

    .line 123338930
    cmp-long v5, v1, v12

    .line 123338931
    .line 123338932
    if-eqz v5, :cond_8

    .line 123338933
    .line 123338934
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123338935
    .line 123338936
    .line 123338937
    move-result-object v5

    .line 123338938
    check-cast v5, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 123338939
    .line 123338940
    invoke-virtual {v5}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 123338941
    .line 123338942
    .line 123338943
    move-result-wide v12

    .line 123338944
    add-long/2addr v12, v10

    .line 123338945
    cmp-long v5, v1, v12

    .line 123338946
    .line 123338947
    if-nez v5, :cond_7

    .line 123338948
    .line 123338949
    goto :goto_2

    .line 123338950
    :cond_6
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123338951
    .line 123338952
    .line 123338953
    move-result-object v5

    .line 123338954
    check-cast v5, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 123338955
    .line 123338956
    invoke-virtual {v5}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 123338957
    .line 123338958
    .line 123338959
    move-result-wide v12

    .line 123338960
    cmp-long v5, v1, v12

    .line 123338961
    .line 123338962
    if-eqz v5, :cond_8

    .line 123338963
    .line 123338964
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123338965
    .line 123338966
    .line 123338967
    move-result-object v5

    .line 123338968
    check-cast v5, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 123338969
    .line 123338970
    invoke-virtual {v5}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 123338971
    .line 123338972
    .line 123338973
    move-result-wide v12

    .line 123338974
    sub-long/2addr v12, v10

    .line 123338975
    cmp-long v5, v1, v12

    .line 123338976
    .line 123338977
    if-nez v5, :cond_7

    .line 123338978
    .line 123338979
    goto :goto_2

    .line 123338980
    :cond_7
    const/4 v5, 0x0

    .line 123338981
    goto :goto_3

    .line 123338982
    :cond_8
    :goto_2
    const/4 v5, 0x1

    .line 123338983
    :goto_3
    if-eqz v5, :cond_9

    .line 123338984
    .line 123338985
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 123338986
    .line 123338987
    .line 123338988
    move-result v5

    .line 123338989
    if-lt v5, v3, :cond_9

    .line 123338990
    .line 123338991
    invoke-virtual {v0, v6}, Lho9/q;->X(Ljava/util/List;)Z

    .line 123338992
    .line 123338993
    .line 123338994
    move-result v5

    .line 123338995
    if-eqz v5, :cond_9

    .line 123338996
    .line 123338997
    return-object v6

    .line 123338998
    :cond_9
    invoke-virtual/range {p0 .. p2}, Lho9/q;->R(Ljava/lang/String;I)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 123338999
    .line 123339000
    .line 123339001
    move-result-object v5

    .line 123339002
    const-wide/16 v10, 0x0

    .line 123339003
    .line 123339004
    const-wide v12, 0x7fffffffffffffffL

    .line 123339005
    .line 123339006
    .line 123339007
    .line 123339008
    .line 123339009
    cmp-long v7, v1, v10

    .line 123339010
    .line 123339011
    if-lez v7, :cond_b

    .line 123339012
    .line 123339013
    if-eqz v4, :cond_a

    .line 123339014
    .line 123339015
    sget-object v10, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->Seq:Lorg/greenrobot/greendao/Property;

    .line 123339016
    .line 123339017
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 123339018
    .line 123339019
    .line 123339020
    move-result v11

    .line 123339021
    sub-int/2addr v11, v8

    .line 123339022
    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123339023
    .line 123339024
    .line 123339025
    move-result-object v8

    .line 123339026
    check-cast v8, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 123339027
    .line 123339028
    invoke-virtual {v8}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 123339029
    .line 123339030
    .line 123339031
    move-result-wide v14

    .line 123339032
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123339033
    .line 123339034
    .line 123339035
    move-result-object v8

    .line 123339036
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123339037
    .line 123339038
    .line 123339039
    move-result-object v11

    .line 123339040
    invoke-virtual {v10, v8, v11}, Lorg/greenrobot/greendao/Property;->between(Ljava/lang/Object;Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 123339041
    .line 123339042
    .line 123339043
    move-result-object v8

    .line 123339044
    new-array v10, v9, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 123339045
    .line 123339046
    invoke-virtual {v5, v8, v10}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 123339047
    .line 123339048
    .line 123339049
    goto :goto_4

    .line 123339050
    :cond_a
    sget-object v10, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->Seq:Lorg/greenrobot/greendao/Property;

    .line 123339051
    .line 123339052
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123339053
    .line 123339054
    .line 123339055
    move-result-object v11

    .line 123339056
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 123339057
    .line 123339058
    .line 123339059
    move-result v14

    .line 123339060
    sub-int/2addr v14, v8

    .line 123339061
    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123339062
    .line 123339063
    .line 123339064
    move-result-object v8

    .line 123339065
    check-cast v8, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 123339066
    .line 123339067
    invoke-virtual {v8}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 123339068
    .line 123339069
    .line 123339070
    move-result-wide v14

    .line 123339071
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123339072
    .line 123339073
    .line 123339074
    move-result-object v8

    .line 123339075
    invoke-virtual {v10, v11, v8}, Lorg/greenrobot/greendao/Property;->between(Ljava/lang/Object;Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 123339076
    .line 123339077
    .line 123339078
    move-result-object v8

    .line 123339079
    new-array v10, v9, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 123339080
    .line 123339081
    invoke-virtual {v5, v8, v10}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 123339082
    .line 123339083
    .line 123339084
    goto :goto_4

    .line 123339085
    :cond_b
    if-eqz v4, :cond_c

    .line 123339086
    .line 123339087
    sget-object v10, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->Seq:Lorg/greenrobot/greendao/Property;

    .line 123339088
    .line 123339089
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 123339090
    .line 123339091
    .line 123339092
    move-result v11

    .line 123339093
    sub-int/2addr v11, v8

    .line 123339094
    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123339095
    .line 123339096
    .line 123339097
    move-result-object v8

    .line 123339098
    check-cast v8, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 123339099
    .line 123339100
    invoke-virtual {v8}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 123339101
    .line 123339102
    .line 123339103
    move-result-wide v14

    .line 123339104
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123339105
    .line 123339106
    .line 123339107
    move-result-object v8

    .line 123339108
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123339109
    .line 123339110
    .line 123339111
    move-result-object v11

    .line 123339112
    invoke-virtual {v10, v8, v11}, Lorg/greenrobot/greendao/Property;->between(Ljava/lang/Object;Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 123339113
    .line 123339114
    .line 123339115
    move-result-object v8

    .line 123339116
    new-array v10, v9, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 123339117
    .line 123339118
    invoke-virtual {v5, v8, v10}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 123339119
    .line 123339120
    .line 123339121
    goto :goto_4

    .line 123339122
    :cond_c
    sget-object v10, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->Seq:Lorg/greenrobot/greendao/Property;

    .line 123339123
    .line 123339124
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123339125
    .line 123339126
    .line 123339127
    move-result-object v11

    .line 123339128
    check-cast v11, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 123339129
    .line 123339130
    invoke-virtual {v11}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 123339131
    .line 123339132
    .line 123339133
    move-result-wide v14

    .line 123339134
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123339135
    .line 123339136
    .line 123339137
    move-result-object v11

    .line 123339138
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 123339139
    .line 123339140
    .line 123339141
    move-result v14

    .line 123339142
    sub-int/2addr v14, v8

    .line 123339143
    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123339144
    .line 123339145
    .line 123339146
    move-result-object v8

    .line 123339147
    check-cast v8, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 123339148
    .line 123339149
    invoke-virtual {v8}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 123339150
    .line 123339151
    .line 123339152
    move-result-wide v14

    .line 123339153
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123339154
    .line 123339155
    .line 123339156
    move-result-object v8

    .line 123339157
    invoke-virtual {v10, v11, v8}, Lorg/greenrobot/greendao/Property;->between(Ljava/lang/Object;Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 123339158
    .line 123339159
    .line 123339160
    move-result-object v8

    .line 123339161
    new-array v10, v9, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 123339162
    .line 123339163
    invoke-virtual {v5, v8, v10}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 123339164
    .line 123339165
    .line 123339166
    :goto_4
    sget-object v8, Lho9/q;->d:[Lorg/greenrobot/greendao/Property;

    .line 123339167
    .line 123339168
    if-eqz v4, :cond_d

    .line 123339169
    .line 123339170
    invoke-virtual {v5, v8}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderDesc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 123339171
    .line 123339172
    .line 123339173
    move-result-object v8

    .line 123339174
    goto :goto_5

    .line 123339175
    :cond_d
    invoke-virtual {v5, v8}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderAsc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 123339176
    .line 123339177
    .line 123339178
    move-result-object v8

    .line 123339179
    :goto_5
    invoke-virtual {v0, v8}, Lho9/a;->j(Lorg/greenrobot/greendao/query/QueryBuilder;)J

    .line 123339180
    .line 123339181
    .line 123339182
    move-result-wide v10

    .line 123339183
    int-to-long v14, v3

    .line 123339184
    cmp-long v8, v10, v14

    .line 123339185
    .line 123339186
    if-ltz v8, :cond_e

    .line 123339187
    .line 123339188
    invoke-virtual {v0, v5}, Lho9/q;->l(Lorg/greenrobot/greendao/query/QueryBuilder;)Ljava/util/List;

    .line 123339189
    .line 123339190
    .line 123339191
    move-result-object v1

    .line 123339192
    return-object v1

    .line 123339193
    :cond_e
    invoke-virtual/range {p0 .. p2}, Lho9/q;->R(Ljava/lang/String;I)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 123339194
    .line 123339195
    .line 123339196
    move-result-object v5

    .line 123339197
    if-eqz v4, :cond_10

    .line 123339198
    .line 123339199
    sget-object v6, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->Seq:Lorg/greenrobot/greendao/Property;

    .line 123339200
    .line 123339201
    if-lez v7, :cond_f

    .line 123339202
    .line 123339203
    move-wide v12, v1

    .line 123339204
    :cond_f
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123339205
    .line 123339206
    .line 123339207
    move-result-object v1

    .line 123339208
    invoke-virtual {v6, v1}, Lorg/greenrobot/greendao/Property;->le(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 123339209
    .line 123339210
    .line 123339211
    move-result-object v1

    .line 123339212
    goto :goto_7

    .line 123339213
    :cond_10
    sget-object v8, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->Seq:Lorg/greenrobot/greendao/Property;

    .line 123339214
    .line 123339215
    if-lez v7, :cond_11

    .line 123339216
    .line 123339217
    goto :goto_6

    .line 123339218
    :cond_11
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123339219
    .line 123339220
    .line 123339221
    move-result-object v1

    .line 123339222
    check-cast v1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 123339223
    .line 123339224
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 123339225
    .line 123339226
    .line 123339227
    move-result-wide v1

    .line 123339228
    :goto_6
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123339229
    .line 123339230
    .line 123339231
    move-result-object v1

    .line 123339232
    invoke-virtual {v8, v1}, Lorg/greenrobot/greendao/Property;->ge(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 123339233
    .line 123339234
    .line 123339235
    move-result-object v1

    .line 123339236
    :goto_7
    new-array v2, v9, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 123339237
    .line 123339238
    invoke-virtual {v5, v1, v2}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 123339239
    .line 123339240
    .line 123339241
    if-eqz v4, :cond_12

    .line 123339242
    .line 123339243
    sget-object v1, Lho9/q;->d:[Lorg/greenrobot/greendao/Property;

    .line 123339244
    .line 123339245
    invoke-virtual {v5, v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderDesc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 123339246
    .line 123339247
    .line 123339248
    move-result-object v1

    .line 123339249
    goto :goto_8

    .line 123339250
    :cond_12
    sget-object v1, Lho9/q;->d:[Lorg/greenrobot/greendao/Property;

    .line 123339251
    .line 123339252
    invoke-virtual {v5, v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderAsc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 123339253
    .line 123339254
    .line 123339255
    move-result-object v1

    .line 123339256
    :goto_8
    invoke-virtual {v1, v3}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 123339257
    .line 123339258
    .line 123339259
    move-result-object v1

    .line 123339260
    invoke-virtual {v0, v1}, Lho9/q;->l(Lorg/greenrobot/greendao/query/QueryBuilder;)Ljava/util/List;

    .line 123339261
    .line 123339262
    .line 123339263
    move-result-object v1

    .line 123339264
    return-object v1
.end method

.method public J(Ljava/lang/String;ILjava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;"
        }
    .end annotation

    .line 51183616
    const-class v0, Lho9/q;

    .line 51183617
    .line 51183618
    const-string v1, "28"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Ljava/util/List;

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    invoke-virtual {p0, p1, p2}, Lho9/q;->R(Ljava/lang/String;I)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 51183636
    .line 51183637
    .line 51183638
    move-result-object p1

    .line 51183639
    sget-object p2, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->ClientSeq:Lorg/greenrobot/greendao/Property;

    .line 51183640
    .line 51183641
    invoke-virtual {p2, p3}, Lorg/greenrobot/greendao/Property;->in(Ljava/util/Collection;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 51183642
    .line 51183643
    .line 51183644
    move-result-object p3

    .line 51183645
    const/4 v0, 0x0

    .line 51183646
    new-array v1, v0, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 51183647
    .line 51183648
    invoke-virtual {p1, p3, v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 51183649
    .line 51183650
    .line 51183651
    move-result-object p1

    .line 51183652
    const/4 p3, 0x1

    .line 51183653
    new-array p3, p3, [Lorg/greenrobot/greendao/Property;

    .line 51183654
    .line 51183655
    aput-object p2, p3, v0

    .line 51183656
    .line 51183657
    invoke-virtual {p1, p3}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderDesc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 51183658
    .line 51183659
    .line 51183660
    move-result-object p1

    .line 51183661
    invoke-virtual {p0, p1}, Lho9/q;->l(Lorg/greenrobot/greendao/query/QueryBuilder;)Ljava/util/List;

    .line 51183662
    .line 51183663
    .line 51183664
    move-result-object p1

    .line 51183665
    return-object p1
.end method

.method public K(JJLjava/lang/String;ILjava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;"
        }
    .end annotation

    .line 86048768
    const-class v0, Lho9/q;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    const/4 v2, 0x2

    .line 86048775
    const/4 v3, 0x0

    .line 86048776
    const/4 v4, 0x1

    .line 86048777
    if-eqz v1, :cond_0

    .line 86048778
    .line 86048779
    const/4 v1, 0x5

    .line 86048780
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048781
    .line 86048782
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86048783
    .line 86048784
    .line 86048785
    move-result-object v5

    .line 86048786
    aput-object v5, v1, v3

    .line 86048787
    .line 86048788
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86048789
    .line 86048790
    .line 86048791
    move-result-object v5

    .line 86048792
    aput-object v5, v1, v4

    .line 86048793
    .line 86048794
    aput-object p5, v1, v2

    .line 86048795
    .line 86048796
    const/4 v5, 0x3

    .line 86048797
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048798
    .line 86048799
    .line 86048800
    move-result-object v6

    .line 86048801
    aput-object v6, v1, v5

    .line 86048802
    .line 86048803
    const/4 v5, 0x4

    .line 86048804
    aput-object p7, v1, v5

    .line 86048805
    .line 86048806
    const-string v5, "64"

    .line 86048807
    .line 86048808
    invoke-static {v1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86048809
    .line 86048810
    .line 86048811
    move-result-object v0

    .line 86048812
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86048813
    .line 86048814
    if-eq v0, v1, :cond_0

    .line 86048815
    .line 86048816
    check-cast v0, Ljava/util/List;

    .line 86048817
    .line 86048818
    return-object v0

    .line 86048819
    :cond_0
    :try_start_0
    invoke-virtual {p0, p5, p6}, Lho9/q;->R(Ljava/lang/String;I)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 86048820
    .line 86048821
    .line 86048822
    move-result-object p5

    .line 86048823
    sget-object p6, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->Seq:Lorg/greenrobot/greendao/Property;

    .line 86048824
    .line 86048825
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86048826
    .line 86048827
    .line 86048828
    move-result-object p1

    .line 86048829
    invoke-virtual {p6, p1}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 86048830
    .line 86048831
    .line 86048832
    move-result-object p1

    .line 86048833
    new-array p2, v2, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 86048834
    .line 86048835
    sget-object p6, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->ClientSeq:Lorg/greenrobot/greendao/Property;

    .line 86048836
    .line 86048837
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86048838
    .line 86048839
    .line 86048840
    move-result-object p3

    .line 86048841
    invoke-virtual {p6, p3}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 86048842
    .line 86048843
    .line 86048844
    move-result-object p3

    .line 86048845
    aput-object p3, p2, v3

    .line 86048846
    .line 86048847
    sget-object p3, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->Sender:Lorg/greenrobot/greendao/Property;

    .line 86048848
    .line 86048849
    invoke-virtual {p3, p7}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 86048850
    .line 86048851
    .line 86048852
    move-result-object p3

    .line 86048853
    aput-object p3, p2, v4

    .line 86048854
    .line 86048855
    invoke-virtual {p5, p1, p2}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 86048856
    .line 86048857
    .line 86048858
    move-result-object p1

    .line 86048859
    invoke-virtual {p1, v4}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 86048860
    .line 86048861
    .line 86048862
    move-result-object p1

    .line 86048863
    invoke-virtual {p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->build()Lorg/greenrobot/greendao/query/Query;

    .line 86048864
    .line 86048865
    .line 86048866
    move-result-object p1

    .line 86048867
    invoke-virtual {p0, p1}, Lho9/q;->k(Lorg/greenrobot/greendao/query/Query;)Ljava/util/List;

    .line 86048868
    .line 86048869
    .line 86048870
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86048871
    return-object p1

    .line 86048872
    :catch_0
    move-exception p1

    .line 86048873
    const-string p2, "KwaiMsgBiz"

    .line 86048874
    .line 86048875
    invoke-static {p2, p1}, Lfo7/b;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86048876
    .line 86048877
    .line 86048878
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 86048879
    .line 86048880
    .line 86048881
    move-result-object p1

    .line 86048882
    return-object p1
.end method

.method public L(Ljava/lang/String;IJLjava/util/List;I[Lorg/greenrobot/greendao/Property;Z)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IJ",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I[",
            "Lorg/greenrobot/greendao/Property;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;"
        }
    .end annotation

    .line 120586240
    const-class v0, Lho9/q;

    .line 120586241
    .line 120586242
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120586243
    .line 120586244
    .line 120586245
    move-result v1

    .line 120586246
    const/4 v2, 0x0

    .line 120586247
    if-eqz v1, :cond_0

    .line 120586248
    .line 120586249
    const/4 v1, 0x7

    .line 120586250
    new-array v1, v1, [Ljava/lang/Object;

    .line 120586251
    .line 120586252
    aput-object p1, v1, v2

    .line 120586253
    .line 120586254
    const/4 v3, 0x1

    .line 120586255
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120586256
    .line 120586257
    .line 120586258
    move-result-object v4

    .line 120586259
    aput-object v4, v1, v3

    .line 120586260
    .line 120586261
    const/4 v3, 0x2

    .line 120586262
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120586263
    .line 120586264
    .line 120586265
    move-result-object v4

    .line 120586266
    aput-object v4, v1, v3

    .line 120586267
    .line 120586268
    const/4 v3, 0x3

    .line 120586269
    aput-object p5, v1, v3

    .line 120586270
    .line 120586271
    const/4 v3, 0x4

    .line 120586272
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120586273
    .line 120586274
    .line 120586275
    move-result-object v4

    .line 120586276
    aput-object v4, v1, v3

    .line 120586277
    .line 120586278
    const/4 v3, 0x5

    .line 120586279
    aput-object p7, v1, v3

    .line 120586280
    .line 120586281
    const/4 v3, 0x6

    .line 120586282
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120586283
    .line 120586284
    .line 120586285
    move-result-object v4

    .line 120586286
    aput-object v4, v1, v3

    .line 120586287
    .line 120586288
    const-string v3, "19"

    .line 120586289
    .line 120586290
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 120586291
    .line 120586292
    .line 120586293
    move-result-object v0

    .line 120586294
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 120586295
    .line 120586296
    if-eq v0, v1, :cond_0

    .line 120586297
    .line 120586298
    check-cast v0, Ljava/util/List;

    .line 120586299
    .line 120586300
    return-object v0

    .line 120586301
    :cond_0
    invoke-virtual {p0, p1, p2}, Lho9/q;->R(Ljava/lang/String;I)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 120586302
    .line 120586303
    .line 120586304
    move-result-object p1

    .line 120586305
    sget-object p2, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->MsgType:Lorg/greenrobot/greendao/Property;

    .line 120586306
    .line 120586307
    invoke-virtual {p2, p5}, Lorg/greenrobot/greendao/Property;->in(Ljava/util/Collection;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 120586308
    .line 120586309
    .line 120586310
    move-result-object p2

    .line 120586311
    new-array p5, v2, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 120586312
    .line 120586313
    invoke-virtual {p1, p2, p5}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 120586314
    .line 120586315
    .line 120586316
    move-result-object p1

    .line 120586317
    const-wide/16 v0, 0x0

    .line 120586318
    .line 120586319
    cmp-long p2, p3, v0

    .line 120586320
    .line 120586321
    if-ltz p2, :cond_2

    .line 120586322
    .line 120586323
    sget-object p2, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->Seq:Lorg/greenrobot/greendao/Property;

    .line 120586324
    .line 120586325
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120586326
    .line 120586327
    .line 120586328
    move-result-object p3

    .line 120586329
    if-eqz p8, :cond_1

    .line 120586330
    .line 120586331
    invoke-virtual {p2, p3}, Lorg/greenrobot/greendao/Property;->le(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 120586332
    .line 120586333
    .line 120586334
    move-result-object p2

    .line 120586335
    goto :goto_0

    .line 120586336
    :cond_1
    invoke-virtual {p2, p3}, Lorg/greenrobot/greendao/Property;->ge(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 120586337
    .line 120586338
    .line 120586339
    move-result-object p2

    .line 120586340
    :goto_0
    new-array p3, v2, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 120586341
    .line 120586342
    invoke-virtual {p1, p2, p3}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 120586343
    .line 120586344
    .line 120586345
    :cond_2
    if-eqz p8, :cond_3

    .line 120586346
    .line 120586347
    invoke-virtual {p1, p7}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderDesc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 120586348
    .line 120586349
    .line 120586350
    goto :goto_1

    .line 120586351
    :cond_3
    invoke-virtual {p1, p7}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderAsc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 120586352
    .line 120586353
    .line 120586354
    :goto_1
    invoke-virtual {p1, p6}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 120586355
    .line 120586356
    .line 120586357
    move-result-object p1

    .line 120586358
    invoke-virtual {p0, p1}, Lho9/q;->l(Lorg/greenrobot/greendao/query/QueryBuilder;)Ljava/util/List;

    .line 120586359
    .line 120586360
    .line 120586361
    move-result-object p1

    .line 120586362
    return-object p1
.end method

.method public M(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;"
        }
    .end annotation

    .line 18677760
    const-class v0, Lho9/q;

    .line 18677761
    .line 18677762
    const-string v1, "70"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Ljava/util/List;

    .line 18677773
    .line 18677774
    return-object v0

    .line 18677775
    :cond_0
    invoke-virtual {p0}, Lho9/q;->d()Lorg/greenrobot/greendao/AbstractDao;

    .line 18677776
    .line 18677777
    .line 18677778
    move-result-object v0

    .line 18677779
    invoke-virtual {v0}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 18677780
    .line 18677781
    .line 18677782
    move-result-object v0

    .line 18677783
    sget-object v1, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->FtsRowId:Lorg/greenrobot/greendao/Property;

    .line 18677784
    .line 18677785
    invoke-virtual {v1, p1}, Lorg/greenrobot/greendao/Property;->in(Ljava/util/Collection;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18677786
    .line 18677787
    .line 18677788
    move-result-object p1

    .line 18677789
    const/4 v1, 0x0

    .line 18677790
    new-array v2, v1, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18677791
    .line 18677792
    invoke-virtual {v0, p1, v2}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 18677793
    .line 18677794
    .line 18677795
    move-result-object p1

    .line 18677796
    const/4 v0, 0x1

    .line 18677797
    new-array v0, v0, [Lorg/greenrobot/greendao/Property;

    .line 18677798
    .line 18677799
    sget-object v2, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->SentTime:Lorg/greenrobot/greendao/Property;

    .line 18677800
    .line 18677801
    aput-object v2, v0, v1

    .line 18677802
    .line 18677803
    invoke-virtual {p1, v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderDesc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 18677804
    .line 18677805
    .line 18677806
    move-result-object p1

    .line 18677807
    invoke-virtual {p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->build()Lorg/greenrobot/greendao/query/Query;

    .line 18677808
    .line 18677809
    .line 18677810
    move-result-object p1

    .line 18677811
    invoke-virtual {p0, p1}, Lho9/q;->k(Lorg/greenrobot/greendao/query/Query;)Ljava/util/List;

    .line 18677812
    .line 18677813
    .line 18677814
    move-result-object p1

    .line 18677815
    return-object p1
.end method

.method public N(Ljava/util/List;II)Ljava/util/List;
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;II)",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;"
        }
    .end annotation

    .line 51183616
    const-class v0, Lho9/q;

    .line 51183617
    .line 51183618
    const-string v1, "69"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Ljava/util/List;

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    if-ltz p2, :cond_2

    .line 51183636
    .line 51183637
    const/4 v0, 0x1

    .line 51183638
    if-ge p3, v0, :cond_1

    .line 51183639
    .line 51183640
    goto :goto_0

    .line 51183641
    :cond_1
    invoke-virtual {p0}, Lho9/q;->d()Lorg/greenrobot/greendao/AbstractDao;

    .line 51183642
    .line 51183643
    .line 51183644
    move-result-object v0

    .line 51183645
    invoke-virtual {v0}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 51183646
    .line 51183647
    .line 51183648
    move-result-object v0

    .line 51183649
    sget-object v1, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->MsgType:Lorg/greenrobot/greendao/Property;

    .line 51183650
    .line 51183651
    invoke-virtual {v1, p1}, Lorg/greenrobot/greendao/Property;->in(Ljava/util/Collection;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 51183652
    .line 51183653
    .line 51183654
    move-result-object p1

    .line 51183655
    const/4 v1, 0x0

    .line 51183656
    new-array v1, v1, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 51183657
    .line 51183658
    invoke-virtual {v0, p1, v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 51183659
    .line 51183660
    .line 51183661
    move-result-object p1

    .line 51183662
    invoke-virtual {p1, p3}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 51183663
    .line 51183664
    .line 51183665
    move-result-object p1

    .line 51183666
    invoke-virtual {p1, p2}, Lorg/greenrobot/greendao/query/QueryBuilder;->offset(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 51183667
    .line 51183668
    .line 51183669
    move-result-object p1

    .line 51183670
    invoke-virtual {p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->build()Lorg/greenrobot/greendao/query/Query;

    .line 51183671
    .line 51183672
    .line 51183673
    move-result-object p1

    .line 51183674
    invoke-virtual {p0, p1}, Lho9/q;->k(Lorg/greenrobot/greendao/query/Query;)Ljava/util/List;

    .line 51183675
    .line 51183676
    .line 51183677
    move-result-object p1

    .line 51183678
    return-object p1

    .line 51183679
    :cond_2
    :goto_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 51183680
    .line 51183681
    .line 51183682
    move-result-object p1

    .line 51183683
    return-object p1
.end method

.method public O(Ljava/lang/String;II)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;"
        }
    .end annotation

    .line 51314688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51314689
    .line 51314690
    const-class v1, Lho9/q;

    .line 51314691
    .line 51314692
    const-string v2, "11"

    .line 51314693
    .line 51314694
    move-object v3, p0

    .line 51314695
    move-object v4, p1

    .line 51314696
    move v5, p2

    .line 51314697
    move v6, p3

    .line 51314698
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51314699
    .line 51314700
    .line 51314701
    move-result-object v1

    .line 51314702
    if-eq v1, v0, :cond_0

    .line 51314703
    .line 51314704
    check-cast v1, Ljava/util/List;

    .line 51314705
    .line 51314706
    return-object v1

    .line 51314707
    :cond_0
    const-class v2, Lho9/q;

    .line 51314708
    .line 51314709
    const-string v3, "12"

    .line 51314710
    .line 51314711
    move-object v4, p0

    .line 51314712
    move-object v5, p1

    .line 51314713
    move v6, p2

    .line 51314714
    move v7, p3

    .line 51314715
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51314716
    .line 51314717
    .line 51314718
    move-result-object v1

    .line 51314719
    const/4 v2, 0x0

    .line 51314720
    if-eq v1, v0, :cond_1

    .line 51314721
    .line 51314722
    check-cast v1, Ljava/util/List;

    .line 51314723
    .line 51314724
    goto :goto_0

    .line 51314725
    :cond_1
    invoke-virtual {p0, p1, p2}, Lho9/q;->R(Ljava/lang/String;I)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 51314726
    .line 51314727
    .line 51314728
    move-result-object v1

    .line 51314729
    invoke-virtual {p0, v1}, Lho9/q;->x(Lorg/greenrobot/greendao/query/QueryBuilder;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 51314730
    .line 51314731
    .line 51314732
    move-result-object v3

    .line 51314733
    new-array v4, v2, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 51314734
    .line 51314735
    invoke-virtual {v1, v3, v4}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 51314736
    .line 51314737
    .line 51314738
    move-result-object v1

    .line 51314739
    sget-object v3, Lho9/q;->b:[Lorg/greenrobot/greendao/Property;

    .line 51314740
    .line 51314741
    invoke-virtual {v1, v3}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderDesc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 51314742
    .line 51314743
    .line 51314744
    move-result-object v1

    .line 51314745
    invoke-virtual {v1, p3}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 51314746
    .line 51314747
    .line 51314748
    move-result-object p3

    .line 51314749
    invoke-virtual {p0, p3}, Lho9/q;->l(Lorg/greenrobot/greendao/query/QueryBuilder;)Ljava/util/List;

    .line 51314750
    .line 51314751
    .line 51314752
    move-result-object v1

    .line 51314753
    :goto_0
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 51314754
    .line 51314755
    .line 51314756
    move-result-object p3

    .line 51314757
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314758
    .line 51314759
    .line 51314760
    const-class v3, Lyn9/c;

    .line 51314761
    .line 51314762
    const-string v4, "49"

    .line 51314763
    .line 51314764
    invoke-static {p3, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314765
    .line 51314766
    .line 51314767
    move-result-object v3

    .line 51314768
    const/4 v4, 0x1

    .line 51314769
    if-eq v3, v0, :cond_2

    .line 51314770
    .line 51314771
    check-cast v3, Ljava/lang/Boolean;

    .line 51314772
    .line 51314773
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51314774
    .line 51314775
    .line 51314776
    move-result p3

    .line 51314777
    goto :goto_1

    .line 51314778
    :cond_2
    iget-object p3, p3, Lyn9/c;->b:Leo9/g;

    .line 51314779
    .line 51314780
    if-eqz p3, :cond_3

    .line 51314781
    .line 51314782
    const-string v3, "updateConversationGetLastMsgSortFix"

    .line 51314783
    .line 51314784
    invoke-interface {p3, v3, v2}, Leo9/g;->e(Ljava/lang/String;Z)Z

    .line 51314785
    .line 51314786
    .line 51314787
    move-result p3

    .line 51314788
    if-eqz p3, :cond_3

    .line 51314789
    .line 51314790
    const/4 p3, 0x1

    .line 51314791
    goto :goto_1

    .line 51314792
    :cond_3
    const/4 p3, 0x0

    .line 51314793
    :goto_1
    if-eqz p3, :cond_7

    .line 51314794
    .line 51314795
    const-class p3, Lho9/q;

    .line 51314796
    .line 51314797
    const-string v3, "13"

    .line 51314798
    .line 51314799
    invoke-static {p3, v3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51314800
    .line 51314801
    .line 51314802
    move-result-object p3

    .line 51314803
    if-eq p3, v0, :cond_4

    .line 51314804
    .line 51314805
    check-cast p3, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 51314806
    .line 51314807
    goto :goto_2

    .line 51314808
    :cond_4
    invoke-virtual {p0, p1, p2}, Lho9/q;->R(Ljava/lang/String;I)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 51314809
    .line 51314810
    .line 51314811
    move-result-object p1

    .line 51314812
    invoke-virtual {p0, p1}, Lho9/q;->x(Lorg/greenrobot/greendao/query/QueryBuilder;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 51314813
    .line 51314814
    .line 51314815
    move-result-object p2

    .line 51314816
    new-array p3, v2, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 51314817
    .line 51314818
    invoke-virtual {p1, p2, p3}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 51314819
    .line 51314820
    .line 51314821
    move-result-object p1

    .line 51314822
    sget-object p2, Lho9/q;->c:[Lorg/greenrobot/greendao/Property;

    .line 51314823
    .line 51314824
    invoke-virtual {p1, p2}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderDesc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 51314825
    .line 51314826
    .line 51314827
    move-result-object p1

    .line 51314828
    invoke-virtual {p1, v4}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 51314829
    .line 51314830
    .line 51314831
    move-result-object p1

    .line 51314832
    invoke-virtual {p0, p1}, Lho9/q;->l(Lorg/greenrobot/greendao/query/QueryBuilder;)Ljava/util/List;

    .line 51314833
    .line 51314834
    .line 51314835
    move-result-object p1

    .line 51314836
    invoke-static {p1}, Lcom/kwai/imsdk/internal/util/c;->h(Ljava/util/Collection;)Z

    .line 51314837
    .line 51314838
    .line 51314839
    move-result p2

    .line 51314840
    if-eqz p2, :cond_5

    .line 51314841
    .line 51314842
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51314843
    .line 51314844
    .line 51314845
    move-result-object p1

    .line 51314846
    move-object p3, p1

    .line 51314847
    check-cast p3, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 51314848
    .line 51314849
    goto :goto_2

    .line 51314850
    :cond_5
    const/4 p3, 0x0

    .line 51314851
    :goto_2
    new-instance p1, Ljava/util/ArrayList;

    .line 51314852
    .line 51314853
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51314854
    .line 51314855
    .line 51314856
    if-eqz p3, :cond_6

    .line 51314857
    .line 51314858
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51314859
    .line 51314860
    .line 51314861
    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51314862
    .line 51314863
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314864
    .line 51314865
    .line 51314866
    const-string p3, "getConversationLastMessage oldList: "

    .line 51314867
    .line 51314868
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314869
    .line 51314870
    .line 51314871
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314872
    .line 51314873
    .line 51314874
    const-string p3, " newList: "

    .line 51314875
    .line 51314876
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314877
    .line 51314878
    .line 51314879
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314880
    .line 51314881
    .line 51314882
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314883
    .line 51314884
    .line 51314885
    move-result-object p2

    .line 51314886
    const-string p3, "KwaiMsgBiz"

    .line 51314887
    .line 51314888
    invoke-static {p3, p2}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314889
    .line 51314890
    .line 51314891
    return-object p1

    .line 51314892
    :cond_7
    return-object v1
.end method

.method public R(Ljava/lang/String;I)Lorg/greenrobot/greendao/query/QueryBuilder;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lorg/greenrobot/greendao/query/QueryBuilder<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lho9/q;

    .line 33947649
    .line 33947650
    const-string v1, "14"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    invoke-virtual {p0}, Lho9/q;->d()Lorg/greenrobot/greendao/AbstractDao;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v0

    .line 33947667
    invoke-virtual {v0}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object v0

    .line 33947671
    sget-object v1, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->Target:Lorg/greenrobot/greendao/Property;

    .line 33947672
    .line 33947673
    invoke-virtual {v1, p1}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object p1

    .line 33947677
    const/4 v1, 0x1

    .line 33947678
    new-array v1, v1, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 33947679
    .line 33947680
    const/4 v2, 0x0

    .line 33947681
    sget-object v3, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->TargetType:Lorg/greenrobot/greendao/Property;

    .line 33947682
    .line 33947683
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object p2

    .line 33947687
    invoke-virtual {v3, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object p2

    .line 33947691
    aput-object p2, v1, v2

    .line 33947692
    .line 33947693
    invoke-virtual {v0, p1, v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object p1

    .line 33947697
    return-object p1
.end method

.method public final S(Ljava/util/HashMap;Ltn9/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ltn9/c;",
            "Ljava/lang/Integer;",
            ">;",
            "Ltn9/c;",
            ")V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lho9/q;

    .line 33947649
    .line 33947650
    const-string v1, "34"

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
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    check-cast v0, Ljava/lang/Integer;

    .line 33947664
    .line 33947665
    const/4 v1, 0x1

    .line 33947666
    if-eqz v0, :cond_1

    .line 33947667
    .line 33947668
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 33947669
    .line 33947670
    .line 33947671
    move-result v0

    .line 33947672
    add-int/2addr v0, v1

    .line 33947673
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v0

    .line 33947677
    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947678
    .line 33947679
    .line 33947680
    goto :goto_0

    .line 33947681
    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object v0

    .line 33947685
    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947686
    .line 33947687
    .line 33947688
    :goto_0
    return-void
.end method

.method public final T(Ljava/util/HashMap;Lcom/kwai/imsdk/msg/KwaiMsg;Ltn9/c;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ltn9/c;",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            "Ltn9/c;",
            ")V"
        }
    .end annotation

    .line 51314688
    const-class v4, Lho9/q;

    .line 51314689
    .line 51314690
    const-string v5, "36"

    .line 51314691
    .line 51314692
    move-object v0, p1

    .line 51314693
    move-object v1, p2

    .line 51314694
    move-object v2, p3

    .line 51314695
    move-object v3, p0

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    invoke-virtual {p1, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314704
    .line 51314705
    .line 51314706
    move-result-object v0

    .line 51314707
    check-cast v0, Ljava/lang/Integer;

    .line 51314708
    .line 51314709
    const/4 v1, 0x0

    .line 51314710
    if-nez v0, :cond_1

    .line 51314711
    .line 51314712
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314713
    .line 51314714
    .line 51314715
    move-result-object v0

    .line 51314716
    :cond_1
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->hasBeenReplaced()Z

    .line 51314717
    .line 51314718
    .line 51314719
    move-result v2

    .line 51314720
    if-eqz v2, :cond_2

    .line 51314721
    .line 51314722
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getReplacedMsgImpactUnread()I

    .line 51314723
    .line 51314724
    .line 51314725
    move-result v2

    .line 51314726
    goto :goto_0

    .line 51314727
    :cond_2
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getImpactUnread()I

    .line 51314728
    .line 51314729
    .line 51314730
    move-result v2

    .line 51314731
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 51314732
    .line 51314733
    .line 51314734
    move-result v0

    .line 51314735
    add-int/2addr v0, v2

    .line 51314736
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314737
    .line 51314738
    .line 51314739
    move-result-object v0

    .line 51314740
    invoke-virtual {p1, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314741
    .line 51314742
    .line 51314743
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getChangedUnreadCount()I

    .line 51314744
    .line 51314745
    .line 51314746
    move-result p1

    .line 51314747
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51314748
    .line 51314749
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314750
    .line 51314751
    .line 51314752
    const-string v0, "changedUnreadCount: "

    .line 51314753
    .line 51314754
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314755
    .line 51314756
    .line 51314757
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314758
    .line 51314759
    .line 51314760
    const-string v0, " impactUnreadCount: "

    .line 51314761
    .line 51314762
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314763
    .line 51314764
    .line 51314765
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314766
    .line 51314767
    .line 51314768
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314769
    .line 51314770
    .line 51314771
    move-result-object p3

    .line 51314772
    const-string v0, "KwaiMsgBiz"

    .line 51314773
    .line 51314774
    invoke-static {v0, p3}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314775
    .line 51314776
    .line 51314777
    if-eq p1, v2, :cond_4

    .line 51314778
    .line 51314779
    iget-object p3, p0, Lho9/q;->a:Ljava/lang/String;

    .line 51314780
    .line 51314781
    invoke-static {p3}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 51314782
    .line 51314783
    .line 51314784
    move-result-object p3

    .line 51314785
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 51314786
    .line 51314787
    .line 51314788
    move-result v0

    .line 51314789
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 51314790
    .line 51314791
    .line 51314792
    move-result-wide v3

    .line 51314793
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 51314794
    .line 51314795
    .line 51314796
    move-result-wide v5

    .line 51314797
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314798
    .line 51314799
    .line 51314800
    const-class p2, Lhq9/o;

    .line 51314801
    .line 51314802
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51314803
    .line 51314804
    .line 51314805
    move-result v7

    .line 51314806
    if-eqz v7, :cond_3

    .line 51314807
    .line 51314808
    const/4 v7, 0x5

    .line 51314809
    new-array v7, v7, [Ljava/lang/Object;

    .line 51314810
    .line 51314811
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314812
    .line 51314813
    .line 51314814
    move-result-object v8

    .line 51314815
    aput-object v8, v7, v1

    .line 51314816
    .line 51314817
    const/4 v1, 0x1

    .line 51314818
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314819
    .line 51314820
    .line 51314821
    move-result-object v8

    .line 51314822
    aput-object v8, v7, v1

    .line 51314823
    .line 51314824
    const/4 v1, 0x2

    .line 51314825
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314826
    .line 51314827
    .line 51314828
    move-result-object v8

    .line 51314829
    aput-object v8, v7, v1

    .line 51314830
    .line 51314831
    const/4 v1, 0x3

    .line 51314832
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51314833
    .line 51314834
    .line 51314835
    move-result-object v8

    .line 51314836
    aput-object v8, v7, v1

    .line 51314837
    .line 51314838
    const/4 v1, 0x4

    .line 51314839
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51314840
    .line 51314841
    .line 51314842
    move-result-object v8

    .line 51314843
    aput-object v8, v7, v1

    .line 51314844
    .line 51314845
    const-string v1, "135"

    .line 51314846
    .line 51314847
    invoke-static {v7, p3, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314848
    .line 51314849
    .line 51314850
    move-result p2

    .line 51314851
    if-eqz p2, :cond_3

    .line 51314852
    .line 51314853
    goto :goto_1

    .line 51314854
    :cond_3
    const-string p2, " IMSDK.UnreadCount.Illegal"

    .line 51314855
    .line 51314856
    invoke-virtual {p3, p2}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 51314857
    .line 51314858
    .line 51314859
    move-result-object p2

    .line 51314860
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314861
    .line 51314862
    .line 51314863
    move-result-object v0

    .line 51314864
    const-string v1, "msgType"

    .line 51314865
    .line 51314866
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314867
    .line 51314868
    .line 51314869
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314870
    .line 51314871
    .line 51314872
    move-result-object p1

    .line 51314873
    const-string v0, "ChangedUnreadCount"

    .line 51314874
    .line 51314875
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314876
    .line 51314877
    .line 51314878
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314879
    .line 51314880
    .line 51314881
    move-result-object p1

    .line 51314882
    const-string v0, "ImpactUnreadCount"

    .line 51314883
    .line 51314884
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314885
    .line 51314886
    .line 51314887
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51314888
    .line 51314889
    .line 51314890
    move-result-object p1

    .line 51314891
    const-string v0, "seqId"

    .line 51314892
    .line 51314893
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314894
    .line 51314895
    .line 51314896
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51314897
    .line 51314898
    .line 51314899
    move-result-object p1

    .line 51314900
    const-string v0, "clientSeqId"

    .line 51314901
    .line 51314902
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314903
    .line 51314904
    .line 51314905
    invoke-virtual {p3, p2}, Lhq9/o;->J(Ljava/util/Map;)V

    .line 51314906
    .line 51314907
    .line 51314908
    :cond_4
    :goto_1
    return-void
.end method

.method public U(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;ZZ)Lho9/v;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            "Ljava/lang/String;",
            "ZZ)",
            "Lho9/v<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 67567616
    const-class v0, Lho9/q;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v3

    .line 67567628
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v4

    .line 67567632
    const-class v6, Lho9/q;

    .line 67567633
    .line 67567634
    const-string v7, "43"

    .line 67567635
    .line 67567636
    move-object v1, p1

    .line 67567637
    move-object v2, p2

    .line 67567638
    move-object v5, p0

    .line 67567639
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67567640
    .line 67567641
    .line 67567642
    move-result-object v0

    .line 67567643
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67567644
    .line 67567645
    if-eq v0, v1, :cond_0

    .line 67567646
    .line 67567647
    check-cast v0, Lho9/v;

    .line 67567648
    .line 67567649
    return-object v0

    .line 67567650
    :cond_0
    :try_start_0
    iget-object v0, p0, Lho9/q;->a:Ljava/lang/String;

    .line 67567651
    .line 67567652
    invoke-virtual {p1, v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->setSubBiz(Ljava/lang/String;)V

    .line 67567653
    .line 67567654
    .line 67567655
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67567656
    .line 67567657
    .line 67567658
    move-result v0

    .line 67567659
    const/4 v1, 0x1

    .line 67567660
    if-eqz v0, :cond_1

    .line 67567661
    .line 67567662
    invoke-virtual {p0, p1}, Lho9/a;->e(Ljava/lang/Object;)J

    .line 67567663
    .line 67567664
    .line 67567665
    goto :goto_0

    .line 67567666
    :cond_1
    invoke-static {}, Ljq9/y;->a()J

    .line 67567667
    .line 67567668
    .line 67567669
    move-result-wide v2

    .line 67567670
    iget-object v0, p0, Lho9/q;->a:Ljava/lang/String;

    .line 67567671
    .line 67567672
    invoke-static {v0}, Lqo9/c;->a(Ljava/lang/String;)Lqo9/c;

    .line 67567673
    .line 67567674
    .line 67567675
    move-result-object v0

    .line 67567676
    invoke-virtual {v0, p2}, Lqo9/c;->g(Ljava/lang/String;)Lcom/kwai/imsdk/msg/KwaiMsgDao;

    .line 67567677
    .line 67567678
    .line 67567679
    move-result-object p2

    .line 67567680
    invoke-static {p2, p1}, Ljq9/s;->b(Lorg/greenrobot/greendao/AbstractDao;Ljava/lang/Object;)J

    .line 67567681
    .line 67567682
    .line 67567683
    iget-object p2, p0, Lho9/q;->a:Ljava/lang/String;

    .line 67567684
    .line 67567685
    invoke-static {p2}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 67567686
    .line 67567687
    .line 67567688
    move-result-object p2

    .line 67567689
    invoke-virtual {p2, v1, v2, v3}, Lhq9/o;->l(IJ)V

    .line 67567690
    .line 67567691
    .line 67567692
    :goto_0
    if-eqz p3, :cond_2

    .line 67567693
    .line 67567694
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 67567695
    .line 67567696
    .line 67567697
    move-result-object p2

    .line 67567698
    const/4 p3, 0x0

    .line 67567699
    invoke-virtual {p0, p2, v1, p3, p4}, Lho9/q;->c0(Ljava/util/List;IZZ)V

    .line 67567700
    .line 67567701
    .line 67567702
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getId()Ljava/lang/Long;

    .line 67567703
    .line 67567704
    .line 67567705
    move-result-object p1

    .line 67567706
    invoke-static {p1}, Lho9/v;->d(Ljava/lang/Object;)Lho9/v;

    .line 67567707
    .line 67567708
    .line 67567709
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67567710
    return-object p1

    .line 67567711
    :catch_0
    move-exception p1

    .line 67567712
    const-string p2, "KwaiMsgBiz#insertMessage"

    .line 67567713
    .line 67567714
    invoke-static {p2, p1}, Lfo7/b;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67567715
    .line 67567716
    .line 67567717
    const-wide/16 p2, -0x1

    .line 67567718
    .line 67567719
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67567720
    .line 67567721
    .line 67567722
    move-result-object p2

    .line 67567723
    invoke-static {p2, p1}, Lho9/v;->a(Ljava/lang/Object;Ljava/lang/Throwable;)Lho9/v;

    .line 67567724
    .line 67567725
    .line 67567726
    move-result-object p1

    .line 67567727
    return-object p1
.end method

.method public V(Lcom/kwai/imsdk/msg/KwaiMsg;Z)Lho9/v;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            "Z)",
            "Lho9/v<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 33554432
    const-class v0, Lho9/q;

    .line 33554433
    .line 33554434
    const-string v1, "41"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33554437
    .line 33554438
    .line 33554439
    move-result-object v0

    .line 33554440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33554441
    .line 33554442
    if-eq v0, v1, :cond_0

    .line 33554443
    .line 33554444
    check-cast v0, Lho9/v;

    .line 33554445
    .line 33554446
    return-object v0

    .line 33554447
    :cond_0
    const/4 v0, 0x0

    .line 33554448
    invoke-virtual {p0, p1, p2, v0}, Lho9/q;->W(Lcom/kwai/imsdk/msg/KwaiMsg;ZZ)Lho9/v;

    .line 33554449
    .line 33554450
    .line 33554451
    move-result-object p1

    .line 33554452
    return-object p1
.end method

.method public W(Lcom/kwai/imsdk/msg/KwaiMsg;ZZ)Lho9/v;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            "ZZ)",
            "Lho9/v<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 51183616
    const-class v0, Lho9/q;

    .line 51183617
    .line 51183618
    const-string v1, "40"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Lho9/v;

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    invoke-static {}, Ljq9/y;->a()J

    .line 51183636
    .line 51183637
    .line 51183638
    move-result-wide v0

    .line 51183639
    const/4 v2, 0x0

    .line 51183640
    invoke-virtual {p0, p1, v2, p2, p3}, Lho9/q;->U(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;ZZ)Lho9/v;

    .line 51183641
    .line 51183642
    .line 51183643
    move-result-object p1

    .line 51183644
    iget-object p2, p0, Lho9/q;->a:Ljava/lang/String;

    .line 51183645
    .line 51183646
    invoke-static {p2}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 51183647
    .line 51183648
    .line 51183649
    move-result-object p2

    .line 51183650
    const/4 p3, 0x1

    .line 51183651
    invoke-virtual {p2, p3, v0, v1}, Lhq9/o;->l(IJ)V

    .line 51183652
    .line 51183653
    .line 51183654
    return-object p1
.end method

.method public X(Ljava/util/List;)Z
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;)Z"
        }
    .end annotation

    .line 18350080
    const-class v0, Lho9/q;

    .line 18350081
    .line 18350082
    const-string v1, "63"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350085
    .line 18350086
    .line 18350087
    move-result-object v0

    .line 18350088
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350089
    .line 18350090
    if-eq v0, v1, :cond_0

    .line 18350091
    .line 18350092
    check-cast v0, Ljava/lang/Boolean;

    .line 18350093
    .line 18350094
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350095
    .line 18350096
    .line 18350097
    move-result p1

    .line 18350098
    return p1

    .line 18350099
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18350100
    .line 18350101
    .line 18350102
    move-result v0

    .line 18350103
    const/4 v1, 0x0

    .line 18350104
    if-nez v0, :cond_1

    .line 18350105
    .line 18350106
    return v1

    .line 18350107
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18350108
    .line 18350109
    .line 18350110
    move-result v0

    .line 18350111
    const/4 v2, 0x1

    .line 18350112
    if-ne v0, v2, :cond_2

    .line 18350113
    .line 18350114
    return v2

    .line 18350115
    :cond_2
    const/4 v0, 0x0

    .line 18350116
    const/4 v3, 0x1

    .line 18350117
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18350118
    .line 18350119
    .line 18350120
    move-result v4

    .line 18350121
    sub-int/2addr v4, v2

    .line 18350122
    if-ge v0, v4, :cond_6

    .line 18350123
    .line 18350124
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350125
    .line 18350126
    .line 18350127
    move-result-object v4

    .line 18350128
    check-cast v4, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18350129
    .line 18350130
    invoke-virtual {v4}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 18350131
    .line 18350132
    .line 18350133
    move-result-wide v4

    .line 18350134
    add-int/lit8 v6, v0, 0x1

    .line 18350135
    .line 18350136
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350137
    .line 18350138
    .line 18350139
    move-result-object v7

    .line 18350140
    check-cast v7, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18350141
    .line 18350142
    invoke-virtual {v7}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 18350143
    .line 18350144
    .line 18350145
    move-result-wide v7

    .line 18350146
    sub-long/2addr v4, v7

    .line 18350147
    const-wide/16 v7, 0x1

    .line 18350148
    .line 18350149
    cmp-long v9, v4, v7

    .line 18350150
    .line 18350151
    if-eqz v9, :cond_5

    .line 18350152
    .line 18350153
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350154
    .line 18350155
    .line 18350156
    move-result-object v4

    .line 18350157
    check-cast v4, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18350158
    .line 18350159
    invoke-virtual {v4}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 18350160
    .line 18350161
    .line 18350162
    move-result-wide v4

    .line 18350163
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350164
    .line 18350165
    .line 18350166
    move-result-object v9

    .line 18350167
    check-cast v9, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18350168
    .line 18350169
    invoke-virtual {v9}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 18350170
    .line 18350171
    .line 18350172
    move-result-wide v9

    .line 18350173
    sub-long/2addr v4, v9

    .line 18350174
    const-wide/16 v9, 0x0

    .line 18350175
    .line 18350176
    cmp-long v11, v4, v9

    .line 18350177
    .line 18350178
    if-nez v11, :cond_3

    .line 18350179
    .line 18350180
    goto :goto_1

    .line 18350181
    :cond_3
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350182
    .line 18350183
    .line 18350184
    move-result-object v4

    .line 18350185
    check-cast v4, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18350186
    .line 18350187
    invoke-virtual {v4}, Lcom/kwai/imsdk/msg/KwaiMsg;->getPlaceHolder()Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 18350188
    .line 18350189
    .line 18350190
    move-result-object v4

    .line 18350191
    if-eqz v4, :cond_4

    .line 18350192
    .line 18350193
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350194
    .line 18350195
    .line 18350196
    move-result-object v4

    .line 18350197
    check-cast v4, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18350198
    .line 18350199
    invoke-virtual {v4}, Lcom/kwai/imsdk/msg/KwaiMsg;->getPlaceHolder()Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 18350200
    .line 18350201
    .line 18350202
    move-result-object v4

    .line 18350203
    invoke-virtual {v4}, Lcom/kwai/imsdk/internal/data/PlaceHolder;->c()J

    .line 18350204
    .line 18350205
    .line 18350206
    move-result-wide v4

    .line 18350207
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350208
    .line 18350209
    .line 18350210
    move-result-object v11

    .line 18350211
    check-cast v11, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18350212
    .line 18350213
    invoke-virtual {v11}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 18350214
    .line 18350215
    .line 18350216
    move-result-wide v11

    .line 18350217
    sub-long/2addr v4, v11

    .line 18350218
    cmp-long v11, v4, v7

    .line 18350219
    .line 18350220
    if-eqz v11, :cond_5

    .line 18350221
    .line 18350222
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350223
    .line 18350224
    .line 18350225
    move-result-object v0

    .line 18350226
    check-cast v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18350227
    .line 18350228
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getPlaceHolder()Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 18350229
    .line 18350230
    .line 18350231
    move-result-object v0

    .line 18350232
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/data/PlaceHolder;->c()J

    .line 18350233
    .line 18350234
    .line 18350235
    move-result-wide v4

    .line 18350236
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350237
    .line 18350238
    .line 18350239
    move-result-object v0

    .line 18350240
    check-cast v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18350241
    .line 18350242
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 18350243
    .line 18350244
    .line 18350245
    move-result-wide v7

    .line 18350246
    sub-long/2addr v4, v7

    .line 18350247
    cmp-long v0, v4, v9

    .line 18350248
    .line 18350249
    if-nez v0, :cond_4

    .line 18350250
    .line 18350251
    goto :goto_1

    .line 18350252
    :cond_4
    const/4 v3, 0x0

    .line 18350253
    :cond_5
    :goto_1
    move v0, v6

    .line 18350254
    goto/16 :goto_0

    .line 18350255
    .line 18350256
    :cond_6
    return v3
.end method

.method public Y(Ljava/lang/String;IJZ)Z
    .locals 8

    .line 67829760
    const-class v0, Lho9/q;

    .line 67829761
    .line 67829762
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67829763
    .line 67829764
    .line 67829765
    move-result v0

    .line 67829766
    if-eqz v0, :cond_0

    .line 67829767
    .line 67829768
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829769
    .line 67829770
    .line 67829771
    move-result-object v2

    .line 67829772
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67829773
    .line 67829774
    .line 67829775
    move-result-object v3

    .line 67829776
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67829777
    .line 67829778
    .line 67829779
    move-result-object v4

    .line 67829780
    const-class v6, Lho9/q;

    .line 67829781
    .line 67829782
    const-string v7, "51"

    .line 67829783
    .line 67829784
    move-object v1, p1

    .line 67829785
    move-object v5, p0

    .line 67829786
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67829787
    .line 67829788
    .line 67829789
    move-result-object v0

    .line 67829790
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67829791
    .line 67829792
    if-eq v0, v1, :cond_0

    .line 67829793
    .line 67829794
    check-cast v0, Ljava/lang/Boolean;

    .line 67829795
    .line 67829796
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67829797
    .line 67829798
    .line 67829799
    move-result p1

    .line 67829800
    return p1

    .line 67829801
    :cond_0
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 67829802
    .line 67829803
    .line 67829804
    move-result-object v0

    .line 67829805
    invoke-virtual {v0}, Lyn9/c;->J()Z

    .line 67829806
    .line 67829807
    .line 67829808
    move-result v0

    .line 67829809
    const/4 v1, 0x1

    .line 67829810
    if-eqz v0, :cond_1

    .line 67829811
    .line 67829812
    return v1

    .line 67829813
    :cond_1
    const/4 v0, 0x2

    .line 67829814
    const-string v2, "KwaiMsgBiz"

    .line 67829815
    .line 67829816
    const/4 v3, 0x0

    .line 67829817
    if-eqz p5, :cond_3

    .line 67829818
    .line 67829819
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lho9/q;->R(Ljava/lang/String;I)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 67829820
    .line 67829821
    .line 67829822
    move-result-object p1

    .line 67829823
    sget-object p2, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->Seq:Lorg/greenrobot/greendao/Property;

    .line 67829824
    .line 67829825
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67829826
    .line 67829827
    .line 67829828
    move-result-object p3

    .line 67829829
    invoke-virtual {p2, p3}, Lorg/greenrobot/greendao/Property;->le(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 67829830
    .line 67829831
    .line 67829832
    move-result-object p2

    .line 67829833
    new-array p3, v1, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 67829834
    .line 67829835
    sget-object p4, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->ReadStatus:Lorg/greenrobot/greendao/Property;

    .line 67829836
    .line 67829837
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829838
    .line 67829839
    .line 67829840
    move-result-object p5

    .line 67829841
    invoke-virtual {p4, p5}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 67829842
    .line 67829843
    .line 67829844
    move-result-object p4

    .line 67829845
    aput-object p4, p3, v3

    .line 67829846
    .line 67829847
    invoke-virtual {p1, p2, p3}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 67829848
    .line 67829849
    .line 67829850
    move-result-object p1

    .line 67829851
    invoke-virtual {p0, p1}, Lho9/q;->l(Lorg/greenrobot/greendao/query/QueryBuilder;)Ljava/util/List;

    .line 67829852
    .line 67829853
    .line 67829854
    move-result-object p1

    .line 67829855
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67829856
    .line 67829857
    .line 67829858
    move-result-object p2

    .line 67829859
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 67829860
    .line 67829861
    .line 67829862
    move-result p3

    .line 67829863
    if-eqz p3, :cond_2

    .line 67829864
    .line 67829865
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67829866
    .line 67829867
    .line 67829868
    move-result-object p3

    .line 67829869
    check-cast p3, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 67829870
    .line 67829871
    iget-object p4, p0, Lho9/q;->a:Ljava/lang/String;

    .line 67829872
    .line 67829873
    invoke-virtual {p3, p4}, Lcom/kwai/imsdk/msg/KwaiMsg;->setSubBiz(Ljava/lang/String;)V

    .line 67829874
    .line 67829875
    .line 67829876
    invoke-virtual {p3, v3}, Lcom/kwai/imsdk/msg/KwaiMsg;->setReadStatus(I)V

    .line 67829877
    .line 67829878
    .line 67829879
    goto :goto_0

    .line 67829880
    :cond_2
    invoke-virtual {p0, p1}, Lho9/a;->n(Ljava/util/List;)V

    .line 67829881
    .line 67829882
    .line 67829883
    invoke-virtual {p0, p1, v0}, Lho9/q;->a0(Ljava/util/List;I)V

    .line 67829884
    .line 67829885
    .line 67829886
    goto :goto_1

    .line 67829887
    :catch_0
    move-exception p1

    .line 67829888
    goto :goto_2

    .line 67829889
    :cond_3
    new-instance p5, Ljava/lang/StringBuilder;

    .line 67829890
    .line 67829891
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829892
    .line 67829893
    .line 67829894
    const-string v4, "markKwaiMessageAsRead target:"

    .line 67829895
    .line 67829896
    invoke-virtual {p5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829897
    .line 67829898
    .line 67829899
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829900
    .line 67829901
    .line 67829902
    const-string v4, " targetType:"

    .line 67829903
    .line 67829904
    invoke-virtual {p5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829905
    .line 67829906
    .line 67829907
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67829908
    .line 67829909
    .line 67829910
    const-string v4, " readSeq:"

    .line 67829911
    .line 67829912
    invoke-virtual {p5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829913
    .line 67829914
    .line 67829915
    invoke-virtual {p5, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67829916
    .line 67829917
    .line 67829918
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829919
    .line 67829920
    .line 67829921
    move-result-object p5

    .line 67829922
    invoke-static {v2, p5}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67829923
    .line 67829924
    .line 67829925
    new-instance p5, Ljava/util/HashMap;

    .line 67829926
    .line 67829927
    invoke-direct {p5}, Ljava/util/HashMap;-><init>()V

    .line 67829928
    .line 67829929
    .line 67829930
    const-string v4, "readStatus"

    .line 67829931
    .line 67829932
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 67829933
    .line 67829934
    .line 67829935
    move-result-object v5

    .line 67829936
    invoke-virtual {p5, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829937
    .line 67829938
    .line 67829939
    iget-object v4, p0, Lho9/q;->a:Ljava/lang/String;

    .line 67829940
    .line 67829941
    invoke-static {v4}, Lqo9/c;->a(Ljava/lang/String;)Lqo9/c;

    .line 67829942
    .line 67829943
    .line 67829944
    move-result-object v4

    .line 67829945
    const-string v5, "kwai_message"

    .line 67829946
    .line 67829947
    const-string v6, "targetType=? AND target=? AND seq<=?"

    .line 67829948
    .line 67829949
    const/4 v7, 0x3

    .line 67829950
    new-array v7, v7, [Ljava/lang/String;

    .line 67829951
    .line 67829952
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 67829953
    .line 67829954
    .line 67829955
    move-result-object p2

    .line 67829956
    aput-object p2, v7, v3

    .line 67829957
    .line 67829958
    aput-object p1, v7, v1

    .line 67829959
    .line 67829960
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 67829961
    .line 67829962
    .line 67829963
    move-result-object p1

    .line 67829964
    aput-object p1, v7, v0

    .line 67829965
    .line 67829966
    invoke-virtual {v4, v5, p5, v6, v7}, Lqo9/c;->k(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67829967
    .line 67829968
    .line 67829969
    :goto_1
    return v1

    .line 67829970
    :goto_2
    invoke-static {v2, p1}, Lfo7/b;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67829971
    .line 67829972
    .line 67829973
    return v3
.end method

.method public Z(Ljava/lang/String;IJJJIII[B)Z
    .locals 11

    .line 155451392
    move-object v1, p0

    .line 155451393
    move/from16 v0, p9

    .line 155451394
    .line 155451395
    move-object/from16 v2, p12

    .line 155451396
    .line 155451397
    const-class v3, Lho9/q;

    .line 155451398
    .line 155451399
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 155451400
    .line 155451401
    .line 155451402
    move-result v4

    .line 155451403
    const/4 v5, 0x2

    .line 155451404
    const/4 v6, 0x0

    .line 155451405
    const/4 v7, 0x1

    .line 155451406
    if-eqz v4, :cond_0

    .line 155451407
    .line 155451408
    const/16 v4, 0x9

    .line 155451409
    .line 155451410
    new-array v4, v4, [Ljava/lang/Object;

    .line 155451411
    .line 155451412
    aput-object p1, v4, v6

    .line 155451413
    .line 155451414
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155451415
    .line 155451416
    .line 155451417
    move-result-object v8

    .line 155451418
    aput-object v8, v4, v7

    .line 155451419
    .line 155451420
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155451421
    .line 155451422
    .line 155451423
    move-result-object v8

    .line 155451424
    aput-object v8, v4, v5

    .line 155451425
    .line 155451426
    const/4 v8, 0x3

    .line 155451427
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155451428
    .line 155451429
    .line 155451430
    move-result-object v9

    .line 155451431
    aput-object v9, v4, v8

    .line 155451432
    .line 155451433
    const/4 v8, 0x4

    .line 155451434
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155451435
    .line 155451436
    .line 155451437
    move-result-object v9

    .line 155451438
    aput-object v9, v4, v8

    .line 155451439
    .line 155451440
    const/4 v8, 0x5

    .line 155451441
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155451442
    .line 155451443
    .line 155451444
    move-result-object v9

    .line 155451445
    aput-object v9, v4, v8

    .line 155451446
    .line 155451447
    const/4 v8, 0x6

    .line 155451448
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155451449
    .line 155451450
    .line 155451451
    move-result-object v9

    .line 155451452
    aput-object v9, v4, v8

    .line 155451453
    .line 155451454
    const/4 v8, 0x7

    .line 155451455
    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155451456
    .line 155451457
    .line 155451458
    move-result-object v9

    .line 155451459
    aput-object v9, v4, v8

    .line 155451460
    .line 155451461
    const/16 v8, 0x8

    .line 155451462
    .line 155451463
    aput-object v2, v4, v8

    .line 155451464
    .line 155451465
    const-string v8, "52"

    .line 155451466
    .line 155451467
    invoke-static {v4, p0, v3, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 155451468
    .line 155451469
    .line 155451470
    move-result-object v3

    .line 155451471
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 155451472
    .line 155451473
    if-eq v3, v4, :cond_0

    .line 155451474
    .line 155451475
    check-cast v3, Ljava/lang/Boolean;

    .line 155451476
    .line 155451477
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 155451478
    .line 155451479
    .line 155451480
    move-result v0

    .line 155451481
    return v0

    .line 155451482
    :cond_0
    invoke-virtual {p0, p1, p2}, Lho9/q;->R(Ljava/lang/String;I)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 155451483
    .line 155451484
    .line 155451485
    move-result-object v3

    .line 155451486
    sget-object v4, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->ClientSeq:Lorg/greenrobot/greendao/Property;

    .line 155451487
    .line 155451488
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155451489
    .line 155451490
    .line 155451491
    move-result-object v8

    .line 155451492
    invoke-virtual {v4, v8}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 155451493
    .line 155451494
    .line 155451495
    move-result-object v4

    .line 155451496
    new-array v8, v7, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 155451497
    .line 155451498
    sget-object v9, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->OutboundStatus:Lorg/greenrobot/greendao/Property;

    .line 155451499
    .line 155451500
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155451501
    .line 155451502
    .line 155451503
    move-result-object v10

    .line 155451504
    invoke-virtual {v9, v10}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 155451505
    .line 155451506
    .line 155451507
    move-result-object v9

    .line 155451508
    aput-object v9, v8, v6

    .line 155451509
    .line 155451510
    invoke-virtual {v3, v4, v8}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 155451511
    .line 155451512
    .line 155451513
    move-result-object v3

    .line 155451514
    sget-object v4, Lho9/q;->b:[Lorg/greenrobot/greendao/Property;

    .line 155451515
    .line 155451516
    invoke-virtual {v3, v4}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderDesc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 155451517
    .line 155451518
    .line 155451519
    move-result-object v3

    .line 155451520
    invoke-virtual {v3, v7}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 155451521
    .line 155451522
    .line 155451523
    move-result-object v3

    .line 155451524
    invoke-virtual {p0, v3}, Lho9/q;->l(Lorg/greenrobot/greendao/query/QueryBuilder;)Ljava/util/List;

    .line 155451525
    .line 155451526
    .line 155451527
    move-result-object v3

    .line 155451528
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 155451529
    .line 155451530
    .line 155451531
    move-result v4

    .line 155451532
    if-nez v4, :cond_3

    .line 155451533
    .line 155451534
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 155451535
    .line 155451536
    .line 155451537
    move-result-object v4

    .line 155451538
    check-cast v4, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 155451539
    .line 155451540
    invoke-virtual {v4, v7}, Lcom/kwai/imsdk/msg/KwaiMsg;->setOutboundStatus(I)V

    .line 155451541
    .line 155451542
    .line 155451543
    move-wide/from16 v8, p5

    .line 155451544
    .line 155451545
    invoke-virtual {v4, v8, v9}, Lcom/kwai/imsdk/msg/KwaiMsg;->setSeq(J)V

    .line 155451546
    .line 155451547
    .line 155451548
    move-wide/from16 v8, p7

    .line 155451549
    .line 155451550
    invoke-virtual {v4, v8, v9}, Lcom/kwai/imsdk/msg/KwaiMsg;->setSentTime(J)V

    .line 155451551
    .line 155451552
    .line 155451553
    move/from16 v8, p10

    .line 155451554
    .line 155451555
    invoke-virtual {v4, v8}, Lcom/kwai/imsdk/msg/KwaiMsg;->setPriority(I)V

    .line 155451556
    .line 155451557
    .line 155451558
    move/from16 v8, p11

    .line 155451559
    .line 155451560
    invoke-virtual {v4, v8}, Lcom/kwai/imsdk/msg/KwaiMsg;->setCategoryId(I)V

    .line 155451561
    .line 155451562
    .line 155451563
    if-eqz v2, :cond_1

    .line 155451564
    .line 155451565
    array-length v8, v2

    .line 155451566
    if-eqz v8, :cond_1

    .line 155451567
    .line 155451568
    invoke-virtual {v4, v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->setContentBytes([B)V

    .line 155451569
    .line 155451570
    .line 155451571
    :cond_1
    if-eqz v0, :cond_2

    .line 155451572
    .line 155451573
    invoke-virtual {v4, v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->setAccountType(I)V

    .line 155451574
    .line 155451575
    .line 155451576
    :cond_2
    :try_start_0
    invoke-virtual {p0, v3}, Lho9/a;->b(Ljava/util/List;)V

    .line 155451577
    .line 155451578
    .line 155451579
    invoke-virtual {p0, v4}, Lho9/a;->e(Ljava/lang/Object;)J

    .line 155451580
    .line 155451581
    .line 155451582
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 155451583
    .line 155451584
    .line 155451585
    move-result-object v0

    .line 155451586
    invoke-virtual {p0, v0, v5}, Lho9/q;->a0(Ljava/util/List;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 155451587
    .line 155451588
    .line 155451589
    return v7

    .line 155451590
    :catch_0
    move-exception v0

    .line 155451591
    const-string v2, "KwaiMsgBiz"

    .line 155451592
    .line 155451593
    invoke-static {v2, v0}, Lfo7/b;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 155451594
    .line 155451595
    .line 155451596
    :cond_3
    return v6
.end method

.method public final a0(Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;I)V"
        }
    .end annotation

    .line 33554432
    const-class v0, Lho9/q;

    .line 33554433
    .line 33554434
    const-string v1, "31"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    const/4 v0, 0x0

    .line 33554444
    invoke-virtual {p0, p1, p2, v0}, Lho9/q;->b0(Ljava/util/List;IZ)V

    .line 33554445
    .line 33554446
    .line 33554447
    return-void
.end method

.method public final b0(Ljava/util/List;IZ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;IZ)V"
        }
    .end annotation

    .line 51183616
    const-class v0, Lho9/q;

    .line 51183617
    .line 51183618
    const-string v1, "32"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const/4 v0, 0x0

    .line 51183632
    invoke-virtual {p0, p1, p2, p3, v0}, Lho9/q;->c0(Ljava/util/List;IZZ)V

    .line 51183633
    .line 51183634
    .line 51183635
    return-void
.end method

.method public c0(Ljava/util/List;IZZ)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;IZZ)V"
        }
    .end annotation

    .line 70844416
    move-object/from16 v7, p0

    .line 70844417
    .line 70844418
    move/from16 v8, p2

    .line 70844419
    .line 70844420
    move/from16 v9, p4

    .line 70844421
    .line 70844422
    const-class v10, Lho9/q;

    .line 70844423
    .line 70844424
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70844425
    .line 70844426
    .line 70844427
    move-result v0

    .line 70844428
    if-eqz v0, :cond_0

    .line 70844429
    .line 70844430
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70844431
    .line 70844432
    .line 70844433
    move-result-object v1

    .line 70844434
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70844435
    .line 70844436
    .line 70844437
    move-result-object v2

    .line 70844438
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70844439
    .line 70844440
    .line 70844441
    move-result-object v3

    .line 70844442
    const-class v5, Lho9/q;

    .line 70844443
    .line 70844444
    const-string v6, "33"

    .line 70844445
    .line 70844446
    move-object/from16 v0, p1

    .line 70844447
    .line 70844448
    move-object/from16 v4, p0

    .line 70844449
    .line 70844450
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70844451
    .line 70844452
    .line 70844453
    move-result v0

    .line 70844454
    if-eqz v0, :cond_0

    .line 70844455
    .line 70844456
    return-void

    .line 70844457
    :cond_0
    new-instance v0, Lfo7/c;

    .line 70844458
    .line 70844459
    const-string v1, "KwaiMsgBiz#notifyChange"

    .line 70844460
    .line 70844461
    invoke-direct {v0, v1}, Lfo7/c;-><init>(Ljava/lang/String;)V

    .line 70844462
    .line 70844463
    .line 70844464
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 70844465
    .line 70844466
    .line 70844467
    move-result v1

    .line 70844468
    int-to-double v1, v1

    .line 70844469
    const-wide/high16 v3, 0x3ff8000000000000L    # 1.5

    .line 70844470
    .line 70844471
    mul-double v1, v1, v3

    .line 70844472
    .line 70844473
    double-to-int v1, v1

    .line 70844474
    new-instance v2, Ljava/util/HashSet;

    .line 70844475
    .line 70844476
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 70844477
    .line 70844478
    .line 70844479
    new-instance v3, Ljava/util/HashMap;

    .line 70844480
    .line 70844481
    invoke-direct {v3, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 70844482
    .line 70844483
    .line 70844484
    new-instance v4, Ljava/util/HashMap;

    .line 70844485
    .line 70844486
    invoke-direct {v4, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 70844487
    .line 70844488
    .line 70844489
    const-string v1, "KwaiMsgBiz"

    .line 70844490
    .line 70844491
    if-nez v9, :cond_7

    .line 70844492
    .line 70844493
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70844494
    .line 70844495
    .line 70844496
    move-result-object v5

    .line 70844497
    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 70844498
    .line 70844499
    .line 70844500
    move-result v6

    .line 70844501
    if-eqz v6, :cond_8

    .line 70844502
    .line 70844503
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70844504
    .line 70844505
    .line 70844506
    move-result-object v6

    .line 70844507
    check-cast v6, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 70844508
    .line 70844509
    new-instance v11, Llo9/a;

    .line 70844510
    .line 70844511
    invoke-virtual {v6}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 70844512
    .line 70844513
    .line 70844514
    move-result v12

    .line 70844515
    invoke-virtual {v6}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 70844516
    .line 70844517
    .line 70844518
    move-result-object v13

    .line 70844519
    invoke-direct {v11, v12, v13}, Llo9/a;-><init>(ILjava/lang/String;)V

    .line 70844520
    .line 70844521
    .line 70844522
    invoke-virtual {v2, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 70844523
    .line 70844524
    .line 70844525
    iget-object v12, v7, Lho9/q;->a:Ljava/lang/String;

    .line 70844526
    .line 70844527
    invoke-static {v12}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 70844528
    .line 70844529
    .line 70844530
    move-result-object v12

    .line 70844531
    invoke-virtual {v6}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 70844532
    .line 70844533
    .line 70844534
    move-result-object v13

    .line 70844535
    invoke-virtual {v6}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 70844536
    .line 70844537
    .line 70844538
    move-result v14

    .line 70844539
    invoke-virtual {v12, v13, v14}, Lho9/j;->Q(Ljava/lang/String;I)Lcom/kwai/imsdk/d;

    .line 70844540
    .line 70844541
    .line 70844542
    move-result-object v12

    .line 70844543
    const-string v13, "35"

    .line 70844544
    .line 70844545
    invoke-static {v6, v12, v7, v10, v13}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70844546
    .line 70844547
    .line 70844548
    move-result-object v13

    .line 70844549
    const-class v14, Lcom/kwai/robust/PatchProxyResult;

    .line 70844550
    .line 70844551
    const/4 v15, 0x1

    .line 70844552
    if-eq v13, v14, :cond_2

    .line 70844553
    .line 70844554
    check-cast v13, Ljava/lang/Boolean;

    .line 70844555
    .line 70844556
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70844557
    .line 70844558
    .line 70844559
    move-result v12

    .line 70844560
    goto :goto_1

    .line 70844561
    :cond_2
    if-eqz v12, :cond_3

    .line 70844562
    .line 70844563
    invoke-virtual {v6}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 70844564
    .line 70844565
    .line 70844566
    move-result-wide v13

    .line 70844567
    invoke-virtual {v12}, Lcom/kwai/imsdk/d;->d()J

    .line 70844568
    .line 70844569
    .line 70844570
    move-result-wide v16

    .line 70844571
    cmp-long v12, v13, v16

    .line 70844572
    .line 70844573
    if-lez v12, :cond_3

    .line 70844574
    .line 70844575
    const/4 v12, 0x1

    .line 70844576
    goto :goto_1

    .line 70844577
    :cond_3
    const/4 v12, 0x0

    .line 70844578
    :goto_1
    invoke-virtual {v6}, Lcom/kwai/imsdk/msg/KwaiMsg;->needUpdateUnreadCount()Z

    .line 70844579
    .line 70844580
    .line 70844581
    move-result v13

    .line 70844582
    if-eqz v13, :cond_1

    .line 70844583
    .line 70844584
    if-ne v8, v15, :cond_4

    .line 70844585
    .line 70844586
    invoke-static {v6}, Lvo9/z;->e(Lcom/kwai/imsdk/msg/KwaiMsg;)Z

    .line 70844587
    .line 70844588
    .line 70844589
    move-result v13

    .line 70844590
    if-eqz v13, :cond_1

    .line 70844591
    .line 70844592
    invoke-virtual {v6}, Lcom/kwai/imsdk/msg/KwaiMsg;->isImpactUnread()Z

    .line 70844593
    .line 70844594
    .line 70844595
    move-result v6

    .line 70844596
    if-eqz v6, :cond_1

    .line 70844597
    .line 70844598
    invoke-virtual {v7, v3, v11}, Lho9/q;->S(Ljava/util/HashMap;Ltn9/c;)V

    .line 70844599
    .line 70844600
    .line 70844601
    if-eqz v12, :cond_1

    .line 70844602
    .line 70844603
    invoke-virtual {v7, v4, v11}, Lho9/q;->S(Ljava/util/HashMap;Ltn9/c;)V

    .line 70844604
    .line 70844605
    .line 70844606
    goto :goto_0

    .line 70844607
    :cond_4
    const/4 v13, 0x2

    .line 70844608
    if-eq v8, v13, :cond_5

    .line 70844609
    .line 70844610
    const/4 v13, 0x3

    .line 70844611
    if-ne v8, v13, :cond_1

    .line 70844612
    .line 70844613
    :cond_5
    invoke-static {v6}, Lvo9/z;->e(Lcom/kwai/imsdk/msg/KwaiMsg;)Z

    .line 70844614
    .line 70844615
    .line 70844616
    move-result v13

    .line 70844617
    if-eqz v13, :cond_6

    .line 70844618
    .line 70844619
    invoke-virtual {v7, v3, v6, v11}, Lho9/q;->T(Ljava/util/HashMap;Lcom/kwai/imsdk/msg/KwaiMsg;Ltn9/c;)V

    .line 70844620
    .line 70844621
    .line 70844622
    :cond_6
    if-eqz v12, :cond_1

    .line 70844623
    .line 70844624
    invoke-virtual {v7, v4, v6, v11}, Lho9/q;->T(Ljava/util/HashMap;Lcom/kwai/imsdk/msg/KwaiMsg;Ltn9/c;)V

    .line 70844625
    .line 70844626
    .line 70844627
    goto/16 :goto_0

    .line 70844628
    .line 70844629
    :cond_7
    const-string v5, "notifyChange: ignoreConversation = true"

    .line 70844630
    .line 70844631
    invoke-static {v1, v5}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 70844632
    .line 70844633
    .line 70844634
    :cond_8
    new-instance v5, Lto9/j;

    .line 70844635
    .line 70844636
    invoke-direct {v5, v8}, Lto9/j;-><init>(I)V

    .line 70844637
    .line 70844638
    .line 70844639
    move-object/from16 v6, p1

    .line 70844640
    .line 70844641
    iput-object v6, v5, Lto9/j;->e:Ljava/util/List;

    .line 70844642
    .line 70844643
    iput-object v2, v5, Lto9/j;->d:Ljava/util/HashSet;

    .line 70844644
    .line 70844645
    iput-object v3, v5, Lto9/j;->f:Ljava/util/HashMap;

    .line 70844646
    .line 70844647
    iput-object v4, v5, Lto9/j;->g:Ljava/util/HashMap;

    .line 70844648
    .line 70844649
    iget-object v2, v7, Lho9/q;->a:Ljava/lang/String;

    .line 70844650
    .line 70844651
    invoke-virtual {v5, v2}, Lto9/a;->b(Ljava/lang/String;)Lto9/a;

    .line 70844652
    .line 70844653
    .line 70844654
    iput-boolean v9, v5, Lto9/j;->h:Z

    .line 70844655
    .line 70844656
    if-eqz p3, :cond_9

    .line 70844657
    .line 70844658
    invoke-static {}, Lep9/e0;->a()J

    .line 70844659
    .line 70844660
    .line 70844661
    move-result-wide v2

    .line 70844662
    iput-wide v2, v5, Lto9/j;->c:J

    .line 70844663
    .line 70844664
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70844665
    .line 70844666
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70844667
    .line 70844668
    .line 70844669
    const-string v3, "notifyChange: setReadTs "

    .line 70844670
    .line 70844671
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844672
    .line 70844673
    .line 70844674
    invoke-static {}, Lep9/e0;->a()J

    .line 70844675
    .line 70844676
    .line 70844677
    move-result-wide v3

    .line 70844678
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70844679
    .line 70844680
    .line 70844681
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70844682
    .line 70844683
    .line 70844684
    move-result-object v2

    .line 70844685
    invoke-static {v1, v2}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 70844686
    .line 70844687
    .line 70844688
    :cond_9
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 70844689
    .line 70844690
    .line 70844691
    move-result-object v1

    .line 70844692
    invoke-virtual {v1, v5}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 70844693
    .line 70844694
    .line 70844695
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70844696
    .line 70844697
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70844698
    .line 70844699
    .line 70844700
    const-string v2, "postKwaiMessageDatabaseChangedEvent"

    .line 70844701
    .line 70844702
    invoke-virtual {v0, v2}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 70844703
    .line 70844704
    .line 70844705
    move-result-object v0

    .line 70844706
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844707
    .line 70844708
    .line 70844709
    const-string v0, " event: "

    .line 70844710
    .line 70844711
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844712
    .line 70844713
    .line 70844714
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70844715
    .line 70844716
    .line 70844717
    const-string v0, ", "

    .line 70844718
    .line 70844719
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844720
    .line 70844721
    .line 70844722
    invoke-static/range {p1 .. p1}, Lcom/kwai/imsdk/internal/util/c;->j(Ljava/util/Collection;)I

    .line 70844723
    .line 70844724
    .line 70844725
    move-result v0

    .line 70844726
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70844727
    .line 70844728
    .line 70844729
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70844730
    .line 70844731
    .line 70844732
    move-result-object v0

    .line 70844733
    invoke-static {v0}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 70844734
    .line 70844735
    .line 70844736
    return-void
.end method

.method public d()Lorg/greenrobot/greendao/AbstractDao;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/greenrobot/greendao/AbstractDao<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            "*>;"
        }
    .end annotation

    .line 65536
    const-class v0, Lho9/q;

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
    check-cast v0, Lorg/greenrobot/greendao/AbstractDao;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lho9/q;->a:Ljava/lang/String;

    .line 65552
    .line 65553
    invoke-static {v0}, Lqo9/c;->a(Ljava/lang/String;)Lqo9/c;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    invoke-virtual {v0}, Lqo9/c;->f()Lcom/kwai/imsdk/msg/KwaiMsgDao;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    return-object v0
.end method

.method public d0(Lwp9/b;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwp9/b;",
            ")",
            "Ljava/util/List<",
            "Lwp9/a;",
            ">;"
        }
    .end annotation

    .line 18219008
    const-class v0, Lho9/q;

    .line 18219009
    .line 18219010
    const-string v1, "71"

    .line 18219011
    .line 18219012
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219013
    .line 18219014
    .line 18219015
    move-result-object v0

    .line 18219016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18219017
    .line 18219018
    if-eq v0, v1, :cond_0

    .line 18219019
    .line 18219020
    check-cast v0, Ljava/util/List;

    .line 18219021
    .line 18219022
    return-object v0

    .line 18219023
    :cond_0
    invoke-virtual {p1}, Lwp9/b;->b()Lcom/kwai/imsdk/d;

    .line 18219024
    .line 18219025
    .line 18219026
    move-result-object v0

    .line 18219027
    if-eqz v0, :cond_4

    .line 18219028
    .line 18219029
    invoke-virtual {p1}, Lwp9/b;->b()Lcom/kwai/imsdk/d;

    .line 18219030
    .line 18219031
    .line 18219032
    move-result-object v0

    .line 18219033
    invoke-virtual {v0}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 18219034
    .line 18219035
    .line 18219036
    move-result-object v0

    .line 18219037
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18219038
    .line 18219039
    .line 18219040
    move-result v0

    .line 18219041
    if-eqz v0, :cond_1

    .line 18219042
    .line 18219043
    goto/16 :goto_2

    .line 18219044
    .line 18219045
    :cond_1
    invoke-virtual {p1}, Lwp9/b;->c()Ljava/util/List;

    .line 18219046
    .line 18219047
    .line 18219048
    move-result-object v0

    .line 18219049
    const-string v1, ","

    .line 18219050
    .line 18219051
    const-string v2, "\'"

    .line 18219052
    .line 18219053
    invoke-static {v0, v1, v2}, Lcom/kwai/chat/sdk/utils/StringUtils;->joinToStringList(Ljava/util/Collection;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18219054
    .line 18219055
    .line 18219056
    move-result-object v0

    .line 18219057
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18219058
    .line 18219059
    .line 18219060
    move-result v2

    .line 18219061
    const-string v3, " AND "

    .line 18219062
    .line 18219063
    if-nez v2, :cond_2

    .line 18219064
    .line 18219065
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18219066
    .line 18219067
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219068
    .line 18219069
    .line 18219070
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219071
    .line 18219072
    .line 18219073
    sget-object v4, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->MsgType:Lorg/greenrobot/greendao/Property;

    .line 18219074
    .line 18219075
    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 18219076
    .line 18219077
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219078
    .line 18219079
    .line 18219080
    const-string v4, " NOT IN ("

    .line 18219081
    .line 18219082
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219083
    .line 18219084
    .line 18219085
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219086
    .line 18219087
    .line 18219088
    const-string v0, " ) "

    .line 18219089
    .line 18219090
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219091
    .line 18219092
    .line 18219093
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219094
    .line 18219095
    .line 18219096
    move-result-object v0

    .line 18219097
    goto :goto_0

    .line 18219098
    :cond_2
    const-string v0, ""

    .line 18219099
    .line 18219100
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18219101
    .line 18219102
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219103
    .line 18219104
    .line 18219105
    const-string v4, "SELECT   DATE(datetime("

    .line 18219106
    .line 18219107
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219108
    .line 18219109
    .line 18219110
    sget-object v4, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->SentTime:Lorg/greenrobot/greendao/Property;

    .line 18219111
    .line 18219112
    iget-object v5, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 18219113
    .line 18219114
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219115
    .line 18219116
    .line 18219117
    const-string v5, "/1000, \'unixepoch\',\'localtime\')) AS day,  \n  COUNT(*) AS count,  \n  MIN("

    .line 18219118
    .line 18219119
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219120
    .line 18219121
    .line 18219122
    sget-object v5, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->Seq:Lorg/greenrobot/greendao/Property;

    .line 18219123
    .line 18219124
    iget-object v5, v5, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 18219125
    .line 18219126
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219127
    .line 18219128
    .line 18219129
    const-string v5, ") AS initial_seq,  \n  MIN("

    .line 18219130
    .line 18219131
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219132
    .line 18219133
    .line 18219134
    iget-object v5, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 18219135
    .line 18219136
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219137
    .line 18219138
    .line 18219139
    const-string v5, ") as initial_ts "

    .line 18219140
    .line 18219141
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219142
    .line 18219143
    .line 18219144
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219145
    .line 18219146
    .line 18219147
    move-result-object v2

    .line 18219148
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18219149
    .line 18219150
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219151
    .line 18219152
    .line 18219153
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219154
    .line 18219155
    .line 18219156
    const-string v2, " \n FROM "

    .line 18219157
    .line 18219158
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219159
    .line 18219160
    .line 18219161
    const-string v2, "kwai_message"

    .line 18219162
    .line 18219163
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219164
    .line 18219165
    .line 18219166
    const-string v6, " \n WHERE "

    .line 18219167
    .line 18219168
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219169
    .line 18219170
    .line 18219171
    sget-object v6, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->Target:Lorg/greenrobot/greendao/Property;

    .line 18219172
    .line 18219173
    iget-object v6, v6, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 18219174
    .line 18219175
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219176
    .line 18219177
    .line 18219178
    const-string v6, " = "

    .line 18219179
    .line 18219180
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219181
    .line 18219182
    .line 18219183
    invoke-virtual {p1}, Lwp9/b;->b()Lcom/kwai/imsdk/d;

    .line 18219184
    .line 18219185
    .line 18219186
    move-result-object v7

    .line 18219187
    invoke-virtual {v7}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 18219188
    .line 18219189
    .line 18219190
    move-result-object v7

    .line 18219191
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219192
    .line 18219193
    .line 18219194
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219195
    .line 18219196
    .line 18219197
    sget-object v3, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->TargetType:Lorg/greenrobot/greendao/Property;

    .line 18219198
    .line 18219199
    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 18219200
    .line 18219201
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219202
    .line 18219203
    .line 18219204
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219205
    .line 18219206
    .line 18219207
    invoke-virtual {p1}, Lwp9/b;->b()Lcom/kwai/imsdk/d;

    .line 18219208
    .line 18219209
    .line 18219210
    move-result-object v3

    .line 18219211
    invoke-virtual {v3}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 18219212
    .line 18219213
    .line 18219214
    move-result v3

    .line 18219215
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219216
    .line 18219217
    .line 18219218
    const-string v3, " \n AND "

    .line 18219219
    .line 18219220
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219221
    .line 18219222
    .line 18219223
    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 18219224
    .line 18219225
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219226
    .line 18219227
    .line 18219228
    const-string v4, " > "

    .line 18219229
    .line 18219230
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219231
    .line 18219232
    .line 18219233
    invoke-virtual {p1}, Lwp9/b;->a()J

    .line 18219234
    .line 18219235
    .line 18219236
    move-result-wide v6

    .line 18219237
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18219238
    .line 18219239
    .line 18219240
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219241
    .line 18219242
    .line 18219243
    sget-object p1, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->OutboundStatus:Lorg/greenrobot/greendao/Property;

    .line 18219244
    .line 18219245
    iget-object p1, p1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 18219246
    .line 18219247
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219248
    .line 18219249
    .line 18219250
    const-string p1, " IN ("

    .line 18219251
    .line 18219252
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219253
    .line 18219254
    .line 18219255
    const/4 p1, 0x0

    .line 18219256
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219257
    .line 18219258
    .line 18219259
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219260
    .line 18219261
    .line 18219262
    const/4 v1, 0x1

    .line 18219263
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219264
    .line 18219265
    .line 18219266
    const-string v1, ") \n AND "

    .line 18219267
    .line 18219268
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219269
    .line 18219270
    .line 18219271
    sget-object v1, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->IsLocalMsg:Lorg/greenrobot/greendao/Property;

    .line 18219272
    .line 18219273
    iget-object v1, v1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 18219274
    .line 18219275
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219276
    .line 18219277
    .line 18219278
    const-string v1, " == "

    .line 18219279
    .line 18219280
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219281
    .line 18219282
    .line 18219283
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219284
    .line 18219285
    .line 18219286
    const-string p1, " \n"

    .line 18219287
    .line 18219288
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219289
    .line 18219290
    .line 18219291
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219292
    .line 18219293
    .line 18219294
    const-string p1, " \n AND ("

    .line 18219295
    .line 18219296
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219297
    .line 18219298
    .line 18219299
    sget-object p1, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->MsgType:Lorg/greenrobot/greendao/Property;

    .line 18219300
    .line 18219301
    iget-object v0, p1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 18219302
    .line 18219303
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219304
    .line 18219305
    .line 18219306
    const-string v0, " < "

    .line 18219307
    .line 18219308
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219309
    .line 18219310
    .line 18219311
    const/16 v0, 0x64

    .line 18219312
    .line 18219313
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219314
    .line 18219315
    .line 18219316
    const-string v0, " OR "

    .line 18219317
    .line 18219318
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219319
    .line 18219320
    .line 18219321
    iget-object p1, p1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 18219322
    .line 18219323
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219324
    .line 18219325
    .line 18219326
    const-string p1, " >"

    .line 18219327
    .line 18219328
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219329
    .line 18219330
    .line 18219331
    const/16 p1, 0xc7

    .line 18219332
    .line 18219333
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219334
    .line 18219335
    .line 18219336
    const-string p1, ") \n GROUP BY day \n ORDER BY day DESC \n LIMIT "

    .line 18219337
    .line 18219338
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219339
    .line 18219340
    .line 18219341
    const-wide/16 v0, 0x190

    .line 18219342
    .line 18219343
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18219344
    .line 18219345
    .line 18219346
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219347
    .line 18219348
    .line 18219349
    move-result-object p1

    .line 18219350
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219351
    .line 18219352
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219353
    .line 18219354
    .line 18219355
    const-string v1, "queryMsgCalendarList sql: "

    .line 18219356
    .line 18219357
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219358
    .line 18219359
    .line 18219360
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219361
    .line 18219362
    .line 18219363
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219364
    .line 18219365
    .line 18219366
    move-result-object v0

    .line 18219367
    const-string v1, "KwaiMsgBiz"

    .line 18219368
    .line 18219369
    invoke-static {v1, v0}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219370
    .line 18219371
    .line 18219372
    new-instance v0, Ljava/util/ArrayList;

    .line 18219373
    .line 18219374
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18219375
    .line 18219376
    .line 18219377
    iget-object v3, p0, Lho9/q;->a:Ljava/lang/String;

    .line 18219378
    .line 18219379
    invoke-static {v3}, Lqo9/c;->a(Ljava/lang/String;)Lqo9/c;

    .line 18219380
    .line 18219381
    .line 18219382
    move-result-object v3

    .line 18219383
    const/4 v4, 0x0

    .line 18219384
    const-string v5, "retrieve"

    .line 18219385
    .line 18219386
    invoke-virtual {v3, p1, v4, v2, v5}, Lqo9/c;->j(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 18219387
    .line 18219388
    .line 18219389
    move-result-object p1

    .line 18219390
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 18219391
    .line 18219392
    .line 18219393
    move-result v2

    .line 18219394
    if-eqz v2, :cond_3

    .line 18219395
    .line 18219396
    const-string v2, "count"

    .line 18219397
    .line 18219398
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 18219399
    .line 18219400
    .line 18219401
    move-result v2

    .line 18219402
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 18219403
    .line 18219404
    .line 18219405
    move-result v6

    .line 18219406
    const-string v2, "initial_seq"

    .line 18219407
    .line 18219408
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 18219409
    .line 18219410
    .line 18219411
    move-result v2

    .line 18219412
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 18219413
    .line 18219414
    .line 18219415
    move-result-wide v7

    .line 18219416
    const-string v2, "initial_ts"

    .line 18219417
    .line 18219418
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 18219419
    .line 18219420
    .line 18219421
    move-result v2

    .line 18219422
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 18219423
    .line 18219424
    .line 18219425
    move-result-wide v4

    .line 18219426
    new-instance v2, Lwp9/a;

    .line 18219427
    .line 18219428
    move-object v3, v2

    .line 18219429
    invoke-direct/range {v3 .. v8}, Lwp9/a;-><init>(JIJ)V

    .line 18219430
    .line 18219431
    .line 18219432
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219433
    .line 18219434
    .line 18219435
    goto :goto_1

    .line 18219436
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18219437
    .line 18219438
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219439
    .line 18219440
    .line 18219441
    const-string v2, "queryMsgCalendarList query from db"

    .line 18219442
    .line 18219443
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219444
    .line 18219445
    .line 18219446
    invoke-static {v0}, Lcom/kwai/imsdk/internal/util/c;->j(Ljava/util/Collection;)I

    .line 18219447
    .line 18219448
    .line 18219449
    move-result v2

    .line 18219450
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219451
    .line 18219452
    .line 18219453
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219454
    .line 18219455
    .line 18219456
    move-result-object p1

    .line 18219457
    invoke-static {v1, p1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219458
    .line 18219459
    .line 18219460
    return-object v0

    .line 18219461
    :cond_4
    :goto_2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 18219462
    .line 18219463
    .line 18219464
    move-result-object p1

    .line 18219465
    return-object p1
.end method

.method public final e0(Ljava/util/List;)V
    .locals 10
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;)V"
        }
    .end annotation

    .line 18284544
    const-class v0, Lho9/q;

    .line 18284545
    .line 18284546
    const-string v1, "39"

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
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18284556
    .line 18284557
    .line 18284558
    move-result-object p1

    .line 18284559
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18284560
    .line 18284561
    .line 18284562
    move-result v0

    .line 18284563
    if-eqz v0, :cond_2

    .line 18284564
    .line 18284565
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284566
    .line 18284567
    .line 18284568
    move-result-object v0

    .line 18284569
    check-cast v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18284570
    .line 18284571
    iget-object v1, p0, Lho9/q;->a:Ljava/lang/String;

    .line 18284572
    .line 18284573
    invoke-static {v1}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 18284574
    .line 18284575
    .line 18284576
    move-result-object v2

    .line 18284577
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 18284578
    .line 18284579
    .line 18284580
    move-result-wide v3

    .line 18284581
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 18284582
    .line 18284583
    .line 18284584
    move-result-wide v5

    .line 18284585
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 18284586
    .line 18284587
    .line 18284588
    move-result-object v7

    .line 18284589
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 18284590
    .line 18284591
    .line 18284592
    move-result v8

    .line 18284593
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSender()Ljava/lang/String;

    .line 18284594
    .line 18284595
    .line 18284596
    move-result-object v9

    .line 18284597
    invoke-virtual/range {v2 .. v9}, Lho9/q;->K(JJLjava/lang/String;ILjava/lang/String;)Ljava/util/List;

    .line 18284598
    .line 18284599
    .line 18284600
    move-result-object v1

    .line 18284601
    invoke-static {v1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 18284602
    .line 18284603
    .line 18284604
    move-result v2

    .line 18284605
    if-nez v2, :cond_1

    .line 18284606
    .line 18284607
    const/4 v2, 0x0

    .line 18284608
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284609
    .line 18284610
    .line 18284611
    move-result-object v1

    .line 18284612
    check-cast v1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18284613
    .line 18284614
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getLocalExtra()[B

    .line 18284615
    .line 18284616
    .line 18284617
    move-result-object v1

    .line 18284618
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setLocalExtra([B)V

    .line 18284619
    .line 18284620
    .line 18284621
    goto :goto_0

    .line 18284622
    :cond_2
    return-void
.end method

.method public f0(Lcom/kwai/imsdk/msg/KwaiMsg;)Z
    .locals 2

    .line 17039360
    const-class v0, Lho9/q;

    .line 17039361
    .line 17039362
    const-string v1, "46"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    const/4 v0, 0x1

    .line 17039380
    invoke-virtual {p0, p1, v0}, Lho9/q;->g0(Lcom/kwai/imsdk/msg/KwaiMsg;Z)Z

    .line 17039381
    .line 17039382
    .line 17039383
    move-result p1

    .line 17039384
    return p1
.end method

.method public g0(Lcom/kwai/imsdk/msg/KwaiMsg;Z)Z
    .locals 2

    .line 33947648
    const-class v0, Lho9/q;

    .line 33947649
    .line 33947650
    const-string v1, "47"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const/4 v0, 0x0

    .line 33947668
    invoke-virtual {p0, p1, p2, v0}, Lho9/q;->h0(Lcom/kwai/imsdk/msg/KwaiMsg;ZZ)Z

    .line 33947669
    .line 33947670
    .line 33947671
    move-result p1

    .line 33947672
    return p1
.end method

.method public h0(Lcom/kwai/imsdk/msg/KwaiMsg;ZZ)Z
    .locals 6

    .line 51183616
    const-class v0, Lho9/q;

    .line 51183617
    .line 51183618
    const-string v1, "48"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Ljava/lang/Boolean;

    .line 51183633
    .line 51183634
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51183635
    .line 51183636
    .line 51183637
    move-result p1

    .line 51183638
    return p1

    .line 51183639
    :cond_0
    const/4 v0, 0x0

    .line 51183640
    :try_start_0
    iget-object v1, p0, Lho9/q;->a:Ljava/lang/String;

    .line 51183641
    .line 51183642
    invoke-virtual {p1, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setSubBiz(Ljava/lang/String;)V

    .line 51183643
    .line 51183644
    .line 51183645
    invoke-virtual {p0, p1}, Lho9/a;->m(Ljava/lang/Object;)V

    .line 51183646
    .line 51183647
    .line 51183648
    if-eqz p2, :cond_1

    .line 51183649
    .line 51183650
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 51183651
    .line 51183652
    .line 51183653
    move-result-object p1

    .line 51183654
    const/4 p2, 0x2

    .line 51183655
    invoke-virtual {p0, p1, p2, v0, p3}, Lho9/q;->c0(Ljava/util/List;IZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51183656
    .line 51183657
    .line 51183658
    :cond_1
    const/4 p1, 0x1

    .line 51183659
    return p1

    .line 51183660
    :catch_0
    move-exception p1

    .line 51183661
    const-string p2, "KwaiMsgBiz"

    .line 51183662
    .line 51183663
    invoke-static {p2, p1}, Lfo7/b;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51183664
    .line 51183665
    .line 51183666
    return v0
.end method

.method public k(Lorg/greenrobot/greendao/query/Query;)Ljava/util/List;
    .locals 4
    .param p1    # Lorg/greenrobot/greendao/query/Query;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/greenrobot/greendao/query/Query<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;"
        }
    .end annotation

    .line 17104896
    const-class v0, Lho9/q;

    .line 17104897
    .line 17104898
    const-string v1, "9"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Ljava/util/List;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    invoke-super {p0, p1}, Lho9/a;->k(Lorg/greenrobot/greendao/query/Query;)Ljava/util/List;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object p1

    .line 17104915
    iget-object v0, p0, Lho9/q;->a:Ljava/lang/String;

    .line 17104916
    .line 17104917
    invoke-static {v0}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 17104918
    .line 17104919
    .line 17104920
    move-result-object v0

    .line 17104921
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/y;->G()Z

    .line 17104922
    .line 17104923
    .line 17104924
    move-result v0

    .line 17104925
    if-eqz v0, :cond_5

    .line 17104926
    .line 17104927
    invoke-static {p1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 17104928
    .line 17104929
    .line 17104930
    move-result v0

    .line 17104931
    if-nez v0, :cond_4

    .line 17104932
    .line 17104933
    new-instance v0, Ljava/util/ArrayList;

    .line 17104934
    .line 17104935
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17104936
    .line 17104937
    .line 17104938
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17104939
    .line 17104940
    .line 17104941
    move-result-object p1

    .line 17104942
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17104943
    .line 17104944
    .line 17104945
    move-result v1

    .line 17104946
    if-eqz v1, :cond_3

    .line 17104947
    .line 17104948
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104949
    .line 17104950
    .line 17104951
    move-result-object v1

    .line 17104952
    check-cast v1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17104953
    .line 17104954
    if-eqz v1, :cond_2

    .line 17104955
    .line 17104956
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getIsReceiving()Z

    .line 17104957
    .line 17104958
    .line 17104959
    move-result v2

    .line 17104960
    if-eqz v2, :cond_2

    .line 17104961
    .line 17104962
    sget-object v2, Llp9/b;->d:Llp9/b$b;

    .line 17104963
    .line 17104964
    iget-object v3, p0, Lho9/q;->a:Ljava/lang/String;

    .line 17104965
    .line 17104966
    invoke-virtual {v2, v3}, Llp9/b$b;->a(Ljava/lang/String;)Llp9/b;

    .line 17104967
    .line 17104968
    .line 17104969
    move-result-object v2

    .line 17104970
    invoke-virtual {v2, v1}, Llp9/b;->c(Lcom/kwai/imsdk/msg/KwaiMsg;)Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17104971
    .line 17104972
    .line 17104973
    move-result-object v2

    .line 17104974
    const-string v3, "KwaiMsgBiz"

    .line 17104975
    .line 17104976
    if-nez v2, :cond_1

    .line 17104977
    .line 17104978
    const-string v2, "[queryDataList]: chunkMsg == null \u5220\u9664db\u91cc\u9762\u7684\u6b64\u6761\u6570\u636e"

    .line 17104979
    .line 17104980
    invoke-static {v3, v2}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104981
    .line 17104982
    .line 17104983
    iget-object v2, p0, Lho9/q;->a:Ljava/lang/String;

    .line 17104984
    .line 17104985
    invoke-static {v2}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 17104986
    .line 17104987
    .line 17104988
    move-result-object v2

    .line 17104989
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 17104990
    .line 17104991
    .line 17104992
    move-result-object v1

    .line 17104993
    invoke-virtual {v2, v1}, Lho9/q;->u(Ljava/util/List;)Z

    .line 17104994
    .line 17104995
    .line 17104996
    goto :goto_0

    .line 17104997
    :cond_1
    const-string v1, "[queryDataList]: chunkMsg != null cache\u66ff\u4ee3db\u8bfb\u51fa\u7684"

    .line 17104998
    .line 17104999
    invoke-static {v3, v1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17105000
    .line 17105001
    .line 17105002
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17105003
    .line 17105004
    .line 17105005
    goto :goto_0

    .line 17105006
    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17105007
    .line 17105008
    .line 17105009
    goto :goto_0

    .line 17105010
    :cond_3
    move-object p1, v0

    .line 17105011
    :cond_4
    return-object p1

    .line 17105012
    :cond_5
    invoke-static {p1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 17105013
    .line 17105014
    .line 17105015
    move-result v0

    .line 17105016
    if-eqz v0, :cond_6

    .line 17105017
    .line 17105018
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 17105019
    .line 17105020
    .line 17105021
    move-result-object p1

    .line 17105022
    return-object p1

    .line 17105023
    :cond_6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17105024
    .line 17105025
    .line 17105026
    move-result-object v0

    .line 17105027
    :cond_7
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17105028
    .line 17105029
    .line 17105030
    move-result v1

    .line 17105031
    if-eqz v1, :cond_8

    .line 17105032
    .line 17105033
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17105034
    .line 17105035
    .line 17105036
    move-result-object v1

    .line 17105037
    check-cast v1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17105038
    .line 17105039
    if-eqz v1, :cond_7

    .line 17105040
    .line 17105041
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getIsReceiving()Z

    .line 17105042
    .line 17105043
    .line 17105044
    move-result v2

    .line 17105045
    if-eqz v2, :cond_7

    .line 17105046
    .line 17105047
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 17105048
    .line 17105049
    .line 17105050
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 17105051
    .line 17105052
    .line 17105053
    move-result-object v1

    .line 17105054
    invoke-virtual {p0, v1}, Lho9/q;->u(Ljava/util/List;)Z

    .line 17105055
    .line 17105056
    .line 17105057
    goto :goto_1

    .line 17105058
    :cond_8
    return-object p1
.end method

.method public l(Lorg/greenrobot/greendao/query/QueryBuilder;)Ljava/util/List;
    .locals 4
    .param p1    # Lorg/greenrobot/greendao/query/QueryBuilder;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/greenrobot/greendao/query/QueryBuilder<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;"
        }
    .end annotation

    .line 17104896
    const-class v0, Lho9/q;

    .line 17104897
    .line 17104898
    const-string v1, "8"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Ljava/util/List;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    invoke-super {p0, p1}, Lho9/a;->l(Lorg/greenrobot/greendao/query/QueryBuilder;)Ljava/util/List;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object p1

    .line 17104915
    iget-object v0, p0, Lho9/q;->a:Ljava/lang/String;

    .line 17104916
    .line 17104917
    invoke-static {v0}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 17104918
    .line 17104919
    .line 17104920
    move-result-object v0

    .line 17104921
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/y;->G()Z

    .line 17104922
    .line 17104923
    .line 17104924
    move-result v0

    .line 17104925
    if-eqz v0, :cond_5

    .line 17104926
    .line 17104927
    invoke-static {p1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 17104928
    .line 17104929
    .line 17104930
    move-result v0

    .line 17104931
    if-nez v0, :cond_4

    .line 17104932
    .line 17104933
    new-instance v0, Ljava/util/ArrayList;

    .line 17104934
    .line 17104935
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17104936
    .line 17104937
    .line 17104938
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17104939
    .line 17104940
    .line 17104941
    move-result-object p1

    .line 17104942
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17104943
    .line 17104944
    .line 17104945
    move-result v1

    .line 17104946
    if-eqz v1, :cond_3

    .line 17104947
    .line 17104948
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104949
    .line 17104950
    .line 17104951
    move-result-object v1

    .line 17104952
    check-cast v1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17104953
    .line 17104954
    if-eqz v1, :cond_2

    .line 17104955
    .line 17104956
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getIsReceiving()Z

    .line 17104957
    .line 17104958
    .line 17104959
    move-result v2

    .line 17104960
    if-eqz v2, :cond_2

    .line 17104961
    .line 17104962
    sget-object v2, Llp9/b;->d:Llp9/b$b;

    .line 17104963
    .line 17104964
    iget-object v3, p0, Lho9/q;->a:Ljava/lang/String;

    .line 17104965
    .line 17104966
    invoke-virtual {v2, v3}, Llp9/b$b;->a(Ljava/lang/String;)Llp9/b;

    .line 17104967
    .line 17104968
    .line 17104969
    move-result-object v2

    .line 17104970
    invoke-virtual {v2, v1}, Llp9/b;->c(Lcom/kwai/imsdk/msg/KwaiMsg;)Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17104971
    .line 17104972
    .line 17104973
    move-result-object v2

    .line 17104974
    const-string v3, "KwaiMsgBiz"

    .line 17104975
    .line 17104976
    if-nez v2, :cond_1

    .line 17104977
    .line 17104978
    const-string v2, "[queryDataList]: chunkMsg == null \u5220\u9664db\u91cc\u9762\u7684\u6b64\u6761\u6570\u636e"

    .line 17104979
    .line 17104980
    invoke-static {v3, v2}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104981
    .line 17104982
    .line 17104983
    iget-object v2, p0, Lho9/q;->a:Ljava/lang/String;

    .line 17104984
    .line 17104985
    invoke-static {v2}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 17104986
    .line 17104987
    .line 17104988
    move-result-object v2

    .line 17104989
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 17104990
    .line 17104991
    .line 17104992
    move-result-object v1

    .line 17104993
    invoke-virtual {v2, v1}, Lho9/q;->u(Ljava/util/List;)Z

    .line 17104994
    .line 17104995
    .line 17104996
    goto :goto_0

    .line 17104997
    :cond_1
    const-string v1, "[queryDataList]: chunkMsg != null cache\u66ff\u4ee3db\u8bfb\u51fa\u7684"

    .line 17104998
    .line 17104999
    invoke-static {v3, v1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17105000
    .line 17105001
    .line 17105002
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17105003
    .line 17105004
    .line 17105005
    goto :goto_0

    .line 17105006
    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17105007
    .line 17105008
    .line 17105009
    goto :goto_0

    .line 17105010
    :cond_3
    move-object p1, v0

    .line 17105011
    :cond_4
    return-object p1

    .line 17105012
    :cond_5
    invoke-static {p1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 17105013
    .line 17105014
    .line 17105015
    move-result v0

    .line 17105016
    if-eqz v0, :cond_6

    .line 17105017
    .line 17105018
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 17105019
    .line 17105020
    .line 17105021
    move-result-object p1

    .line 17105022
    return-object p1

    .line 17105023
    :cond_6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17105024
    .line 17105025
    .line 17105026
    move-result-object v0

    .line 17105027
    :cond_7
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17105028
    .line 17105029
    .line 17105030
    move-result v1

    .line 17105031
    if-eqz v1, :cond_8

    .line 17105032
    .line 17105033
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17105034
    .line 17105035
    .line 17105036
    move-result-object v1

    .line 17105037
    check-cast v1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17105038
    .line 17105039
    if-eqz v1, :cond_7

    .line 17105040
    .line 17105041
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getIsReceiving()Z

    .line 17105042
    .line 17105043
    .line 17105044
    move-result v2

    .line 17105045
    if-eqz v2, :cond_7

    .line 17105046
    .line 17105047
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 17105048
    .line 17105049
    .line 17105050
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 17105051
    .line 17105052
    .line 17105053
    move-result-object v1

    .line 17105054
    invoke-virtual {p0, v1}, Lho9/q;->u(Ljava/util/List;)Z

    .line 17105055
    .line 17105056
    .line 17105057
    goto :goto_1

    .line 17105058
    :cond_8
    return-object p1
.end method

.method public o(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;Z)V"
        }
    .end annotation

    .line 51314688
    const-class v0, Lho9/q;

    .line 51314689
    .line 51314690
    const-string v1, "37"

    .line 51314691
    .line 51314692
    move-object v2, p0

    .line 51314693
    move-object v3, p1

    .line 51314694
    move-object v4, p2

    .line 51314695
    move v5, p3

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51314704
    .line 51314705
    .line 51314706
    move-result v0

    .line 51314707
    const-string v1, "KwaiMsgBiz"

    .line 51314708
    .line 51314709
    if-eqz v0, :cond_1

    .line 51314710
    .line 51314711
    const-string p1, "bulkInsertMessages failed uid is empty"

    .line 51314712
    .line 51314713
    invoke-static {v1, p1}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314714
    .line 51314715
    .line 51314716
    return-void

    .line 51314717
    :cond_1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51314718
    .line 51314719
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314720
    .line 51314721
    .line 51314722
    const-string v2, "bulkInsertMessages size: "

    .line 51314723
    .line 51314724
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314725
    .line 51314726
    .line 51314727
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51314728
    .line 51314729
    .line 51314730
    move-result v2

    .line 51314731
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314732
    .line 51314733
    .line 51314734
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314735
    .line 51314736
    .line 51314737
    move-result-object v0

    .line 51314738
    invoke-static {v1, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314739
    .line 51314740
    .line 51314741
    invoke-static {}, Ljq9/y;->a()J

    .line 51314742
    .line 51314743
    .line 51314744
    move-result-wide v2

    .line 51314745
    invoke-virtual {p0, p2}, Lho9/q;->e0(Ljava/util/List;)V

    .line 51314746
    .line 51314747
    .line 51314748
    invoke-static {}, Ljq9/y;->a()J

    .line 51314749
    .line 51314750
    .line 51314751
    move-result-wide v4

    .line 51314752
    iget-object v0, p0, Lho9/q;->a:Ljava/lang/String;

    .line 51314753
    .line 51314754
    invoke-static {v0}, Lqo9/c;->a(Ljava/lang/String;)Lqo9/c;

    .line 51314755
    .line 51314756
    .line 51314757
    move-result-object v0

    .line 51314758
    invoke-virtual {v0, p1}, Lqo9/c;->g(Ljava/lang/String;)Lcom/kwai/imsdk/msg/KwaiMsgDao;

    .line 51314759
    .line 51314760
    .line 51314761
    move-result-object p1

    .line 51314762
    invoke-static {p1, p2}, Ljq9/s;->c(Lorg/greenrobot/greendao/AbstractDao;Ljava/util/List;)V

    .line 51314763
    .line 51314764
    .line 51314765
    iget-object p1, p0, Lho9/q;->a:Ljava/lang/String;

    .line 51314766
    .line 51314767
    invoke-static {p1}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 51314768
    .line 51314769
    .line 51314770
    move-result-object p1

    .line 51314771
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51314772
    .line 51314773
    .line 51314774
    move-result v0

    .line 51314775
    invoke-virtual {p1, v0, v4, v5}, Lhq9/o;->l(IJ)V

    .line 51314776
    .line 51314777
    .line 51314778
    if-eqz p3, :cond_2

    .line 51314779
    .line 51314780
    const/4 p1, 0x1

    .line 51314781
    invoke-virtual {p0, p2, p1}, Lho9/q;->a0(Ljava/util/List;I)V

    .line 51314782
    .line 51314783
    .line 51314784
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51314785
    .line 51314786
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314787
    .line 51314788
    .line 51314789
    const-string p2, "bulkInsertMessages cost: "

    .line 51314790
    .line 51314791
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314792
    .line 51314793
    .line 51314794
    invoke-static {}, Ljq9/y;->a()J

    .line 51314795
    .line 51314796
    .line 51314797
    move-result-wide p2

    .line 51314798
    sub-long/2addr p2, v2

    .line 51314799
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51314800
    .line 51314801
    .line 51314802
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314803
    .line 51314804
    .line 51314805
    move-result-object p1

    .line 51314806
    invoke-static {v1, p1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51314807
    .line 51314808
    .line 51314809
    goto :goto_0

    .line 51314810
    :catch_0
    move-exception p1

    .line 51314811
    const-string p2, "bulkInsertMessages failed"

    .line 51314812
    .line 51314813
    invoke-static {v1, p2, p1}, Lfo7/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51314814
    .line 51314815
    .line 51314816
    :goto_0
    return-void
.end method

.method public p(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;Z)V"
        }
    .end annotation

    .line 33554432
    const-class v0, Lho9/q;

    .line 33554433
    .line 33554434
    const-string v1, "38"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    invoke-static {}, Lhp9/u;->b()Ljava/lang/String;

    .line 33554444
    .line 33554445
    .line 33554446
    move-result-object v0

    .line 33554447
    invoke-virtual {p0, v0, p1, p2}, Lho9/q;->o(Ljava/lang/String;Ljava/util/List;Z)V

    .line 33554448
    .line 33554449
    .line 33554450
    return-void
.end method

.method public q(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    const-class v0, Lho9/q;

    .line 18612225
    .line 18612226
    const-string v1, "45"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    invoke-virtual {p0, p1}, Lho9/a;->n(Ljava/util/List;)V

    .line 18612236
    .line 18612237
    .line 18612238
    return-void
.end method

.method public r(ILjava/lang/String;)V
    .locals 3

    .line 33947648
    const-string v0, "KwaiMsgBiz"

    .line 33947649
    .line 33947650
    const-class v1, Lho9/q;

    .line 33947651
    .line 33947652
    const-string v2, "73"

    .line 33947653
    .line 33947654
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947655
    .line 33947656
    .line 33947657
    move-result v1

    .line 33947658
    if-eqz v1, :cond_0

    .line 33947659
    .line 33947660
    return-void

    .line 33947661
    :cond_0
    :try_start_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947662
    .line 33947663
    .line 33947664
    move-result v1

    .line 33947665
    if-nez v1, :cond_1

    .line 33947666
    .line 33947667
    invoke-static {}, Lho9/d;->r()Lho9/d;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object v1

    .line 33947671
    const/16 v2, 0xbc0

    .line 33947672
    .line 33947673
    invoke-virtual {p0, p2, p1}, Lho9/q;->F(Ljava/lang/String;I)Ljava/lang/String;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object p1

    .line 33947677
    invoke-virtual {v1, v2, p1}, Lho9/d;->o(ILjava/lang/String;)V

    .line 33947678
    .line 33947679
    .line 33947680
    const-string p1, "cleanCalendarInfo success "

    .line 33947681
    .line 33947682
    invoke-static {v0, p1}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947683
    .line 33947684
    .line 33947685
    goto :goto_0

    .line 33947686
    :catchall_0
    move-exception p1

    .line 33947687
    const-string p2, "cleanCalendarInfo ERROR "

    .line 33947688
    .line 33947689
    invoke-static {v0, p2, p1}, Lfo7/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947690
    .line 33947691
    .line 33947692
    :cond_1
    :goto_0
    return-void
.end method

.method public s()V
    .locals 2

    .line 65536
    const-class v0, Lho9/q;

    .line 65537
    .line 65538
    const-string v1, "54"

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
    invoke-virtual {p0}, Lho9/a;->a()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public t(Ljava/lang/String;IZZ)Z
    .locals 9

    .line 67829760
    const-class v0, Lho9/q;

    .line 67829761
    .line 67829762
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67829763
    .line 67829764
    .line 67829765
    move-result v1

    .line 67829766
    if-eqz v1, :cond_0

    .line 67829767
    .line 67829768
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829769
    .line 67829770
    .line 67829771
    move-result-object v3

    .line 67829772
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67829773
    .line 67829774
    .line 67829775
    move-result-object v4

    .line 67829776
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67829777
    .line 67829778
    .line 67829779
    move-result-object v5

    .line 67829780
    const-class v7, Lho9/q;

    .line 67829781
    .line 67829782
    const-string v8, "53"

    .line 67829783
    .line 67829784
    move-object v2, p1

    .line 67829785
    move-object v6, p0

    .line 67829786
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67829787
    .line 67829788
    .line 67829789
    move-result-object v1

    .line 67829790
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 67829791
    .line 67829792
    if-eq v1, v2, :cond_0

    .line 67829793
    .line 67829794
    check-cast v1, Ljava/lang/Boolean;

    .line 67829795
    .line 67829796
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67829797
    .line 67829798
    .line 67829799
    move-result p1

    .line 67829800
    return p1

    .line 67829801
    :cond_0
    const/4 v1, 0x1

    .line 67829802
    if-eqz p4, :cond_6

    .line 67829803
    .line 67829804
    invoke-virtual {p0, p1, p2}, Lho9/q;->R(Ljava/lang/String;I)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 67829805
    .line 67829806
    .line 67829807
    move-result-object p4

    .line 67829808
    invoke-virtual {p0, p4}, Lho9/q;->l(Lorg/greenrobot/greendao/query/QueryBuilder;)Ljava/util/List;

    .line 67829809
    .line 67829810
    .line 67829811
    move-result-object p4

    .line 67829812
    if-eqz p3, :cond_5

    .line 67829813
    .line 67829814
    sget-object p3, Lho9/o;->b:Lho9/o;

    .line 67829815
    .line 67829816
    const/4 v2, 0x0

    .line 67829817
    const-string v3, "55"

    .line 67829818
    .line 67829819
    invoke-static {p4, p3, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829820
    .line 67829821
    .line 67829822
    move-result v0

    .line 67829823
    if-eqz v0, :cond_1

    .line 67829824
    .line 67829825
    goto :goto_1

    .line 67829826
    :cond_1
    invoke-static {p4}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 67829827
    .line 67829828
    .line 67829829
    move-result v0

    .line 67829830
    if-eqz v0, :cond_2

    .line 67829831
    .line 67829832
    goto :goto_1

    .line 67829833
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 67829834
    .line 67829835
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 67829836
    .line 67829837
    .line 67829838
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67829839
    .line 67829840
    .line 67829841
    move-result-object v2

    .line 67829842
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 67829843
    .line 67829844
    .line 67829845
    move-result v3

    .line 67829846
    if-eqz v3, :cond_4

    .line 67829847
    .line 67829848
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67829849
    .line 67829850
    .line 67829851
    move-result-object v3

    .line 67829852
    if-eqz v3, :cond_3

    .line 67829853
    .line 67829854
    :try_start_0
    invoke-virtual {p3, v3}, Lho9/o;->test(Ljava/lang/Object;)Z

    .line 67829855
    .line 67829856
    .line 67829857
    move-result v4

    .line 67829858
    if-eqz v4, :cond_3

    .line 67829859
    .line 67829860
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67829861
    .line 67829862
    .line 67829863
    goto :goto_0

    .line 67829864
    :catch_0
    move-exception v3

    .line 67829865
    invoke-static {v3}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 67829866
    .line 67829867
    .line 67829868
    goto :goto_0

    .line 67829869
    :cond_4
    invoke-interface {p4, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 67829870
    .line 67829871
    .line 67829872
    :cond_5
    :goto_1
    invoke-virtual {p0, p4}, Lho9/a;->b(Ljava/util/List;)V

    .line 67829873
    .line 67829874
    .line 67829875
    invoke-virtual {p0, p2, p1}, Lho9/q;->r(ILjava/lang/String;)V

    .line 67829876
    .line 67829877
    .line 67829878
    const/4 p1, 0x3

    .line 67829879
    invoke-virtual {p0, p4, p1, v1}, Lho9/q;->b0(Ljava/util/List;IZ)V

    .line 67829880
    .line 67829881
    .line 67829882
    goto :goto_2

    .line 67829883
    :cond_6
    invoke-virtual {p0, p1, p2}, Lho9/q;->R(Ljava/lang/String;I)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 67829884
    .line 67829885
    .line 67829886
    move-result-object p1

    .line 67829887
    invoke-virtual {p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->buildDelete()Lorg/greenrobot/greendao/query/DeleteQuery;

    .line 67829888
    .line 67829889
    .line 67829890
    move-result-object p1

    .line 67829891
    invoke-virtual {p0, p1}, Lho9/a;->c(Lorg/greenrobot/greendao/query/DeleteQuery;)V

    .line 67829892
    .line 67829893
    .line 67829894
    :goto_2
    return v1
.end method

.method public u(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;)Z"
        }
    .end annotation

    .line 17039360
    const-class v0, Lho9/q;

    .line 17039361
    .line 17039362
    const-string v1, "57"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lho9/a;->b(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039380
    .line 17039381
    .line 17039382
    const/4 p1, 0x1

    .line 17039383
    return p1

    .line 17039384
    :catch_0
    move-exception p1

    .line 17039385
    const-string v0, "KwaiMsgBiz"

    .line 17039386
    .line 17039387
    invoke-static {v0, p1}, Lfo7/b;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17039388
    .line 17039389
    .line 17039390
    const/4 p1, 0x0

    .line 17039391
    return p1
.end method

.method public final v(Ljava/lang/String;IJ)V
    .locals 7

    .line 51183616
    const-class v0, Lho9/q;

    .line 51183617
    .line 51183618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51183619
    .line 51183620
    .line 51183621
    move-result v0

    .line 51183622
    if-eqz v0, :cond_0

    .line 51183623
    .line 51183624
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v2

    .line 51183628
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51183629
    .line 51183630
    .line 51183631
    move-result-object v3

    .line 51183632
    const-class v5, Lho9/q;

    .line 51183633
    .line 51183634
    const-string v6, "62"

    .line 51183635
    .line 51183636
    move-object v1, p1

    .line 51183637
    move-object v4, p0

    .line 51183638
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183639
    .line 51183640
    .line 51183641
    move-result v0

    .line 51183642
    if-eqz v0, :cond_0

    .line 51183643
    .line 51183644
    return-void

    .line 51183645
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lho9/q;->R(Ljava/lang/String;I)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 51183646
    .line 51183647
    .line 51183648
    move-result-object p1

    .line 51183649
    sget-object p2, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->Seq:Lorg/greenrobot/greendao/Property;

    .line 51183650
    .line 51183651
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51183652
    .line 51183653
    .line 51183654
    move-result-object p3

    .line 51183655
    invoke-virtual {p2, p3}, Lorg/greenrobot/greendao/Property;->le(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 51183656
    .line 51183657
    .line 51183658
    move-result-object p2

    .line 51183659
    const/4 p3, 0x0

    .line 51183660
    new-array p3, p3, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 51183661
    .line 51183662
    invoke-virtual {p1, p2, p3}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 51183663
    .line 51183664
    .line 51183665
    move-result-object p1

    .line 51183666
    invoke-virtual {p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->buildDelete()Lorg/greenrobot/greendao/query/DeleteQuery;

    .line 51183667
    .line 51183668
    .line 51183669
    move-result-object p1

    .line 51183670
    invoke-virtual {p0, p1}, Lho9/a;->c(Lorg/greenrobot/greendao/query/DeleteQuery;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51183671
    .line 51183672
    .line 51183673
    goto :goto_0

    .line 51183674
    :catch_0
    move-exception p1

    .line 51183675
    const-string p2, "KwaiMsgBiz"

    .line 51183676
    .line 51183677
    const-string p3, "fail on clear action"

    .line 51183678
    .line 51183679
    invoke-static {p2, p3, p1}, Lfo7/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51183680
    .line 51183681
    .line 51183682
    :goto_0
    return-void
.end method

.method public final w()V
    .locals 8

    .line 196608
    const-class v0, Lho9/q;

    .line 196609
    .line 196610
    const-string v1, "61"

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
    const/4 v0, 0x0

    .line 196620
    :try_start_0
    const-string v1, "select target,targetType, maxSeq from (select target,targetType ,count(*) as msgCount ,max(seq) as maxSeq from  kwai_message  group by target ) where  msgCount>30;"

    .line 196621
    .line 196622
    iget-object v2, p0, Lho9/q;->a:Ljava/lang/String;

    .line 196623
    .line 196624
    invoke-static {v2}, Lqo9/c;->a(Ljava/lang/String;)Lqo9/c;

    .line 196625
    .line 196626
    .line 196627
    move-result-object v2

    .line 196628
    const-string v3, "kwai_message"

    .line 196629
    .line 196630
    const-string v4, "delete"

    .line 196631
    .line 196632
    invoke-virtual {v2, v1, v0, v3, v4}, Lqo9/c;->j(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 196633
    .line 196634
    .line 196635
    move-result-object v0

    .line 196636
    if-eqz v0, :cond_2

    .line 196637
    .line 196638
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 196639
    .line 196640
    .line 196641
    move-result v1

    .line 196642
    if-eqz v1, :cond_2

    .line 196643
    .line 196644
    const/4 v1, 0x0

    .line 196645
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 196646
    .line 196647
    .line 196648
    move-result-object v2

    .line 196649
    const/4 v3, 0x1

    .line 196650
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 196651
    .line 196652
    .line 196653
    move-result v4

    .line 196654
    const/4 v5, 0x2

    .line 196655
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 196656
    .line 196657
    .line 196658
    move-result-wide v6

    .line 196659
    invoke-virtual {p0, v2, v4, v6, v7}, Lho9/q;->v(Ljava/lang/String;IJ)V

    .line 196660
    .line 196661
    .line 196662
    :cond_1
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 196663
    .line 196664
    .line 196665
    move-result-object v2

    .line 196666
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 196667
    .line 196668
    .line 196669
    move-result v4

    .line 196670
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 196671
    .line 196672
    .line 196673
    move-result-wide v6

    .line 196674
    invoke-virtual {p0, v2, v4, v6, v7}, Lho9/q;->v(Ljava/lang/String;IJ)V

    .line 196675
    .line 196676
    .line 196677
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 196678
    .line 196679
    .line 196680
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196681
    if-nez v2, :cond_1

    .line 196682
    .line 196683
    :cond_2
    if-eqz v0, :cond_3

    .line 196684
    .line 196685
    goto :goto_0

    .line 196686
    :catchall_0
    move-exception v1

    .line 196687
    :try_start_1
    const-string v2, "KwaiMsgBiz"

    .line 196688
    .line 196689
    invoke-static {v2, v1}, Lfo7/b;->f(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 196690
    .line 196691
    .line 196692
    if-eqz v0, :cond_3

    .line 196693
    .line 196694
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 196695
    .line 196696
    .line 196697
    :cond_3
    return-void

    .line 196698
    :catchall_1
    move-exception v1

    .line 196699
    if-eqz v0, :cond_4

    .line 196700
    .line 196701
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 196702
    .line 196703
    .line 196704
    :cond_4
    throw v1
.end method

.method public final x(Lorg/greenrobot/greendao/query/QueryBuilder;)Lorg/greenrobot/greendao/query/WhereCondition;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/greenrobot/greendao/query/QueryBuilder<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;)",
            "Lorg/greenrobot/greendao/query/WhereCondition;"
        }
    .end annotation

    .line 18743296
    const-class v0, Lho9/q;

    .line 18743297
    .line 18743298
    const-string v1, "16"

    .line 18743299
    .line 18743300
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18743301
    .line 18743302
    .line 18743303
    move-result-object v0

    .line 18743304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18743305
    .line 18743306
    if-eq v0, v1, :cond_0

    .line 18743307
    .line 18743308
    check-cast v0, Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18743309
    .line 18743310
    return-object v0

    .line 18743311
    :cond_0
    sget-object v0, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->MsgType:Lorg/greenrobot/greendao/Property;

    .line 18743312
    .line 18743313
    const/16 v1, 0x64

    .line 18743314
    .line 18743315
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18743316
    .line 18743317
    .line 18743318
    move-result-object v1

    .line 18743319
    invoke-virtual {v0, v1}, Lorg/greenrobot/greendao/Property;->lt(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18743320
    .line 18743321
    .line 18743322
    move-result-object v1

    .line 18743323
    const/16 v2, 0xc7

    .line 18743324
    .line 18743325
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18743326
    .line 18743327
    .line 18743328
    move-result-object v2

    .line 18743329
    invoke-virtual {v0, v2}, Lorg/greenrobot/greendao/Property;->gt(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18743330
    .line 18743331
    .line 18743332
    move-result-object v0

    .line 18743333
    const/4 v2, 0x0

    .line 18743334
    new-array v3, v2, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18743335
    .line 18743336
    invoke-virtual {p1, v1, v0, v3}, Lorg/greenrobot/greendao/query/QueryBuilder;->or(Lorg/greenrobot/greendao/query/WhereCondition;Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18743337
    .line 18743338
    .line 18743339
    move-result-object v0

    .line 18743340
    sget-object v1, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->InvisibleInConversationList:Lorg/greenrobot/greendao/Property;

    .line 18743341
    .line 18743342
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18743343
    .line 18743344
    invoke-virtual {v1, v3}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18743345
    .line 18743346
    .line 18743347
    move-result-object v1

    .line 18743348
    new-array v2, v2, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18743349
    .line 18743350
    invoke-virtual {p1, v0, v1, v2}, Lorg/greenrobot/greendao/query/QueryBuilder;->and(Lorg/greenrobot/greendao/query/WhereCondition;Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18743351
    .line 18743352
    .line 18743353
    move-result-object p1

    .line 18743354
    return-object p1
.end method

.method public final y(Lorg/greenrobot/greendao/query/QueryBuilder;)Lorg/greenrobot/greendao/query/WhereCondition;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/greenrobot/greendao/query/QueryBuilder<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;)",
            "Lorg/greenrobot/greendao/query/WhereCondition;"
        }
    .end annotation

    .line 18415616
    const-class v0, Lho9/q;

    .line 18415617
    .line 18415618
    const-string v1, "15"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18415629
    .line 18415630
    return-object v0

    .line 18415631
    :cond_0
    sget-object v0, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->MsgType:Lorg/greenrobot/greendao/Property;

    .line 18415632
    .line 18415633
    const/16 v1, 0x64

    .line 18415634
    .line 18415635
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18415636
    .line 18415637
    .line 18415638
    move-result-object v1

    .line 18415639
    invoke-virtual {v0, v1}, Lorg/greenrobot/greendao/Property;->lt(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18415640
    .line 18415641
    .line 18415642
    move-result-object v1

    .line 18415643
    const/16 v2, 0xc7

    .line 18415644
    .line 18415645
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18415646
    .line 18415647
    .line 18415648
    move-result-object v2

    .line 18415649
    invoke-virtual {v0, v2}, Lorg/greenrobot/greendao/Property;->gt(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18415650
    .line 18415651
    .line 18415652
    move-result-object v0

    .line 18415653
    const/4 v2, 0x0

    .line 18415654
    new-array v2, v2, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18415655
    .line 18415656
    invoke-virtual {p1, v1, v0, v2}, Lorg/greenrobot/greendao/query/QueryBuilder;->or(Lorg/greenrobot/greendao/query/WhereCondition;Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18415657
    .line 18415658
    .line 18415659
    move-result-object p1

    .line 18415660
    return-object p1
.end method

.method public z(Ljava/lang/String;ILjava/util/List;Z)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z)Z"
        }
    .end annotation

    .line 67829760
    const-class v0, Lho9/q;

    .line 67829761
    .line 67829762
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67829763
    .line 67829764
    .line 67829765
    move-result v0

    .line 67829766
    if-eqz v0, :cond_0

    .line 67829767
    .line 67829768
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829769
    .line 67829770
    .line 67829771
    move-result-object v2

    .line 67829772
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67829773
    .line 67829774
    .line 67829775
    move-result-object v4

    .line 67829776
    const-class v6, Lho9/q;

    .line 67829777
    .line 67829778
    const-string v7, "56"

    .line 67829779
    .line 67829780
    move-object v1, p1

    .line 67829781
    move-object v3, p3

    .line 67829782
    move-object v5, p0

    .line 67829783
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67829784
    .line 67829785
    .line 67829786
    move-result-object v0

    .line 67829787
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67829788
    .line 67829789
    if-eq v0, v1, :cond_0

    .line 67829790
    .line 67829791
    check-cast v0, Ljava/lang/Boolean;

    .line 67829792
    .line 67829793
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67829794
    .line 67829795
    .line 67829796
    move-result p1

    .line 67829797
    return p1

    .line 67829798
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67829799
    .line 67829800
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829801
    .line 67829802
    .line 67829803
    const-string v1, "fakeDeleteMessages clientSeq: "

    .line 67829804
    .line 67829805
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829806
    .line 67829807
    .line 67829808
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67829809
    .line 67829810
    .line 67829811
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829812
    .line 67829813
    .line 67829814
    move-result-object v0

    .line 67829815
    const-string v1, "KwaiMsgBiz"

    .line 67829816
    .line 67829817
    invoke-static {v1, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67829818
    .line 67829819
    .line 67829820
    invoke-virtual {p0, p1, p2}, Lho9/q;->R(Ljava/lang/String;I)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 67829821
    .line 67829822
    .line 67829823
    move-result-object v0

    .line 67829824
    sget-object v2, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->ClientSeq:Lorg/greenrobot/greendao/Property;

    .line 67829825
    .line 67829826
    invoke-virtual {v2, p3}, Lorg/greenrobot/greendao/Property;->in(Ljava/util/Collection;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 67829827
    .line 67829828
    .line 67829829
    move-result-object p3

    .line 67829830
    const/4 v2, 0x0

    .line 67829831
    new-array v3, v2, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 67829832
    .line 67829833
    invoke-virtual {v0, p3, v3}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 67829834
    .line 67829835
    .line 67829836
    move-result-object p3

    .line 67829837
    sget-object v0, Lho9/q;->b:[Lorg/greenrobot/greendao/Property;

    .line 67829838
    .line 67829839
    invoke-virtual {p3, v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderDesc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 67829840
    .line 67829841
    .line 67829842
    move-result-object p3

    .line 67829843
    invoke-virtual {p0, p3}, Lho9/q;->l(Lorg/greenrobot/greendao/query/QueryBuilder;)Ljava/util/List;

    .line 67829844
    .line 67829845
    .line 67829846
    move-result-object p3

    .line 67829847
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 67829848
    .line 67829849
    .line 67829850
    move-result v0

    .line 67829851
    if-nez v0, :cond_1

    .line 67829852
    .line 67829853
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67829854
    .line 67829855
    .line 67829856
    move-result-object v0

    .line 67829857
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67829858
    .line 67829859
    .line 67829860
    move-result v3

    .line 67829861
    if-eqz v3, :cond_1

    .line 67829862
    .line 67829863
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67829864
    .line 67829865
    .line 67829866
    move-result-object v3

    .line 67829867
    check-cast v3, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 67829868
    .line 67829869
    const/16 v4, 0x64

    .line 67829870
    .line 67829871
    invoke-virtual {v3, v4}, Lcom/kwai/imsdk/msg/KwaiMsg;->setMsgType(I)V

    .line 67829872
    .line 67829873
    .line 67829874
    new-instance v4, Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 67829875
    .line 67829876
    invoke-virtual {v3}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 67829877
    .line 67829878
    .line 67829879
    move-result-wide v5

    .line 67829880
    invoke-virtual {v3}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 67829881
    .line 67829882
    .line 67829883
    move-result-wide v7

    .line 67829884
    invoke-direct {v4, v5, v6, v7, v8}, Lcom/kwai/imsdk/internal/data/PlaceHolder;-><init>(JJ)V

    .line 67829885
    .line 67829886
    .line 67829887
    invoke-virtual {v3, v4}, Lcom/kwai/imsdk/msg/KwaiMsg;->setPlaceHolder(Lcom/kwai/imsdk/internal/data/PlaceHolder;)V

    .line 67829888
    .line 67829889
    .line 67829890
    invoke-static {v3}, Lvo9/z;->c(Lcom/kwai/imsdk/msg/KwaiMsg;)Ljava/lang/String;

    .line 67829891
    .line 67829892
    .line 67829893
    move-result-object v4

    .line 67829894
    invoke-virtual {v3, v4}, Lcom/kwai/imsdk/msg/KwaiMsg;->setSearchableContent(Ljava/lang/String;)V

    .line 67829895
    .line 67829896
    .line 67829897
    goto :goto_0

    .line 67829898
    :cond_1
    :try_start_0
    invoke-virtual {p0, p3}, Lho9/a;->n(Ljava/util/List;)V

    .line 67829899
    .line 67829900
    .line 67829901
    if-eqz p4, :cond_2

    .line 67829902
    .line 67829903
    const/4 p4, 0x2

    .line 67829904
    invoke-virtual {p0, p3, p4}, Lho9/q;->a0(Ljava/util/List;I)V

    .line 67829905
    .line 67829906
    .line 67829907
    :cond_2
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 67829908
    .line 67829909
    .line 67829910
    move-result-object p3

    .line 67829911
    new-instance p4, Lto9/f;

    .line 67829912
    .line 67829913
    invoke-direct {p4, p1, p2}, Lto9/f;-><init>(Ljava/lang/String;I)V

    .line 67829914
    .line 67829915
    .line 67829916
    iget-object p1, p0, Lho9/q;->a:Ljava/lang/String;

    .line 67829917
    .line 67829918
    invoke-virtual {p4, p1}, Lto9/a;->b(Ljava/lang/String;)Lto9/a;

    .line 67829919
    .line 67829920
    .line 67829921
    invoke-virtual {p3, p4}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67829922
    .line 67829923
    .line 67829924
    const/4 p1, 0x1

    .line 67829925
    return p1

    .line 67829926
    :catch_0
    move-exception p1

    .line 67829927
    invoke-static {v1, p1}, Lfo7/b;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67829928
    .line 67829929
    .line 67829930
    return v2
.end method
