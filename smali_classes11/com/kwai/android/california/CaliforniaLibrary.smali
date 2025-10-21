.class public final Lcom/kwai/android/california/CaliforniaLibrary;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "StaticFieldLeak"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/android/california/CaliforniaLibrary;

.field public static b:Z

.field public static c:Z

.field public static d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Loj7/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/kwai/android/california/CaliforniaLibrary;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/kwai/android/california/CaliforniaLibrary;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/kwai/android/california/CaliforniaLibrary;->a:Lcom/kwai/android/california/CaliforniaLibrary;

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/kwai/android/california/CaliforniaLibrary;->d:Ljava/util/List;

    .line 13
    .line 14
    invoke-static {}, Ln8/a;->a()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/kwai/android/california/CaliforniaLibrary;->e:Landroid/content/Context;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;JZ)V
    .locals 0

    invoke-static/range {p0 .. p11}, Lcom/kwai/android/california/CaliforniaLibrary;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;JZ)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroid/content/Context;)V
    .locals 0

    invoke-static/range {p0 .. p10}, Lcom/kwai/android/california/CaliforniaLibrary;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroid/content/Context;)V

    return-void
.end method

.method public static final c(Z)V
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    sget-boolean v0, Lcom/kwai/android/california/CaliforniaLibrary;->b:Z

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_0

    .line 16908291
    .line 16908292
    return-void

    .line 16908293
    :cond_0
    sget-object v0, Lcom/kwai/android/california/CaliforniaLibrary;->a:Lcom/kwai/android/california/CaliforniaLibrary;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p0}, Lcom/kwai/android/california/CaliforniaLibrary;->i(Z)Ljava/util/List;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object p0

    .line 16908299
    sput-object p0, Lcom/kwai/android/california/CaliforniaLibrary;->d:Ljava/util/List;

    .line 16908300
    .line 16908301
    :try_start_0
    const-string p0, "aGZxbmt0d3NuZg=="

    .line 16908302
    .line 16908303
    invoke-static {p0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p0

    .line 16908307
    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908308
    .line 16908309
    .line 16908310
    const/4 p0, 0x1

    .line 16908311
    goto :goto_0

    .line 16908312
    :catchall_0
    move-exception p0

    .line 16908313
    sget-object v0, Llj7/b;->a:Ljava/lang/String;

    .line 16908314
    .line 16908315
    const-string v1, "bnNueVFuZ3dmd34land3dHc="

    .line 16908316
    .line 16908317
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v1

    .line 16908321
    invoke-static {v0, v1, p0}, Lcom/kwai/android/california/utils/LonginusLog;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908322
    .line 16908323
    .line 16908324
    const/4 p0, 0x0

    .line 16908325
    :goto_0
    sput-boolean p0, Lcom/kwai/android/california/CaliforniaLibrary;->b:Z

    .line 16908326
    .line 16908327
    return-void
.end method

.method public static synthetic d(ZILjava/lang/Object;)V
    .locals 0

    .line 50855936
    and-int/lit8 p1, p1, 0x1

    .line 50855937
    .line 50855938
    if-eqz p1, :cond_0

    .line 50855939
    .line 50855940
    const/4 p0, 0x0

    .line 50855941
    :cond_0
    invoke-static {p0}, Lcom/kwai/android/california/CaliforniaLibrary;->c(Z)V

    .line 50855942
    .line 50855943
    .line 50855944
    return-void
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;JZ)V
    .locals 15
    .annotation runtime Lpfk/l;
    .end annotation

    .line 188416000
    const-string v0, "cXRocEZLbnFq"

    .line 188416001
    .line 188416002
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 188416003
    .line 188416004
    .line 188416005
    move-result-object v0

    .line 188416006
    move-object v2, p0

    .line 188416007
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188416008
    .line 188416009
    .line 188416010
    const-string v0, "cXRocEZLcWZsS25xag=="

    .line 188416011
    .line 188416012
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 188416013
    .line 188416014
    .line 188416015
    move-result-object v0

    .line 188416016
    move-object/from16 v3, p1

    .line 188416017
    .line 188416018
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188416019
    .line 188416020
    .line 188416021
    const-string v0, "cXRocEdLbnFq"

    .line 188416022
    .line 188416023
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 188416024
    .line 188416025
    .line 188416026
    move-result-object v0

    .line 188416027
    move-object/from16 v4, p2

    .line 188416028
    .line 188416029
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188416030
    .line 188416031
    .line 188416032
    const-string v0, "cXRocEdLcWZsS25xag=="

    .line 188416033
    .line 188416034
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 188416035
    .line 188416036
    .line 188416037
    move-result-object v0

    .line 188416038
    move-object/from16 v5, p3

    .line 188416039
    .line 188416040
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188416041
    .line 188416042
    .line 188416043
    const-string v0, "ZnV1UXRocEY="

    .line 188416044
    .line 188416045
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 188416046
    .line 188416047
    .line 188416048
    move-result-object v0

    .line 188416049
    move-object/from16 v6, p4

    .line 188416050
    .line 188416051
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188416052
    .line 188416053
    .line 188416054
    const-string v0, "ZnV1RktxZmw="

    .line 188416055
    .line 188416056
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 188416057
    .line 188416058
    .line 188416059
    move-result-object v0

    .line 188416060
    move-object/from16 v7, p5

    .line 188416061
    .line 188416062
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188416063
    .line 188416064
    .line 188416065
    const-string v0, "ZnV1UXRocEc="

    .line 188416066
    .line 188416067
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 188416068
    .line 188416069
    .line 188416070
    move-result-object v0

    .line 188416071
    move-object/from16 v8, p6

    .line 188416072
    .line 188416073
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188416074
    .line 188416075
    .line 188416076
    const-string v0, "ZnV1R0txZmw="

    .line 188416077
    .line 188416078
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 188416079
    .line 188416080
    .line 188416081
    move-result-object v0

    .line 188416082
    move-object/from16 v9, p7

    .line 188416083
    .line 188416084
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188416085
    .line 188416086
    .line 188416087
    const-string v0, "aHRzeWp9eQ=="

    .line 188416088
    .line 188416089
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 188416090
    .line 188416091
    .line 188416092
    move-result-object v0

    .line 188416093
    move-object/from16 v10, p8

    .line 188416094
    .line 188416095
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188416096
    .line 188416097
    .line 188416098
    sget-boolean v0, Lcom/kwai/android/california/CaliforniaLibrary;->b:Z

    .line 188416099
    .line 188416100
    const/4 v1, 0x4

    .line 188416101
    const/4 v11, 0x0

    .line 188416102
    if-nez v0, :cond_0

    .line 188416103
    .line 188416104
    sget-object v0, Llj7/b;->a:Ljava/lang/String;

    .line 188416105
    .line 188416106
    const-string v2, "cW5nd2Z3fk54UXRmaSVzdHklcXRmaQ=="

    .line 188416107
    .line 188416108
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 188416109
    .line 188416110
    .line 188416111
    move-result-object v2

    .line 188416112
    invoke-static {v0, v2, v11, v1, v11}, Lcom/kwai/android/california/utils/LonginusLog;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 188416113
    .line 188416114
    .line 188416115
    return-void

    .line 188416116
    :cond_0
    sget-boolean v0, Lcom/kwai/android/california/CaliforniaLibrary;->c:Z

    .line 188416117
    .line 188416118
    if-eqz v0, :cond_1

    .line 188416119
    .line 188416120
    sget-object v0, Llj7/b;->a:Ljava/lang/String;

    .line 188416121
    .line 188416122
    const-string v2, "aGZzJXN0eSV4dWpmdyVmbGZucw=="

    .line 188416123
    .line 188416124
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 188416125
    .line 188416126
    .line 188416127
    move-result-object v2

    .line 188416128
    invoke-static {v0, v2, v11, v1, v11}, Lcom/kwai/android/california/utils/LonginusLog;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 188416129
    .line 188416130
    .line 188416131
    return-void

    .line 188416132
    :cond_1
    const/4 v0, 0x1

    .line 188416133
    sput-boolean v0, Lcom/kwai/android/california/CaliforniaLibrary;->c:Z

    .line 188416134
    .line 188416135
    new-instance v0, Ljava/lang/Thread;

    .line 188416136
    .line 188416137
    new-instance v14, Llj7/d;

    .line 188416138
    .line 188416139
    move-object v1, v14

    .line 188416140
    move-object v2, p0

    .line 188416141
    move-object/from16 v3, p1

    .line 188416142
    .line 188416143
    move-object/from16 v4, p2

    .line 188416144
    .line 188416145
    move-object/from16 v5, p3

    .line 188416146
    .line 188416147
    move-object/from16 v6, p4

    .line 188416148
    .line 188416149
    move-object/from16 v7, p5

    .line 188416150
    .line 188416151
    move-object/from16 v8, p6

    .line 188416152
    .line 188416153
    move-object/from16 v9, p7

    .line 188416154
    .line 188416155
    move-object/from16 v10, p8

    .line 188416156
    .line 188416157
    move-wide/from16 v11, p9

    .line 188416158
    .line 188416159
    move/from16 v13, p11

    .line 188416160
    .line 188416161
    invoke-direct/range {v1 .. v13}, Llj7/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;JZ)V

    .line 188416162
    .line 188416163
    .line 188416164
    invoke-direct {v0, v14}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 188416165
    .line 188416166
    .line 188416167
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 188416168
    .line 188416169
    .line 188416170
    return-void
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;JZ)V
    .locals 14

    .line 188153856
    const-string v0, "KXF0aHBGS25xag=="

    .line 188153857
    .line 188153858
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 188153859
    .line 188153860
    .line 188153861
    move-result-object v0

    .line 188153862
    move-object v2, p0

    .line 188153863
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188153864
    .line 188153865
    .line 188153866
    const-string v0, "KXF0aHBGS3FmbEtucWo="

    .line 188153867
    .line 188153868
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 188153869
    .line 188153870
    .line 188153871
    move-result-object v0

    .line 188153872
    move-object v3, p1

    .line 188153873
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188153874
    .line 188153875
    .line 188153876
    const-string v0, "KXF0aHBHS25xag=="

    .line 188153877
    .line 188153878
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 188153879
    .line 188153880
    .line 188153881
    move-result-object v0

    .line 188153882
    move-object/from16 v4, p2

    .line 188153883
    .line 188153884
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188153885
    .line 188153886
    .line 188153887
    const-string v0, "KXF0aHBHS3FmbEtucWo="

    .line 188153888
    .line 188153889
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 188153890
    .line 188153891
    .line 188153892
    move-result-object v0

    .line 188153893
    move-object/from16 v5, p3

    .line 188153894
    .line 188153895
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188153896
    .line 188153897
    .line 188153898
    const-string v0, "KWZ1dVF0aHBG"

    .line 188153899
    .line 188153900
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 188153901
    .line 188153902
    .line 188153903
    move-result-object v0

    .line 188153904
    move-object/from16 v6, p4

    .line 188153905
    .line 188153906
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188153907
    .line 188153908
    .line 188153909
    const-string v0, "KWZ1dUZLcWZs"

    .line 188153910
    .line 188153911
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 188153912
    .line 188153913
    .line 188153914
    move-result-object v0

    .line 188153915
    move-object/from16 v7, p5

    .line 188153916
    .line 188153917
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188153918
    .line 188153919
    .line 188153920
    const-string v0, "KWZ1dVF0aHBH"

    .line 188153921
    .line 188153922
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 188153923
    .line 188153924
    .line 188153925
    move-result-object v0

    .line 188153926
    move-object/from16 v8, p6

    .line 188153927
    .line 188153928
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188153929
    .line 188153930
    .line 188153931
    const-string v0, "KWZ1dUdLcWZs"

    .line 188153932
    .line 188153933
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 188153934
    .line 188153935
    .line 188153936
    move-result-object v0

    .line 188153937
    move-object/from16 v9, p7

    .line 188153938
    .line 188153939
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188153940
    .line 188153941
    .line 188153942
    const-string v0, "KWh0c3lqfXk="

    .line 188153943
    .line 188153944
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 188153945
    .line 188153946
    .line 188153947
    move-result-object v0

    .line 188153948
    move-object/from16 v10, p8

    .line 188153949
    .line 188153950
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188153951
    .line 188153952
    .line 188153953
    const/4 v0, -0x2

    .line 188153954
    :try_start_0
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 188153955
    .line 188153956
    .line 188153957
    sget-object v0, Llj7/b;->a:Ljava/lang/String;

    .line 188153958
    .line 188153959
    const-string v1, "cXRzZHV3dGhqeHgleHVqZnduc2w="

    .line 188153960
    .line 188153961
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 188153962
    .line 188153963
    .line 188153964
    move-result-object v1

    .line 188153965
    invoke-static {v0, v1}, Lcom/kwai/android/california/utils/LonginusLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 188153966
    .line 188153967
    .line 188153968
    sget-object v1, Lcom/kwai/android/california/CaliforniaLibrary;->a:Lcom/kwai/android/california/CaliforniaLibrary;

    .line 188153969
    .line 188153970
    move-object v2, p0

    .line 188153971
    move-object v3, p1

    .line 188153972
    move-object/from16 v4, p2

    .line 188153973
    .line 188153974
    move-object/from16 v5, p3

    .line 188153975
    .line 188153976
    move-object/from16 v6, p4

    .line 188153977
    .line 188153978
    move-object/from16 v7, p5

    .line 188153979
    .line 188153980
    move-object/from16 v8, p6

    .line 188153981
    .line 188153982
    move-object/from16 v9, p7

    .line 188153983
    .line 188153984
    move-object/from16 v10, p8

    .line 188153985
    .line 188153986
    move-wide/from16 v11, p9

    .line 188153987
    .line 188153988
    move/from16 v13, p11

    .line 188153989
    .line 188153990
    invoke-virtual/range {v1 .. v13}, Lcom/kwai/android/california/CaliforniaLibrary;->appProcessSpearing(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 188153991
    .line 188153992
    .line 188153993
    goto :goto_0

    .line 188153994
    :catchall_0
    move-exception v0

    .line 188153995
    sget-object v1, Llj7/b;->a:Ljava/lang/String;

    .line 188153996
    .line 188153997
    const-string v2, "b2Z7ZiVmdXUleHVqZnduc2wleHVqZnduc2wland3dHc="

    .line 188153998
    .line 188153999
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 188154000
    .line 188154001
    .line 188154002
    move-result-object v2

    .line 188154003
    invoke-static {v1, v2, v0}, Lcom/kwai/android/california/utils/LonginusLog;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 188154004
    .line 188154005
    .line 188154006
    :goto_0
    return-void
.end method

.method public static final g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14
    .annotation runtime Lpfk/l;
    .end annotation

    .line 156368896
    move-object v11, p0

    .line 156368897
    const-string v0, "aHRzeWp9eQ=="

    .line 156368898
    .line 156368899
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 156368900
    .line 156368901
    .line 156368902
    move-result-object v0

    .line 156368903
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156368904
    .line 156368905
    .line 156368906
    const-string v0, "cXRocEZTZnJq"

    .line 156368907
    .line 156368908
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 156368909
    .line 156368910
    .line 156368911
    move-result-object v0

    .line 156368912
    move-object v1, p1

    .line 156368913
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156368914
    .line 156368915
    .line 156368916
    const-string v0, "ZktxZmw="

    .line 156368917
    .line 156368918
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 156368919
    .line 156368920
    .line 156368921
    move-result-object v0

    .line 156368922
    move-object/from16 v2, p2

    .line 156368923
    .line 156368924
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156368925
    .line 156368926
    .line 156368927
    const-string v0, "cXRocEdTZnJq"

    .line 156368928
    .line 156368929
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 156368930
    .line 156368931
    .line 156368932
    move-result-object v0

    .line 156368933
    move-object/from16 v3, p3

    .line 156368934
    .line 156368935
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156368936
    .line 156368937
    .line 156368938
    const-string v0, "Z0txZmw="

    .line 156368939
    .line 156368940
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 156368941
    .line 156368942
    .line 156368943
    move-result-object v0

    .line 156368944
    move-object/from16 v4, p4

    .line 156368945
    .line 156368946
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156368947
    .line 156368948
    .line 156368949
    const-string v0, "ZnV1UXRocEY="

    .line 156368950
    .line 156368951
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 156368952
    .line 156368953
    .line 156368954
    move-result-object v0

    .line 156368955
    move-object/from16 v5, p5

    .line 156368956
    .line 156368957
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156368958
    .line 156368959
    .line 156368960
    const-string v0, "ZnV1RktxZmw="

    .line 156368961
    .line 156368962
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 156368963
    .line 156368964
    .line 156368965
    move-result-object v0

    .line 156368966
    move-object/from16 v6, p6

    .line 156368967
    .line 156368968
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156368969
    .line 156368970
    .line 156368971
    const-string v0, "ZnV1UXRocEc="

    .line 156368972
    .line 156368973
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 156368974
    .line 156368975
    .line 156368976
    move-result-object v0

    .line 156368977
    move-object/from16 v7, p7

    .line 156368978
    .line 156368979
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156368980
    .line 156368981
    .line 156368982
    const-string v0, "ZnV1R0txZmw="

    .line 156368983
    .line 156368984
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 156368985
    .line 156368986
    .line 156368987
    move-result-object v0

    .line 156368988
    move-object/from16 v8, p8

    .line 156368989
    .line 156368990
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156368991
    .line 156368992
    .line 156368993
    sget-boolean v0, Lcom/kwai/android/california/CaliforniaLibrary;->b:Z

    .line 156368994
    .line 156368995
    const/4 v9, 0x4

    .line 156368996
    const/4 v10, 0x0

    .line 156368997
    if-nez v0, :cond_0

    .line 156368998
    .line 156368999
    sget-object v0, Llj7/b;->a:Ljava/lang/String;

    .line 156369000
    .line 156369001
    const-string v1, "cW5nd2Z3fk54UXRmaSVzdHklcXRmaQ=="

    .line 156369002
    .line 156369003
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 156369004
    .line 156369005
    .line 156369006
    move-result-object v1

    .line 156369007
    invoke-static {v0, v1, v10, v9, v10}, Lcom/kwai/android/california/utils/LonginusLog;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 156369008
    .line 156369009
    .line 156369010
    return-void

    .line 156369011
    :cond_0
    sget-boolean v0, Lcom/kwai/android/california/CaliforniaLibrary;->c:Z

    .line 156369012
    .line 156369013
    if-eqz v0, :cond_1

    .line 156369014
    .line 156369015
    sget-object v0, Llj7/b;->a:Ljava/lang/String;

    .line 156369016
    .line 156369017
    const-string v1, "aGZzJXN0eSV4dWpmdyVmbGZucw=="

    .line 156369018
    .line 156369019
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 156369020
    .line 156369021
    .line 156369022
    move-result-object v1

    .line 156369023
    invoke-static {v0, v1, v10, v9, v10}, Lcom/kwai/android/california/utils/LonginusLog;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 156369024
    .line 156369025
    .line 156369026
    return-void

    .line 156369027
    :cond_1
    const/4 v0, 0x1

    .line 156369028
    sput-boolean v0, Lcom/kwai/android/california/CaliforniaLibrary;->c:Z

    .line 156369029
    .line 156369030
    sget-object v0, Lcom/kwai/android/california/utils/e;->a:Lcom/kwai/android/california/utils/e;

    .line 156369031
    .line 156369032
    invoke-virtual {v0, p0}, Lcom/kwai/android/california/utils/e;->b(Landroid/content/Context;)J

    .line 156369033
    .line 156369034
    .line 156369035
    move-result-wide v9

    .line 156369036
    new-instance v12, Ljava/lang/Thread;

    .line 156369037
    .line 156369038
    new-instance v13, Llj7/c;

    .line 156369039
    .line 156369040
    move-object v0, v13

    .line 156369041
    move-object v1, p1

    .line 156369042
    move-object/from16 v2, p2

    .line 156369043
    .line 156369044
    move-object/from16 v3, p3

    .line 156369045
    .line 156369046
    move-object/from16 v4, p4

    .line 156369047
    .line 156369048
    move-object/from16 v5, p5

    .line 156369049
    .line 156369050
    move-object/from16 v6, p6

    .line 156369051
    .line 156369052
    move-object/from16 v7, p7

    .line 156369053
    .line 156369054
    move-object/from16 v8, p8

    .line 156369055
    .line 156369056
    move-object v11, p0

    .line 156369057
    invoke-direct/range {v0 .. v11}, Llj7/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroid/content/Context;)V

    .line 156369058
    .line 156369059
    .line 156369060
    invoke-direct {v12, v13}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 156369061
    .line 156369062
    .line 156369063
    invoke-virtual {v12}, Ljava/lang/Thread;->start()V

    .line 156369064
    .line 156369065
    .line 156369066
    return-void
