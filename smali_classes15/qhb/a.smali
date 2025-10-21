.class public final Lqhb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqhb/a$b;,
        Lqhb/a$c;,
        Lqhb/a$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final d:Lqhb/a;

.field public static final e:Lqhb/a$a;


# instance fields
.field public transient a:I

.field public abTestConfigKey:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "abTestConfigKey"
    .end annotation
.end field

.field public transient b:Lqhb/a;

.field public final baseVersion:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "baseVersion"
    .end annotation
.end field

.field public transient c:Lqhb/a;

.field public final filePath:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "filePath"
    .end annotation
.end field

.field public final incrementalVersion:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "incrementalVersion"
    .end annotation
.end field

.field public keepTaskId:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "keepTaskId"
    .end annotation
.end field

.field public keepTaskVersion:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "keepTaskVersion"
    .end annotation
.end field

.field public lastVisitTime:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "lastVisitTime"
    .end annotation
.end field

.field public final md5:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "md5"
    .end annotation
.end field

.field public final taskId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "taskId"
    .end annotation
.end field

.field public updateConfig:Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$UpdateConfig;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "updateConfig"
    .end annotation
.end field

.field public usingStatus:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "usingStatus"
    .end annotation
.end field

.field public final version:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "version"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 196608
    new-instance v0, Lqhb/a$a;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    invoke-direct {v0, v1}, Lqhb/a$a;-><init>(Lrfk/u;)V

    .line 196612
    .line 196613
    .line 196614
    sput-object v0, Lqhb/a;->e:Lqhb/a$a;

    .line 196615
    .line 196616
    new-instance v0, Lqhb/a;

    .line 196617
    .line 196618
    invoke-direct {v0}, Lqhb/a;-><init>()V

    .line 196619
    .line 196620
    .line 196621
    sput-object v0, Lqhb/a;->d:Lqhb/a;

    .line 196622
    .line 196623
    return-void
.end method

