.class public Lh9f/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final afterCount:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "afterCount"
    .end annotation
.end field

.field public final beforeCount:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "beforeCount"
    .end annotation
.end field

.field public final endTimestamp:J
    .annotation runtime Lxs/c;
        value = "endTimestamp"
    .end annotation
.end field

.field public final errorCode:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "errorCode"
    .end annotation
.end field

.field public final hasBeenForeground:Z
    .annotation runtime Lxs/c;
        value = "hasBeenForeground"
    .end annotation
.end field

.field public final prefetchSource:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "prefetchSource"
    .end annotation
.end field

.field public final retryTimes:J
    .annotation runtime Lxs/c;
        value = "retryTimes"
    .end annotation
.end field

.field public final startTimestamp:J
    .annotation runtime Lxs/c;
        value = "startTimestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xff

    const/4 v13, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lh9f/f;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;JJJZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;JJJZ)V
    .locals 4

    .line 134938624
    const-class v0, Lh9f/f;

    .line 134938625
    .line 134938626
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 134938627
    .line 134938628
    .line 134938629
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 134938630
    .line 134938631
    .line 134938632
    move-result v1

    .line 134938633
    if-eqz v1, :cond_0

    .line 134938634
    .line 134938635
    const/16 v1, 0x8

    .line 134938636
    .line 134938637
    new-array v1, v1, [Ljava/lang/Object;

    .line 134938638
    .line 134938639
    const/4 v2, 0x0

    .line 134938640
    aput-object p1, v1, v2

    .line 134938641
    .line 134938642
    const/4 v2, 0x1

    .line 134938643
    aput-object p2, v1, v2

    .line 134938644
    .line 134938645
    const/4 v2, 0x2

    .line 134938646
    aput-object p3, v1, v2

    .line 134938647
    .line 134938648
    const/4 v2, 0x3

    .line 134938649
    aput-object p4, v1, v2

    .line 134938650
    .line 134938651
    const/4 v2, 0x4

    .line 134938652
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134938653
    .line 134938654
    .line 134938655
    move-result-object v3

    .line 134938656
    aput-object v3, v1, v2

    .line 134938657
    .line 134938658
    const/4 v2, 0x5

    .line 134938659
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134938660
    .line 134938661
    .line 134938662
    move-result-object v3

    .line 134938663
    aput-object v3, v1, v2

    .line 134938664
    .line 134938665
    const/4 v2, 0x6

    .line 134938666
    invoke-static {p9, p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134938667
    .line 134938668
    .line 134938669
    move-result-object v3

    .line 134938670
    aput-object v3, v1, v2

    .line 134938671
    .line 134938672
    const/4 v2, 0x7

    .line 134938673
    invoke-static {p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134938674
    .line 134938675
    .line 134938676
    move-result-object v3

    .line 134938677
    aput-object v3, v1, v2

    .line 134938678
    .line 134938679
    const-string v2, "1"

    .line 134938680
    .line 134938681
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 134938682
    .line 134938683
    .line 134938684
    move-result v0

    .line 134938685
    if-eqz v0, :cond_0

    .line 134938686
    .line 134938687
    return-void

    .line 134938688
    :cond_0
    iput-object p1, p0, Lh9f/f;->prefetchSource:Ljava/lang/String;

    .line 134938689
    .line 134938690
    iput-object p2, p0, Lh9f/f;->beforeCount:Ljava/lang/Integer;

    .line 134938691
    .line 134938692
    iput-object p3, p0, Lh9f/f;->afterCount:Ljava/lang/Integer;

    .line 134938693
    .line 134938694
    iput-object p4, p0, Lh9f/f;->errorCode:Ljava/lang/Integer;

    .line 134938695
    .line 134938696
    iput-wide p5, p0, Lh9f/f;->retryTimes:J

    .line 134938697
    .line 134938698
    iput-wide p7, p0, Lh9f/f;->startTimestamp:J

    .line 134938699
    .line 134938700
    iput-wide p9, p0, Lh9f/f;->endTimestamp:J

    .line 134938701
    .line 134938702
    iput-boolean p11, p0, Lh9f/f;->hasBeenForeground:Z

    .line 134938703
    .line 134938704
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;JJJZILrfk/u;)V
    .locals 12

    .line 172752896
    move/from16 v0, p12

    .line 172752897
    .line 172752898
    and-int/lit8 v1, v0, 0x1

    .line 172752899
    .line 172752900
    const/4 v2, 0x0

    .line 172752901
    if-eqz v1, :cond_0

    .line 172752902
    .line 172752903
    move-object v1, v2

    .line 172752904
    goto :goto_0

    .line 172752905
    :cond_0
    move-object v1, p1

    .line 172752906
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 172752907
    .line 172752908
    if-eqz v3, :cond_1

    .line 172752909
    .line 172752910
    move-object v3, v2

    .line 172752911
    goto :goto_1

    .line 172752912
    :cond_1
    move-object v3, p2

    .line 172752913
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 172752914
    .line 172752915
    if-eqz v4, :cond_2

    .line 172752916
    .line 172752917
    move-object v4, v2

    .line 172752918
    goto :goto_2

    .line 172752919
    :cond_2
    move-object v4, p3

    .line 172752920
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 172752921
    .line 172752922
    if-eqz v5, :cond_3

    .line 172752923
    .line 172752924
    goto :goto_3

    .line 172752925
    :cond_3
    move-object/from16 v2, p4

    .line 172752926
    .line 172752927
    :goto_3
    and-int/lit8 v5, v0, 0x10

    .line 172752928
    .line 172752929
    const-wide/16 v6, 0x0

    .line 172752930
    .line 172752931
    if-eqz v5, :cond_4

    .line 172752932
    .line 172752933
    move-wide v8, v6

    .line 172752934
    goto :goto_4

    .line 172752935
    :cond_4
    move-wide/from16 v8, p5

    .line 172752936
    .line 172752937
    :goto_4
    and-int/lit8 v5, v0, 0x20

    .line 172752938
    .line 172752939
    if-eqz v5, :cond_5

    .line 172752940
    .line 172752941
    move-wide v10, v6

    .line 172752942
    goto :goto_5

    .line 172752943
    :cond_5
    move-wide/from16 v10, p7

    .line 172752944
    .line 172752945
    :goto_5
    and-int/lit8 v5, v0, 0x40

    .line 172752946
    .line 172752947
    if-eqz v5, :cond_6

    .line 172752948
    .line 172752949
    goto :goto_6

    .line 172752950
    :cond_6
    move-wide/from16 v6, p9

    .line 172752951
    .line 172752952
    :goto_6
    and-int/lit16 v0, v0, 0x80

    .line 172752953
    .line 172752954
    if-eqz v0, :cond_7

    .line 172752955
    .line 172752956
    sget-object v0, Lh9f/b;->a:Lh9f/b;

    .line 172752957
    .line 172752958
    invoke-virtual {v0}, Lh9f/b;->a()Z

    .line 172752959
    .line 172752960
    .line 172752961
    move-result v0

    .line 172752962
    goto :goto_7

    .line 172752963
    :cond_7
    move/from16 v0, p11

    .line 172752964
    .line 172752965
    :goto_7
    move-object p1, p0

    .line 172752966
    move-object p2, v1

    .line 172752967
    move-object p3, v3

    .line 172752968
    move-object/from16 p4, v4

    .line 172752969
    .line 172752970
    move-object/from16 p5, v2

    .line 172752971
    .line 172752972
    move-wide/from16 p6, v8

    .line 172752973
    .line 172752974
    move-wide/from16 p8, v10

    .line 172752975
    .line 172752976
    move-wide/from16 p10, v6

    .line 172752977
    .line 172752978
    move/from16 p12, v0

    .line 172752979
    .line 172752980
    invoke-direct/range {p1 .. p12}, Lh9f/f;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;JJJZ)V

    .line 172752981
    .line 172752982
    .line 172752983
    return-void
.end method
