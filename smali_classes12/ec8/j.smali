.class public Lec8/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Z

.field public final b:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Lcom/google/gson/JsonObject;

.field public f:Z

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/library/widget/popup/bubble/Bubble;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/kwai/library/widget/popup/bubble/Bubble$c;",
            "Lcom/kwai/library/widget/popup/bubble/Bubble;",
            ">;"
        }
    .end annotation
.end field

.field public l:I


# direct methods
.method public constructor <init>(ZLcom/kwai/library/widget/popup/bubble/Bubble$c;)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lec8/j;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    const/4 v0, 0x0

    .line 33816591
    iput v0, p0, Lec8/j;->l:I

    .line 33816592
    .line 33816593
    iput-boolean p1, p0, Lec8/j;->a:Z

    .line 33816594
    .line 33816595
    iput-object p2, p0, Lec8/j;->b:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 33816596
    .line 33816597
    return-void
.end method

.method public constructor <init>(ZLcom/kwai/library/widget/popup/bubble/Bubble$c;Ljava/lang/String;I)V
    .locals 8
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68747264
    invoke-direct {p0, p1, p2}, Lec8/j;-><init>(ZLcom/kwai/library/widget/popup/bubble/Bubble$c;)V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v0, Lec8/j;

    .line 68747268
    .line 68747269
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747270
    .line 68747271
    .line 68747272
    move-result v0

    .line 68747273
    if-eqz v0, :cond_0

    .line 68747274
    .line 68747275
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747276
    .line 68747277
    .line 68747278
    move-result-object v1

    .line 68747279
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747280
    .line 68747281
    .line 68747282
    move-result-object v4

    .line 68747283
    const-class v6, Lec8/j;

    .line 68747284
    .line 68747285
    const-string v7, "2"

    .line 68747286
    .line 68747287
    move-object v2, p2

    .line 68747288
    move-object v3, p3

    .line 68747289
    move-object v5, p0

    .line 68747290
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747291
    .line 68747292
    .line 68747293
    move-result p1

    .line 68747294
    if-eqz p1, :cond_0

    .line 68747295
    .line 68747296
    return-void

    .line 68747297
    :cond_0
    iput-object p3, p0, Lec8/j;->c:Ljava/lang/String;

    .line 68747298
    .line 68747299
    iput p4, p0, Lec8/j;->d:I

    .line 68747300
    .line 68747301
    return-void
.end method