.method public constructor <init>()V
    .locals 16

    .line 327680
    const-string v1, ""

    .line 327681
    .line 327682
    const/4 v2, 0x0

    .line 327683
    const/4 v3, 0x0

    .line 327684
    const/4 v4, 0x0

    .line 327685
    const/4 v5, 0x0

    .line 327686
    const/4 v6, 0x0

    .line 327687
    const/4 v7, 0x0

    .line 327688
    const/4 v8, 0x0

    .line 327689
    const/4 v9, 0x0

    .line 327690
    const/4 v10, 0x0

    .line 327691
    const/4 v11, 0x0

    .line 327692
    const-wide/16 v12, 0x0

    .line 327693
    .line 327694
    const/16 v14, 0xffe

    .line 327695
    .line 327696
    const/4 v15, 0x0

    .line 327697
    move-object/from16 v0, p0

    .line 327698
    .line 327699
    invoke-direct/range {v0 .. v15}, Lqhb/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$UpdateConfig;IILjava/lang/String;JILrfk/u;)V

    .line 327700
    .line 327701
    .line 327702
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$UpdateConfig;IILjava/lang/String;J)V
    .locals 1

    .line 206503936
    const-string v0, "taskId"

    .line 206503937
    .line 206503938
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206503939
    .line 206503940
    .line 206503941
    const-string v0, "filePath"

    .line 206503942
    .line 206503943
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206503944
    .line 206503945
    .line 206503946
    const-string v0, "md5"

    .line 206503947
    .line 206503948
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206503949
    .line 206503950
    .line 206503951
    const-string/jumbo v0, "version"

    .line 206503952
    .line 206503953
    .line 206503954
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206503955
    .line 206503956
    .line 206503957
    const-string v0, "incrementalVersion"

    .line 206503958
    .line 206503959
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206503960
    .line 206503961
    .line 206503962
    const-string v0, "baseVersion"

    .line 206503963
    .line 206503964
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206503965
    .line 206503966
    .line 206503967
    const-string v0, "abTestConfigKey"

    .line 206503968
    .line 206503969
    invoke-static {p11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206503970
    .line 206503971
    .line 206503972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 206503973
    .line 206503974
    .line 206503975
    iput-object p1, p0, Lqhb/a;->taskId:Ljava/lang/String;

    .line 206503976
    .line 206503977
    iput-object p2, p0, Lqhb/a;->filePath:Ljava/lang/String;

    .line 206503978
    .line 206503979
    iput-object p3, p0, Lqhb/a;->md5:Ljava/lang/String;

    .line 206503980
    .line 206503981
    iput-object p4, p0, Lqhb/a;->version:Ljava/lang/String;

    .line 206503982
    .line 206503983
    iput-object p5, p0, Lqhb/a;->incrementalVersion:Ljava/lang/String;

    .line 206503984
    .line 206503985
    iput-object p6, p0, Lqhb/a;->baseVersion:Ljava/lang/String;

    .line 206503986
    .line 206503987
    iput p7, p0, Lqhb/a;->usingStatus:I

    .line 206503988
    .line 206503989
    iput-object p8, p0, Lqhb/a;->updateConfig:Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$UpdateConfig;

    .line 206503990
    .line 206503991
    iput p9, p0, Lqhb/a;->keepTaskId:I

    .line 206503992
    .line 206503993
    iput p10, p0, Lqhb/a;->keepTaskVersion:I

    .line 206503994
    .line 206503995
    iput-object p11, p0, Lqhb/a;->abTestConfigKey:Ljava/lang/String;

    .line 206503996
    .line 206503997
    iput-wide p12, p0, Lqhb/a;->lastVisitTime:J

    .line 206503998
    .line 206503999
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$UpdateConfig;IILjava/lang/String;JILrfk/u;)V
    .locals 14

    .line 243793920
    move/from16 v0, p14

    .line 243793921
    .line 243793922
    and-int/lit8 v1, v0, 0x1

    .line 243793923
    .line 243793924
    const-string v2, ""

    .line 243793925
    .line 243793926
    if-eqz v1, :cond_0

    .line 243793927
    .line 243793928
    move-object v1, v2

    .line 243793929
    goto :goto_0

    .line 243793930
    :cond_0
    move-object v1, p1

    .line 243793931
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 243793932
    .line 243793933
    if-eqz v3, :cond_1

    .line 243793934
    .line 243793935
    move-object v3, v2

    .line 243793936
    goto :goto_1

    .line 243793937
    :cond_1
    move-object/from16 v3, p2

    .line 243793938
    .line 243793939
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 243793940
    .line 243793941
    if-eqz v4, :cond_2

    .line 243793942
    .line 243793943
    move-object v4, v2

    .line 243793944
    goto :goto_2

    .line 243793945
    :cond_2
    move-object/from16 v4, p3

    .line 243793946
    .line 243793947
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 243793948
    .line 243793949
    if-eqz v5, :cond_3

    .line 243793950
    .line 243793951
    move-object v5, v2

    .line 243793952
    goto :goto_3

    .line 243793953
    :cond_3
    move-object/from16 v5, p4

    .line 243793954
    .line 243793955
    :goto_3
    and-int/lit8 v6, v0, 0x10

    .line 243793956
    .line 243793957
    if-eqz v6, :cond_4

    .line 243793958
    .line 243793959
    move-object v6, v2

    .line 243793960
    goto :goto_4

    .line 243793961
    :cond_4
    move-object/from16 v6, p5

    .line 243793962
    .line 243793963
    :goto_4
    and-int/lit8 v7, v0, 0x20

    .line 243793964
    .line 243793965
    if-eqz v7, :cond_5

    .line 243793966
    .line 243793967
    move-object v7, v2

    .line 243793968
    goto :goto_5

    .line 243793969
    :cond_5
    move-object/from16 v7, p6

    .line 243793970
    .line 243793971
    :goto_5
    and-int/lit8 v8, v0, 0x40

    .line 243793972
    .line 243793973
    const/4 v9, 0x0

    .line 243793974
    if-eqz v8, :cond_6

    .line 243793975
    .line 243793976
    const/4 v8, 0x0

    .line 243793977
    goto :goto_6

    .line 243793978
    :cond_6
    move/from16 v8, p7

    .line 243793979
    .line 243793980
    :goto_6
    and-int/lit16 v10, v0, 0x80

    .line 243793981
    .line 243793982
    if-eqz v10, :cond_7

    .line 243793983
    .line 243793984
    const/4 v10, 0x0

    .line 243793985
    goto :goto_7

    .line 243793986
    :cond_7
    move-object/from16 v10, p8

    .line 243793987
    .line 243793988
    :goto_7
    and-int/lit16 v11, v0, 0x100

    .line 243793989
    .line 243793990
    if-eqz v11, :cond_8

    .line 243793991
    .line 243793992
    const/4 v11, 0x0

    .line 243793993
    goto :goto_8

    .line 243793994
    :cond_8
    move/from16 v11, p9

    .line 243793995
    .line 243793996
    :goto_8
    and-int/lit16 v12, v0, 0x200

    .line 243793997
    .line 243793998
    if-eqz v12, :cond_9

    .line 243793999
    .line 243794000
    goto :goto_9

    .line 243794001
    :cond_9
    move/from16 v9, p10

    .line 243794002
    .line 243794003
    :goto_9
    and-int/lit16 v12, v0, 0x400

    .line 243794004
    .line 243794005
    if-eqz v12, :cond_a

    .line 243794006
    .line 243794007
    goto :goto_a

    .line 243794008
    :cond_a
    move-object/from16 v2, p11

    .line 243794009
    .line 243794010
    :goto_a
    and-int/lit16 v0, v0, 0x800

    .line 243794011
    .line 243794012
    if-eqz v0, :cond_b

    .line 243794013
    .line 243794014
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 243794015
    .line 243794016
    .line 243794017
    move-result-wide v12

    .line 243794018
    goto :goto_b

    .line 243794019
    :cond_b
    move-wide/from16 v12, p12

    .line 243794020
    .line 243794021
    :goto_b
    move-object p1, p0

    .line 243794022
    move-object/from16 p2, v1

    .line 243794023
    .line 243794024
    move-object/from16 p3, v3

    .line 243794025
    .line 243794026
    move-object/from16 p4, v4

    .line 243794027
    .line 243794028
    move-object/from16 p5, v5

    .line 243794029
    .line 243794030
    move-object/from16 p6, v6

    .line 243794031
    .line 243794032
    move-object/from16 p7, v7

    .line 243794033
    .line 243794034
    move/from16 p8, v8

    .line 243794035
    .line 243794036
    move-object/from16 p9, v10

    .line 243794037
    .line 243794038
    move/from16 p10, v11

    .line 243794039
    .line 243794040
    move/from16 p11, v9

    .line 243794041
    .line 243794042
    move-object/from16 p12, v2

    .line 243794043
    .line 243794044
    move-wide/from16 p13, v12

    .line 243794045
    .line 243794046
    invoke-direct/range {p1 .. p14}, Lqhb/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$UpdateConfig;IILjava/lang/String;J)V

    .line 243794047
    .line 243794048
    .line 243794049
    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 4

    .line 720896
    const-class v0, Lqhb/a;

    .line 720897
    .line 720898
    const-string v1, "2"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/io/File;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    invoke-virtual {p0}, Lqhb/a;->b()Ljava/io/File;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v0

    .line 720915
    if-nez v0, :cond_1

    .line 720916
    .line 720917
    const/4 v0, 0x0

    .line 720918
    goto :goto_0

    .line 720919
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 720920
    .line 720921
    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v2

    .line 720925
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720926
    .line 720927
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720928
    .line 720929
    .line 720930
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v0

    .line 720934
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720935
    .line 720936
    .line 720937
    const-string v0, "00"

    .line 720938
    .line 720939
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720940
    .line 720941
    .line 720942
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v0

    .line 720946
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 720947
    .line 720948
    .line 720949
    move-object v0, v1

    .line 720950
    :goto_0
    return-object v0
