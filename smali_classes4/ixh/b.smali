.class public final Lixh/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final dumpInterval:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "dumpInterval"
    .end annotation
.end field

.field public final dumpMonitorSize:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "dumpMonitorSize"
    .end annotation
.end field

.field public final dumpStrategy:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "dumpStrategy"
    .end annotation
.end field

.field public final enableMonitor:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableMonitor"
    .end annotation
.end field

.field public final huiduSampleRatio:F
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "huiduSampleRatio"
    .end annotation
.end field

.field public final ignoreList:[Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "ignoreList"
    .end annotation
.end field

.field public final maxLeakItemSizePerReport:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "maxLeakItemSizePerReport"
    .end annotation
.end field

.field public final monitorMemSizeThreshold:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "monitorMemSizeThreshold"
    .end annotation
.end field

.field public final phoneLevelThreshold:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "phoneLevelThreshold"
    .end annotation
.end field

.field public final refreshType:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "refreshType"
    .end annotation
.end field

.field public final refreshWhenResume:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "refreshWhenResume"
    .end annotation
.end field

.field public final sampleRatio:F
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "sampleRatio"
    .end annotation
.end field

.field public final selectedList:[Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "selectedList"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x1fff

    const/4 v15, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lixh/b;-><init>(ZI[Ljava/lang/String;[Ljava/lang/String;FFIIIIIZIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZI[Ljava/lang/String;[Ljava/lang/String;FFIIIIIZI)V
    .locals 1

    .line 222887936
    const-string v0, "selectedList"

    .line 222887937
    .line 222887938
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222887939
    .line 222887940
    .line 222887941
    const-string v0, "ignoreList"

    .line 222887942
    .line 222887943
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222887944
    .line 222887945
    .line 222887946
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 222887947
    .line 222887948
    .line 222887949
    iput-boolean p1, p0, Lixh/b;->enableMonitor:Z

    .line 222887950
    .line 222887951
    iput p2, p0, Lixh/b;->phoneLevelThreshold:I

    .line 222887952
    .line 222887953
    iput-object p3, p0, Lixh/b;->selectedList:[Ljava/lang/String;

    .line 222887954
    .line 222887955
    iput-object p4, p0, Lixh/b;->ignoreList:[Ljava/lang/String;

    .line 222887956
    .line 222887957
    iput p5, p0, Lixh/b;->sampleRatio:F

    .line 222887958
    .line 222887959
    iput p6, p0, Lixh/b;->huiduSampleRatio:F

    .line 222887960
    .line 222887961
    iput p7, p0, Lixh/b;->dumpStrategy:I

    .line 222887962
    .line 222887963
    iput p8, p0, Lixh/b;->dumpInterval:I

    .line 222887964
    .line 222887965
    iput p9, p0, Lixh/b;->dumpMonitorSize:I

    .line 222887966
    .line 222887967
    iput p10, p0, Lixh/b;->monitorMemSizeThreshold:I

    .line 222887968
    .line 222887969
    iput p11, p0, Lixh/b;->maxLeakItemSizePerReport:I

    .line 222887970
    .line 222887971
    iput-boolean p12, p0, Lixh/b;->refreshWhenResume:Z

    .line 222887972
    .line 222887973
    iput p13, p0, Lixh/b;->refreshType:I

    .line 222887974
    .line 222887975
    return-void
.end method

.method public synthetic constructor <init>(ZI[Ljava/lang/String;[Ljava/lang/String;FFIIIIIZIILrfk/u;)V
    .locals 14

    .line 256507904
    move/from16 v0, p14

    .line 256507905
    .line 256507906
    and-int/lit8 v1, v0, 0x1

    .line 256507907
    .line 256507908
    const/4 v2, 0x0

    .line 256507909
    if-eqz v1, :cond_0

    .line 256507910
    .line 256507911
    const/4 v1, 0x0

    .line 256507912
    goto :goto_0

    .line 256507913
    :cond_0
    move v1, p1

    .line 256507914
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 256507915
    .line 256507916
    if-eqz v3, :cond_1

    .line 256507917
    .line 256507918
    const/16 v3, 0xa

    .line 256507919
    .line 256507920
    goto :goto_1

    .line 256507921
    :cond_1
    move/from16 v3, p2

    .line 256507922
    .line 256507923
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 256507924
    .line 256507925
    const/4 v5, 0x0

    .line 256507926
    if-eqz v4, :cond_2

    .line 256507927
    .line 256507928
    new-array v4, v2, [Ljava/lang/String;

    .line 256507929
    .line 256507930
    goto :goto_2

    .line 256507931
    :cond_2
    move-object v4, v5

    .line 256507932
    :goto_2
    and-int/lit8 v6, v0, 0x8

    .line 256507933
    .line 256507934
    if-eqz v6, :cond_3

    .line 256507935
    .line 256507936
    new-array v5, v2, [Ljava/lang/String;

    .line 256507937
    .line 256507938
    :cond_3
    and-int/lit8 v6, v0, 0x10

    .line 256507939
    .line 256507940
    if-eqz v6, :cond_4

    .line 256507941
    .line 256507942
    const v6, 0x3c23d70a    # 0.01f

    .line 256507943
    .line 256507944
    .line 256507945
    goto :goto_3

    .line 256507946
    :cond_4
    move/from16 v6, p5

    .line 256507947
    .line 256507948
    :goto_3
    and-int/lit8 v7, v0, 0x20

    .line 256507949
    .line 256507950
    if-eqz v7, :cond_5

    .line 256507951
    .line 256507952
    const v7, 0x3d4ccccd    # 0.05f

    .line 256507953
    .line 256507954
    .line 256507955
    goto :goto_4

    .line 256507956
    :cond_5
    move/from16 v7, p6

    .line 256507957
    .line 256507958
    :goto_4
    and-int/lit8 v8, v0, 0x40

    .line 256507959
    .line 256507960
    if-eqz v8, :cond_6

    .line 256507961
    .line 256507962
    const/4 v8, 0x0

    .line 256507963
    goto :goto_5

    .line 256507964
    :cond_6
    move/from16 v8, p7

    .line 256507965
    .line 256507966
    :goto_5
    and-int/lit16 v9, v0, 0x80

    .line 256507967
    .line 256507968
    if-eqz v9, :cond_7

    .line 256507969
    .line 256507970
    const/4 v9, 0x0

    .line 256507971
    goto :goto_6

    .line 256507972
    :cond_7
    move/from16 v9, p8

    .line 256507973
    .line 256507974
    :goto_6
    and-int/lit16 v10, v0, 0x100

    .line 256507975
    .line 256507976
    if-eqz v10, :cond_8

    .line 256507977
    .line 256507978
    const/4 v10, 0x0

    .line 256507979
    goto :goto_7

    .line 256507980
    :cond_8
    move/from16 v10, p9

    .line 256507981
    .line 256507982
    :goto_7
    and-int/lit16 v11, v0, 0x200

    .line 256507983
    .line 256507984
    if-eqz v11, :cond_9

    .line 256507985
    .line 256507986
    const/16 v11, 0x40

    .line 256507987
    .line 256507988
    goto :goto_8

    .line 256507989
    :cond_9
    move/from16 v11, p10

    .line 256507990
    .line 256507991
    :goto_8
    and-int/lit16 v12, v0, 0x400

    .line 256507992
    .line 256507993
    if-eqz v12, :cond_a

    .line 256507994
    .line 256507995
    const/16 v12, 0xc8

    .line 256507996
    .line 256507997
    goto :goto_9

    .line 256507998
    :cond_a
    move/from16 v12, p11

    .line 256507999
    .line 256508000
    :goto_9
    and-int/lit16 v13, v0, 0x800

    .line 256508001
    .line 256508002
    if-eqz v13, :cond_b

    .line 256508003
    .line 256508004
    const/4 v13, 0x0

    .line 256508005
    goto :goto_a

    .line 256508006
    :cond_b
    move/from16 v13, p12

    .line 256508007
    .line 256508008
    :goto_a
    and-int/lit16 v0, v0, 0x1000

    .line 256508009
    .line 256508010
    if-eqz v0, :cond_c

    .line 256508011
    .line 256508012
    goto :goto_b

    .line 256508013
    :cond_c
    move/from16 v2, p13

    .line 256508014
    .line 256508015
    :goto_b
    move-object p1, p0

    .line 256508016
    move/from16 p2, v1

    .line 256508017
    .line 256508018
    move/from16 p3, v3

    .line 256508019
    .line 256508020
    move-object/from16 p4, v4

    .line 256508021
    .line 256508022
    move-object/from16 p5, v5

    .line 256508023
    .line 256508024
    move/from16 p6, v6

    .line 256508025
    .line 256508026
    move/from16 p7, v7

    .line 256508027
    .line 256508028
    move/from16 p8, v8

    .line 256508029
    .line 256508030
    move/from16 p9, v9

    .line 256508031
    .line 256508032
    move/from16 p10, v10

    .line 256508033
    .line 256508034
    move/from16 p11, v11

    .line 256508035
    .line 256508036
    move/from16 p12, v12

    .line 256508037
    .line 256508038
    move/from16 p13, v13

    .line 256508039
    .line 256508040
    move/from16 p14, v2

    .line 256508041
    .line 256508042
    invoke-direct/range {p1 .. p14}, Lixh/b;-><init>(ZI[Ljava/lang/String;[Ljava/lang/String;FFIIIIIZI)V

    .line 256508043
    .line 256508044
    .line 256508045
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lixh/b;

    const-string v1, "5"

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
    instance-of v1, p1, Lixh/b;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lixh/b;

    iget-boolean v1, p0, Lixh/b;->enableMonitor:Z

    iget-boolean v3, p1, Lixh/b;->enableMonitor:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lixh/b;->phoneLevelThreshold:I

    iget v3, p1, Lixh/b;->phoneLevelThreshold:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lixh/b;->selectedList:[Ljava/lang/String;

    iget-object v3, p1, Lixh/b;->selectedList:[Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lixh/b;->ignoreList:[Ljava/lang/String;

    iget-object v3, p1, Lixh/b;->ignoreList:[Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lixh/b;->sampleRatio:F

    iget v3, p1, Lixh/b;->sampleRatio:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lixh/b;->huiduSampleRatio:F

    iget v3, p1, Lixh/b;->huiduSampleRatio:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lixh/b;->dumpStrategy:I

    iget v3, p1, Lixh/b;->dumpStrategy:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lixh/b;->dumpInterval:I

    iget v3, p1, Lixh/b;->dumpInterval:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lixh/b;->dumpMonitorSize:I

    iget v3, p1, Lixh/b;->dumpMonitorSize:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lixh/b;->monitorMemSizeThreshold:I

    iget v3, p1, Lixh/b;->monitorMemSizeThreshold:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lixh/b;->maxLeakItemSizePerReport:I

    iget v3, p1, Lixh/b;->maxLeakItemSizePerReport:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lixh/b;->refreshWhenResume:Z

    iget-boolean v3, p1, Lixh/b;->refreshWhenResume:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lixh/b;->refreshType:I

    iget p1, p1, Lixh/b;->refreshType:I

    if-eq v1, p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lixh/b;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lixh/b;->enableMonitor:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lixh/b;->phoneLevelThreshold:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lixh/b;->selectedList:[Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lixh/b;->ignoreList:[Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lixh/b;->sampleRatio:F

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lixh/b;->huiduSampleRatio:F

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lixh/b;->dumpStrategy:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lixh/b;->dumpInterval:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lixh/b;->dumpMonitorSize:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lixh/b;->monitorMemSizeThreshold:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lixh/b;->maxLeakItemSizePerReport:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lixh/b;->refreshWhenResume:Z

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lixh/b;->refreshType:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lixh/b;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LeakMonitorRemoteConfig(enableMonitor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lixh/b;->enableMonitor:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", phoneLevelThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lixh/b;->phoneLevelThreshold:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", selectedList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lixh/b;->selectedList:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ignoreList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lixh/b;->ignoreList:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sampleRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lixh/b;->sampleRatio:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", huiduSampleRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lixh/b;->huiduSampleRatio:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", dumpStrategy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lixh/b;->dumpStrategy:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", dumpInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lixh/b;->dumpInterval:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", dumpMonitorSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lixh/b;->dumpMonitorSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", monitorMemSizeThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lixh/b;->monitorMemSizeThreshold:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxLeakItemSizePerReport="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lixh/b;->maxLeakItemSizePerReport:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", refreshWhenResume="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lixh/b;->refreshWhenResume:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", refreshType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lixh/b;->refreshType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