.method public constructor <init>(ZLcom/kwai/library/widget/popup/bubble/Bubble$c;Ljava/lang/String;IILqfk/l;)V
    .locals 3
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/kwai/library/widget/popup/bubble/Bubble$c;",
            "Ljava/lang/String;",
            "II",
            "Lqfk/l<",
            "Lcom/kwai/library/widget/popup/bubble/Bubble$c;",
            "Lcom/kwai/library/widget/popup/bubble/Bubble;",
            ">;)V"
        }
    .end annotation

    .line 102039552
    const-class v0, Lec8/j;

    .line 102039553
    .line 102039554
    invoke-direct {p0, p1, p2}, Lec8/j;-><init>(ZLcom/kwai/library/widget/popup/bubble/Bubble$c;)V

    .line 102039555
    .line 102039556
    .line 102039557
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102039558
    .line 102039559
    .line 102039560
    move-result v1

    .line 102039561
    if-eqz v1, :cond_0

    .line 102039562
    .line 102039563
    const/4 v1, 0x6

    .line 102039564
    new-array v1, v1, [Ljava/lang/Object;

    .line 102039565
    .line 102039566
    const/4 v2, 0x0

    .line 102039567
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102039568
    .line 102039569
    .line 102039570
    move-result-object p1

    .line 102039571
    aput-object p1, v1, v2

    .line 102039572
    .line 102039573
    const/4 p1, 0x1

    .line 102039574
    aput-object p2, v1, p1

    .line 102039575
    .line 102039576
    const/4 p1, 0x2

    .line 102039577
    aput-object p3, v1, p1

    .line 102039578
    .line 102039579
    const/4 p1, 0x3

    .line 102039580
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102039581
    .line 102039582
    .line 102039583
    move-result-object p2

    .line 102039584
    aput-object p2, v1, p1

    .line 102039585
    .line 102039586
    const/4 p1, 0x4

    .line 102039587
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102039588
    .line 102039589
    .line 102039590
    move-result-object p2

    .line 102039591
    aput-object p2, v1, p1

    .line 102039592
    .line 102039593
    const/4 p1, 0x5

    .line 102039594
    aput-object p6, v1, p1

    .line 102039595
    .line 102039596
    const-string p1, "5"

    .line 102039597
    .line 102039598
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102039599
    .line 102039600
    .line 102039601
    move-result p1

    .line 102039602
    if-eqz p1, :cond_0

    .line 102039603
    .line 102039604
    return-void

    .line 102039605
    :cond_0
    iput-object p3, p0, Lec8/j;->c:Ljava/lang/String;

    .line 102039606
    .line 102039607
    iput p4, p0, Lec8/j;->d:I

    .line 102039608
    .line 102039609
    iput p5, p0, Lec8/j;->l:I

    .line 102039610
    .line 102039611
    iput-object p6, p0, Lec8/j;->k:Lqfk/l;

    .line 102039612
    .line 102039613
    return-void
.end method

.method public constructor <init>(ZLcom/kwai/library/widget/popup/bubble/Bubble$c;Ljava/lang/String;IZLcom/google/gson/JsonObject;ILjava/lang/String;)V
    .locals 3
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 136511488
    const-class v0, Lec8/j;

    .line 136511489
    .line 136511490
    invoke-direct {p0, p1, p2, p3, p4}, Lec8/j;-><init>(ZLcom/kwai/library/widget/popup/bubble/Bubble$c;Ljava/lang/String;I)V

    .line 136511491
    .line 136511492
    .line 136511493
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136511494
    .line 136511495
    .line 136511496
    move-result v1

    .line 136511497
    if-eqz v1, :cond_0

    .line 136511498
    .line 136511499
    const/16 v1, 0x8

    .line 136511500
    .line 136511501
    new-array v1, v1, [Ljava/lang/Object;

    .line 136511502
    .line 136511503
    const/4 v2, 0x0

    .line 136511504
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136511505
    .line 136511506
    .line 136511507
    move-result-object p1

    .line 136511508
    aput-object p1, v1, v2

    .line 136511509
    .line 136511510
    const/4 p1, 0x1

    .line 136511511
    aput-object p2, v1, p1

    .line 136511512
    .line 136511513
    const/4 p1, 0x2

    .line 136511514
    aput-object p3, v1, p1

    .line 136511515
    .line 136511516
    const/4 p1, 0x3

    .line 136511517
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136511518
    .line 136511519
    .line 136511520
    move-result-object p2

    .line 136511521
    aput-object p2, v1, p1

    .line 136511522
    .line 136511523
    const/4 p1, 0x4

    .line 136511524
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136511525
    .line 136511526
    .line 136511527
    move-result-object p2

    .line 136511528
    aput-object p2, v1, p1

    .line 136511529
    .line 136511530
    const/4 p1, 0x5

    .line 136511531
    aput-object p6, v1, p1

    .line 136511532
    .line 136511533
    const/4 p1, 0x6

    .line 136511534
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136511535
    .line 136511536
    .line 136511537
    move-result-object p2

    .line 136511538
    aput-object p2, v1, p1

    .line 136511539
    .line 136511540
    const/4 p1, 0x7

    .line 136511541
    aput-object p8, v1, p1

    .line 136511542
    .line 136511543
    const-string p1, "3"

    .line 136511544
    .line 136511545
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136511546
    .line 136511547
    .line 136511548
    move-result p1

    .line 136511549
    if-eqz p1, :cond_0

    .line 136511550
    .line 136511551
    return-void

    .line 136511552
    :cond_0
    iput-boolean p5, p0, Lec8/j;->f:Z

    .line 136511553
    .line 136511554
    iput-object p6, p0, Lec8/j;->e:Lcom/google/gson/JsonObject;

    .line 136511555
    .line 136511556
    iput p7, p0, Lec8/j;->g:I

    .line 136511557
    .line 136511558
    iput-object p8, p0, Lec8/j;->h:Ljava/lang/String;

    .line 136511559
    .line 136511560
    return-void
.end method

.method public constructor <init>(ZLcom/kwai/library/widget/popup/bubble/Bubble$c;Ljava/lang/String;IZLcom/google/gson/JsonObject;ILjava/lang/String;ILqfk/l;)V
    .locals 3
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/kwai/library/widget/popup/bubble/Bubble$c;",
            "Ljava/lang/String;",
            "IZ",
            "Lcom/google/gson/JsonObject;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Lqfk/l<",
            "Lcom/kwai/library/widget/popup/bubble/Bubble$c;",
            "Lcom/kwai/library/widget/popup/bubble/Bubble;",
            ">;)V"
        }
    .end annotation

    .line 172490752
    const-class v0, Lec8/j;

    .line 172490753
    .line 172490754
    invoke-direct {p0, p1, p2, p3, p4}, Lec8/j;-><init>(ZLcom/kwai/library/widget/popup/bubble/Bubble$c;Ljava/lang/String;I)V

    .line 172490755
    .line 172490756
    .line 172490757
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 172490758
    .line 172490759
    .line 172490760
    move-result v1

    .line 172490761
    if-eqz v1, :cond_0

    .line 172490762
    .line 172490763
    const/16 v1, 0xa

    .line 172490764
    .line 172490765
    new-array v1, v1, [Ljava/lang/Object;

    .line 172490766
    .line 172490767
    const/4 v2, 0x0

    .line 172490768
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172490769
    .line 172490770
    .line 172490771
    move-result-object p1

    .line 172490772
    aput-object p1, v1, v2

    .line 172490773
    .line 172490774
    const/4 p1, 0x1

    .line 172490775
    aput-object p2, v1, p1

    .line 172490776
    .line 172490777
    const/4 p1, 0x2

    .line 172490778
    aput-object p3, v1, p1

    .line 172490779
    .line 172490780
    const/4 p1, 0x3

    .line 172490781
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172490782
    .line 172490783
    .line 172490784
    move-result-object p2

    .line 172490785
    aput-object p2, v1, p1

    .line 172490786
    .line 172490787
    const/4 p1, 0x4

    .line 172490788
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172490789
    .line 172490790
    .line 172490791
    move-result-object p2

    .line 172490792
    aput-object p2, v1, p1

    .line 172490793
    .line 172490794
    const/4 p1, 0x5

    .line 172490795
    aput-object p6, v1, p1

    .line 172490796
    .line 172490797
    const/4 p1, 0x6

    .line 172490798
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172490799
    .line 172490800
    .line 172490801
    move-result-object p2

    .line 172490802
    aput-object p2, v1, p1

    .line 172490803
    .line 172490804
    const/4 p1, 0x7

    .line 172490805
    aput-object p8, v1, p1

    .line 172490806
    .line 172490807
    const/16 p1, 0x8

    .line 172490808
    .line 172490809
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172490810
    .line 172490811
    .line 172490812
    move-result-object p2

    .line 172490813
    aput-object p2, v1, p1

    .line 172490814
    .line 172490815
    const/16 p1, 0x9

    .line 172490816
    .line 172490817
    aput-object p10, v1, p1

    .line 172490818
    .line 172490819
    const-string p1, "4"

    .line 172490820
    .line 172490821
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 172490822
    .line 172490823
    .line 172490824
    move-result p1

    .line 172490825
    if-eqz p1, :cond_0

    .line 172490826
    .line 172490827
    return-void

    .line 172490828
    :cond_0
    iput-boolean p5, p0, Lec8/j;->f:Z

    .line 172490829
    .line 172490830
    iput-object p6, p0, Lec8/j;->e:Lcom/google/gson/JsonObject;

    .line 172490831
    .line 172490832
    iput p7, p0, Lec8/j;->g:I

    .line 172490833
    .line 172490834
    iput-object p8, p0, Lec8/j;->h:Ljava/lang/String;

    .line 172490835
    .line 172490836
    iput p9, p0, Lec8/j;->l:I

    .line 172490837
    .line 172490838
    iput-object p10, p0, Lec8/j;->k:Lqfk/l;

    .line 172490839
    .line 172490840
    return-void
.end method

.method public static a()Lec8/j;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    const-class v0, Lec8/j;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "16"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v2, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Lec8/j;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    new-instance v0, Lec8/j;

    .line 131089
    .line 131090
    const/4 v2, 0x0

    .line 131091
    invoke-direct {v0, v2, v1}, Lec8/j;-><init>(ZLcom/kwai/library/widget/popup/bubble/Bubble$c;)V

    .line 131092
    .line 131093
    .line 131094
    return-object v0
.end method

.method public static c(Lcom/kwai/library/widget/popup/bubble/Bubble$c;Ljava/lang/String;I)Lec8/j;
    .locals 6
    .param p0    # Lcom/kwai/library/widget/popup/bubble/Bubble$c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 51118080
    const-class v0, Lec8/j;

    .line 51118081
    .line 51118082
    const-string v1, "11"

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    move-object v3, p0

    .line 51118086
    move-object v4, p1

    .line 51118087
    move v5, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Lec8/j;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    new-instance v0, Lec8/j;

    .line 51118100
    .line 51118101
    const/4 v1, 0x1

    .line 51118102
    invoke-direct {v0, v1, p0, p1, p2}, Lec8/j;-><init>(ZLcom/kwai/library/widget/popup/bubble/Bubble$c;Ljava/lang/String;I)V

    .line 51118103
    .line 51118104
    .line 51118105
    return-object v0
.end method

.method public static d(Lcom/kwai/library/widget/popup/bubble/Bubble$c;Ljava/lang/String;IILqfk/l;)Lec8/j;
    .locals 8
    .param p0    # Lcom/kwai/library/widget/popup/bubble/Bubble$c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/widget/popup/bubble/Bubble$c;",
            "Ljava/lang/String;",
            "II",
            "Lqfk/l<",
            "Lcom/kwai/library/widget/popup/bubble/Bubble$c;",
            "Lcom/kwai/library/widget/popup/bubble/Bubble;",
            ">;)",
            "Lec8/j;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 84869120
    const-class v0, Lec8/j;

    .line 84869121
    .line 84869122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result v1

    .line 84869126
    if-eqz v1, :cond_0

    .line 84869127
    .line 84869128
    const/4 v1, 0x5

    .line 84869129
    new-array v1, v1, [Ljava/lang/Object;

    .line 84869130
    .line 84869131
    const/4 v2, 0x0

    .line 84869132
    aput-object p0, v1, v2

    .line 84869133
    .line 84869134
    const/4 v2, 0x1

    .line 84869135
    aput-object p1, v1, v2

    .line 84869136
    .line 84869137
    const/4 v2, 0x2

    .line 84869138
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869139
    .line 84869140
    .line 84869141
    move-result-object v3

    .line 84869142
    aput-object v3, v1, v2

    .line 84869143
    .line 84869144
    const/4 v2, 0x3

    .line 84869145
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869146
    .line 84869147
    .line 84869148
    move-result-object v3

    .line 84869149
    aput-object v3, v1, v2

    .line 84869150
    .line 84869151
    const/4 v2, 0x4

    .line 84869152
    aput-object p4, v1, v2

    .line 84869153
    .line 84869154
    const/4 v2, 0x0

    .line 84869155
    const-string v3, "14"

    .line 84869156
    .line 84869157
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84869158
    .line 84869159
    .line 84869160
    move-result-object v0

    .line 84869161
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84869162
    .line 84869163
    if-eq v0, v1, :cond_0

    .line 84869164
    .line 84869165
    check-cast v0, Lec8/j;

    .line 84869166
    .line 84869167
    return-object v0

    .line 84869168
    :cond_0
    new-instance v0, Lec8/j;

    .line 84869169
    .line 84869170
    const/4 v2, 0x1

    .line 84869171
    move-object v1, v0

    .line 84869172
    move-object v3, p0

    .line 84869173
    move-object v4, p1

    .line 84869174
    move v5, p2

    .line 84869175
    move v6, p3

    .line 84869176
    move-object v7, p4

    .line 84869177
    invoke-direct/range {v1 .. v7}, Lec8/j;-><init>(ZLcom/kwai/library/widget/popup/bubble/Bubble$c;Ljava/lang/String;IILqfk/l;)V

    .line 84869178
    .line 84869179
    .line 84869180
    return-object v0
.end method

.method public static e(Lcom/kwai/library/widget/popup/bubble/Bubble$c;Ljava/lang/String;IZLcom/google/gson/JsonObject;ILjava/lang/String;)Lec8/j;
    .locals 12
    .param p0    # Lcom/kwai/library/widget/popup/bubble/Bubble$c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 120520704
    const-class v0, Lec8/j;

    .line 120520705
    .line 120520706
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120520707
    .line 120520708
    .line 120520709
    move-result v1

    .line 120520710
    if-eqz v1, :cond_0

    .line 120520711
    .line 120520712
    const/4 v1, 0x7

    .line 120520713
    new-array v1, v1, [Ljava/lang/Object;

    .line 120520714
    .line 120520715
    const/4 v2, 0x0

    .line 120520716
    aput-object p0, v1, v2

    .line 120520717
    .line 120520718
    const/4 v2, 0x1

    .line 120520719
    aput-object p1, v1, v2

    .line 120520720
    .line 120520721
    const/4 v2, 0x2

    .line 120520722
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120520723
    .line 120520724
    .line 120520725
    move-result-object v3

    .line 120520726
    aput-object v3, v1, v2

    .line 120520727
    .line 120520728
    const/4 v2, 0x3

    .line 120520729
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120520730
    .line 120520731
    .line 120520732
    move-result-object v3

    .line 120520733
    aput-object v3, v1, v2

    .line 120520734
    .line 120520735
    const/4 v2, 0x4

    .line 120520736
    aput-object p4, v1, v2

    .line 120520737
    .line 120520738
    const/4 v2, 0x5

    .line 120520739
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120520740
    .line 120520741
    .line 120520742
    move-result-object v3

    .line 120520743
    aput-object v3, v1, v2

    .line 120520744
    .line 120520745
    const/4 v2, 0x6

    .line 120520746
    aput-object p6, v1, v2

    .line 120520747
    .line 120520748
    const/4 v2, 0x0

    .line 120520749
    const-string v3, "12"

    .line 120520750
    .line 120520751
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 120520752
    .line 120520753
    .line 120520754
    move-result-object v0

    .line 120520755
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 120520756
    .line 120520757
    if-eq v0, v1, :cond_0

    .line 120520758
    .line 120520759
    check-cast v0, Lec8/j;

    .line 120520760
    .line 120520761
    return-object v0

    .line 120520762
    :cond_0
    new-instance v0, Lec8/j;

    .line 120520763
    .line 120520764
    const/4 v4, 0x1

    .line 120520765
    move-object v3, v0

    .line 120520766
    move-object v5, p0

    .line 120520767
    move-object v6, p1

    .line 120520768
    move v7, p2

    .line 120520769
    move v8, p3

    .line 120520770
    move-object/from16 v9, p4

    .line 120520771
    .line 120520772
    move/from16 v10, p5

    .line 120520773
    .line 120520774
    move-object/from16 v11, p6

    .line 120520775
    .line 120520776
    invoke-direct/range {v3 .. v11}, Lec8/j;-><init>(ZLcom/kwai/library/widget/popup/bubble/Bubble$c;Ljava/lang/String;IZLcom/google/gson/JsonObject;ILjava/lang/String;)V

    .line 120520777
    .line 120520778
    .line 120520779
    return-object v0
.end method

.method public static f(Lcom/kwai/library/widget/popup/bubble/Bubble$c;Ljava/lang/String;IZLcom/google/gson/JsonObject;ILjava/lang/String;ILqfk/l;)Lec8/j;
    .locals 14
    .param p0    # Lcom/kwai/library/widget/popup/bubble/Bubble$c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/widget/popup/bubble/Bubble$c;",
            "Ljava/lang/String;",
            "IZ",
            "Lcom/google/gson/JsonObject;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Lqfk/l<",
            "Lcom/kwai/library/widget/popup/bubble/Bubble$c;",
            "Lcom/kwai/library/widget/popup/bubble/Bubble;",
            ">;)",
            "Lec8/j;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 150994944
    const-class v0, Lec8/j;

    .line 150994945
    .line 150994946
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 150994947
    .line 150994948
    .line 150994949
    move-result v1

    .line 150994950
    if-eqz v1, :cond_0

    .line 150994951
    .line 150994952
    const/16 v1, 0x9

    .line 150994953
    .line 150994954
    new-array v1, v1, [Ljava/lang/Object;

    .line 150994955
    .line 150994956
    const/4 v2, 0x0

    .line 150994957
    aput-object p0, v1, v2

    .line 150994958
    .line 150994959
    const/4 v2, 0x1

    .line 150994960
    aput-object p1, v1, v2

    .line 150994961
    .line 150994962
    const/4 v2, 0x2

    .line 150994963
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150994964
    .line 150994965
    .line 150994966
    move-result-object v3

    .line 150994967
    aput-object v3, v1, v2

    .line 150994968
    .line 150994969
    const/4 v2, 0x3

    .line 150994970
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150994971
    .line 150994972
    .line 150994973
    move-result-object v3

    .line 150994974
    aput-object v3, v1, v2

    .line 150994975
    .line 150994976
    const/4 v2, 0x4

    .line 150994977
    const/4 v3, 0x0

    .line 150994978
    aput-object v3, v1, v2

    .line 150994979
    .line 150994980
    const/4 v2, 0x5

    .line 150994981
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150994982
    .line 150994983
    .line 150994984
    move-result-object v4

    .line 150994985
    aput-object v4, v1, v2

    .line 150994986
    .line 150994987
    const/4 v2, 0x6

    .line 150994988
    aput-object p6, v1, v2

    .line 150994989
    .line 150994990
    const/4 v2, 0x7

    .line 150994991
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150994992
    .line 150994993
    .line 150994994
    move-result-object v4

    .line 150994995
    aput-object v4, v1, v2

    .line 150994996
    .line 150994997
    const/16 v2, 0x8

    .line 150994998
    .line 150994999
    aput-object p8, v1, v2

    .line 150995000
    .line 150995001
    const-string v2, "13"

    .line 150995002
    .line 150995003
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 150995004
    .line 150995005
    .line 150995006
    move-result-object v0

    .line 150995007
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 150995008
    .line 150995009
    if-eq v0, v1, :cond_0

    .line 150995010
    .line 150995011
    check-cast v0, Lec8/j;

    .line 150995012
    .line 150995013
    return-object v0

    .line 150995014
    :cond_0
    new-instance v0, Lec8/j;

    .line 150995015
    .line 150995016
    const/4 v4, 0x1

    .line 150995017
    const/4 v9, 0x0

    .line 150995018
    move-object v3, v0

    .line 150995019
    move-object v5, p0

    .line 150995020
    move-object v6, p1

    .line 150995021
    move/from16 v7, p2

    .line 150995022
    .line 150995023
    move/from16 v8, p3

    .line 150995024
    .line 150995025
    move/from16 v10, p5

    .line 150995026
    .line 150995027
    move-object/from16 v11, p6

    .line 150995028
    .line 150995029
    move/from16 v12, p7

    .line 150995030
    .line 150995031
    move-object/from16 v13, p8

    .line 150995032
    .line 150995033
    invoke-direct/range {v3 .. v13}, Lec8/j;-><init>(ZLcom/kwai/library/widget/popup/bubble/Bubble$c;Ljava/lang/String;IZLcom/google/gson/JsonObject;ILjava/lang/String;ILqfk/l;)V

    .line 150995034
    .line 150995035
    .line 150995036
    return-object v0
.end method


# virtual methods
.method public b(Lcom/kwai/library/widget/popup/bubble/Bubble;)V
    .locals 2

    .line 17104896
    const-class v0, Lec8/j;

    .line 17104897
    .line 17104898
    const-string v1, "8"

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
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17104908
    .line 17104909
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object v0, p0, Lec8/j;->j:Ljava/lang/ref/WeakReference;

    .line 17104913
    .line 17104914
    return-void
.end method
