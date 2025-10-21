.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMNormalFileUploadTask;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh0a/b;


# instance fields
.field public final a:Lhz9/g;

.field public b:Lngk/b2;


# direct methods
.method public constructor <init>(Lhz9/g;)V
    .locals 1

    .line 18612224
    const-string v0, "item"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612230
    .line 18612231
    .line 18612232
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMNormalFileUploadTask;->a:Lhz9/g;

    .line 18612233
    .line 18612234
    return-void
.end method


# virtual methods
.method public a(Lqfk/l;Ldfk/c;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Float;",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34471936
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMNormalFileUploadTask;

    .line 34471937
    .line 34471938
    const-string v1, "1"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object v0

    .line 34471944
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471945
    .line 34471946
    if-eq v0, v1, :cond_0

    .line 34471947
    .line 34471948
    return-object v0

    .line 34471949
    :cond_0
    instance-of v0, p2, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMNormalFileUploadTask$start$1;

    .line 34471950
    .line 34471951
    if-eqz v0, :cond_1

    .line 34471952
    .line 34471953
    move-object v0, p2

    .line 34471954
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMNormalFileUploadTask$start$1;

    .line 34471955
    .line 34471956
    iget v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMNormalFileUploadTask$start$1;->label:I

    .line 34471957
    .line 34471958
    const/high16 v2, -0x80000000

    .line 34471959
    .line 34471960
    and-int v3, v1, v2

    .line 34471961
    .line 34471962
    if-eqz v3, :cond_1

    .line 34471963
    .line 34471964
    sub-int/2addr v1, v2

    .line 34471965
    iput v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMNormalFileUploadTask$start$1;->label:I

    .line 34471966
    .line 34471967
    goto :goto_0

    .line 34471968
    :cond_1
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMNormalFileUploadTask$start$1;

    .line 34471969
    .line 34471970
    invoke-direct {v0, p0, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMNormalFileUploadTask$start$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMNormalFileUploadTask;Ldfk/c;)V

    .line 34471971
    .line 34471972
    .line 34471973
    :goto_0
    iget-object p2, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMNormalFileUploadTask$start$1;->result:Ljava/lang/Object;

    .line 34471974
    .line 34471975
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34471976
    .line 34471977
    .line 34471978
    move-result-object v1

    .line 34471979
    iget v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMNormalFileUploadTask$start$1;->label:I

    .line 34471980
    .line 34471981
    const-string v3, "upload file error"

    .line 34471982
    .line 34471983
    const/4 v4, 0x1

    .line 34471984
    if-eqz v2, :cond_3

    .line 34471985
    .line 34471986
    if-ne v2, v4, :cond_2

    .line 34471987
    .line 34471988
    :try_start_0
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/kwai/kmp/imsdk/client/entity/IMException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34471989
    .line 34471990
    .line 34471991
    goto :goto_1

    .line 34471992
    :catchall_0
    move-exception p1

    .line 34471993
    move-object v10, p1

    .line 34471994
    goto :goto_2

    .line 34471995
    :catch_0
    move-exception p1

    .line 34471996
    goto :goto_3

    .line 34471997
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34471998
    .line 34471999
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34472000
    .line 34472001
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34472002
    .line 34472003
    .line 34472004
    throw p1

    .line 34472005
    :cond_3
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34472006
    .line 34472007
    .line 34472008
    sget-object p2, Lcom/kwai/kmp/imsdk/internal/component/util/a$p;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$p;

    .line 34472009
    .line 34472010
    new-array v2, v4, [Ljava/lang/Object;

    .line 34472011
    .line 34472012
    const/4 v5, 0x0

    .line 34472013
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34472014
    .line 34472015
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472016
    .line 34472017
    .line 34472018
    const-string v7, "HTTP startUpload "

    .line 34472019
    .line 34472020
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472021
    .line 34472022
    .line 34472023
    iget-object v7, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMNormalFileUploadTask;->a:Lhz9/g;

    .line 34472024
    .line 34472025
    invoke-virtual {v7}, Lhz9/g;->a()J

    .line 34472026
    .line 34472027
    .line 34472028
    move-result-wide v7

    .line 34472029
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34472030
    .line 34472031
    .line 34472032
    const-string v7, " path:"

    .line 34472033
    .line 34472034
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472035
    .line 34472036
    .line 34472037
    iget-object v7, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMNormalFileUploadTask;->a:Lhz9/g;

    .line 34472038
    .line 34472039
    invoke-virtual {v7}, Lhz9/g;->c()Lg1a/b;

    .line 34472040
    .line 34472041
    .line 34472042
    move-result-object v7

    .line 34472043
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472044
    .line 34472045
    .line 34472046
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472047
    .line 34472048
    .line 34472049
    move-result-object v6

    .line 34472050
    aput-object v6, v2, v5

    .line 34472051
    .line 34472052
    invoke-virtual {p2, v2}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 34472053
    .line 34472054
    .line 34472055
    :try_start_1
    new-instance p2, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMNormalFileUploadTask$start$2;

    .line 34472056
    .line 34472057
    const/4 v2, 0x0

    .line 34472058
    invoke-direct {p2, p0, p1, v2}, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMNormalFileUploadTask$start$2;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMNormalFileUploadTask;Lqfk/l;Ldfk/c;)V

    .line 34472059
    .line 34472060
    .line 34472061
    iput v4, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMNormalFileUploadTask$start$1;->label:I

    .line 34472062
    .line 34472063
    invoke-static {p2, v0}, Lngk/p0;->g(Lqfk/p;Ldfk/c;)Ljava/lang/Object;

    .line 34472064
    .line 34472065
    .line 34472066
    move-result-object p2
    :try_end_1
    .catch Lcom/kwai/kmp/imsdk/client/entity/IMException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34472067
    if-ne p2, v1, :cond_4

    .line 34472068
    .line 34472069
    return-object v1

    .line 34472070
    :cond_4
    :goto_1
    return-object p2

    .line 34472071
    :goto_2
    sget-object p1, Lcom/kwai/kmp/imsdk/internal/component/util/a$p;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$p;

    .line 34472072
    .line 34472073
    invoke-virtual {p1, v3, v10}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34472074
    .line 34472075
    .line 34472076
    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34472077
    .line 34472078
    .line 34472079
    move-result-object p1

    .line 34472080
    if-nez p1, :cond_5

    .line 34472081
    .line 34472082
    const-string p1, ""

    .line 34472083
    .line 34472084
    :cond_5
    move-object v6, p1

    .line 34472085
    new-instance p1, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 34472086
    .line 34472087
    const/16 v5, -0x270f

    .line 34472088
    .line 34472089
    const/4 v7, 0x0

    .line 34472090
    const/16 v8, -0xfa0

    .line 34472091
    .line 34472092
    const/4 v9, 0x0

    .line 34472093
    const/16 v11, 0x14

    .line 34472094
    .line 34472095
    const/4 v12, 0x0

    .line 34472096
    move-object v4, p1

    .line 34472097
    invoke-direct/range {v4 .. v12}, Lcom/kwai/kmp/imsdk/client/entity/IMException;-><init>(ILjava/lang/String;[BILjava/util/Map;Ljava/lang/Throwable;ILrfk/u;)V

    .line 34472098
    .line 34472099
    .line 34472100
    throw p1

    .line 34472101
    :goto_3
    sget-object p2, Lcom/kwai/kmp/imsdk/internal/component/util/a$p;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$p;

    .line 34472102
    .line 34472103
    invoke-virtual {p2, v3, p1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34472104
    .line 34472105
    .line 34472106
    invoke-virtual {p1}, Lcom/kwai/kmp/imsdk/client/entity/IMException;->getErrorCode()I

    .line 34472107
    .line 34472108
    .line 34472109
    move-result v5

    .line 34472110
    invoke-virtual {p1}, Lcom/kwai/kmp/imsdk/client/entity/IMException;->getErrorMsg()Ljava/lang/String;

    .line 34472111
    .line 34472112
    .line 34472113
    move-result-object v6

    .line 34472114
    invoke-virtual {p1}, Lcom/kwai/kmp/imsdk/client/entity/IMException;->getOriginException()Ljava/lang/Throwable;

    .line 34472115
    .line 34472116
    .line 34472117
    move-result-object v10

    .line 34472118
    new-instance p1, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 34472119
    .line 34472120
    const/4 v7, 0x0

    .line 34472121
    const/16 v8, -0xfa0

    .line 34472122
    .line 34472123
    const/4 v9, 0x0

    .line 34472124
    const/16 v11, 0x14

    .line 34472125
    .line 34472126
    const/4 v12, 0x0

    .line 34472127
    move-object v4, p1

    .line 34472128
    invoke-direct/range {v4 .. v12}, Lcom/kwai/kmp/imsdk/client/entity/IMException;-><init>(ILjava/lang/String;[BILjava/util/Map;Ljava/lang/Throwable;ILrfk/u;)V

    .line 34472129
    .line 34472130
    .line 34472131
    throw p1
.end method

.method public cancel()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMNormalFileUploadTask;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMNormalFileUploadTask;->b:Lngk/b2;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    const/4 v1, 0x1

    .line 65552
    const/4 v2, 0x0

    .line 65553
    invoke-static {v0, v2, v1, v2}, Lngk/b2$a;->b(Lngk/b2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    return-void
.end method