.end method

.method public final b()Ljava/io/File;
    .locals 2

    .line 327680
    const-class v0, Lqhb/a;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/io/File;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lqhb/a;->filePath:Ljava/lang/String;

    .line 327696
    .line 327697
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 327698
    .line 327699
    .line 327700
    move-result v0

    .line 327701
    xor-int/lit8 v0, v0, 0x1

    .line 327702
    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    new-instance v0, Ljava/io/File;

    .line 327706
    .line 327707
    iget-object v1, p0, Lqhb/a;->filePath:Ljava/lang/String;

    .line 327708
    .line 327709
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 327710
    .line 327711
    .line 327712
    goto :goto_0

    .line 327713
    :cond_1
    const/4 v0, 0x0

    .line 327714
    :goto_0
    return-object v0
.end method

.method public final c()Lqhb/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lqhb/a;->b:Lqhb/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Lqhb/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lqhb/a;->c:Lqhb/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()Z
    .locals 2

    .line 196608
    iget v0, p0, Lqhb/a;->usingStatus:I

    .line 196609
    .line 196610
    const/4 v1, 0x2

    .line 196611
    if-eq v0, v1, :cond_0

    .line 196612
    .line 196613
    iget v0, p0, Lqhb/a;->a:I

    .line 196614
    .line 196615
    if-eqz v0, :cond_0

    .line 196616
    .line 196617
    const/4 v1, 0x4

    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    const/4 v0, 0x1

    .line 196621
    goto :goto_0

    .line 196622
    :cond_0
    const/4 v0, 0x0

    .line 196623
    :goto_0
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 17367040
    const-class v0, Lqhb/a;

    .line 17367041
    .line 17367042
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    instance-of v0, p1, Lqhb/a;

    .line 17367060
    .line 17367061
    const/4 v1, 0x0

    .line 17367062
    if-eqz v0, :cond_1

    .line 17367063
    .line 17367064
    iget-object v0, p0, Lqhb/a;->taskId:Ljava/lang/String;

    .line 17367065
    .line 17367066
    check-cast p1, Lqhb/a;

    .line 17367067
    .line 17367068
    iget-object v2, p1, Lqhb/a;->taskId:Ljava/lang/String;

    .line 17367069
    .line 17367070
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367071
    .line 17367072
    .line 17367073
    move-result v0

    .line 17367074
    if-eqz v0, :cond_1

    .line 17367075
    .line 17367076
    iget-object v0, p0, Lqhb/a;->md5:Ljava/lang/String;

    .line 17367077
    .line 17367078
    iget-object v2, p1, Lqhb/a;->md5:Ljava/lang/String;

    .line 17367079
    .line 17367080
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367081
    .line 17367082
    .line 17367083
    move-result v0

    .line 17367084
    if-eqz v0, :cond_1

    .line 17367085
    .line 17367086
    iget-object v0, p0, Lqhb/a;->version:Ljava/lang/String;

    .line 17367087
    .line 17367088
    iget-object p1, p1, Lqhb/a;->version:Ljava/lang/String;

    .line 17367089
    .line 17367090
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367091
    .line 17367092
    .line 17367093
    move-result p1

    .line 17367094
    if-eqz p1, :cond_1

    .line 17367095
    .line 17367096
    const/4 v1, 0x1

    .line 17367097
    :cond_1
    return v1
