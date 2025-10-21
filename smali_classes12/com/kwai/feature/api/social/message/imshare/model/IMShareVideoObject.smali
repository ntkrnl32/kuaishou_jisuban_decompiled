.class public final Lcom/kwai/feature/api/social/message/imshare/model/IMShareVideoObject;
.super Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;
.source "kSourceFile"


# instance fields
.field public final bizExtra:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final coverLocalPath:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final duration:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final height:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final mediaType:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final skipCompress:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final source:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final videoContext:Ljava/lang/Object;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final videoLocalPath:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final width:I
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;IZLjava/lang/Object;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 172490752
    invoke-direct {p0}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;-><init>()V

    .line 172490753
    .line 172490754
    .line 172490755
    const-class v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareVideoObject;

    .line 172490756
    .line 172490757
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 172490758
    .line 172490759
    .line 172490760
    move-result v0

    .line 172490761
    if-eqz v0, :cond_0

    .line 172490762
    .line 172490763
    const/16 v0, 0xa

    .line 172490764
    .line 172490765
    new-array v0, v0, [Ljava/lang/Object;

    .line 172490766
    .line 172490767
    const/4 v1, 0x0

    .line 172490768
    aput-object p1, v0, v1

    .line 172490769
    .line 172490770
    const/4 v1, 0x1

    .line 172490771
    aput-object p2, v0, v1

    .line 172490772
    .line 172490773
    const/4 v1, 0x2

    .line 172490774
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172490775
    .line 172490776
    .line 172490777
    move-result-object v2

    .line 172490778
    aput-object v2, v0, v1

    .line 172490779
    .line 172490780
    const/4 v1, 0x3

    .line 172490781
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172490782
    .line 172490783
    .line 172490784
    move-result-object v2

    .line 172490785
    aput-object v2, v0, v1

    .line 172490786
    .line 172490787
    const/4 v1, 0x4

    .line 172490788
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172490789
    .line 172490790
    .line 172490791
    move-result-object v2

    .line 172490792
    aput-object v2, v0, v1

    .line 172490793
    .line 172490794
    const/4 v1, 0x5

    .line 172490795
    aput-object p6, v0, v1

    .line 172490796
    .line 172490797
    const/4 v1, 0x6

    .line 172490798
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172490799
    .line 172490800
    .line 172490801
    move-result-object v2

    .line 172490802
    aput-object v2, v0, v1

    .line 172490803
    .line 172490804
    const/4 v1, 0x7

    .line 172490805
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172490806
    .line 172490807
    .line 172490808
    move-result-object v2

    .line 172490809
    aput-object v2, v0, v1

    .line 172490810
    .line 172490811
    const/16 v1, 0x8

    .line 172490812
    .line 172490813
    aput-object p9, v0, v1

    .line 172490814
    .line 172490815
    const/16 v1, 0x9

    .line 172490816
    .line 172490817
    aput-object p10, v0, v1

    .line 172490818
    .line 172490819
    const-class v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareVideoObject;

    .line 172490820
    .line 172490821
    const-string v2, "1"

    .line 172490822
    .line 172490823
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 172490824
    .line 172490825
    .line 172490826
    move-result v0

    .line 172490827
    if-eqz v0, :cond_0

    .line 172490828
    .line 172490829
    return-void

    .line 172490830
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareVideoObject;->videoLocalPath:Ljava/lang/String;

    .line 172490831
    .line 172490832
    iput-object p2, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareVideoObject;->coverLocalPath:Ljava/lang/String;

    .line 172490833
    .line 172490834
    iput p3, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareVideoObject;->width:I

    .line 172490835
    .line 172490836
    iput p4, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareVideoObject;->height:I

    .line 172490837
    .line 172490838
    iput p5, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareVideoObject;->duration:I

    .line 172490839
    .line 172490840
    iput-object p6, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareVideoObject;->mediaType:Ljava/lang/String;

    .line 172490841
    .line 172490842
    iput p7, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareVideoObject;->source:I

    .line 172490843
    .line 172490844
    iput-boolean p8, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareVideoObject;->skipCompress:Z

    .line 172490845
    .line 172490846
    iput-object p9, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareVideoObject;->videoContext:Ljava/lang/Object;

    .line 172490847
    .line 172490848
    iput-object p10, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareVideoObject;->bizExtra:Ljava/util/Map;

    .line 172490849
    .line 172490850
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;IZLjava/lang/Object;Ljava/util/Map;ILrfk/u;)V
    .locals 14

    .line 206700544
    move/from16 v0, p11

    .line 206700545
    .line 206700546
    and-int/lit8 v1, v0, 0x20

    .line 206700547
    .line 206700548
    const/4 v2, 0x0

    .line 206700549
    if-eqz v1, :cond_0

    .line 206700550
    .line 206700551
    move-object v9, v2

    .line 206700552
    goto :goto_0

    .line 206700553
    :cond_0
    move-object/from16 v9, p6

    .line 206700554
    .line 206700555
    :goto_0
    and-int/lit8 v1, v0, 0x40

    .line 206700556
    .line 206700557
    const/4 v3, 0x0

    .line 206700558
    if-eqz v1, :cond_1

    .line 206700559
    .line 206700560
    const/4 v10, 0x0

    .line 206700561
    goto :goto_1

    .line 206700562
    :cond_1
    move/from16 v10, p7

    .line 206700563
    .line 206700564
    :goto_1
    and-int/lit16 v1, v0, 0x80

    .line 206700565
    .line 206700566
    if-eqz v1, :cond_2

    .line 206700567
    .line 206700568
    const/4 v11, 0x0

    .line 206700569
    goto :goto_2

    .line 206700570
    :cond_2
    move/from16 v11, p8

    .line 206700571
    .line 206700572
    :goto_2
    and-int/lit16 v1, v0, 0x100

    .line 206700573
    .line 206700574
    if-eqz v1, :cond_3

    .line 206700575
    .line 206700576
    move-object v12, v2

    .line 206700577
    goto :goto_3

    .line 206700578
    :cond_3
    move-object/from16 v12, p9

    .line 206700579
    .line 206700580
    :goto_3
    and-int/lit16 v0, v0, 0x200

    .line 206700581
    .line 206700582
    if-eqz v0, :cond_4

    .line 206700583
    .line 206700584
    move-object v13, v2

    .line 206700585
    goto :goto_4

    .line 206700586
    :cond_4
    move-object/from16 v13, p10

    .line 206700587
    .line 206700588
    :goto_4
    move-object v3, p0

    .line 206700589
    move-object v4, p1

    .line 206700590
    move-object/from16 v5, p2

    .line 206700591
    .line 206700592
    move/from16 v6, p3

    .line 206700593
    .line 206700594
    move/from16 v7, p4

    .line 206700595
    .line 206700596
    move/from16 v8, p5

    .line 206700597
    .line 206700598
    invoke-direct/range {v3 .. v13}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareVideoObject;-><init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;IZLjava/lang/Object;Ljava/util/Map;)V

    .line 206700599
    .line 206700600
    .line 206700601
    return-void
.end method


# virtual methods
.method public final getBizExtra()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareVideoObject;->bizExtra:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getKwaiMsgType()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public getShareAction()I
    .locals 1

    const/16 v0, 0xa

    return v0
.end method
