.class public Lcom/kwai/framework/debuglog/DebugLoggerInit;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ObiwanFormat"
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String;

.field public static b:Z

.field public static c:Z

.field public static d:[Ljava/io/File;

.field public static final e:Landroid/content/SharedPreferences;

.field public static f:Z

.field public static g:Li09/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    sget-object v0, Ljz8/a;->w:Ljava/lang/String;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/kwai/framework/debuglog/DebugLoggerInit;->a:Ljava/lang/String;

    .line 65543
    .line 65544
    const/4 v0, 0x0

    .line 65545
    sput-boolean v0, Lcom/kwai/framework/debuglog/DebugLoggerInit;->b:Z

    .line 65546
    .line 65547
    sput-boolean v0, Lcom/kwai/framework/debuglog/DebugLoggerInit;->c:Z

    .line 65548
    .line 65549
    const/4 v0, 0x0

    .line 65550
    sput-object v0, Lcom/kwai/framework/debuglog/DebugLoggerInit;->d:[Ljava/io/File;

    .line 65551
    .line 65552
    const-string v0, "DefaultPreferenceHelper"

    .line 65553
    .line 65554
    invoke-static {v0}, Lgqc/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, Landroid/content/SharedPreferences;

    .line 65559
    .line 65560
    sput-object v0, Lcom/kwai/framework/debuglog/DebugLoggerInit;->e:Landroid/content/SharedPreferences;

    .line 65561
    .line 65562
    const/4 v0, 0x1

    .line 65563
    sput-boolean v0, Lcom/kwai/framework/debuglog/DebugLoggerInit;->f:Z

    .line 65564
    .line 65565
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/util/Set;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/framework/debuglog/DebugLoggerInit;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "14"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v2, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/String;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    if-eqz p0, :cond_4

    .line 33947665
    .line 33947666
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 33947667
    .line 33947668
    .line 33947669
    move-result v0

    .line 33947670
    if-nez v0, :cond_4

    .line 33947671
    .line 33947672
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33947673
    .line 33947674
    .line 33947675
    move-result v0

    .line 33947676
    if-eqz v0, :cond_1

    .line 33947677
    .line 33947678
    return-object p1

    .line 33947679
    :cond_1
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object p0

    .line 33947683
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947684
    .line 33947685
    .line 33947686
    move-result v0

    .line 33947687
    if-eqz v0, :cond_3

    .line 33947688
    .line 33947689
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object v0

    .line 33947693
    check-cast v0, Ljava/lang/String;

    .line 33947694
    .line 33947695
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33947696
    .line 33947697
    .line 33947698
    move-result v1

    .line 33947699
    if-eqz v1, :cond_2

    .line 33947700
    .line 33947701
    return-object v0

    .line 33947702
    :cond_3
    const-string p0, "default"

    .line 33947703
    .line 33947704
    return-object p0

    .line 33947705
    :cond_4
    return-object v1
.end method

.method public static b(Landroid/content/Context;Ljava/io/File;)V
    .locals 38

    .line 37027840
    move-object/from16 v1, p0

    .line 37027841
    .line 37027842
    move-object/from16 v0, p1

    .line 37027843
    .line 37027844
    const-class v2, Li09/e;

    .line 37027845
    .line 37027846
    const-class v3, Lcom/kwai/framework/debuglog/DebugLoggerInit;

    .line 37027847
    .line 37027848
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 37027849
    .line 37027850
    const/4 v5, 0x0

    .line 37027851
    const-string v6, "7"

    .line 37027852
    .line 37027853
    invoke-static {v1, v0, v5, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37027854
    .line 37027855
    .line 37027856
    move-result v6

    .line 37027857
    if-eqz v6, :cond_0

    .line 37027858
    .line 37027859
    return-void

    .line 37027860
    :cond_0
    const-class v6, Li09/i;

    .line 37027861
    .line 37027862
    const-string v7, "1"

    .line 37027863
    .line 37027864
    invoke-static {v1, v0, v5, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37027865
    .line 37027866
    .line 37027867
    move-result v6

    .line 37027868
    const-string v7, "main"

    .line 37027869
    .line 37027870
    const/4 v8, 0x1

    .line 37027871
    if-eqz v6, :cond_1

    .line 37027872
    .line 37027873
    goto/16 :goto_3

    .line 37027874
    .line 37027875
    :cond_1
    sput-object v0, Li09/i;->b:Ljava/io/File;

    .line 37027876
    .line 37027877
    invoke-static/range {p0 .. p0}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 37027878
    .line 37027879
    .line 37027880
    move-result-object v0

    .line 37027881
    sput-object v0, Li09/i;->c:Ljava/lang/String;

    .line 37027882
    .line 37027883
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 37027884
    .line 37027885
    .line 37027886
    move-result v0

    .line 37027887
    if-eqz v0, :cond_2

    .line 37027888
    .line 37027889
    sput-object v7, Li09/i;->c:Ljava/lang/String;

    .line 37027890
    .line 37027891
    :cond_2
    invoke-static/range {p0 .. p0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 37027892
    .line 37027893
    .line 37027894
    move-result v0

    .line 37027895
    if-eqz v0, :cond_3

    .line 37027896
    .line 37027897
    sput-object v7, Li09/i;->c:Ljava/lang/String;

    .line 37027898
    .line 37027899
    goto :goto_0

    .line 37027900
    :cond_3
    sget-object v0, Li09/i;->c:Ljava/lang/String;

    .line 37027901
    .line 37027902
    new-instance v6, Ljava/lang/StringBuilder;

    .line 37027903
    .line 37027904
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 37027905
    .line 37027906
    .line 37027907
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 37027908
    .line 37027909
    .line 37027910
    move-result-object v9

    .line 37027911
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37027912
    .line 37027913
    .line 37027914
    const-string v9, ":"

    .line 37027915
    .line 37027916
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37027917
    .line 37027918
    .line 37027919
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37027920
    .line 37027921
    .line 37027922
    move-result-object v6

    .line 37027923
    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37027924
    .line 37027925
    .line 37027926
    move-result v0

    .line 37027927
    if-eqz v0, :cond_4

    .line 37027928
    .line 37027929
    sget-object v0, Li09/i;->c:Ljava/lang/String;

    .line 37027930
    .line 37027931
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 37027932
    .line 37027933
    .line 37027934
    move-result-object v6

    .line 37027935
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 37027936
    .line 37027937
    .line 37027938
    move-result v6

    .line 37027939
    add-int/2addr v6, v8

    .line 37027940
    invoke-virtual {v0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 37027941
    .line 37027942
    .line 37027943
    move-result-object v0

    .line 37027944
    sput-object v0, Li09/i;->c:Ljava/lang/String;

    .line 37027945
    .line 37027946
    :cond_4
    :goto_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 37027947
    .line 37027948
    .line 37027949
    move-result-object v0

    .line 37027950
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 37027951
    .line 37027952
    .line 37027953
    move-result v0

    .line 37027954
    const-string v6, ".debug"

    .line 37027955
    .line 37027956
    const v9, -0x59aa2887

    .line 37027957
    .line 37027958
    .line 37027959
    if-nez v0, :cond_6

    .line 37027960
    .line 37027961
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 37027962
    .line 37027963
    .line 37027964
    move-result v0

    .line 37027965
    if-nez v0, :cond_6

    .line 37027966
    .line 37027967
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->R()Z

    .line 37027968
    .line 37027969
    .line 37027970
    move-result v0

    .line 37027971
    if-eqz v0, :cond_5

    .line 37027972
    .line 37027973
    goto :goto_2

    .line 37027974
    :cond_5
    sget-object v0, Li09/i;->b:Ljava/io/File;

    .line 37027975
    .line 37027976
    sput-object v0, Li09/i;->a:Ljava/io/File;

    .line 37027977
    .line 37027978
    invoke-static/range {p0 .. p0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 37027979
    .line 37027980
    .line 37027981
    move-result v0

    .line 37027982
    if-eqz v0, :cond_7

    .line 37027983
    .line 37027984
    invoke-static {v9}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 37027985
    .line 37027986
    .line 37027987
    move-result-object v0

    .line 37027988
    check-cast v0, Lcom/kuaishou/gifshow/files/FileManager;

    .line 37027989
    .line 37027990
    invoke-virtual {v0, v6}, Lrv0/c;->k(Ljava/lang/String;)Ljava/io/File;

    .line 37027991
    .line 37027992
    .line 37027993
    move-result-object v0

    .line 37027994
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 37027995
    .line 37027996
    .line 37027997
    move-result v6

    .line 37027998
    if-eqz v6, :cond_7

    .line 37027999
    .line 37028000
    :try_start_0
    invoke-static {v0}, Ll5k/b;->y(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37028001
    .line 37028002
    .line 37028003
    goto :goto_3

    .line 37028004
    :catch_0
    move-exception v0

    .line 37028005
    goto :goto_1

    .line 37028006
    :catch_1
    move-exception v0

    .line 37028007
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 37028008
    .line 37028009
    .line 37028010
    goto :goto_3

    .line 37028011
    :cond_6
    :goto_2
    invoke-static {v9}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 37028012
    .line 37028013
    .line 37028014
    move-result-object v0

    .line 37028015
    check-cast v0, Lcom/kuaishou/gifshow/files/FileManager;

    .line 37028016
    .line 37028017
    invoke-virtual {v0, v6}, Lrv0/c;->k(Ljava/lang/String;)Ljava/io/File;

    .line 37028018
    .line 37028019
    .line 37028020
    move-result-object v0

    .line 37028021
    sput-object v0, Li09/i;->a:Ljava/io/File;

    .line 37028022
    .line 37028023
    :cond_7
    :goto_3
    new-instance v6, Lona/b;

    .line 37028024
    .line 37028025
    sget-object v0, Li09/i;->c:Ljava/lang/String;

    .line 37028026
    .line 37028027
    if-nez v0, :cond_8

    .line 37028028
    .line 37028029
    sget-object v0, Lcom/kwai/framework/debuglog/DebugLoggerInit;->a:Ljava/lang/String;

    .line 37028030
    .line 37028031
    :cond_8
    sget-object v9, Li09/i;->a:Ljava/io/File;

    .line 37028032
    .line 37028033
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 37028034
    .line 37028035
    .line 37028036
    move-result-object v9

    .line 37028037
    invoke-direct {v6, v0, v9}, Lona/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37028038
    .line 37028039
    .line 37028040
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 37028041
    .line 37028042
    .line 37028043
    move-result-object v0

    .line 37028044
    const-string v9, "obiwanPerformanceConfig"

    .line 37028045
    .line 37028046
    invoke-interface {v0, v9, v5}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37028047
    .line 37028048
    .line 37028049
    move-result-object v0

    .line 37028050
    invoke-static {v0}, Li09/t;->a(Ljava/lang/String;)Li09/t;

    .line 37028051
    .line 37028052
    .line 37028053
    move-result-object v0

    .line 37028054
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 37028055
    .line 37028056
    .line 37028057
    move-result-object v9

    .line 37028058
    const-string v10, "obiwanAsyncTraceLogInfo"

    .line 37028059
    .line 37028060
    const/4 v11, 0x0

    .line 37028061
    invoke-interface {v9, v10, v11}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 37028062
    .line 37028063
    .line 37028064
    move-result v9

    .line 37028065
    iput-boolean v9, v6, Lona/b;->e:Z

    .line 37028066
    .line 37028067
    const-string v9, "8"

    .line 37028068
    .line 37028069
    invoke-static {v1, v0, v5, v3, v9}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028070
    .line 37028071
    .line 37028072
    move-result-object v9

    .line 37028073
    if-eq v9, v4, :cond_9

    .line 37028074
    .line 37028075
    check-cast v9, Ljava/util/List;

    .line 37028076
    .line 37028077
    move-object/from16 v27, v0

    .line 37028078
    .line 37028079
    move-object/from16 v23, v2

    .line 37028080
    .line 37028081
    move-object/from16 v31, v3

    .line 37028082
    .line 37028083
    move-object/from16 v28, v4

    .line 37028084
    .line 37028085
    move-object v1, v6

    .line 37028086
    goto/16 :goto_1c

    .line 37028087
    .line 37028088
    :cond_9
    invoke-static/range {p0 .. p0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 37028089
    .line 37028090
    .line 37028091
    move-result v1

    .line 37028092
    if-eqz v0, :cond_b

    .line 37028093
    .line 37028094
    iget-boolean v9, v0, Li09/t;->enableMainThreadOptForModuleApp:Z

    .line 37028095
    .line 37028096
    if-eqz v9, :cond_b

    .line 37028097
    .line 37028098
    iget-boolean v9, v0, Li09/t;->enableMainThreadOptForChildProcess:Z

    .line 37028099
    .line 37028100
    if-nez v9, :cond_a

    .line 37028101
    .line 37028102
    if-eqz v1, :cond_b

    .line 37028103
    .line 37028104
    :cond_a
    const/4 v9, 0x1

    .line 37028105
    goto :goto_4

    .line 37028106
    :cond_b
    const/4 v9, 0x0

    .line 37028107
    :goto_4
    if-eqz v0, :cond_d

    .line 37028108
    .line 37028109
    iget-boolean v10, v0, Li09/t;->enableMainThreadOptForModuleIm:Z

    .line 37028110
    .line 37028111
    if-eqz v10, :cond_d

    .line 37028112
    .line 37028113
    iget-boolean v10, v0, Li09/t;->enableMainThreadOptForChildProcess:Z

    .line 37028114
    .line 37028115
    if-nez v10, :cond_c

    .line 37028116
    .line 37028117
    if-eqz v1, :cond_d

    .line 37028118
    .line 37028119
    :cond_c
    const/4 v10, 0x1

    .line 37028120
    goto :goto_5

    .line 37028121
    :cond_d
    const/4 v10, 0x0

    .line 37028122
    :goto_5
    if-eqz v0, :cond_f

    .line 37028123
    .line 37028124
    iget-boolean v12, v0, Li09/t;->enableMainThreadOptForModuleNetwork:Z

    .line 37028125
    .line 37028126
    if-eqz v12, :cond_f

    .line 37028127
    .line 37028128
    iget-boolean v12, v0, Li09/t;->enableMainThreadOptForChildProcess:Z

    .line 37028129
    .line 37028130
    if-nez v12, :cond_e

    .line 37028131
    .line 37028132
    if-eqz v1, :cond_f

    .line 37028133
    .line 37028134
    :cond_e
    const/4 v12, 0x1

    .line 37028135
    goto :goto_6

    .line 37028136
    :cond_f
    const/4 v12, 0x0

    .line 37028137
    :goto_6
    sget-object v13, Ljz8/a;->B:Landroid/app/Application;

    .line 37028138
    .line 37028139
    invoke-static {v13}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 37028140
    .line 37028141
    .line 37028142
    move-result-object v13

    .line 37028143
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 37028144
    .line 37028145
    .line 37028146
    move-result-object v14

    .line 37028147
    new-instance v15, Lcom/kwai/framework/debuglog/DebugLoggerInit$2;

    .line 37028148
    .line 37028149
    invoke-direct {v15}, Lcom/kwai/framework/debuglog/DebugLoggerInit$2;-><init>()V

    .line 37028150
    .line 37028151
    .line 37028152
    invoke-virtual {v15}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 37028153
    .line 37028154
    .line 37028155
    move-result-object v15

    .line 37028156
    const-string v11, "obiwanLogFileConfig"

    .line 37028157
    .line 37028158
    invoke-interface {v14, v11, v15, v5}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028159
    .line 37028160
    .line 37028161
    move-result-object v11

    .line 37028162
    check-cast v11, Ljava/util/Map;

    .line 37028163
    .line 37028164
    new-instance v14, Ljava/lang/StringBuilder;

    .line 37028165
    .line 37028166
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 37028167
    .line 37028168
    .line 37028169
    const-string v15, "\u5f53\u524d\u8fdb\u7a0b\u662f\uff1a"

    .line 37028170
    .line 37028171
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028172
    .line 37028173
    .line 37028174
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028175
    .line 37028176
    .line 37028177
    const-string v15, " \u53ef\u4ee5\u62c9\u5230\u5f00\u5173\u5417\uff1f"

    .line 37028178
    .line 37028179
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028180
    .line 37028181
    .line 37028182
    if-eqz v11, :cond_10

    .line 37028183
    .line 37028184
    const/4 v15, 0x1

    .line 37028185
    goto :goto_7

    .line 37028186
    :cond_10
    const/4 v15, 0x0

    .line 37028187
    :goto_7
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37028188
    .line 37028189
    .line 37028190
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37028191
    .line 37028192
    .line 37028193
    move-result-object v14

    .line 37028194
    const-string v15, "ObiwanLogConfigTAG"

    .line 37028195
    .line 37028196
    invoke-static {v15, v14}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37028197
    .line 37028198
    .line 37028199
    const-string v14, "9"

    .line 37028200
    .line 37028201
    invoke-static {v5, v3, v14}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028202
    .line 37028203
    .line 37028204
    move-result-object v14

    .line 37028205
    const-wide/32 v16, 0x3200000

    .line 37028206
    .line 37028207
    .line 37028208
    if-eq v14, v4, :cond_11

    .line 37028209
    .line 37028210
    check-cast v14, Ljava/lang/Number;

    .line 37028211
    .line 37028212
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 37028213
    .line 37028214
    .line 37028215
    move-result-wide v18

    .line 37028216
    move-wide/from16 v36, v18

    .line 37028217
    .line 37028218
    move/from16 v19, v9

    .line 37028219
    .line 37028220
    move-wide/from16 v8, v36

    .line 37028221
    .line 37028222
    goto :goto_a

    .line 37028223
    :cond_11
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 37028224
    .line 37028225
    .line 37028226
    move-result v14

    .line 37028227
    if-nez v14, :cond_15

    .line 37028228
    .line 37028229
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 37028230
    .line 37028231
    .line 37028232
    move-result-object v14

    .line 37028233
    invoke-interface {v14}, Ljz8/c;->isTestChannel()Z

    .line 37028234
    .line 37028235
    .line 37028236
    move-result v14

    .line 37028237
    if-eqz v14, :cond_12

    .line 37028238
    .line 37028239
    goto :goto_9

    .line 37028240
    :cond_12
    const-string v14, "13"

    .line 37028241
    .line 37028242
    invoke-static {v5, v3, v14}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028243
    .line 37028244
    .line 37028245
    move-result-object v14

    .line 37028246
    if-eq v14, v4, :cond_13

    .line 37028247
    .line 37028248
    check-cast v14, Ljava/lang/Boolean;

    .line 37028249
    .line 37028250
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37028251
    .line 37028252
    .line 37028253
    move-result v14

    .line 37028254
    goto :goto_8

    .line 37028255
    :cond_13
    sget-object v14, Lcom/kwai/framework/debuglog/DebugLoggerInit;->e:Landroid/content/SharedPreferences;

    .line 37028256
    .line 37028257
    const-string v5, "IsDiskSpaceSufficient"

    .line 37028258
    .line 37028259
    invoke-interface {v14, v5, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 37028260
    .line 37028261
    .line 37028262
    move-result v14

    .line 37028263
    :goto_8
    if-nez v14, :cond_14

    .line 37028264
    .line 37028265
    move/from16 v19, v9

    .line 37028266
    .line 37028267
    move-wide/from16 v8, v16

    .line 37028268
    .line 37028269
    goto :goto_a

    .line 37028270
    :cond_14
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 37028271
    .line 37028272
    .line 37028273
    move-result-object v5

    .line 37028274
    move/from16 v19, v9

    .line 37028275
    .line 37028276
    const-wide/32 v8, 0x1400000

    .line 37028277
    .line 37028278
    .line 37028279
    const-string v14, "obiwanLogFilesDiskQuota"

    .line 37028280
    .line 37028281
    invoke-interface {v5, v14, v8, v9}, Liib/f;->a(Ljava/lang/String;J)J

    .line 37028282
    .line 37028283
    .line 37028284
    move-result-wide v8

    .line 37028285
    goto :goto_a

    .line 37028286
    :cond_15
    :goto_9
    move/from16 v19, v9

    .line 37028287
    .line 37028288
    const-wide/32 v8, 0x3e800000

    .line 37028289
    .line 37028290
    .line 37028291
    :goto_a
    const-wide/32 v20, 0xc00000

    .line 37028292
    .line 37028293
    .line 37028294
    const-string v5, "network"

    .line 37028295
    .line 37028296
    const-string v14, "kswitch"

    .line 37028297
    .line 37028298
    move-object/from16 v22, v14

    .line 37028299
    .line 37028300
    const-string v14, "im"

    .line 37028301
    .line 37028302
    move-object/from16 v23, v2

    .line 37028303
    .line 37028304
    const-string v2, "app"

    .line 37028305
    .line 37028306
    const-wide/32 v24, 0x1e00000

    .line 37028307
    .line 37028308
    .line 37028309
    const/16 v26, 0x7

    .line 37028310
    .line 37028311
    if-eqz v11, :cond_25

    .line 37028312
    .line 37028313
    if-eqz v1, :cond_16

    .line 37028314
    .line 37028315
    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 37028316
    .line 37028317
    .line 37028318
    move-result-object v1

    .line 37028319
    invoke-static {v1, v7}, Lcom/kwai/framework/debuglog/DebugLoggerInit;->a(Ljava/util/Set;Ljava/lang/String;)Ljava/lang/String;

    .line 37028320
    .line 37028321
    .line 37028322
    move-result-object v1

    .line 37028323
    move-object/from16 v27, v0

    .line 37028324
    .line 37028325
    move-object/from16 v7, v22

    .line 37028326
    .line 37028327
    goto :goto_b

    .line 37028328
    :cond_16
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 37028329
    .line 37028330
    invoke-virtual {v1}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 37028331
    .line 37028332
    .line 37028333
    move-result-object v1

    .line 37028334
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 37028335
    .line 37028336
    .line 37028337
    move-result v1

    .line 37028338
    const/4 v7, 0x1

    .line 37028339
    add-int/2addr v1, v7

    .line 37028340
    move-object/from16 v7, v22

    .line 37028341
    .line 37028342
    invoke-virtual {v13, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 37028343
    .line 37028344
    .line 37028345
    move-result-object v1

    .line 37028346
    move-object/from16 v27, v0

    .line 37028347
    .line 37028348
    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 37028349
    .line 37028350
    .line 37028351
    move-result-object v0

    .line 37028352
    invoke-static {v0, v1}, Lcom/kwai/framework/debuglog/DebugLoggerInit;->a(Ljava/util/Set;Ljava/lang/String;)Ljava/lang/String;

    .line 37028353
    .line 37028354
    .line 37028355
    move-result-object v1

    .line 37028356
    :goto_b
    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028357
    .line 37028358
    .line 37028359
    move-result-object v0

    .line 37028360
    check-cast v0, Ljava/util/Map;

    .line 37028361
    .line 37028362
    if-eqz v0, :cond_24

    .line 37028363
    .line 37028364
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028365
    .line 37028366
    .line 37028367
    move-result-object v1

    .line 37028368
    check-cast v1, Ljava/util/Map;

    .line 37028369
    .line 37028370
    const-string v11, "uploadSize"

    .line 37028371
    .line 37028372
    move-object/from16 v28, v4

    .line 37028373
    .line 37028374
    const-string v4, "keepPeriod"

    .line 37028375
    .line 37028376
    const-wide/16 v29, 0x0

    .line 37028377
    .line 37028378
    if-eqz v1, :cond_1a

    .line 37028379
    .line 37028380
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028381
    .line 37028382
    .line 37028383
    move-result-object v31

    .line 37028384
    check-cast v31, Lcom/google/gson/JsonElement;

    .line 37028385
    .line 37028386
    if-eqz v31, :cond_18

    .line 37028387
    .line 37028388
    :try_start_1
    invoke-virtual/range {v31 .. v31}, Lcom/google/gson/JsonElement;->g()I

    .line 37028389
    .line 37028390
    .line 37028391
    move-result v31
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 37028392
    if-lez v31, :cond_17

    .line 37028393
    .line 37028394
    goto :goto_c

    .line 37028395
    :cond_17
    const/16 v31, 0x7

    .line 37028396
    .line 37028397
    :goto_c
    move/from16 v36, v31

    .line 37028398
    .line 37028399
    move-object/from16 v31, v3

    .line 37028400
    .line 37028401
    move/from16 v3, v36

    .line 37028402
    .line 37028403
    goto :goto_e

    .line 37028404
    :catch_2
    sget v31, Lhjd/b;->a:I

    .line 37028405
    .line 37028406
    if-eqz v31, :cond_18

    .line 37028407
    .line 37028408
    move-object/from16 v31, v3

    .line 37028409
    .line 37028410
    const-string v3, "app keepPeriod\u53c2\u6570\u8f6c\u6362\u5f02\u5e38\uff0c\u91c7\u7528\u9ed8\u8ba4\u53c2\u6570\uff1a7"

    .line 37028411
    .line 37028412
    invoke-static {v15, v3}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37028413
    .line 37028414
    .line 37028415
    goto :goto_d

    .line 37028416
    :cond_18
    move-object/from16 v31, v3

    .line 37028417
    .line 37028418
    :goto_d
    const/4 v3, 0x7

    .line 37028419
    :goto_e
    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028420
    .line 37028421
    .line 37028422
    move-result-object v1

    .line 37028423
    check-cast v1, Lcom/google/gson/JsonElement;

    .line 37028424
    .line 37028425
    if-eqz v1, :cond_19

    .line 37028426
    .line 37028427
    :try_start_2
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->y()J

    .line 37028428
    .line 37028429
    .line 37028430
    move-result-wide v32
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 37028431
    cmp-long v1, v32, v29

    .line 37028432
    .line 37028433
    if-lez v1, :cond_19

    .line 37028434
    .line 37028435
    move-wide/from16 v8, v32

    .line 37028436
    .line 37028437
    goto :goto_10

    .line 37028438
    :catch_3
    sget v1, Lhjd/b;->a:I

    .line 37028439
    .line 37028440
    if-eqz v1, :cond_19

    .line 37028441
    .line 37028442
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37028443
    .line 37028444
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37028445
    .line 37028446
    .line 37028447
    move/from16 p0, v3

    .line 37028448
    .line 37028449
    const-string v3, "app uploadSize\u53c2\u6570\u8f6c\u6362\u5f02\u5e38\uff0c\u91c7\u7528\u9ed8\u8ba4\u53c2\u6570\uff1a"

    .line 37028450
    .line 37028451
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028452
    .line 37028453
    .line 37028454
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37028455
    .line 37028456
    .line 37028457
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37028458
    .line 37028459
    .line 37028460
    move-result-object v1

    .line 37028461
    invoke-static {v15, v1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37028462
    .line 37028463
    .line 37028464
    goto :goto_f

    .line 37028465
    :cond_19
    move/from16 p0, v3

    .line 37028466
    .line 37028467
    :goto_f
    move/from16 v3, p0

    .line 37028468
    .line 37028469
    goto :goto_10

    .line 37028470
    :cond_1a
    move-object/from16 v31, v3

    .line 37028471
    .line 37028472
    const/4 v3, 0x7

    .line 37028473
    :goto_10
    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028474
    .line 37028475
    .line 37028476
    move-result-object v1

    .line 37028477
    check-cast v1, Ljava/util/Map;

    .line 37028478
    .line 37028479
    if-eqz v1, :cond_1d

    .line 37028480
    .line 37028481
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028482
    .line 37028483
    .line 37028484
    move-result-object v32

    .line 37028485
    check-cast v32, Lcom/google/gson/JsonElement;

    .line 37028486
    .line 37028487
    if-eqz v32, :cond_1c

    .line 37028488
    .line 37028489
    :try_start_3
    invoke-virtual/range {v32 .. v32}, Lcom/google/gson/JsonElement;->g()I

    .line 37028490
    .line 37028491
    .line 37028492
    move-result v32
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 37028493
    if-lez v32, :cond_1b

    .line 37028494
    .line 37028495
    goto :goto_11

    .line 37028496
    :cond_1b
    const/16 v32, 0x7

    .line 37028497
    .line 37028498
    :goto_11
    move/from16 p0, v3

    .line 37028499
    .line 37028500
    goto :goto_13

    .line 37028501
    :catch_4
    sget v32, Lhjd/b;->a:I

    .line 37028502
    .line 37028503
    if-eqz v32, :cond_1c

    .line 37028504
    .line 37028505
    move/from16 p0, v3

    .line 37028506
    .line 37028507
    const-string v3, "im keepPeriod\u53c2\u6570\u8f6c\u6362\u5f02\u5e38\uff0c\u91c7\u7528\u9ed8\u8ba4\u53c2\u6570\uff1a7"

    .line 37028508
    .line 37028509
    invoke-static {v15, v3}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37028510
    .line 37028511
    .line 37028512
    goto :goto_12

    .line 37028513
    :cond_1c
    move/from16 p0, v3

    .line 37028514
    .line 37028515
    :goto_12
    const/16 v32, 0x7

    .line 37028516
    .line 37028517
    :goto_13
    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028518
    .line 37028519
    .line 37028520
    move-result-object v1

    .line 37028521
    check-cast v1, Lcom/google/gson/JsonElement;

    .line 37028522
    .line 37028523
    if-eqz v1, :cond_1e

    .line 37028524
    .line 37028525
    :try_start_4
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->y()J

    .line 37028526
    .line 37028527
    .line 37028528
    move-result-wide v33
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 37028529
    cmp-long v1, v33, v29

    .line 37028530
    .line 37028531
    if-lez v1, :cond_1e

    .line 37028532
    .line 37028533
    move-wide/from16 v24, v33

    .line 37028534
    .line 37028535
    goto :goto_14

    .line 37028536
    :catch_5
    sget v1, Lhjd/b;->a:I

    .line 37028537
    .line 37028538
    if-eqz v1, :cond_1e

    .line 37028539
    .line 37028540
    const-string v1, "im uploadSize\u53c2\u6570\u8f6c\u6362\u5f02\u5e38\uff0c\u91c7\u7528\u9ed8\u8ba4\u53c2\u6570\uff1a31457280"

    .line 37028541
    .line 37028542
    invoke-static {v15, v1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37028543
    .line 37028544
    .line 37028545
    goto :goto_14

    .line 37028546
    :cond_1d
    move/from16 p0, v3

    .line 37028547
    .line 37028548
    const/16 v32, 0x7

    .line 37028549
    .line 37028550
    :cond_1e
    :goto_14
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028551
    .line 37028552
    .line 37028553
    move-result-object v1

    .line 37028554
    check-cast v1, Ljava/util/Map;

    .line 37028555
    .line 37028556
    if-eqz v1, :cond_20

    .line 37028557
    .line 37028558
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028559
    .line 37028560
    .line 37028561
    move-result-object v3

    .line 37028562
    check-cast v3, Lcom/google/gson/JsonElement;

    .line 37028563
    .line 37028564
    if-eqz v3, :cond_1f

    .line 37028565
    .line 37028566
    :try_start_5
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->g()I

    .line 37028567
    .line 37028568
    .line 37028569
    move-result v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    .line 37028570
    if-lez v3, :cond_1f

    .line 37028571
    .line 37028572
    goto :goto_15

    .line 37028573
    :catch_6
    sget v3, Lhjd/b;->a:I

    .line 37028574
    .line 37028575
    if-eqz v3, :cond_1f

    .line 37028576
    .line 37028577
    const-string v3, "kswitch keepPeriod\u53c2\u6570\u8f6c\u6362\u5f02\u5e38\uff0c\u91c7\u7528\u9ed8\u8ba4\u53c2\u6570\uff1a7"

    .line 37028578
    .line 37028579
    invoke-static {v15, v3}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37028580
    .line 37028581
    .line 37028582
    :cond_1f
    const/4 v3, 0x7

    .line 37028583
    :goto_15
    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028584
    .line 37028585
    .line 37028586
    move-result-object v1

    .line 37028587
    check-cast v1, Lcom/google/gson/JsonElement;

    .line 37028588
    .line 37028589
    if-eqz v1, :cond_21

    .line 37028590
    .line 37028591
    :try_start_6
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->y()J

    .line 37028592
    .line 37028593
    .line 37028594
    move-result-wide v33
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7

    .line 37028595
    cmp-long v1, v33, v29

    .line 37028596
    .line 37028597
    if-lez v1, :cond_21

    .line 37028598
    .line 37028599
    move-wide/from16 v20, v33

    .line 37028600
    .line 37028601
    goto :goto_16

    .line 37028602
    :catch_7
    sget v1, Lhjd/b;->a:I

    .line 37028603
    .line 37028604
    if-eqz v1, :cond_21

    .line 37028605
    .line 37028606
    const-string v1, "kswitch uploadSize\u53c2\u6570\u8f6c\u6362\u5f02\u5e38\uff0c\u91c7\u7528\u9ed8\u8ba4\u53c2\u6570\uff1a12582912"

    .line 37028607
    .line 37028608
    invoke-static {v15, v1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37028609
    .line 37028610
    .line 37028611
    goto :goto_16

    .line 37028612
    :cond_20
    const/4 v3, 0x7

    .line 37028613
    :cond_21
    :goto_16
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028614
    .line 37028615
    .line 37028616
    move-result-object v0

    .line 37028617
    check-cast v0, Ljava/util/Map;

    .line 37028618
    .line 37028619
    if-eqz v0, :cond_23

    .line 37028620
    .line 37028621
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028622
    .line 37028623
    .line 37028624
    move-result-object v1

    .line 37028625
    check-cast v1, Lcom/google/gson/JsonElement;

    .line 37028626
    .line 37028627
    if-eqz v1, :cond_22

    .line 37028628
    .line 37028629
    :try_start_7
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->g()I

    .line 37028630
    .line 37028631
    .line 37028632
    move-result v4

    .line 37028633
    if-lez v4, :cond_22

    .line 37028634
    .line 37028635
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->g()I

    .line 37028636
    .line 37028637
    .line 37028638
    move-result v26
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_8

    .line 37028639
    goto :goto_17

    .line 37028640
    :catch_8
    nop

    .line 37028641
    sget v1, Lhjd/b;->a:I

    .line 37028642
    .line 37028643
    if-eqz v1, :cond_22

    .line 37028644
    .line 37028645
    const-string v1, "network keepPeriod\u53c2\u6570\u8f6c\u6362\u5f02\u5e38\uff0c\u91c7\u7528\u9ed8\u8ba4\u53c2\u6570\uff1a7"

    .line 37028646
    .line 37028647
    invoke-static {v15, v1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37028648
    .line 37028649
    .line 37028650
    :cond_22
    :goto_17
    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028651
    .line 37028652
    .line 37028653
    move-result-object v0

    .line 37028654
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 37028655
    .line 37028656
    if-eqz v0, :cond_23

    .line 37028657
    .line 37028658
    :try_start_8
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->y()J

    .line 37028659
    .line 37028660
    .line 37028661
    move-result-wide v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_9

    .line 37028662
    cmp-long v4, v0, v29

    .line 37028663
    .line 37028664
    if-lez v4, :cond_23

    .line 37028665
    .line 37028666
    move-wide/from16 v16, v0

    .line 37028667
    .line 37028668
    goto :goto_18

    .line 37028669
    :catch_9
    sget v0, Lhjd/b;->a:I

    .line 37028670
    .line 37028671
    if-eqz v0, :cond_23

    .line 37028672
    .line 37028673
    const-string v0, "network uploadSize\u53c2\u6570\u8f6c\u6362\u5f02\u5e38\uff0c\u91c7\u7528\u9ed8\u8ba4\u53c2\u6570\uff1a52428800"

    .line 37028674
    .line 37028675
    invoke-static {v15, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37028676
    .line 37028677
    .line 37028678
    :cond_23
    :goto_18
    move v1, v3

    .line 37028679
    move-wide/from16 v3, v20

    .line 37028680
    .line 37028681
    move/from16 v35, v26

    .line 37028682
    .line 37028683
    move/from16 v0, v32

    .line 37028684
    .line 37028685
    move-wide/from16 v20, v16

    .line 37028686
    .line 37028687
    move-object/from16 v17, v6

    .line 37028688
    .line 37028689
    move/from16 v16, v12

    .line 37028690
    .line 37028691
    move-wide/from16 v11, v24

    .line 37028692
    .line 37028693
    move/from16 v6, p0

    .line 37028694
    .line 37028695
    move-object/from16 p0, v5

    .line 37028696
    .line 37028697
    goto :goto_1a

    .line 37028698
    :cond_24
    move-object/from16 v31, v3

    .line 37028699
    .line 37028700
    move-object/from16 v28, v4

    .line 37028701
    .line 37028702
    goto :goto_19

    .line 37028703
    :cond_25
    move-object/from16 v27, v0

    .line 37028704
    .line 37028705
    move-object/from16 v31, v3

    .line 37028706
    .line 37028707
    move-object/from16 v28, v4

    .line 37028708
    .line 37028709
    move-object/from16 v7, v22

    .line 37028710
    .line 37028711
    :goto_19
    move-object/from16 p0, v5

    .line 37028712
    .line 37028713
    move-wide/from16 v3, v20

    .line 37028714
    .line 37028715
    const/4 v0, 0x7

    .line 37028716
    const/4 v1, 0x7

    .line 37028717
    const/16 v35, 0x7

    .line 37028718
    .line 37028719
    move-wide/from16 v20, v16

    .line 37028720
    .line 37028721
    move-object/from16 v17, v6

    .line 37028722
    .line 37028723
    move/from16 v16, v12

    .line 37028724
    .line 37028725
    move-wide/from16 v11, v24

    .line 37028726
    .line 37028727
    const/4 v6, 0x7

    .line 37028728
    :goto_1a
    new-instance v5, Lona/i$b;

    .line 37028729
    .line 37028730
    invoke-direct {v5}, Lona/i$b;-><init>()V

    .line 37028731
    .line 37028732
    .line 37028733
    invoke-virtual {v5, v2}, Lona/i$b;->f(Ljava/lang/String;)Lona/i$b;

    .line 37028734
    .line 37028735
    .line 37028736
    invoke-virtual {v5, v6}, Lona/i$b;->d(I)Lona/i$b;

    .line 37028737
    .line 37028738
    .line 37028739
    invoke-virtual {v5, v8, v9}, Lona/i$b;->c(J)Lona/i$b;

    .line 37028740
    .line 37028741
    .line 37028742
    const/4 v2, 0x0

    .line 37028743
    invoke-virtual {v5, v2}, Lona/i$b;->e(Z)Lona/i$b;

    .line 37028744
    .line 37028745
    .line 37028746
    move/from16 v2, v19

    .line 37028747
    .line 37028748
    invoke-virtual {v5, v2}, Lona/i$b;->b(Z)Lona/i$b;

    .line 37028749
    .line 37028750
    .line 37028751
    invoke-virtual {v5}, Lona/i$b;->a()Lona/i;

    .line 37028752
    .line 37028753
    .line 37028754
    move-result-object v2

    .line 37028755
    sget v5, Lhjd/b;->a:I

    .line 37028756
    .line 37028757
    if-eqz v5, :cond_26

    .line 37028758
    .line 37028759
    new-instance v5, Ljava/lang/StringBuilder;

    .line 37028760
    .line 37028761
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 37028762
    .line 37028763
    .line 37028764
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028765
    .line 37028766
    .line 37028767
    move-object/from16 v19, v2

    .line 37028768
    .line 37028769
    const-string v2, ": appLogKeepPeriod: "

    .line 37028770
    .line 37028771
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028772
    .line 37028773
    .line 37028774
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37028775
    .line 37028776
    .line 37028777
    const-string v2, " appLogUploadSize:"

    .line 37028778
    .line 37028779
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028780
    .line 37028781
    .line 37028782
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37028783
    .line 37028784
    .line 37028785
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37028786
    .line 37028787
    .line 37028788
    move-result-object v2

    .line 37028789
    invoke-static {v15, v2}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37028790
    .line 37028791
    .line 37028792
    goto :goto_1b

    .line 37028793
    :cond_26
    move-object/from16 v19, v2

    .line 37028794
    .line 37028795
    :goto_1b
    new-instance v2, Lona/i$b;

    .line 37028796
    .line 37028797
    invoke-direct {v2}, Lona/i$b;-><init>()V

    .line 37028798
    .line 37028799
    .line 37028800
    invoke-virtual {v2, v14}, Lona/i$b;->f(Ljava/lang/String;)Lona/i$b;

    .line 37028801
    .line 37028802
    .line 37028803
    invoke-virtual {v2, v0}, Lona/i$b;->d(I)Lona/i$b;

    .line 37028804
    .line 37028805
    .line 37028806
    invoke-virtual {v2, v11, v12}, Lona/i$b;->c(J)Lona/i$b;

    .line 37028807
    .line 37028808
    .line 37028809
    const/4 v5, 0x0

    .line 37028810
    invoke-virtual {v2, v5}, Lona/i$b;->e(Z)Lona/i$b;

    .line 37028811
    .line 37028812
    .line 37028813
    invoke-virtual {v2, v10}, Lona/i$b;->b(Z)Lona/i$b;

    .line 37028814
    .line 37028815
    .line 37028816
    invoke-virtual {v2}, Lona/i$b;->a()Lona/i;

    .line 37028817
    .line 37028818
    .line 37028819
    move-result-object v2

    .line 37028820
    sget v5, Lhjd/b;->a:I

    .line 37028821
    .line 37028822
    if-eqz v5, :cond_27

    .line 37028823
    .line 37028824
    new-instance v5, Ljava/lang/StringBuilder;

    .line 37028825
    .line 37028826
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 37028827
    .line 37028828
    .line 37028829
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028830
    .line 37028831
    .line 37028832
    const-string v6, ": imLogKeepPeriod: "

    .line 37028833
    .line 37028834
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028835
    .line 37028836
    .line 37028837
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37028838
    .line 37028839
    .line 37028840
    const-string v0, " imLogUploadSize:"

    .line 37028841
    .line 37028842
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028843
    .line 37028844
    .line 37028845
    invoke-virtual {v5, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37028846
    .line 37028847
    .line 37028848
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37028849
    .line 37028850
    .line 37028851
    move-result-object v0

    .line 37028852
    invoke-static {v15, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37028853
    .line 37028854
    .line 37028855
    :cond_27
    new-instance v0, Lona/i$b;

    .line 37028856
    .line 37028857
    invoke-direct {v0}, Lona/i$b;-><init>()V

    .line 37028858
    .line 37028859
    .line 37028860
    invoke-virtual {v0, v7}, Lona/i$b;->f(Ljava/lang/String;)Lona/i$b;

    .line 37028861
    .line 37028862
    .line 37028863
    invoke-virtual {v0, v1}, Lona/i$b;->d(I)Lona/i$b;

    .line 37028864
    .line 37028865
    .line 37028866
    invoke-virtual {v0, v3, v4}, Lona/i$b;->c(J)Lona/i$b;

    .line 37028867
    .line 37028868
    .line 37028869
    const/4 v5, 0x0

    .line 37028870
    invoke-virtual {v0, v5}, Lona/i$b;->e(Z)Lona/i$b;

    .line 37028871
    .line 37028872
    .line 37028873
    invoke-virtual {v0, v10}, Lona/i$b;->b(Z)Lona/i$b;

    .line 37028874
    .line 37028875
    .line 37028876
    invoke-virtual {v0}, Lona/i$b;->a()Lona/i;

    .line 37028877
    .line 37028878
    .line 37028879
    move-result-object v0

    .line 37028880
    sget v5, Lhjd/b;->a:I

    .line 37028881
    .line 37028882
    if-eqz v5, :cond_28

    .line 37028883
    .line 37028884
    new-instance v5, Ljava/lang/StringBuilder;

    .line 37028885
    .line 37028886
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 37028887
    .line 37028888
    .line 37028889
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028890
    .line 37028891
    .line 37028892
    const-string v6, ": kswitchLogKeepPeriod: "

    .line 37028893
    .line 37028894
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028895
    .line 37028896
    .line 37028897
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37028898
    .line 37028899
    .line 37028900
    const-string v1, " kswitchLogUploadSize:"

    .line 37028901
    .line 37028902
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028903
    .line 37028904
    .line 37028905
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37028906
    .line 37028907
    .line 37028908
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37028909
    .line 37028910
    .line 37028911
    move-result-object v1

    .line 37028912
    invoke-static {v15, v1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37028913
    .line 37028914
    .line 37028915
    :cond_28
    new-instance v1, Lona/i$b;

    .line 37028916
    .line 37028917
    invoke-direct {v1}, Lona/i$b;-><init>()V

    .line 37028918
    .line 37028919
    .line 37028920
    move-object/from16 v3, p0

    .line 37028921
    .line 37028922
    invoke-virtual {v1, v3}, Lona/i$b;->f(Ljava/lang/String;)Lona/i$b;

    .line 37028923
    .line 37028924
    .line 37028925
    move/from16 v3, v35

    .line 37028926
    .line 37028927
    invoke-virtual {v1, v3}, Lona/i$b;->d(I)Lona/i$b;

    .line 37028928
    .line 37028929
    .line 37028930
    move-wide/from16 v4, v20

    .line 37028931
    .line 37028932
    invoke-virtual {v1, v4, v5}, Lona/i$b;->c(J)Lona/i$b;

    .line 37028933
    .line 37028934
    .line 37028935
    const/4 v6, 0x1

    .line 37028936
    invoke-virtual {v1, v6}, Lona/i$b;->e(Z)Lona/i$b;

    .line 37028937
    .line 37028938
    .line 37028939
    move/from16 v8, v16

    .line 37028940
    .line 37028941
    invoke-virtual {v1, v8}, Lona/i$b;->b(Z)Lona/i$b;

    .line 37028942
    .line 37028943
    .line 37028944
    invoke-virtual {v1}, Lona/i$b;->a()Lona/i;

    .line 37028945
    .line 37028946
    .line 37028947
    move-result-object v1

    .line 37028948
    sget v6, Lhjd/b;->a:I

    .line 37028949
    .line 37028950
    if-eqz v6, :cond_29

    .line 37028951
    .line 37028952
    new-instance v6, Ljava/lang/StringBuilder;

    .line 37028953
    .line 37028954
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 37028955
    .line 37028956
    .line 37028957
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028958
    .line 37028959
    .line 37028960
    const-string v7, ": networkLogKeepPeriod: "

    .line 37028961
    .line 37028962
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028963
    .line 37028964
    .line 37028965
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37028966
    .line 37028967
    .line 37028968
    const-string v3, " networkLogUploadSize:"

    .line 37028969
    .line 37028970
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028971
    .line 37028972
    .line 37028973
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37028974
    .line 37028975
    .line 37028976
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37028977
    .line 37028978
    .line 37028979
    move-result-object v3

    .line 37028980
    invoke-static {v15, v3}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37028981
    .line 37028982
    .line 37028983
    :cond_29
    new-instance v9, Ljava/util/ArrayList;

    .line 37028984
    .line 37028985
    const/4 v3, 0x3

    .line 37028986
    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 37028987
    .line 37028988
    .line 37028989
    move-object/from16 v3, v19

    .line 37028990
    .line 37028991
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37028992
    .line 37028993
    .line 37028994
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37028995
    .line 37028996
    .line 37028997
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37028998
    .line 37028999
    .line 37029000
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37029001
    .line 37029002
    .line 37029003
    move-object/from16 v1, v17

    .line 37029004
    .line 37029005
    :goto_1c
    iput-object v9, v1, Lona/b;->t:Ljava/util/List;

    .line 37029006
    .line 37029007
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 37029008
    .line 37029009
    .line 37029010
    move-result v0

    .line 37029011
    if-nez v0, :cond_2e

    .line 37029012
    .line 37029013
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 37029014
    .line 37029015
    .line 37029016
    move-result-object v0

    .line 37029017
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 37029018
    .line 37029019
    .line 37029020
    move-result v0

    .line 37029021
    if-eqz v0, :cond_2a

    .line 37029022
    .line 37029023
    goto :goto_1e

    .line 37029024
    :cond_2a
    const/4 v2, 0x0

    .line 37029025
    invoke-virtual {v1, v2}, Lona/b;->p(Z)V

    .line 37029026
    .line 37029027
    .line 37029028
    const-string v0, "6"

    .line 37029029
    .line 37029030
    move-object/from16 v3, v31

    .line 37029031
    .line 37029032
    const/4 v4, 0x0

    .line 37029033
    invoke-static {v4, v3, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37029034
    .line 37029035
    .line 37029036
    move-result-object v0

    .line 37029037
    move-object/from16 v3, v28

    .line 37029038
    .line 37029039
    if-eq v0, v3, :cond_2b

    .line 37029040
    .line 37029041
    check-cast v0, Ljava/lang/Number;

    .line 37029042
    .line 37029043
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 37029044
    .line 37029045
    .line 37029046
    move-result v0

    .line 37029047
    goto :goto_1d

    .line 37029048
    :cond_2b
    sget-object v0, Lxcg/m;->a:Lxcg/m;

    .line 37029049
    .line 37029050
    const/16 v4, 0x11

    .line 37029051
    .line 37029052
    invoke-virtual {v0, v4}, Lxcg/m;->d(I)Z

    .line 37029053
    .line 37029054
    .line 37029055
    move-result v0

    .line 37029056
    if-eqz v0, :cond_2c

    .line 37029057
    .line 37029058
    const/16 v0, 0x38

    .line 37029059
    .line 37029060
    goto :goto_1d

    .line 37029061
    :cond_2c
    invoke-static {}, Li09/h;->g()Z

    .line 37029062
    .line 37029063
    .line 37029064
    move-result v0

    .line 37029065
    if-eqz v0, :cond_2d

    .line 37029066
    .line 37029067
    const/16 v0, 0x3e

    .line 37029068
    .line 37029069
    goto :goto_1d

    .line 37029070
    :cond_2d
    const/16 v0, 0x3c

    .line 37029071
    .line 37029072
    :goto_1d
    invoke-virtual {v1, v0}, Lona/b;->q(I)V

    .line 37029073
    .line 37029074
    .line 37029075
    goto :goto_1f

    .line 37029076
    :cond_2e
    :goto_1e
    move-object/from16 v3, v28

    .line 37029077
    .line 37029078
    const/4 v2, 0x0

    .line 37029079
    const/4 v4, 0x1

    .line 37029080
    invoke-virtual {v1, v4}, Lona/b;->p(Z)V

    .line 37029081
    .line 37029082
    .line 37029083
    const/16 v0, 0x3f

    .line 37029084
    .line 37029085
    invoke-virtual {v1, v0}, Lona/b;->q(I)V

    .line 37029086
    .line 37029087
    .line 37029088
    :goto_1f
    if-eqz v27, :cond_2f

    .line 37029089
    .line 37029090
    move-object/from16 v0, v27

    .line 37029091
    .line 37029092
    iget-boolean v4, v0, Li09/t;->enableLogInfoPool:Z

    .line 37029093
    .line 37029094
    iput-boolean v4, v1, Lona/b;->f:Z

    .line 37029095
    .line 37029096
    iget-boolean v4, v0, Li09/t;->disableObiwanTest:Z

    .line 37029097
    .line 37029098
    invoke-virtual {v1, v4}, Lona/b;->o(Z)V

    .line 37029099
    .line 37029100
    .line 37029101
    iget v0, v0, Li09/t;->logInfoPoolSize:I

    .line 37029102
    .line 37029103
    iput v0, v1, Lona/b;->h:I

    .line 37029104
    .line 37029105
    :cond_2f
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 37029106
    .line 37029107
    .line 37029108
    move-result-object v0

    .line 37029109
    const-string v4, "obiwanPerfOptConfig"

    .line 37029110
    .line 37029111
    const/4 v5, 0x0

    .line 37029112
    invoke-interface {v0, v4, v5}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37029113
    .line 37029114
    .line 37029115
    move-result-object v0

    .line 37029116
    invoke-static {v0}, Li09/t;->a(Ljava/lang/String;)Li09/t;

    .line 37029117
    .line 37029118
    .line 37029119
    move-result-object v0

    .line 37029120
    if-eqz v0, :cond_30

    .line 37029121
    .line 37029122
    iget-boolean v4, v0, Li09/t;->useOptMMapTracer:Z

    .line 37029123
    .line 37029124
    iput-boolean v4, v1, Lona/b;->i:Z

    .line 37029125
    .line 37029126
    iget-boolean v4, v0, Li09/t;->enableCacheTid:Z

    .line 37029127
    .line 37029128
    iput-boolean v4, v1, Lona/b;->j:Z

    .line 37029129
    .line 37029130
    iget-wide v4, v0, Li09/t;->reportSampleRate:D

    .line 37029131
    .line 37029132
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 37029133
    .line 37029134
    .line 37029135
    move-result-object v4

    .line 37029136
    iput-object v4, v1, Lona/b;->k:Ljava/lang/Double;

    .line 37029137
    .line 37029138
    iget-boolean v4, v0, Li09/t;->useInterceptOpt:Z

    .line 37029139
    .line 37029140
    iput-boolean v4, v1, Lona/b;->l:Z

    .line 37029141
    .line 37029142
    iget-boolean v0, v0, Li09/t;->disableDebugLog:Z

    .line 37029143
    .line 37029144
    iput-boolean v0, v1, Lona/b;->n:Z

    .line 37029145
    .line 37029146
    :cond_30
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 37029147
    .line 37029148
    .line 37029149
    move-result-object v0

    .line 37029150
    new-instance v4, Lcom/kwai/framework/debuglog/DebugLoggerInit$1;

    .line 37029151
    .line 37029152
    invoke-direct {v4}, Lcom/kwai/framework/debuglog/DebugLoggerInit$1;-><init>()V

    .line 37029153
    .line 37029154
    .line 37029155
    invoke-virtual {v4}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 37029156
    .line 37029157
    .line 37029158
    move-result-object v4

    .line 37029159
    new-instance v5, Ljava/util/ArrayList;

    .line 37029160
    .line 37029161
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 37029162
    .line 37029163
    .line 37029164
    const-string v6, "obiwanTokenConfig"

    .line 37029165
    .line 37029166
    invoke-interface {v0, v6, v4, v5}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37029167
    .line 37029168
    .line 37029169
    move-result-object v0

    .line 37029170
    check-cast v0, Ljava/util/List;

    .line 37029171
    .line 37029172
    iput-object v0, v1, Lona/b;->r:Ljava/util/List;

    .line 37029173
    .line 37029174
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 37029175
    .line 37029176
    .line 37029177
    move-result v0

    .line 37029178
    const/4 v4, 0x1

    .line 37029179
    xor-int/2addr v0, v4

    .line 37029180
    iput-boolean v0, v1, Lona/b;->s:Z

    .line 37029181
    .line 37029182
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 37029183
    .line 37029184
    .line 37029185
    move-result v0

    .line 37029186
    if-eqz v0, :cond_33

    .line 37029187
    .line 37029188
    invoke-static {}, Lgc9/a;->i()Z

    .line 37029189
    .line 37029190
    .line 37029191
    move-result v0

    .line 37029192
    invoke-virtual {v1, v0}, Lona/b;->o(Z)V

    .line 37029193
    .line 37029194
    .line 37029195
    invoke-static {}, Lgc9/a;->j()Z

    .line 37029196
    .line 37029197
    .line 37029198
    move-result v4

    .line 37029199
    xor-int/lit8 v5, v4, 0x1

    .line 37029200
    .line 37029201
    invoke-virtual {v1, v5}, Lona/b;->p(Z)V

    .line 37029202
    .line 37029203
    .line 37029204
    const-string v6, "logInit"

    .line 37029205
    .line 37029206
    invoke-static {v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->d(Ljava/lang/String;)V

    .line 37029207
    .line 37029208
    .line 37029209
    if-eqz v0, :cond_31

    .line 37029210
    .line 37029211
    const-string v6, "closeLogIo"

    .line 37029212
    .line 37029213
    invoke-static {v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->d(Ljava/lang/String;)V

    .line 37029214
    .line 37029215
    .line 37029216
    :cond_31
    if-eqz v4, :cond_32

    .line 37029217
    .line 37029218
    const-string v4, "closeLogOutput"

    .line 37029219
    .line 37029220
    invoke-static {v4}, Lcom/kwai/soc/arch/rubas/base/Rubas;->d(Ljava/lang/String;)V

    .line 37029221
    .line 37029222
    .line 37029223
    :cond_32
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37029224
    .line 37029225
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37029226
    .line 37029227
    .line 37029228
    const-string v6, "set setDisableObiwanTest to "

    .line 37029229
    .line 37029230
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37029231
    .line 37029232
    .line 37029233
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37029234
    .line 37029235
    .line 37029236
    const-string v0, ",setEnableLogcat to "

    .line 37029237
    .line 37029238
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37029239
    .line 37029240
    .line 37029241
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37029242
    .line 37029243
    .line 37029244
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37029245
    .line 37029246
    .line 37029247
    move-result-object v0

    .line 37029248
    const-string v4, "debugPerformance"

    .line 37029249
    .line 37029250
    invoke-static {v4, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 37029251
    .line 37029252
    .line 37029253
    :cond_33
    const-string v0, "5"

    .line 37029254
    .line 37029255
    move-object/from16 v4, v23

    .line 37029256
    .line 37029257
    const/4 v5, 0x0

    .line 37029258
    invoke-static {v5, v4, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37029259
    .line 37029260
    .line 37029261
    move-result-object v0

    .line 37029262
    if-eq v0, v3, :cond_34

    .line 37029263
    .line 37029264
    check-cast v0, Lcom/kwai/logger/lps/LpsConfig;

    .line 37029265
    .line 37029266
    goto :goto_20

    .line 37029267
    :cond_34
    :try_start_9
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 37029268
    .line 37029269
    .line 37029270
    move-result-object v0

    .line 37029271
    const-string v5, "ObiwanLPSConfig"

    .line 37029272
    .line 37029273
    invoke-virtual {v0, v5}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 37029274
    .line 37029275
    .line 37029276
    move-result-object v0

    .line 37029277
    if-eqz v0, :cond_36

    .line 37029278
    .line 37029279
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 37029280
    .line 37029281
    .line 37029282
    move-result-object v5

    .line 37029283
    if-eqz v5, :cond_36

    .line 37029284
    .line 37029285
    sget v5, Lhjd/b;->a:I

    .line 37029286
    .line 37029287
    if-eqz v5, :cond_35

    .line 37029288
    .line 37029289
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 37029290
    .line 37029291
    .line 37029292
    move-result-object v5

    .line 37029293
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 37029294
    .line 37029295
    .line 37029296
    :cond_35
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 37029297
    .line 37029298
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 37029299
    .line 37029300
    .line 37029301
    move-result-object v0

    .line 37029302
    const-class v6, Lcom/kwai/logger/lps/LpsConfig;

    .line 37029303
    .line 37029304
    invoke-virtual {v5, v0, v6}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 37029305
    .line 37029306
    .line 37029307
    move-result-object v0

    .line 37029308
    check-cast v0, Lcom/kwai/logger/lps/LpsConfig;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_a

    .line 37029309
    .line 37029310
    goto :goto_20

    .line 37029311
    :catch_a
    move-exception v0

    .line 37029312
    const-string v5, "LpsMonitor"

    .line 37029313
    .line 37029314
    const-string v6, "ObiwanLPSConfig \u8bfb\u53d6\u6216\u89e3\u6790\u5931\u8d25"

    .line 37029315
    .line 37029316
    invoke-static {v5, v5, v6, v0}, Lcom/kwai/logger/KwaiLog;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37029317
    .line 37029318
    .line 37029319
    :cond_36
    new-instance v0, Lcom/kwai/logger/lps/LpsConfig;

    .line 37029320
    .line 37029321
    invoke-direct {v0}, Lcom/kwai/logger/lps/LpsConfig;-><init>()V

    .line 37029322
    .line 37029323
    .line 37029324
    :goto_20
    iput-object v0, v1, Lona/b;->p:Lcom/kwai/logger/lps/LpsConfig;

    .line 37029325
    .line 37029326
    new-instance v0, Lcom/kwai/framework/debuglog/c;

    .line 37029327
    .line 37029328
    invoke-direct {v0}, Lcom/kwai/framework/debuglog/c;-><init>()V

    .line 37029329
    .line 37029330
    .line 37029331
    iput-object v0, v1, Lona/b;->q:Lqna/c;

    .line 37029332
    .line 37029333
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 37029334
    .line 37029335
    .line 37029336
    move-result-object v0

    .line 37029337
    if-nez v0, :cond_38

    .line 37029338
    .line 37029339
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 37029340
    .line 37029341
    .line 37029342
    move-result-object v0

    .line 37029343
    invoke-virtual {v0}, Lkoa/d;->i()Z

    .line 37029344
    .line 37029345
    .line 37029346
    move-result v0

    .line 37029347
    const-string v1, "context should not be null!"

    .line 37029348
    .line 37029349
    if-nez v0, :cond_37

    .line 37029350
    .line 37029351
    new-instance v0, Ljava/lang/NullPointerException;

    .line 37029352
    .line 37029353
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 37029354
    .line 37029355
    .line 37029356
    invoke-virtual {v0}, Ljava/lang/NullPointerException;->printStackTrace()V

    .line 37029357
    .line 37029358
    .line 37029359
    goto :goto_21

    .line 37029360
    :cond_37
    new-instance v0, Ljava/lang/NullPointerException;

    .line 37029361
    .line 37029362
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 37029363
    .line 37029364
    .line 37029365
    throw v0

    .line 37029366
    :cond_38
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 37029367
    .line 37029368
    .line 37029369
    move-result-wide v5

    .line 37029370
    :try_start_a
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 37029371
    .line 37029372
    .line 37029373
    move-result-object v0

    .line 37029374
    sput-object v0, Lcom/kwai/logger/KwaiLog;->c:Landroid/content/Context;

    .line 37029375
    .line 37029376
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37029377
    .line 37029378
    .line 37029379
    move-result-wide v7

    .line 37029380
    sput-wide v7, Lcom/kwai/logger/KwaiLog;->e:J

    .line 37029381
    .line 37029382
    sput-object v1, Lcom/kwai/logger/KwaiLog;->a:Lona/b;

    .line 37029383
    .line 37029384
    iget v0, v1, Lona/b;->h:I

    .line 37029385
    .line 37029386
    sput v0, Lcom/kwai/logger/KwaiLog;->g:I

    .line 37029387
    .line 37029388
    new-instance v0, Lona/a;

    .line 37029389
    .line 37029390
    invoke-direct {v0, v5, v6}, Lona/a;-><init>(J)V

    .line 37029391
    .line 37029392
    .line 37029393
    invoke-static {v0}, Lnoa/a;->a(Ljava/lang/Runnable;)V

    .line 37029394
    .line 37029395
    .line 37029396
    invoke-static {}, Lrna/c;->b()Lrna/c;

    .line 37029397
    .line 37029398
    .line 37029399
    move-result-object v0

    .line 37029400
    invoke-virtual {v0, v5, v6}, Lrna/c;->a(J)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_b

    .line 37029401
    .line 37029402
    .line 37029403
    goto :goto_21

    .line 37029404
    :catch_b
    move-exception v0

    .line 37029405
    invoke-static {}, Lrna/c;->b()Lrna/c;

    .line 37029406
    .line 37029407
    .line 37029408
    move-result-object v1

    .line 37029409
    const/4 v7, 0x2

    .line 37029410
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 37029411
    .line 37029412
    .line 37029413
    move-result-object v0

    .line 37029414
    invoke-virtual {v1, v5, v6, v7, v0}, Lrna/c;->c(JILjava/lang/String;)V

    .line 37029415
    .line 37029416
    .line 37029417
    :goto_21
    const-string v0, "2"

    .line 37029418
    .line 37029419
    const/4 v1, 0x0

    .line 37029420
    invoke-static {v1, v4, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37029421
    .line 37029422
    .line 37029423
    move-result-object v0

    .line 37029424
    if-eq v0, v3, :cond_39

    .line 37029425
    .line 37029426
    check-cast v0, Ljava/lang/Boolean;

    .line 37029427
    .line 37029428
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37029429
    .line 37029430
    .line 37029431
    move-result v0

    .line 37029432
    goto :goto_23

    .line 37029433
    :cond_39
    invoke-static {}, Li09/e;->a()Li09/s;

    .line 37029434
    .line 37029435
    .line 37029436
    move-result-object v0

    .line 37029437
    if-eqz v0, :cond_3a

    .line 37029438
    .line 37029439
    invoke-static {}, Li09/e;->a()Li09/s;

    .line 37029440
    .line 37029441
    .line 37029442
    move-result-object v0

    .line 37029443
    iget-boolean v0, v0, Li09/s;->enableGlobalSample:Z

    .line 37029444
    .line 37029445
    if-eqz v0, :cond_3a

    .line 37029446
    .line 37029447
    const/4 v11, 0x1

    .line 37029448
    goto :goto_22

    .line 37029449
    :cond_3a
    const/4 v11, 0x0

    .line 37029450
    :goto_22
    move v0, v11

    .line 37029451
    :goto_23
    if-eqz v0, :cond_3d

    .line 37029452
    .line 37029453
    const/4 v1, 0x1

    .line 37029454
    sput-boolean v1, Lcom/kwai/logger/KwaiLog;->h:Z

    .line 37029455
    .line 37029456
    const-string v0, "4"

    .line 37029457
    .line 37029458
    const/4 v1, 0x0

    .line 37029459
    invoke-static {v1, v4, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37029460
    .line 37029461
    .line 37029462
    move-result-object v0

    .line 37029463
    if-eq v0, v3, :cond_3b

    .line 37029464
    .line 37029465
    check-cast v0, Ljava/lang/Number;

    .line 37029466
    .line 37029467
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 37029468
    .line 37029469
    .line 37029470
    move-result v0

    .line 37029471
    goto :goto_24

    .line 37029472
    :cond_3b
    invoke-static {}, Li09/e;->a()Li09/s;

    .line 37029473
    .line 37029474
    .line 37029475
    move-result-object v0

    .line 37029476
    if-eqz v0, :cond_3c

    .line 37029477
    .line 37029478
    invoke-static {}, Li09/e;->a()Li09/s;

    .line 37029479
    .line 37029480
    .line 37029481
    move-result-object v0

    .line 37029482
    iget v0, v0, Li09/s;->sampleValue:F

    .line 37029483
    .line 37029484
    goto :goto_24

    .line 37029485
    :cond_3c
    const/4 v0, 0x0

    .line 37029486
    :goto_24
    sput v0, Lcom/kwai/logger/KwaiLog;->i:F

    .line 37029487
    .line 37029488
    :cond_3d
    new-instance v0, Ltna/a;

    .line 37029489
    .line 37029490
    invoke-direct {v0}, Ltna/a;-><init>()V

    .line 37029491
    .line 37029492
    .line 37029493
    sget-object v1, Li09/i;->a:Ljava/io/File;

    .line 37029494
    .line 37029495
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 37029496
    .line 37029497
    .line 37029498
    move-result-object v1

    .line 37029499
    iput-object v1, v0, Ltna/a;->a:Ljava/lang/String;

    .line 37029500
    .line 37029501
    const-wide/32 v1, 0x1d4c0

    .line 37029502
    .line 37029503
    .line 37029504
    iput-wide v1, v0, Ltna/a;->b:J

    .line 37029505
    .line 37029506
    sget-object v1, Lcom/kwai/framework/debuglog/i;->b:Lcom/kwai/framework/debuglog/i;

    .line 37029507
    .line 37029508
    iput-object v1, v0, Ltna/a;->e:Ljava/lang/Runnable;

    .line 37029509
    .line 37029510
    sget-object v1, Lcom/kwai/framework/debuglog/h;->b:Lcom/kwai/framework/debuglog/h;

    .line 37029511
    .line 37029512
    iput-object v1, v0, Ltna/a;->f:Ljava/lang/Runnable;

    .line 37029513
    .line 37029514
    new-instance v1, Ljava/util/ArrayList;

    .line 37029515
    .line 37029516
    const-string v2, "/data/app"

    .line 37029517
    .line 37029518
    const-string v3, "/data/dalvik-cache"

    .line 37029519
    .line 37029520
    const-string v4, "/system"

    .line 37029521
    .line 37029522
    const-string v5, "/apex"

    .line 37029523
    .line 37029524
    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/String;

    .line 37029525
    .line 37029526
    .line 37029527
    move-result-object v2

    .line 37029528
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 37029529
    .line 37029530
    .line 37029531
    move-result-object v2

    .line 37029532
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 37029533
    .line 37029534
    .line 37029535
    iput-object v1, v0, Ltna/a;->d:Ljava/util/List;

    .line 37029536
    .line 37029537
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 37029538
    .line 37029539
    .line 37029540
    move-result-object v1

    .line 37029541
    sget-object v2, Lcom/kwai/framework/debuglog/g;->a:Lcom/kwai/framework/debuglog/g;

    .line 37029542
    .line 37029543
    sput-object v0, Ltna/f;->c:Ltna/a;

    .line 37029544
    .line 37029545
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 37029546
    .line 37029547
    .line 37029548
    move-result-object v0

    .line 37029549
    sput-object v0, Ltna/f;->d:Landroid/content/Context;

    .line 37029550
    .line 37029551
    const-string v0, "ObiwanUploader"

    .line 37029552
    .line 37029553
    const-string v3, "AzerothRetriever init"

    .line 37029554
    .line 37029555
    invoke-static {v0, v3}, Ltna/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37029556
    .line 37029557
    .line 37029558
    invoke-static {}, Lcom/kwai/logger/upload/retrieve/azeroth/g;->b()Lcom/kwai/logger/upload/retrieve/azeroth/g;

    .line 37029559
    .line 37029560
    .line 37029561
    move-result-object v0

    .line 37029562
    sget-object v3, Lcom/kwai/logger/upload/retrieve/azeroth/c;->a:Lcom/kwai/logger/upload/retrieve/azeroth/c;

    .line 37029563
    .line 37029564
    iget-object v0, v0, Lcom/kwai/logger/upload/retrieve/azeroth/g;->d:Ljava/util/Set;

    .line 37029565
    .line 37029566
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 37029567
    .line 37029568
    .line 37029569
    invoke-static {}, Lcom/kwai/logger/upload/retrieve/azeroth/g;->b()Lcom/kwai/logger/upload/retrieve/azeroth/g;

    .line 37029570
    .line 37029571
    .line 37029572
    move-result-object v0

    .line 37029573
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37029574
    .line 37029575
    .line 37029576
    new-instance v3, Lcom/kwai/logger/upload/retrieve/azeroth/b;

    .line 37029577
    .line 37029578
    invoke-direct {v3, v0}, Lcom/kwai/logger/upload/retrieve/azeroth/b;-><init>(Lcom/kwai/logger/upload/retrieve/azeroth/g;)V

    .line 37029579
    .line 37029580
    .line 37029581
    sget-object v0, Lcom/kwai/logger/upload/retrieve/azeroth/AzerothConfigPuller;->a:Ljava/util/EnumMap;

    .line 37029582
    .line 37029583
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 37029584
    .line 37029585
    .line 37029586
    move-result-object v0

    .line 37029587
    invoke-virtual {v0}, Lkoa/d;->c()Lpoa/d;

    .line 37029588
    .line 37029589
    .line 37029590
    move-result-object v0

    .line 37029591
    new-instance v4, Lxna/a;

    .line 37029592
    .line 37029593
    invoke-direct {v4, v3, v2}, Lxna/a;-><init>(Lcom/kwai/logger/upload/retrieve/azeroth/h;Lcom/kwai/logger/upload/retrieve/azeroth/a;)V

    .line 37029594
    .line 37029595
    .line 37029596
    const-string v2, "obiwan"

    .line 37029597
    .line 37029598
    invoke-interface {v0, v2, v4}, Lpoa/d;->b(Ljava/lang/String;Lpoa/j;)V

    .line 37029599
    .line 37029600
    .line 37029601
    invoke-static {}, Lcom/kwai/logger/upload/internal/f;->b()Lcom/kwai/logger/upload/internal/f;

    .line 37029602
    .line 37029603
    .line 37029604
    move-result-object v0

    .line 37029605
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 37029606
    .line 37029607
    .line 37029608
    move-result-object v2

    .line 37029609
    invoke-virtual {v2}, Lkoa/d;->b()Lpoa/g;

    .line 37029610
    .line 37029611
    .line 37029612
    move-result-object v2

    .line 37029613
    invoke-interface {v2}, Lpoa/g;->getProductName()Ljava/lang/String;

    .line 37029614
    .line 37029615
    .line 37029616
    move-result-object v2

    .line 37029617
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 37029618
    .line 37029619
    .line 37029620
    move-result-object v3

    .line 37029621
    invoke-virtual {v3}, Lkoa/d;->b()Lpoa/g;

    .line 37029622
    .line 37029623
    .line 37029624
    move-result-object v3

    .line 37029625
    invoke-interface {v3}, Lpoa/g;->p()Ljava/lang/String;

    .line 37029626
    .line 37029627
    .line 37029628
    move-result-object v3

    .line 37029629
    iput-object v3, v0, Lcom/kwai/logger/upload/internal/f;->a:Ljava/lang/String;

    .line 37029630
    .line 37029631
    iput-object v2, v0, Lcom/kwai/logger/upload/internal/f;->b:Ljava/lang/String;

    .line 37029632
    .line 37029633
    new-instance v0, Ltna/e;

    .line 37029634
    .line 37029635
    invoke-direct {v0, v1}, Ltna/e;-><init>(Landroid/content/Context;)V

    .line 37029636
    .line 37029637
    .line 37029638
    invoke-static {v0}, Lnoa/a;->a(Ljava/lang/Runnable;)V

    .line 37029639
    .line 37029640
    .line 37029641
    sget-object v0, Lcom/kwai/framework/debuglog/f;->a:Lcom/kwai/framework/debuglog/f;

    .line 37029642
    .line 37029643
    sget-object v1, Ltna/f;->b:Ljava/util/List;

    .line 37029644
    .line 37029645
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37029646
    .line 37029647
    .line 37029648
    return-void
.end method

.method public static c(Landroid/app/Application;)V
    .locals 5

    .line 18481152
    const-class v0, Lcom/kwai/framework/debuglog/DebugLoggerInit;

    .line 18481153
    .line 18481154
    const/4 v1, 0x0

    .line 18481155
    const-string v2, "1"

    .line 18481156
    .line 18481157
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481158
    .line 18481159
    .line 18481160
    move-result v0

    .line 18481161
    if-eqz v0, :cond_0

    .line 18481162
    .line 18481163
    return-void

    .line 18481164
    :cond_0
    sget-boolean v0, Lcom/kwai/framework/debuglog/DebugLoggerInit;->b:Z

    .line 18481165
    .line 18481166
    if-eqz v0, :cond_1

    .line 18481167
    .line 18481168
    return-void

    .line 18481169
    :cond_1
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 18481170
    .line 18481171
    const/16 v3, 0xc

    .line 18481172
    .line 18481173
    invoke-virtual {v0, v3}, Lu3b/d;->b(I)Z

    .line 18481174
    .line 18481175
    .line 18481176
    move-result v0

    .line 18481177
    sput-boolean v0, Lcom/kwai/framework/debuglog/DebugLoggerInit;->f:Z

    .line 18481178
    .line 18481179
    sput-boolean v0, Lcom/kwai/logger/KwaiLog;->j:Z

    .line 18481180
    .line 18481181
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18481182
    .line 18481183
    .line 18481184
    move-result-object v0

    .line 18481185
    const-class v3, Li09/b;

    .line 18481186
    .line 18481187
    const-string v4, "coldLaunchObiwanCacheConfig"

    .line 18481188
    .line 18481189
    invoke-interface {v0, v4, v3, v1}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481190
    .line 18481191
    .line 18481192
    move-result-object v0

    .line 18481193
    check-cast v0, Li09/b;

    .line 18481194
    .line 18481195
    sput-object v0, Lcom/kwai/framework/debuglog/DebugLoggerInit;->g:Li09/b;

    .line 18481196
    .line 18481197
    if-eqz v0, :cond_3

    .line 18481198
    .line 18481199
    sget-boolean v0, Lcom/kwai/framework/debuglog/DebugLoggerInit;->f:Z

    .line 18481200
    .line 18481201
    if-eqz v0, :cond_3

    .line 18481202
    .line 18481203
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 18481204
    .line 18481205
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 18481206
    .line 18481207
    .line 18481208
    move-result v0

    .line 18481209
    if-eqz v0, :cond_3

    .line 18481210
    .line 18481211
    sget-object v0, Lcom/kwai/framework/debuglog/DebugLoggerInit;->g:Li09/b;

    .line 18481212
    .line 18481213
    iget-boolean v0, v0, Li09/b;->enableColdLaunchCache:Z

    .line 18481214
    .line 18481215
    if-eqz v0, :cond_2

    .line 18481216
    .line 18481217
    invoke-static {}, Li09/h;->e()V

    .line 18481218
    .line 18481219
    .line 18481220
    :cond_2
    sget-object v0, Lcom/kwai/framework/debuglog/DebugLoggerInit;->g:Li09/b;

    .line 18481221
    .line 18481222
    iget-boolean v0, v0, Li09/b;->enableColdLaunchCache:Z

    .line 18481223
    .line 18481224
    sput-boolean v0, Lcom/kwai/logger/KwaiLog;->k:Z

    .line 18481225
    .line 18481226
    sget-object v0, Lcom/kwai/framework/debuglog/DebugLoggerInit;->g:Li09/b;

    .line 18481227
    .line 18481228
    iget v0, v0, Li09/b;->cacheMsgLen:I

    .line 18481229
    .line 18481230
    sput v0, Lcom/kwai/logger/KwaiLog;->l:I

    .line 18481231
    .line 18481232
    :cond_3
    sget-boolean v0, Lcom/kwai/framework/debuglog/DebugLoggerInit;->f:Z

    .line 18481233
    .line 18481234
    if-eqz v0, :cond_4

    .line 18481235
    .line 18481236
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 18481237
    .line 18481238
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 18481239
    .line 18481240
    .line 18481241
    move-result v0

    .line 18481242
    if-nez v0, :cond_5

    .line 18481243
    .line 18481244
    :cond_4
    new-instance v0, Ljava/io/File;

    .line 18481245
    .line 18481246
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 18481247
    .line 18481248
    invoke-virtual {v1}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    .line 18481249
    .line 18481250
    .line 18481251
    move-result-object v1

    .line 18481252
    const-string v3, "debuglog"

    .line 18481253
    .line 18481254
    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18481255
    .line 18481256
    .line 18481257
    invoke-static {p0, v0}, Lcom/kwai/framework/debuglog/DebugLoggerInit;->b(Landroid/content/Context;Ljava/io/File;)V

    .line 18481258
    .line 18481259
    .line 18481260
    const/4 p0, 0x1

    .line 18481261
    sput-boolean p0, Lcom/kwai/framework/debuglog/DebugLoggerInit;->b:Z

    .line 18481262
    .line 18481263
    invoke-static {}, Li09/h;->e()V

    .line 18481264
    .line 18481265
    .line 18481266
    :cond_5
    sget-object p0, Lo1a/b;->a:Lo1a/b;

    .line 18481267
    .line 18481268
    new-instance v0, Lj09/a;

    .line 18481269
    .line 18481270
    invoke-direct {v0}, Lj09/a;-><init>()V

    .line 18481271
    .line 18481272
    .line 18481273
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481274
    .line 18481275
    .line 18481276
    const-class v1, Lo1a/b;

    .line 18481277
    .line 18481278
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481279
    .line 18481280
    .line 18481281
    move-result p0

    .line 18481282
    if-eqz p0, :cond_6

    .line 18481283
    .line 18481284
    goto :goto_0

    .line 18481285
    :cond_6
    const-string p0, "<set-?>"

    .line 18481286
    .line 18481287
    invoke-static {v0, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481288
    .line 18481289
    .line 18481290
    sput-object v0, Lo1a/b;->b:Lo1a/c;

    .line 18481291
    .line 18481292
    :goto_0
    return-void
.end method

.method public static d()V
    .locals 10

    .line 524288
    const-class v0, Lcom/kwai/framework/debuglog/DebugLoggerInit;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524294
    .line 524295
    .line 524296
    move-result v1

    .line 524297
    if-eqz v1, :cond_0

    .line 524298
    .line 524299
    return-void

    .line 524300
    :cond_0
    sget-object v1, Ltna/f;->a:Ltna/f;

    .line 524301
    .line 524302
    sget-object v1, Lyna/b;->b:Ldo7/e;

    .line 524303
    .line 524304
    const-string v1, "ObiwanUploader"

    .line 524305
    .line 524306
    const-string v3, "KLinkRetriever init"

    .line 524307
    .line 524308
    invoke-static {v1, v3}, Ltna/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 524309
    .line 524310
    .line 524311
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v1

    .line 524315
    sget-object v3, Lyna/b;->b:Ldo7/e;

    .line 524316
    .line 524317
    const-string v4, "Push.Notifier.V3"

    .line 524318
    .line 524319
    filled-new-array {v4}, [Ljava/lang/String;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v4

    .line 524323
    invoke-virtual {v1, v3, v4}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->t(Ldo7/e;[Ljava/lang/String;)V

    .line 524324
    .line 524325
    .line 524326
    const-string v1, "ObiwanUploader"

    .line 524327
    .line 524328
    const-string v3, "PushRetriever init"

    .line 524329
    .line 524330
    invoke-static {v1, v3}, Ltna/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 524331
    .line 524332
    .line 524333
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 524334
    .line 524335
    .line 524336
    move-result-object v1

    .line 524337
    const-string v3, "command.obiwan"

    .line 524338
    .line 524339
    sget-object v4, Lzna/a;->a:Lzna/a;

    .line 524340
    .line 524341
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524342
    .line 524343
    .line 524344
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 524345
    .line 524346
    .line 524347
    move-result v5

    .line 524348
    if-eqz v5, :cond_1

    .line 524349
    .line 524350
    goto :goto_0

    .line 524351
    :cond_1
    iget-object v5, v1, Lkoa/d;->f:Ljava/util/Map;

    .line 524352
    .line 524353
    monitor-enter v5

    .line 524354
    :try_start_0
    iget-object v6, v1, Lkoa/d;->f:Ljava/util/Map;

    .line 524355
    .line 524356
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524357
    .line 524358
    .line 524359
    move-result-object v6

    .line 524360
    check-cast v6, Ljava/util/List;

    .line 524361
    .line 524362
    if-nez v6, :cond_2

    .line 524363
    .line 524364
    new-instance v6, Ljava/util/ArrayList;

    .line 524365
    .line 524366
    const/4 v7, 0x2

    .line 524367
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 524368
    .line 524369
    .line 524370
    :cond_2
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524371
    .line 524372
    .line 524373
    iget-object v1, v1, Lkoa/d;->f:Ljava/util/Map;

    .line 524374
    .line 524375
    invoke-interface {v1, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524376
    .line 524377
    .line 524378
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524379
    :goto_0
    invoke-static {}, Lona/g;->a()Ljava/util/Map;

    .line 524380
    .line 524381
    .line 524382
    move-result-object v1

    .line 524383
    const/4 v3, 0x1

    .line 524384
    if-eqz v1, :cond_5

    .line 524385
    .line 524386
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 524387
    .line 524388
    .line 524389
    move-result v4

    .line 524390
    if-eqz v4, :cond_3

    .line 524391
    .line 524392
    goto :goto_2

    .line 524393
    :cond_3
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 524394
    .line 524395
    .line 524396
    move-result-object v1

    .line 524397
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 524398
    .line 524399
    .line 524400
    move-result-object v1

    .line 524401
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 524402
    .line 524403
    .line 524404
    move-result v4

    .line 524405
    if-eqz v4, :cond_4

    .line 524406
    .line 524407
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524408
    .line 524409
    .line 524410
    move-result-object v4

    .line 524411
    check-cast v4, Ljava/util/Map$Entry;

    .line 524412
    .line 524413
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524414
    .line 524415
    .line 524416
    move-result-object v4

    .line 524417
    check-cast v4, Lona/f;

    .line 524418
    .line 524419
    invoke-interface {v4}, Lona/f;->onLaunchFinish()V

    .line 524420
    .line 524421
    .line 524422
    goto :goto_1

    .line 524423
    :cond_4
    sput-boolean v3, Lcom/kwai/logger/KwaiLog;->d:Z

    .line 524424
    .line 524425
    :cond_5
    :goto_2
    const v1, 0x5f2ddeb4

    .line 524426
    .line 524427
    .line 524428
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524429
    .line 524430
    .line 524431
    move-result-object v1

    .line 524432
    check-cast v1, Lcom/kwai/framework/cache/CacheManager;

    .line 524433
    .line 524434
    invoke-interface {v1}, Lcom/kwai/framework/cache/CacheManager;->b()Z

    .line 524435
    .line 524436
    .line 524437
    move-result v1

    .line 524438
    const-string v4, "12"

    .line 524439
    .line 524440
    invoke-static {v0, v4, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 524441
    .line 524442
    .line 524443
    move-result v0

    .line 524444
    if-eqz v0, :cond_6

    .line 524445
    .line 524446
    goto :goto_3

    .line 524447
    :cond_6
    sget-object v0, Lcom/kwai/framework/debuglog/DebugLoggerInit;->e:Landroid/content/SharedPreferences;

    .line 524448
    .line 524449
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 524450
    .line 524451
    .line 524452
    move-result-object v0

    .line 524453
    const-string v4, "IsDiskSpaceSufficient"

    .line 524454
    .line 524455
    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 524456
    .line 524457
    .line 524458
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 524459
    .line 524460
    .line 524461
    :goto_3
    new-instance v0, Li09/a;

    .line 524462
    .line 524463
    invoke-direct {v0}, Li09/a;-><init>()V

    .line 524464
    .line 524465
    .line 524466
    invoke-static {v0}, Lcom/kwai/framework/cache/a;->q(Lcom/kwai/framework/cache/a$a;)V

    .line 524467
    .line 524468
    .line 524469
    new-instance v0, Li09/f;

    .line 524470
    .line 524471
    invoke-direct {v0}, Li09/f;-><init>()V

    .line 524472
    .line 524473
    .line 524474
    invoke-static {v0}, Lcom/kwai/framework/cache/AppStorageManager;->t(Lcom/kwai/framework/cache/AppStorageManager$a;)Z

    .line 524475
    .line 524476
    .line 524477
    const-class v0, Lcom/kwai/framework/debuglog/realtime/a;

    .line 524478
    .line 524479
    const-string v1, "1"

    .line 524480
    .line 524481
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524482
    .line 524483
    .line 524484
    move-result v1

    .line 524485
    if-eqz v1, :cond_7

    .line 524486
    .line 524487
    goto/16 :goto_5

    .line 524488
    .line 524489
    :cond_7
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524490
    .line 524491
    .line 524492
    move-result-object v1

    .line 524493
    invoke-static {v1}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 524494
    .line 524495
    .line 524496
    move-result v1

    .line 524497
    const-string v4, "init"

    .line 524498
    .line 524499
    const-string v5, "KwaiRealTimeLogger"

    .line 524500
    .line 524501
    const/4 v6, 0x0

    .line 524502
    if-eqz v1, :cond_f

    .line 524503
    .line 524504
    const-string v1, "2"

    .line 524505
    .line 524506
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524507
    .line 524508
    .line 524509
    move-result-object v1

    .line 524510
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 524511
    .line 524512
    if-eq v1, v7, :cond_8

    .line 524513
    .line 524514
    check-cast v1, Ljava/lang/Boolean;

    .line 524515
    .line 524516
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524517
    .line 524518
    .line 524519
    move-result v1

    .line 524520
    goto :goto_4

    .line 524521
    :cond_8
    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 524522
    .line 524523
    const-string v7, "obiwan"

    .line 524524
    .line 524525
    invoke-virtual {v1, v7}, Lcom/kwai/middleware/azeroth/Azeroth2;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 524526
    .line 524527
    .line 524528
    move-result-object v1

    .line 524529
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 524530
    .line 524531
    .line 524532
    move-result v7

    .line 524533
    if-nez v7, :cond_9

    .line 524534
    .line 524535
    :try_start_1
    const-class v7, Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig;

    .line 524536
    .line 524537
    invoke-static {v1, v7}, Lcom/kwai/chat/sdk/logreport/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 524538
    .line 524539
    .line 524540
    move-result-object v7

    .line 524541
    check-cast v7, Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig;

    .line 524542
    .line 524543
    if-eqz v7, :cond_9

    .line 524544
    .line 524545
    iget-object v8, v7, Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig;->action:Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Action;

    .line 524546
    .line 524547
    if-eqz v8, :cond_9

    .line 524548
    .line 524549
    const-string v8, "enableRealTimeLog"

    .line 524550
    .line 524551
    new-array v9, v6, [Ljava/lang/Object;

    .line 524552
    .line 524553
    invoke-static {v5, v8, v1, v9}, Lcom/kwai/logger/KwaiLog;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524554
    .line 524555
    .line 524556
    iget-object v7, v7, Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig;->action:Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Action;

    .line 524557
    .line 524558
    iget-boolean v1, v7, Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Action;->supportRealTimeLog:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 524559
    .line 524560
    goto :goto_4

    .line 524561
    :catch_0
    move-exception v7

    .line 524562
    const-string v8, "parseException"

    .line 524563
    .line 524564
    invoke-static {v5, v8, v1, v7}, Lcom/kwai/logger/KwaiLog;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 524565
    .line 524566
    .line 524567
    :cond_9
    const/4 v1, 0x0

    .line 524568
    :goto_4
    if-nez v1, :cond_a

    .line 524569
    .line 524570
    goto/16 :goto_5

    .line 524571
    .line 524572
    :cond_a
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524573
    .line 524574
    .line 524575
    move-result-object v1

    .line 524576
    const-string v7, "obiwanRealLogConfig"

    .line 524577
    .line 524578
    invoke-virtual {v1, v7}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 524579
    .line 524580
    .line 524581
    move-result-object v1

    .line 524582
    if-eqz v1, :cond_b

    .line 524583
    .line 524584
    invoke-virtual {v1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 524585
    .line 524586
    .line 524587
    move-result-object v7

    .line 524588
    if-eqz v7, :cond_b

    .line 524589
    .line 524590
    invoke-virtual {v1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 524591
    .line 524592
    .line 524593
    move-result-object v7

    .line 524594
    invoke-virtual {v7}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 524595
    .line 524596
    .line 524597
    move-result-object v7

    .line 524598
    new-array v6, v6, [Ljava/lang/Object;

    .line 524599
    .line 524600
    invoke-static {v5, v4, v7, v6}, Lcom/kwai/logger/KwaiLog;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524601
    .line 524602
    .line 524603
    invoke-virtual {v1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 524604
    .line 524605
    .line 524606
    move-result-object v1

    .line 524607
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 524608
    .line 524609
    .line 524610
    move-result-object v1

    .line 524611
    const-class v4, Lcom/kwai/framework/debuglog/realtime/RealTimeLogConfig;

    .line 524612
    .line 524613
    invoke-static {v1, v4}, Lcom/kwai/chat/sdk/logreport/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 524614
    .line 524615
    .line 524616
    move-result-object v1

    .line 524617
    check-cast v1, Lcom/kwai/framework/debuglog/realtime/RealTimeLogConfig;

    .line 524618
    .line 524619
    sput-object v1, Lcom/kwai/framework/debuglog/realtime/a;->a:Lcom/kwai/framework/debuglog/realtime/RealTimeLogConfig;

    .line 524620
    .line 524621
    :cond_b
    sget-object v1, Lcom/kwai/framework/debuglog/realtime/a;->a:Lcom/kwai/framework/debuglog/realtime/RealTimeLogConfig;

    .line 524622
    .line 524623
    if-nez v1, :cond_c

    .line 524624
    .line 524625
    new-instance v1, Lcom/kwai/framework/debuglog/realtime/RealTimeLogConfig;

    .line 524626
    .line 524627
    invoke-direct {v1}, Lcom/kwai/framework/debuglog/realtime/RealTimeLogConfig;-><init>()V

    .line 524628
    .line 524629
    .line 524630
    sput-object v1, Lcom/kwai/framework/debuglog/realtime/a;->a:Lcom/kwai/framework/debuglog/realtime/RealTimeLogConfig;

    .line 524631
    .line 524632
    :cond_c
    sget-object v1, Lcom/kwai/framework/debuglog/realtime/a;->a:Lcom/kwai/framework/debuglog/realtime/RealTimeLogConfig;

    .line 524633
    .line 524634
    iget-boolean v1, v1, Lcom/kwai/framework/debuglog/realtime/RealTimeLogConfig;->enableObiwanRealLog:Z

    .line 524635
    .line 524636
    if-eqz v1, :cond_11

    .line 524637
    .line 524638
    const-string v1, "5"

    .line 524639
    .line 524640
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524641
    .line 524642
    .line 524643
    move-result v0

    .line 524644
    if-eqz v0, :cond_d

    .line 524645
    .line 524646
    goto :goto_5

    .line 524647
    :cond_d
    sget-object v0, Lcom/kwai/framework/debuglog/realtime/a;->a:Lcom/kwai/framework/debuglog/realtime/RealTimeLogConfig;

    .line 524648
    .line 524649
    iget-boolean v0, v0, Lcom/kwai/framework/debuglog/realtime/RealTimeLogConfig;->launchEnable:Z

    .line 524650
    .line 524651
    if-eqz v0, :cond_e

    .line 524652
    .line 524653
    const-string v0, "LAUNCH"

    .line 524654
    .line 524655
    invoke-static {v0}, Lcom/kwai/framework/debuglog/realtime/a;->b(Ljava/lang/String;)V

    .line 524656
    .line 524657
    .line 524658
    :cond_e
    sget-object v0, Lcom/kwai/framework/debuglog/realtime/a;->a:Lcom/kwai/framework/debuglog/realtime/RealTimeLogConfig;

    .line 524659
    .line 524660
    iget-boolean v1, v0, Lcom/kwai/framework/debuglog/realtime/RealTimeLogConfig;->screenshotEnable:Z

    .line 524661
    .line 524662
    iget-boolean v0, v0, Lcom/kwai/framework/debuglog/realtime/RealTimeLogConfig;->timeIntervalEnable:Z

    .line 524663
    .line 524664
    if-eqz v0, :cond_11

    .line 524665
    .line 524666
    sput-boolean v3, Lk09/a;->a:Z

    .line 524667
    .line 524668
    invoke-static {}, Lk09/a;->a()V

    .line 524669
    .line 524670
    .line 524671
    goto :goto_5

    .line 524672
    :cond_f
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524673
    .line 524674
    .line 524675
    move-result-object v1

    .line 524676
    invoke-static {v1}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 524677
    .line 524678
    .line 524679
    move-result-object v1

    .line 524680
    new-array v3, v6, [Ljava/lang/Object;

    .line 524681
    .line 524682
    invoke-static {v5, v4, v1, v3}, Lcom/kwai/logger/KwaiLog;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524683
    .line 524684
    .line 524685
    const-string v1, "4"

    .line 524686
    .line 524687
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524688
    .line 524689
    .line 524690
    move-result v0

    .line 524691
    if-eqz v0, :cond_10

    .line 524692
    .line 524693
    goto :goto_5

    .line 524694
    :cond_10
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 524695
    .line 524696
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 524697
    .line 524698
    .line 524699
    move-result-object v0

    .line 524700
    new-instance v1, Lcom/kwai/framework/debuglog/realtime/KwaiRealTimeLogger$1;

    .line 524701
    .line 524702
    invoke-direct {v1}, Lcom/kwai/framework/debuglog/realtime/KwaiRealTimeLogger$1;-><init>()V

    .line 524703
    .line 524704
    .line 524705
    new-instance v3, Landroid/content/IntentFilter;

    .line 524706
    .line 524707
    const-string v4, "com.kwai.framework.debuglog.realtime.FLUSH_LOG"

    .line 524708
    .line 524709
    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 524710
    .line 524711
    .line 524712
    invoke-static {v0, v1, v3}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 524713
    .line 524714
    .line 524715
    :cond_11
    :goto_5
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 524716
    .line 524717
    .line 524718
    move-result v0

    .line 524719
    if-nez v0, :cond_12

    .line 524720
    .line 524721
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 524722
    .line 524723
    .line 524724
    move-result-object v0

    .line 524725
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 524726
    .line 524727
    .line 524728
    move-result v0

    .line 524729
    if-eqz v0, :cond_14

    .line 524730
    .line 524731
    :cond_12
    const-class v0, Li09/n;

    .line 524732
    .line 524733
    const-string v1, "1"

    .line 524734
    .line 524735
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524736
    .line 524737
    .line 524738
    move-result v0

    .line 524739
    if-eqz v0, :cond_13

    .line 524740
    .line 524741
    goto :goto_6

    .line 524742
    :cond_13
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 524743
    .line 524744
    const-class v1, Lcom/kwai/framework/debuglog/GetZipLogFileEvent;

    .line 524745
    .line 524746
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 524747
    .line 524748
    .line 524749
    move-result-object v0

    .line 524750
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 524751
    .line 524752
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 524753
    .line 524754
    .line 524755
    move-result-object v0

    .line 524756
    sget-object v1, Lcom/kwai/framework/debuglog/k;->b:Lcom/kwai/framework/debuglog/k;

    .line 524757
    .line 524758
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 524759
    .line 524760
    .line 524761
    :cond_14
    :goto_6
    return-void

    .line 524762
    :catchall_0
    move-exception v0

    .line 524763
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 524764
    throw v0
.end method