.end method

.method public static final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroid/content/Context;)V
    .locals 21

    .line 173342720
    move-object/from16 v0, p0

    .line 173342721
    .line 173342722
    move-object/from16 v1, p1

    .line 173342723
    .line 173342724
    move-object/from16 v2, p2

    .line 173342725
    .line 173342726
    move-object/from16 v3, p3

    .line 173342727
    .line 173342728
    move-object/from16 v4, p4

    .line 173342729
    .line 173342730
    move-object/from16 v5, p5

    .line 173342731
    .line 173342732
    move-object/from16 v6, p6

    .line 173342733
    .line 173342734
    move-object/from16 v7, p7

    .line 173342735
    .line 173342736
    const-string v8, "KXF0aHBGU2Zyag=="

    .line 173342737
    .line 173342738
    invoke-static {v8}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 173342739
    .line 173342740
    .line 173342741
    move-result-object v8

    .line 173342742
    invoke-static {v0, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173342743
    .line 173342744
    .line 173342745
    const-string v8, "KWZLcWZs"

    .line 173342746
    .line 173342747
    invoke-static {v8}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 173342748
    .line 173342749
    .line 173342750
    move-result-object v8

    .line 173342751
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173342752
    .line 173342753
    .line 173342754
    const-string v8, "KXF0aHBHU2Zyag=="

    .line 173342755
    .line 173342756
    invoke-static {v8}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 173342757
    .line 173342758
    .line 173342759
    move-result-object v8

    .line 173342760
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173342761
    .line 173342762
    .line 173342763
    const-string v8, "KWdLcWZs"

    .line 173342764
    .line 173342765
    invoke-static {v8}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 173342766
    .line 173342767
    .line 173342768
    move-result-object v8

    .line 173342769
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173342770
    .line 173342771
    .line 173342772
    const-string v8, "KWZ1dVF0aHBG"

    .line 173342773
    .line 173342774
    invoke-static {v8}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 173342775
    .line 173342776
    .line 173342777
    move-result-object v8

    .line 173342778
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173342779
    .line 173342780
    .line 173342781
    const-string v8, "KWZ1dUZLcWZs"

    .line 173342782
    .line 173342783
    invoke-static {v8}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 173342784
    .line 173342785
    .line 173342786
    move-result-object v8

    .line 173342787
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173342788
    .line 173342789
    .line 173342790
    const-string v8, "KWZ1dVF0aHBH"

    .line 173342791
    .line 173342792
    invoke-static {v8}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 173342793
    .line 173342794
    .line 173342795
    move-result-object v8

    .line 173342796
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173342797
    .line 173342798
    .line 173342799
    const-string v8, "KWZ1dUdLcWZs"

    .line 173342800
    .line 173342801
    invoke-static {v8}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 173342802
    .line 173342803
    .line 173342804
    move-result-object v8

    .line 173342805
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173342806
    .line 173342807
    .line 173342808
    const-string v8, "KWh0c3lqfXk="

    .line 173342809
    .line 173342810
    invoke-static {v8}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 173342811
    .line 173342812
    .line 173342813
    move-result-object v8

    .line 173342814
    move-object/from16 v15, p10

    .line 173342815
    .line 173342816
    invoke-static {v15, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173342817
    .line 173342818
    .line 173342819
    :try_start_0
    sget-object v8, Llj7/b;->a:Ljava/lang/String;

    .line 173342820
    .line 173342821
    const-string v9, "eHVqZnduc2xTZnlue2o="

    .line 173342822
    .line 173342823
    invoke-static {v9}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 173342824
    .line 173342825
    .line 173342826
    move-result-object v9

    .line 173342827
    invoke-static {v8, v9}, Lcom/kwai/android/california/utils/LonginusLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 173342828
    .line 173342829
    .line 173342830
    sget-object v9, Lcom/kwai/android/california/CaliforniaLibrary;->a:Lcom/kwai/android/california/CaliforniaLibrary;

    .line 173342831
    .line 173342832
    new-instance v8, Ljava/lang/StringBuilder;

    .line 173342833
    .line 173342834
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 173342835
    .line 173342836
    .line 173342837
    sget-object v10, Ljava/io/File;->separator:Ljava/lang/String;

    .line 173342838
    .line 173342839
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173342840
    .line 173342841
    .line 173342842
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173342843
    .line 173342844
    .line 173342845
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173342846
    .line 173342847
    .line 173342848
    move-result-object v0

    .line 173342849
    new-instance v8, Ljava/lang/StringBuilder;

    .line 173342850
    .line 173342851
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 173342852
    .line 173342853
    .line 173342854
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173342855
    .line 173342856
    .line 173342857
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173342858
    .line 173342859
    .line 173342860
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173342861
    .line 173342862
    .line 173342863
    move-result-object v11

    .line 173342864
    new-instance v1, Ljava/lang/StringBuilder;

    .line 173342865
    .line 173342866
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 173342867
    .line 173342868
    .line 173342869
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173342870
    .line 173342871
    .line 173342872
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173342873
    .line 173342874
    .line 173342875
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173342876
    .line 173342877
    .line 173342878
    move-result-object v12

    .line 173342879
    new-instance v1, Ljava/lang/StringBuilder;

    .line 173342880
    .line 173342881
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 173342882
    .line 173342883
    .line 173342884
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173342885
    .line 173342886
    .line 173342887
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173342888
    .line 173342889
    .line 173342890
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173342891
    .line 173342892
    .line 173342893
    move-result-object v13

    .line 173342894
    new-instance v1, Ljava/lang/StringBuilder;

    .line 173342895
    .line 173342896
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 173342897
    .line 173342898
    .line 173342899
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173342900
    .line 173342901
    .line 173342902
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173342903
    .line 173342904
    .line 173342905
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173342906
    .line 173342907
    .line 173342908
    move-result-object v14

    .line 173342909
    new-instance v1, Ljava/lang/StringBuilder;

    .line 173342910
    .line 173342911
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 173342912
    .line 173342913
    .line 173342914
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173342915
    .line 173342916
    .line 173342917
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173342918
    .line 173342919
    .line 173342920
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173342921
    .line 173342922
    .line 173342923
    move-result-object v1

    .line 173342924
    new-instance v2, Ljava/lang/StringBuilder;

    .line 173342925
    .line 173342926
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 173342927
    .line 173342928
    .line 173342929
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173342930
    .line 173342931
    .line 173342932
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173342933
    .line 173342934
    .line 173342935
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173342936
    .line 173342937
    .line 173342938
    move-result-object v16

    .line 173342939
    new-instance v2, Ljava/lang/StringBuilder;

    .line 173342940
    .line 173342941
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 173342942
    .line 173342943
    .line 173342944
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173342945
    .line 173342946
    .line 173342947
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173342948
    .line 173342949
    .line 173342950
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173342951
    .line 173342952
    .line 173342953
    move-result-object v17

    .line 173342954
    move-object v10, v0

    .line 173342955
    move-object v15, v1

    .line 173342956
    move-wide/from16 v18, p8

    .line 173342957
    .line 173342958
    move-object/from16 v20, p10

    .line 173342959
    .line 173342960
    invoke-virtual/range {v9 .. v20}, Lcom/kwai/android/california/CaliforniaLibrary;->spearingNative(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 173342961
    .line 173342962
    .line 173342963
    goto :goto_0

    .line 173342964
    :catchall_0
    move-exception v0

    .line 173342965
    sget-object v1, Llj7/b;->a:Ljava/lang/String;

    .line 173342966
    .line 173342967
    const-string v2, "eHVqZnduc2wland3dHc="

    .line 173342968
    .line 173342969
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 173342970
    .line 173342971
    .line 173342972
    move-result-object v2

    .line 173342973
    invoke-static {v1, v2, v0}, Lcom/kwai/android/california/utils/LonginusLog;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 173342974
    .line 173342975
    .line 173342976
    :goto_0
    return-void
.end method

.method public static final onRelaunch()V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 0
    sget-object v0, Lcom/kwai/android/california/CaliforniaLibrary;->e:Landroid/content/Context;

    .line 1
    .line 2
    invoke-static {v0}, Lcom/kwai/android/california/California;->isSwitchOn(Landroid/content/Context;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sget-object v1, Lcom/kwai/android/california/CaliforniaLibrary;->d:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    :goto_0
    if-ge v0, v1, :cond_0

    .line 16
    .line 17
    sget-object v2, Lcom/kwai/android/california/CaliforniaLibrary;->d:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Loj7/b;

    .line 24
    .line 25
    invoke-interface {v2}, Loj7/b;->apply()V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    sget-object v0, Llj7/b;->a:Ljava/lang/String;

    .line 36
    .line 37
    const-string v0, "dHNXanFmenNobTMz"

    .line 38
    .line 39
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method


# virtual methods
.method public final native appProcessSpearing(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;JZ)V
.end method

.method public final i(Z)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Loj7/b;",
            ">;"
        }
    .end annotation

    .line 16908288
    new-instance p1, Ljava/util/ArrayList;

    .line 16908289
    .line 16908290
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    sget-object v0, Lcom/kwai/android/california/a;->e:Lcom/kwai/android/california/a$a;

    .line 16908294
    .line 16908295
    invoke-virtual {v0}, Lcom/kwai/android/california/a$a;->a()Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v1

    .line 16908299
    if-eqz v1, :cond_0

    .line 16908300
    .line 16908301
    sget-object v1, Llj7/b;->a:Ljava/lang/String;

    .line 16908302
    .line 16908303
    const-string v2, "eHxueWhtJW5za3QlJUZISFRaU1klanNmZ3Fq"

    .line 16908304
    .line 16908305
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v2

    .line 16908309
    invoke-static {v1, v2}, Lcom/kwai/android/california/utils/LonginusLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    new-instance v1, Loj7/a;

    .line 16908313
    .line 16908314
    invoke-direct {v1}, Loj7/a;-><init>()V

    .line 16908315
    .line 16908316
    .line 16908317
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 16908318
    .line 16908319
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-virtual {v1, v2}, Loj7/a;->a(Ljava/util/Map;)V

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908326
    .line 16908327
    .line 16908328
    goto :goto_0

    .line 16908329
    :cond_0
    sget-object v1, Llj7/b;->a:Ljava/lang/String;

    .line 16908330
    .line 16908331
    const-string v2, "eHxueWhtJW5za3QlRkhIVFpTWSVpbnhmZ3Fq"

    .line 16908332
    .line 16908333
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v2

    .line 16908337
    invoke-static {v1, v2}, Lcom/kwai/android/california/utils/LonginusLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908338
    .line 16908339
    .line 16908340
    :goto_0
    invoke-virtual {v0}, Lcom/kwai/android/california/a$a;->d()Z

    .line 16908341
    .line 16908342
    .line 16908343
    move-result v0

    .line 16908344
    if-eqz v0, :cond_1

    .line 16908345
    .line 16908346
    sget-object v0, Llj7/b;->a:Ljava/lang/String;

    .line 16908347
    .line 16908348
    const-string v1, "eHxueWhtJW5za3QlWEpXW05ISiVqc2ZncWo="

    .line 16908349
    .line 16908350
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908351
    .line 16908352
    .line 16908353
    move-result-object v1

    .line 16908354
    invoke-static {v0, v1}, Lcom/kwai/android/california/utils/LonginusLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908355
    .line 16908356
    .line 16908357
    new-instance v0, Loj7/c;

    .line 16908358
    .line 16908359
    invoke-direct {v0}, Loj7/c;-><init>()V

    .line 16908360
    .line 16908361
    .line 16908362
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 16908363
    .line 16908364
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16908365
    .line 16908366
    .line 16908367
    invoke-virtual {v0, v1}, Loj7/c;->a(Ljava/util/Map;)V

    .line 16908368
    .line 16908369
    .line 16908370
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908371
    .line 16908372
    .line 16908373
    goto :goto_1

    .line 16908374
    :cond_1
    sget-object v0, Llj7/b;->a:Ljava/lang/String;

    .line 16908375
    .line 16908376
    const-string v1, "eHxueWhtJW5za3QlWEpXW05ISiVpbnhmZ3Fq"

    .line 16908377
    .line 16908378
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908379
    .line 16908380
    .line 16908381
    move-result-object v1

    .line 16908382
    invoke-static {v0, v1}, Lcom/kwai/android/california/utils/LonginusLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908383
    .line 16908384
    .line 16908385
    :goto_1
    return-object p1
.end method

.method public final native spearingNative(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroid/content/Context;)V
.end method