.end method

.method public final f()Z
    .locals 1

    .line 196608
    iget v0, p0, Lqhb/a;->keepTaskId:I

    .line 196609
    .line 196610
    if-lez v0, :cond_0

    .line 196611
    .line 196612
    const/4 v0, 0x1

    .line 196613
    goto :goto_0

    .line 196614
    :cond_0
    const/4 v0, 0x0

    .line 196615
    :goto_0
    return v0
.end method

.method public final g()Z
    .locals 2

    .line 196608
    iget v0, p0, Lqhb/a;->a:I

    .line 196609
    .line 196610
    const/4 v1, 0x2

    .line 196611
    if-ne v0, v1, :cond_0

    .line 196612
    .line 196613
    const/4 v0, 0x1

    .line 196614
    goto :goto_0

    .line 196615
    :cond_0
    const/4 v0, 0x0

    .line 196616
    :goto_0
    return v0
.end method

.method public final h(Lqhb/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lqhb/a;->b:Lqhb/a;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final i(Lqhb/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lqhb/a;->c:Lqhb/a;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final j(I)V
    .locals 3

    .line 24117248
    iput p1, p0, Lqhb/a;->a:I

    .line 24117249
    .line 24117250
    iget v0, p0, Lqhb/a;->usingStatus:I

    .line 24117251
    .line 24117252
    const/4 v1, 0x2

    .line 24117253
    if-ne v0, v1, :cond_0

    .line 24117254
    .line 24117255
    return-void

    .line 24117256
    :cond_0
    const/4 v2, 0x4

    .line 24117257
    if-ne p1, v2, :cond_1

    .line 24117258
    .line 24117259
    iput v1, p0, Lqhb/a;->usingStatus:I

    .line 24117260
    .line 24117261
    goto :goto_0

    .line 24117262
    :cond_1
    if-nez v0, :cond_2

    .line 24117263
    .line 24117264
    if-ne p1, v1, :cond_2

    .line 24117265
    .line 24117266
    const/4 p1, 0x1

    .line 24117267
    iput p1, p0, Lqhb/a;->usingStatus:I

    .line 24117268
    .line 24117269
    :cond_2
    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 720896
    const-class v0, Lqhb/a;

    .line 720897
    .line 720898
    const-string v1, "3"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720912
    .line 720913
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    const-string v1, "EveTaskPackage{taskId = "

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget-object v1, p0, Lqhb/a;->taskId:Ljava/lang/String;

    .line 720922
    .line 720923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    const/16 v1, 0x2c

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    const-string v2, " md5 = "

    .line 720932
    .line 720933
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    iget-object v2, p0, Lqhb/a;->md5:Ljava/lang/String;

    .line 720937
    .line 720938
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720942
    .line 720943
    .line 720944
    const-string v2, " usingStatus = "

    .line 720945
    .line 720946
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720947
    .line 720948
    .line 720949
    sget-object v2, Lqhb/a$c;->m2:Lqhb/a$c$a;

    .line 720950
    .line 720951
    iget v3, p0, Lqhb/a;->usingStatus:I

    .line 720952
    .line 720953
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720954
    .line 720955
    .line 720956
    if-eqz v3, :cond_3

    .line 720957
    .line 720958
    const/4 v2, 0x1

    .line 720959
    if-eq v3, v2, :cond_2

    .line 720960
    .line 720961
    const/4 v2, 0x2

    .line 720962
    if-eq v3, v2, :cond_1

    .line 720963
    .line 720964
    const-string v2, "UNKNOWN"

    .line 720965
    .line 720966
    goto :goto_0

    .line 720967
    :cond_1
    const-string v2, "ERROR"

    .line 720968
    .line 720969
    goto :goto_0

    .line 720970
    :cond_2
    const-string v2, "USED"

    .line 720971
    .line 720972
    goto :goto_0

    .line 720973
    :cond_3
    const-string v2, "UNUSED"

    .line 720974
    .line 720975
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720976
    .line 720977
    .line 720978
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720979
    .line 720980
    .line 720981
    const-string v2, " runningStatus = "

    .line 720982
    .line 720983
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720984
    .line 720985
    .line 720986
    sget-object v2, Lqhb/a$b;->l2:Lqhb/a$b$a;

    .line 720987
    .line 720988
    iget v3, p0, Lqhb/a;->a:I

    .line 720989
    .line 720990
    invoke-virtual {v2, v3}, Lqhb/a$b$a;->a(I)Ljava/lang/String;

    .line 720991
    .line 720992
    .line 720993
    move-result-object v2

    .line 720994
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720995
    .line 720996
    .line 720997
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720998
    .line 720999
    .line 721000
    const-string v2, " version = "

    .line 721001
    .line 721002
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721003
    .line 721004
    .line 721005
    iget-object v2, p0, Lqhb/a;->version:Ljava/lang/String;

    .line 721006
    .line 721007
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721008
    .line 721009
    .line 721010
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721011
    .line 721012
    .line 721013
    const-string v2, " dirUnzip = "

    .line 721014
    .line 721015
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721016
    .line 721017
    .line 721018
    invoke-virtual {p0}, Lqhb/a;->a()Ljava/io/File;

    .line 721019
    .line 721020
    .line 721021
    move-result-object v2

    .line 721022
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721023
    .line 721024
    .line 721025
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721026
    .line 721027
    .line 721028
    const-string v2, " abTestConfigKey = "

    .line 721029
    .line 721030
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721031
    .line 721032
    .line 721033
    iget-object v2, p0, Lqhb/a;->abTestConfigKey:Ljava/lang/String;

    .line 721034
    .line 721035
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721036
    .line 721037
    .line 721038
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721039
    .line 721040
    .line 721041
    const-string v1, " lastVisitTime = "

    .line 721042
    .line 721043
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721044
    .line 721045
    .line 721046
    iget-wide v1, p0, Lqhb/a;->lastVisitTime:J

    .line 721047
    .line 721048
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 721049
    .line 721050
    .line 721051
    const/16 v1, 0x7d

    .line 721052
    .line 721053
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721054
    .line 721055
    .line 721056
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721057
    .line 721058
    .line 721059
    move-result-object v0

    .line 721060
    return-object v0
.end method
