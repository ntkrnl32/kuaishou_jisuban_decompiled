.class public final Lkgb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Z

.field public final b:Lkgb/h0;

.field public final c:Lshb/c;

.field public final d:Z

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/kwai/sdk/eve/SdkPerfUploadRatio;

.field public final h:Lcom/kwai/sdk/eve/SdkPerfTraceRatio;

.field public final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Z


# direct methods
.method public constructor <init>(ZLkgb/h0;Lshb/c;ZLjava/util/Map;Ljava/util/Map;Lcom/kwai/sdk/eve/SdkPerfUploadRatio;Lcom/kwai/sdk/eve/SdkPerfTraceRatio;Ljava/util/Map;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkgb/h0;",
            "Lshb/c;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/kwai/sdk/eve/SdkPerfUploadRatio;",
            "Lcom/kwai/sdk/eve/SdkPerfTraceRatio;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    .line 170524672
    const-string v0, "customRatioMap"

    .line 170524673
    .line 170524674
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170524675
    .line 170524676
    .line 170524677
    const-string v0, "taskRatioMap"

    .line 170524678
    .line 170524679
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170524680
    .line 170524681
    .line 170524682
    const-string v0, "sdkPerfUploadRatio"

    .line 170524683
    .line 170524684
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170524685
    .line 170524686
    .line 170524687
    const-string v0, "sdkPerfTraceRatio"

    .line 170524688
    .line 170524689
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170524690
    .line 170524691
    .line 170524692
    const-string v0, "eveTaskEventDataSampleRatio"

    .line 170524693
    .line 170524694
    invoke-static {p9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170524695
    .line 170524696
    .line 170524697
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 170524698
    .line 170524699
    .line 170524700
    iput-boolean p1, p0, Lkgb/a;->a:Z

    .line 170524701
    .line 170524702
    iput-object p2, p0, Lkgb/a;->b:Lkgb/h0;

    .line 170524703
    .line 170524704
    iput-object p3, p0, Lkgb/a;->c:Lshb/c;

    .line 170524705
    .line 170524706
    iput-boolean p4, p0, Lkgb/a;->d:Z

    .line 170524707
    .line 170524708
    iput-object p5, p0, Lkgb/a;->e:Ljava/util/Map;

    .line 170524709
    .line 170524710
    iput-object p6, p0, Lkgb/a;->f:Ljava/util/Map;

    .line 170524711
    .line 170524712
    iput-object p7, p0, Lkgb/a;->g:Lcom/kwai/sdk/eve/SdkPerfUploadRatio;

    .line 170524713
    .line 170524714
    iput-object p8, p0, Lkgb/a;->h:Lcom/kwai/sdk/eve/SdkPerfTraceRatio;

    .line 170524715
    .line 170524716
    iput-object p9, p0, Lkgb/a;->i:Ljava/util/Map;

    .line 170524717
    .line 170524718
    iput-boolean p10, p0, Lkgb/a;->j:Z

    .line 170524719
    .line 170524720
    return-void
.end method

.method public synthetic constructor <init>(ZLkgb/h0;Lshb/c;ZLjava/util/Map;Ljava/util/Map;Lcom/kwai/sdk/eve/SdkPerfUploadRatio;Lcom/kwai/sdk/eve/SdkPerfTraceRatio;Ljava/util/Map;ZILrfk/u;)V
    .locals 19

    .line 206503936
    move/from16 v0, p11

    .line 206503937
    .line 206503938
    and-int/lit8 v1, v0, 0x10

    .line 206503939
    .line 206503940
    const/4 v2, 0x0

    .line 206503941
    if-eqz v1, :cond_0

    .line 206503942
    .line 206503943
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 206503944
    .line 206503945
    .line 206503946
    move-result-object v1

    .line 206503947
    move-object v8, v1

    .line 206503948
    goto :goto_0

    .line 206503949
    :cond_0
    move-object v8, v2

    .line 206503950
    :goto_0
    and-int/lit8 v1, v0, 0x20

    .line 206503951
    .line 206503952
    if-eqz v1, :cond_1

    .line 206503953
    .line 206503954
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 206503955
    .line 206503956
    .line 206503957
    move-result-object v1

    .line 206503958
    move-object v9, v1

    .line 206503959
    goto :goto_1

    .line 206503960
    :cond_1
    move-object v9, v2

    .line 206503961
    :goto_1
    and-int/lit8 v1, v0, 0x40

    .line 206503962
    .line 206503963
    if-eqz v1, :cond_2

    .line 206503964
    .line 206503965
    new-instance v1, Lcom/kwai/sdk/eve/SdkPerfUploadRatio;

    .line 206503966
    .line 206503967
    const/4 v11, 0x0

    .line 206503968
    const/4 v12, 0x0

    .line 206503969
    const/4 v13, 0x0

    .line 206503970
    const/4 v14, 0x0

    .line 206503971
    const/16 v15, 0xf

    .line 206503972
    .line 206503973
    const/16 v16, 0x0

    .line 206503974
    .line 206503975
    move-object v10, v1

    .line 206503976
    invoke-direct/range {v10 .. v16}, Lcom/kwai/sdk/eve/SdkPerfUploadRatio;-><init>(ZFFLjava/util/List;ILrfk/u;)V

    .line 206503977
    .line 206503978
    .line 206503979
    goto :goto_2

    .line 206503980
    :cond_2
    move-object v10, v2

    .line 206503981
    :goto_2
    and-int/lit16 v1, v0, 0x80

    .line 206503982
    .line 206503983
    if-eqz v1, :cond_3

    .line 206503984
    .line 206503985
    new-instance v1, Lcom/kwai/sdk/eve/SdkPerfTraceRatio;

    .line 206503986
    .line 206503987
    const/4 v12, 0x0

    .line 206503988
    const/4 v13, 0x0

    .line 206503989
    const/4 v14, 0x0

    .line 206503990
    const/4 v15, 0x0

    .line 206503991
    const/16 v16, 0x0

    .line 206503992
    .line 206503993
    const/16 v17, 0x1f

    .line 206503994
    .line 206503995
    const/16 v18, 0x0

    .line 206503996
    .line 206503997
    move-object v11, v1

    .line 206503998
    invoke-direct/range {v11 .. v18}, Lcom/kwai/sdk/eve/SdkPerfTraceRatio;-><init>(ZZFFLjava/util/List;ILrfk/u;)V

    .line 206503999
    .line 206504000
    .line 206504001
    goto :goto_3

    .line 206504002
    :cond_3
    move-object v11, v2

    .line 206504003
    :goto_3
    and-int/lit16 v1, v0, 0x100

    .line 206504004
    .line 206504005
    if-eqz v1, :cond_4

    .line 206504006
    .line 206504007
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 206504008
    .line 206504009
    .line 206504010
    move-result-object v2

    .line 206504011
    :cond_4
    move-object v12, v2

    .line 206504012
    and-int/lit16 v0, v0, 0x200

    .line 206504013
    .line 206504014
    if-eqz v0, :cond_5

    .line 206504015
    .line 206504016
    const/4 v0, 0x0

    .line 206504017
    const/4 v13, 0x0

    .line 206504018
    goto :goto_4

    .line 206504019
    :cond_5
    move/from16 v13, p10

    .line 206504020
    .line 206504021
    :goto_4
    const/4 v5, 0x0

    .line 206504022
    move-object/from16 v3, p0

    .line 206504023
    .line 206504024
    move/from16 v4, p1

    .line 206504025
    .line 206504026
    move-object/from16 v6, p3

    .line 206504027
    .line 206504028
    move/from16 v7, p4

    .line 206504029
    .line 206504030
    invoke-direct/range {v3 .. v13}, Lkgb/a;-><init>(ZLkgb/h0;Lshb/c;ZLjava/util/Map;Ljava/util/Map;Lcom/kwai/sdk/eve/SdkPerfUploadRatio;Lcom/kwai/sdk/eve/SdkPerfTraceRatio;Ljava/util/Map;Z)V

    .line 206504031
    .line 206504032
    .line 206504033
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lkgb/a;->a:Z

    .line 1
    .line 2
    return v0
.end method

.method public final b()Lcom/kwai/sdk/eve/SdkPerfTraceRatio;
    .locals 1

    .line 0
    iget-object v0, p0, Lkgb/a;->h:Lcom/kwai/sdk/eve/SdkPerfTraceRatio;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Lcom/kwai/sdk/eve/SdkPerfUploadRatio;
    .locals 1

    .line 0
    iget-object v0, p0, Lkgb/a;->g:Lcom/kwai/sdk/eve/SdkPerfUploadRatio;

    .line 1
    .line 2
    return-object v0
.end method
