.class public final Ldb7/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public errorDetail:Lcom/kuaishou/tk/api/TKErrorDetail;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "errorDetail"
    .end annotation
.end field

.field public mBundleId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bundleId"
    .end annotation
.end field

.field public final mBundleSource:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bundleSource"
    .end annotation
.end field

.field public final mBundleType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bundleType"
    .end annotation
.end field

.field public mBundleVersion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bundleVersion"
    .end annotation
.end field

.field public mBundleVersionCode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bundleVersionCode"
    .end annotation
.end field

.field public mBusinessName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "businessName"
    .end annotation
.end field

.field public final mContainerType:I
    .annotation runtime Lxs/c;
        value = "container_type"
    .end annotation
.end field

.field public mError:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "error"
    .end annotation
.end field

.field public final mSdkVersion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sdkVersion"
    .end annotation
.end field

.field public final mSessionId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sessionId"
    .end annotation
.end field

.field public mTaskId:J
    .annotation runtime Lxs/c;
        value = "taskId"
    .end annotation
.end field

.field public mTemplateId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "templateId"
    .end annotation
.end field

.field public mTemplateVersionCode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "templateVersionCode"
    .end annotation
.end field

.field public mV8SoType:I
    .annotation runtime Lxs/c;
        value = "v8SoType"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1ff

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Ldb7/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 4

    .line 156368896
    const-class v0, Ldb7/j;

    .line 156368897
    .line 156368898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 156368899
    .line 156368900
    .line 156368901
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 156368902
    .line 156368903
    .line 156368904
    move-result v1

    .line 156368905
    const/4 v2, 0x2

    .line 156368906
    if-eqz v1, :cond_0

    .line 156368907
    .line 156368908
    const/16 v1, 0x9

    .line 156368909
    .line 156368910
    new-array v1, v1, [Ljava/lang/Object;

    .line 156368911
    .line 156368912
    const/4 v3, 0x0

    .line 156368913
    aput-object p1, v1, v3

    .line 156368914
    .line 156368915
    const/4 v3, 0x1

    .line 156368916
    aput-object p2, v1, v3

    .line 156368917
    .line 156368918
    aput-object p3, v1, v2

    .line 156368919
    .line 156368920
    const/4 v3, 0x3

    .line 156368921
    aput-object p4, v1, v3

    .line 156368922
    .line 156368923
    const/4 v3, 0x4

    .line 156368924
    aput-object p5, v1, v3

    .line 156368925
    .line 156368926
    const/4 v3, 0x5

    .line 156368927
    aput-object p6, v1, v3

    .line 156368928
    .line 156368929
    const/4 v3, 0x6

    .line 156368930
    aput-object p7, v1, v3

    .line 156368931
    .line 156368932
    const/4 v3, 0x7

    .line 156368933
    aput-object p8, v1, v3

    .line 156368934
    .line 156368935
    const/16 v3, 0x8

    .line 156368936
    .line 156368937
    aput-object p9, v1, v3

    .line 156368938
    .line 156368939
    const-string v3, "1"

    .line 156368940
    .line 156368941
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 156368942
    .line 156368943
    .line 156368944
    move-result v0

    .line 156368945
    if-eqz v0, :cond_0

    .line 156368946
    .line 156368947
    return-void

    .line 156368948
    :cond_0
    const-string v0, ""

    .line 156368949
    .line 156368950
    if-nez p2, :cond_1

    .line 156368951
    .line 156368952
    move-object p2, v0

    .line 156368953
    :cond_1
    iput-object p2, p0, Ldb7/j;->mError:Ljava/lang/String;

    .line 156368954
    .line 156368955
    const p2, 0x6735a839

    .line 156368956
    .line 156368957
    .line 156368958
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 156368959
    .line 156368960
    .line 156368961
    move-result-object p2

    .line 156368962
    check-cast p2, Lhb7/a;

    .line 156368963
    .line 156368964
    invoke-interface {p2}, Lfb7/g;->N1()I

    .line 156368965
    .line 156368966
    .line 156368967
    move-result p2

    .line 156368968
    iput p2, p0, Ldb7/j;->mV8SoType:I

    .line 156368969
    .line 156368970
    const-string p2, "UNKNOWN"

    .line 156368971
    .line 156368972
    if-nez p5, :cond_2

    .line 156368973
    .line 156368974
    move-object p5, p2

    .line 156368975
    :cond_2
    iput-object p5, p0, Ldb7/j;->mBundleType:Ljava/lang/String;

    .line 156368976
    .line 156368977
    if-nez p6, :cond_3

    .line 156368978
    .line 156368979
    move-object p6, p2

    .line 156368980
    :cond_3
    iput-object p6, p0, Ldb7/j;->mBundleSource:Ljava/lang/String;

    .line 156368981
    .line 156368982
    if-nez p4, :cond_4

    .line 156368983
    .line 156368984
    move-object p2, v0

    .line 156368985
    goto :goto_0

    .line 156368986
    :cond_4
    move-object p2, p4

    .line 156368987
    :goto_0
    iput-object p2, p0, Ldb7/j;->mBundleId:Ljava/lang/String;

    .line 156368988
    .line 156368989
    if-nez p7, :cond_5

    .line 156368990
    .line 156368991
    move-object p7, v0

    .line 156368992
    :cond_5
    iput-object p7, p0, Ldb7/j;->mBundleVersion:Ljava/lang/String;

    .line 156368993
    .line 156368994
    if-nez p8, :cond_6

    .line 156368995
    .line 156368996
    move-object p2, v0

    .line 156368997
    goto :goto_1

    .line 156368998
    :cond_6
    move-object p2, p8

    .line 156368999
    :goto_1
    iput-object p2, p0, Ldb7/j;->mBundleVersionCode:Ljava/lang/String;

    .line 156369000
    .line 156369001
    if-nez p3, :cond_7

    .line 156369002
    .line 156369003
    move-object p3, v0

    .line 156369004
    :cond_7
    iput-object p3, p0, Ldb7/j;->mBusinessName:Ljava/lang/String;

    .line 156369005
    .line 156369006
    if-eqz p9, :cond_8

    .line 156369007
    .line 156369008
    invoke-virtual {p9}, Ljava/lang/Long;->longValue()J

    .line 156369009
    .line 156369010
    .line 156369011
    move-result-wide p2

    .line 156369012
    goto :goto_2

    .line 156369013
    :cond_8
    const-wide/16 p2, -0x1

    .line 156369014
    .line 156369015
    :goto_2
    iput-wide p2, p0, Ldb7/j;->mTaskId:J

    .line 156369016
    .line 156369017
    if-nez p4, :cond_9

    .line 156369018
    .line 156369019
    move-object p4, v0

    .line 156369020
    :cond_9
    iput-object p4, p0, Ldb7/j;->mTemplateId:Ljava/lang/String;

    .line 156369021
    .line 156369022
    if-nez p8, :cond_a

    .line 156369023
    .line 156369024
    move-object p8, v0

    .line 156369025
    :cond_a
    iput-object p8, p0, Ldb7/j;->mTemplateVersionCode:Ljava/lang/String;

    .line 156369026
    .line 156369027
    const p2, 0x498b7bf1

    .line 156369028
    .line 156369029
    .line 156369030
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 156369031
    .line 156369032
    .line 156369033
    move-result-object p2

    .line 156369034
    check-cast p2, Lfb7/f;

    .line 156369035
    .line 156369036
    invoke-interface {p2}, Lfb7/f;->Jl0()Ljava/lang/String;

    .line 156369037
    .line 156369038
    .line 156369039
    move-result-object p2

    .line 156369040
    iput-object p2, p0, Ldb7/j;->mSdkVersion:Ljava/lang/String;

    .line 156369041
    .line 156369042
    if-nez p1, :cond_b

    .line 156369043
    .line 156369044
    move-object p1, v0

    .line 156369045
    :cond_b
    iput-object p1, p0, Ldb7/j;->mSessionId:Ljava/lang/String;

    .line 156369046
    .line 156369047
    iput v2, p0, Ldb7/j;->mContainerType:I

    .line 156369048
    .line 156369049
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILrfk/u;)V
    .locals 12

    .line 187760640
    move/from16 v0, p10

    .line 187760641
    .line 187760642
    and-int/lit8 v1, v0, 0x1

    .line 187760643
    .line 187760644
    const/4 v2, 0x0

    .line 187760645
    const-string v3, ""

    .line 187760646
    .line 187760647
    if-eqz v1, :cond_0

    .line 187760648
    .line 187760649
    move-object v1, v3

    .line 187760650
    goto :goto_0

    .line 187760651
    :cond_0
    move-object v1, v2

    .line 187760652
    :goto_0
    and-int/lit8 v4, v0, 0x2

    .line 187760653
    .line 187760654
    if-eqz v4, :cond_1

    .line 187760655
    .line 187760656
    move-object v4, v3

    .line 187760657
    goto :goto_1

    .line 187760658
    :cond_1
    move-object v4, v2

    .line 187760659
    :goto_1
    and-int/lit8 v5, v0, 0x4

    .line 187760660
    .line 187760661
    if-eqz v5, :cond_2

    .line 187760662
    .line 187760663
    move-object v5, v3

    .line 187760664
    goto :goto_2

    .line 187760665
    :cond_2
    move-object v5, v2

    .line 187760666
    :goto_2
    and-int/lit8 v6, v0, 0x8

    .line 187760667
    .line 187760668
    if-eqz v6, :cond_3

    .line 187760669
    .line 187760670
    move-object v6, v3

    .line 187760671
    goto :goto_3

    .line 187760672
    :cond_3
    move-object v6, v2

    .line 187760673
    :goto_3
    and-int/lit8 v7, v0, 0x10

    .line 187760674
    .line 187760675
    const-string v8, "UNKNOWN"

    .line 187760676
    .line 187760677
    if-eqz v7, :cond_4

    .line 187760678
    .line 187760679
    move-object v7, v8

    .line 187760680
    goto :goto_4

    .line 187760681
    :cond_4
    move-object v7, v2

    .line 187760682
    :goto_4
    and-int/lit8 v9, v0, 0x20

    .line 187760683
    .line 187760684
    if-eqz v9, :cond_5

    .line 187760685
    .line 187760686
    goto :goto_5

    .line 187760687
    :cond_5
    move-object v8, v2

    .line 187760688
    :goto_5
    and-int/lit8 v9, v0, 0x40

    .line 187760689
    .line 187760690
    if-eqz v9, :cond_6

    .line 187760691
    .line 187760692
    move-object v9, v3

    .line 187760693
    goto :goto_6

    .line 187760694
    :cond_6
    move-object v9, v2

    .line 187760695
    :goto_6
    and-int/lit16 v10, v0, 0x80

    .line 187760696
    .line 187760697
    if-eqz v10, :cond_7

    .line 187760698
    .line 187760699
    goto :goto_7

    .line 187760700
    :cond_7
    move-object v3, v2

    .line 187760701
    :goto_7
    and-int/lit16 v0, v0, 0x100

    .line 187760702
    .line 187760703
    if-eqz v0, :cond_8

    .line 187760704
    .line 187760705
    const-wide/16 v10, -0x1

    .line 187760706
    .line 187760707
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187760708
    .line 187760709
    .line 187760710
    move-result-object v2

    .line 187760711
    :cond_8
    move-object p1, p0

    .line 187760712
    move-object p2, v1

    .line 187760713
    move-object p3, v4

    .line 187760714
    move-object/from16 p4, v5

    .line 187760715
    .line 187760716
    move-object/from16 p5, v6

    .line 187760717
    .line 187760718
    move-object/from16 p6, v7

    .line 187760719
    .line 187760720
    move-object/from16 p7, v8

    .line 187760721
    .line 187760722
    move-object/from16 p8, v9

    .line 187760723
    .line 187760724
    move-object/from16 p9, v3

    .line 187760725
    .line 187760726
    move-object/from16 p10, v2

    .line 187760727
    .line 187760728
    invoke-direct/range {p1 .. p10}, Ldb7/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 187760729
    .line 187760730
    .line 187760731
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ldb7/j;->mBundleId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Ldb7/j;

    .line 1
    .line 2
    const-string v1, "9"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "{\n      Gsons.KWAI_GSON.toJson(this)\n    }"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Ljz8/c;->isTestChannel()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    const-string v0, ""

    .line 39
    .line 40
    :goto_0
    return-object v0

    .line 41
    :cond_1
    throw v0
.end method
