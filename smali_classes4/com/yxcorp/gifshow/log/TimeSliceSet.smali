.class public Lcom/yxcorp/gifshow/log/TimeSliceSet;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/log/TimeSliceSet$a;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/yxcorp/gifshow/log/TimeSliceSet$a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public c:Lcom/yxcorp/gifshow/log/TimeSliceSet$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const-string v0, ""

    .line 655375
    .line 655376
    iput-object v0, p0, Lcom/yxcorp/gifshow/log/TimeSliceSet;->a:Ljava/lang/String;

    .line 655377
    .line 655378
    new-instance v0, Ljava/util/LinkedList;

    .line 655379
    .line 655380
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 655381
    .line 655382
    .line 655383
    iput-object v0, p0, Lcom/yxcorp/gifshow/log/TimeSliceSet;->b:Ljava/util/LinkedList;

    .line 655384
    .line 655385
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 17170436
    .line 17170437
    const-string v1, "2"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const-string v0, ""

    .line 17170447
    .line 17170448
    iput-object v0, p0, Lcom/yxcorp/gifshow/log/TimeSliceSet;->a:Ljava/lang/String;

    .line 17170449
    .line 17170450
    new-instance v0, Ljava/util/LinkedList;

    .line 17170451
    .line 17170452
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 17170453
    .line 17170454
    .line 17170455
    iput-object v0, p0, Lcom/yxcorp/gifshow/log/TimeSliceSet;->b:Ljava/util/LinkedList;

    .line 17170456
    .line 17170457
    iput-object p1, p0, Lcom/yxcorp/gifshow/log/TimeSliceSet;->a:Ljava/lang/String;

    .line 17170458
    .line 17170459
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/log/TimeSliceSet;Lcom/yxcorp/gifshow/log/TimeSliceSet;)Lcom/yxcorp/gifshow/log/TimeSliceSet;
    .locals 17

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 34603009
    .line 34603010
    const/4 v1, 0x0

    .line 34603011
    const-string v2, "21"

    .line 34603012
    .line 34603013
    move-object/from16 v3, p0

    .line 34603014
    .line 34603015
    move-object/from16 v4, p1

    .line 34603016
    .line 34603017
    invoke-static {v3, v4, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603018
    .line 34603019
    .line 34603020
    move-result-object v0

    .line 34603021
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603022
    .line 34603023
    if-eq v0, v1, :cond_0

    .line 34603024
    .line 34603025
    check-cast v0, Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 34603026
    .line 34603027
    return-object v0

    .line 34603028
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 34603029
    .line 34603030
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;-><init>()V

    .line 34603031
    .line 34603032
    .line 34603033
    invoke-static/range {p0 .. p0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->e(Lcom/yxcorp/gifshow/log/TimeSliceSet;)[J

    .line 34603034
    .line 34603035
    .line 34603036
    move-result-object v1

    .line 34603037
    invoke-static/range {p1 .. p1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->e(Lcom/yxcorp/gifshow/log/TimeSliceSet;)[J

    .line 34603038
    .line 34603039
    .line 34603040
    move-result-object v2

    .line 34603041
    const-wide/16 v3, 0x0

    .line 34603042
    .line 34603043
    const/4 v5, 0x0

    .line 34603044
    const/4 v6, 0x0

    .line 34603045
    const/4 v7, 0x0

    .line 34603046
    const/4 v8, 0x0

    .line 34603047
    :cond_1
    :goto_0
    array-length v9, v1

    .line 34603048
    const/4 v10, 0x1

    .line 34603049
    if-lt v6, v9, :cond_2

    .line 34603050
    .line 34603051
    const/4 v9, 0x1

    .line 34603052
    goto :goto_1

    .line 34603053
    :cond_2
    const/4 v9, 0x0

    .line 34603054
    :goto_1
    array-length v11, v2

    .line 34603055
    if-lt v7, v11, :cond_3

    .line 34603056
    .line 34603057
    const/4 v11, 0x1

    .line 34603058
    goto :goto_2

    .line 34603059
    :cond_3
    const/4 v11, 0x0

    .line 34603060
    :goto_2
    if-eqz v9, :cond_4

    .line 34603061
    .line 34603062
    if-eqz v11, :cond_4

    .line 34603063
    .line 34603064
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->m(Lcom/yxcorp/gifshow/log/TimeSliceSet;)V

    .line 34603065
    .line 34603066
    .line 34603067
    return-object v0

    .line 34603068
    :cond_4
    const/4 v12, -0x1

    .line 34603069
    if-nez v11, :cond_7

    .line 34603070
    .line 34603071
    if-nez v9, :cond_5

    .line 34603072
    .line 34603073
    aget-wide v13, v1, v6

    .line 34603074
    .line 34603075
    aget-wide v15, v2, v7

    .line 34603076
    .line 34603077
    cmp-long v9, v13, v15

    .line 34603078
    .line 34603079
    if-gtz v9, :cond_5

    .line 34603080
    .line 34603081
    goto :goto_4

    .line 34603082
    :cond_5
    aget-wide v13, v2, v7

    .line 34603083
    .line 34603084
    rem-int/lit8 v9, v7, 0x2

    .line 34603085
    .line 34603086
    if-nez v9, :cond_6

    .line 34603087
    .line 34603088
    const/4 v9, -0x1

    .line 34603089
    goto :goto_3

    .line 34603090
    :cond_6
    const/4 v9, 0x1

    .line 34603091
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 34603092
    .line 34603093
    goto :goto_6

    .line 34603094
    :cond_7
    :goto_4
    aget-wide v13, v1, v6

    .line 34603095
    .line 34603096
    rem-int/lit8 v9, v6, 0x2

    .line 34603097
    .line 34603098
    if-nez v9, :cond_8

    .line 34603099
    .line 34603100
    const/4 v9, 0x1

    .line 34603101
    goto :goto_5

    .line 34603102
    :cond_8
    const/4 v9, -0x1

    .line 34603103
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 34603104
    .line 34603105
    :goto_6
    add-int/2addr v8, v9

    .line 34603106
    if-eq v8, v12, :cond_1

    .line 34603107
    .line 34603108
    if-eqz v8, :cond_a

    .line 34603109
    .line 34603110
    if-ne v8, v10, :cond_9

    .line 34603111
    .line 34603112
    if-lez v9, :cond_1

    .line 34603113
    .line 34603114
    move-wide v3, v13

    .line 34603115
    goto :goto_0

    .line 34603116
    :cond_9
    new-instance v0, Ljava/lang/AssertionError;

    .line 34603117
    .line 34603118
    const-string v1, "degree\u6c38\u8fdc\u4e0d\u53ef\u80fd\u8d85\u8fc7[-1,1]\u7684\u8303\u56f4"

    .line 34603119
    .line 34603120
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 34603121
    .line 34603122
    .line 34603123
    throw v0

    .line 34603124
    :cond_a
    if-gez v9, :cond_1

    .line 34603125
    .line 34603126
    cmp-long v9, v3, v13

    .line 34603127
    .line 34603128
    if-gez v9, :cond_1

    .line 34603129
    .line 34603130
    iget-object v9, v0, Lcom/yxcorp/gifshow/log/TimeSliceSet;->b:Ljava/util/LinkedList;

    .line 34603131
    .line 34603132
    new-instance v10, Lcom/yxcorp/gifshow/log/TimeSliceSet$a;

    .line 34603133
    .line 34603134
    invoke-direct {v10, v3, v4, v13, v14}, Lcom/yxcorp/gifshow/log/TimeSliceSet$a;-><init>(JJ)V

    .line 34603135
    .line 34603136
    .line 34603137
    invoke-virtual {v9, v10}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 34603138
    .line 34603139
    .line 34603140
    goto :goto_0
.end method

.method public static b(Lcom/yxcorp/gifshow/log/TimeSliceSet;Lcom/yxcorp/gifshow/log/TimeSliceSet;)Lcom/yxcorp/gifshow/log/TimeSliceSet;
    .locals 17

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 34603009
    .line 34603010
    const/4 v1, 0x0

    .line 34603011
    const-string v2, "22"

    .line 34603012
    .line 34603013
    move-object/from16 v3, p0

    .line 34603014
    .line 34603015
    move-object/from16 v4, p1

    .line 34603016
    .line 34603017
    invoke-static {v3, v4, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603018
    .line 34603019
    .line 34603020
    move-result-object v0

    .line 34603021
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603022
    .line 34603023
    if-eq v0, v1, :cond_0

    .line 34603024
    .line 34603025
    check-cast v0, Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 34603026
    .line 34603027
    return-object v0

    .line 34603028
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 34603029
    .line 34603030
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;-><init>()V

    .line 34603031
    .line 34603032
    .line 34603033
    invoke-static/range {p0 .. p0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->e(Lcom/yxcorp/gifshow/log/TimeSliceSet;)[J

    .line 34603034
    .line 34603035
    .line 34603036
    move-result-object v1

    .line 34603037
    invoke-static/range {p1 .. p1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->e(Lcom/yxcorp/gifshow/log/TimeSliceSet;)[J

    .line 34603038
    .line 34603039
    .line 34603040
    move-result-object v2

    .line 34603041
    const-wide/16 v3, 0x0

    .line 34603042
    .line 34603043
    const/4 v5, 0x0

    .line 34603044
    const/4 v6, 0x0

    .line 34603045
    const/4 v7, 0x0

    .line 34603046
    const/4 v8, 0x0

    .line 34603047
    :cond_1
    :goto_0
    array-length v9, v1

    .line 34603048
    const/4 v10, 0x1

    .line 34603049
    if-lt v6, v9, :cond_2

    .line 34603050
    .line 34603051
    const/4 v9, 0x1

    .line 34603052
    goto :goto_1

    .line 34603053
    :cond_2
    const/4 v9, 0x0

    .line 34603054
    :goto_1
    array-length v11, v2

    .line 34603055
    if-lt v7, v11, :cond_3

    .line 34603056
    .line 34603057
    const/4 v11, 0x1

    .line 34603058
    goto :goto_2

    .line 34603059
    :cond_3
    const/4 v11, 0x0

    .line 34603060
    :goto_2
    if-eqz v9, :cond_4

    .line 34603061
    .line 34603062
    if-eqz v11, :cond_4

    .line 34603063
    .line 34603064
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->m(Lcom/yxcorp/gifshow/log/TimeSliceSet;)V

    .line 34603065
    .line 34603066
    .line 34603067
    return-object v0

    .line 34603068
    :cond_4
    const/4 v12, -0x1

    .line 34603069
    if-nez v11, :cond_7

    .line 34603070
    .line 34603071
    if-nez v9, :cond_5

    .line 34603072
    .line 34603073
    aget-wide v13, v1, v6

    .line 34603074
    .line 34603075
    aget-wide v15, v2, v7

    .line 34603076
    .line 34603077
    cmp-long v9, v13, v15

    .line 34603078
    .line 34603079
    if-gtz v9, :cond_5

    .line 34603080
    .line 34603081
    goto :goto_3

    .line 34603082
    :cond_5
    aget-wide v13, v2, v7

    .line 34603083
    .line 34603084
    rem-int/lit8 v9, v7, 0x2

    .line 34603085
    .line 34603086
    if-nez v9, :cond_6

    .line 34603087
    .line 34603088
    const/4 v12, 0x1

    .line 34603089
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 34603090
    .line 34603091
    goto :goto_4

    .line 34603092
    :cond_7
    :goto_3
    aget-wide v13, v1, v6

    .line 34603093
    .line 34603094
    rem-int/lit8 v9, v6, 0x2

    .line 34603095
    .line 34603096
    if-nez v9, :cond_8

    .line 34603097
    .line 34603098
    const/4 v12, 0x1

    .line 34603099
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 34603100
    .line 34603101
    :goto_4
    add-int/2addr v8, v12

    .line 34603102
    if-eqz v8, :cond_1

    .line 34603103
    .line 34603104
    if-eq v8, v10, :cond_a

    .line 34603105
    .line 34603106
    const/4 v9, 0x2

    .line 34603107
    if-ne v8, v9, :cond_9

    .line 34603108
    .line 34603109
    if-lez v12, :cond_1

    .line 34603110
    .line 34603111
    move-wide v3, v13

    .line 34603112
    goto :goto_0

    .line 34603113
    :cond_9
    new-instance v0, Ljava/lang/AssertionError;

    .line 34603114
    .line 34603115
    const-string v1, "degree\u6c38\u8fdc\u4e0d\u53ef\u80fd\u8d85\u8fc7[0,2]\u7684\u8303\u56f4"

    .line 34603116
    .line 34603117
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 34603118
    .line 34603119
    .line 34603120
    throw v0

    .line 34603121
    :cond_a
    if-gez v12, :cond_1

    .line 34603122
    .line 34603123
    cmp-long v9, v3, v13

    .line 34603124
    .line 34603125
    if-gez v9, :cond_1

    .line 34603126
    .line 34603127
    iget-object v9, v0, Lcom/yxcorp/gifshow/log/TimeSliceSet;->b:Ljava/util/LinkedList;

    .line 34603128
    .line 34603129
    new-instance v10, Lcom/yxcorp/gifshow/log/TimeSliceSet$a;

    .line 34603130
    .line 34603131
    invoke-direct {v10, v3, v4, v13, v14}, Lcom/yxcorp/gifshow/log/TimeSliceSet$a;-><init>(JJ)V

    .line 34603132
    .line 34603133
    .line 34603134
    invoke-virtual {v9, v10}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 34603135
    .line 34603136
    .line 34603137
    goto :goto_0
.end method

.method public static varargs c([Lcom/yxcorp/gifshow/log/TimeSliceSet;)Lcom/yxcorp/gifshow/log/TimeSliceSet;
    .locals 18

    .line 17235968
    move-object/from16 v0, p0

    .line 17235969
    .line 17235970
    const-class v1, Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    const-string v3, "20"

    .line 17235974
    .line 17235975
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v1

    .line 17235979
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235980
    .line 17235981
    if-eq v1, v2, :cond_0

    .line 17235982
    .line 17235983
    check-cast v1, Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 17235984
    .line 17235985
    return-object v1

    .line 17235986
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 17235987
    .line 17235988
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17235989
    .line 17235990
    .line 17235991
    array-length v2, v0

    .line 17235992
    const/4 v3, 0x0

    .line 17235993
    const/4 v4, 0x0

    .line 17235994
    :goto_0
    if-ge v4, v2, :cond_2

    .line 17235995
    .line 17235996
    aget-object v5, v0, v4

    .line 17235997
    .line 17235998
    if-eqz v5, :cond_1

    .line 17235999
    .line 17236000
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->n()Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v6

    .line 17236004
    if-nez v6, :cond_1

    .line 17236005
    .line 17236006
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236007
    .line 17236008
    .line 17236009
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 17236010
    .line 17236011
    goto :goto_0

    .line 17236012
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17236013
    .line 17236014
    .line 17236015
    move-result v0

    .line 17236016
    const/4 v2, 0x1

    .line 17236017
    if-ne v0, v2, :cond_3

    .line 17236018
    .line 17236019
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v0

    .line 17236023
    check-cast v0, Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 17236024
    .line 17236025
    return-object v0

    .line 17236026
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17236027
    .line 17236028
    .line 17236029
    move-result v0

    .line 17236030
    new-array v4, v0, [[J

    .line 17236031
    .line 17236032
    new-array v5, v0, [I

    .line 17236033
    .line 17236034
    new-instance v6, Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 17236035
    .line 17236036
    invoke-direct {v6}, Lcom/yxcorp/gifshow/log/TimeSliceSet;-><init>()V

    .line 17236037
    .line 17236038
    .line 17236039
    const/4 v7, 0x0

    .line 17236040
    :goto_1
    if-ge v7, v0, :cond_4

    .line 17236041
    .line 17236042
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object v8

    .line 17236046
    check-cast v8, Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 17236047
    .line 17236048
    invoke-static {v8}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->e(Lcom/yxcorp/gifshow/log/TimeSliceSet;)[J

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object v8

    .line 17236052
    aput-object v8, v4, v7

    .line 17236053
    .line 17236054
    add-int/lit8 v7, v7, 0x1

    .line 17236055
    .line 17236056
    goto :goto_1

    .line 17236057
    :cond_4
    const/4 v1, 0x0

    .line 17236058
    const-wide/16 v9, 0x0

    .line 17236059
    .line 17236060
    :goto_2
    const/4 v11, -0x1

    .line 17236061
    const/4 v12, 0x0

    .line 17236062
    const/4 v13, -0x1

    .line 17236063
    const-wide/16 v14, 0x0

    .line 17236064
    .line 17236065
    :goto_3
    if-ge v12, v0, :cond_7

    .line 17236066
    .line 17236067
    aget-object v3, v4, v12

    .line 17236068
    .line 17236069
    aget v7, v5, v12

    .line 17236070
    .line 17236071
    array-length v8, v3

    .line 17236072
    if-ge v7, v8, :cond_6

    .line 17236073
    .line 17236074
    if-eq v13, v11, :cond_5

    .line 17236075
    .line 17236076
    aget-wide v16, v3, v7

    .line 17236077
    .line 17236078
    cmp-long v8, v16, v14

    .line 17236079
    .line 17236080
    if-gez v8, :cond_6

    .line 17236081
    .line 17236082
    :cond_5
    aget-wide v14, v3, v7

    .line 17236083
    .line 17236084
    move v13, v12

    .line 17236085
    :cond_6
    add-int/lit8 v12, v12, 0x1

    .line 17236086
    .line 17236087
    const/4 v3, 0x0

    .line 17236088
    goto :goto_3

    .line 17236089
    :cond_7
    if-ne v13, v11, :cond_8

    .line 17236090
    .line 17236091
    invoke-static {v6}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->m(Lcom/yxcorp/gifshow/log/TimeSliceSet;)V

    .line 17236092
    .line 17236093
    .line 17236094
    return-object v6

    .line 17236095
    :cond_8
    aget v3, v5, v13

    .line 17236096
    .line 17236097
    rem-int/lit8 v3, v3, 0x2

    .line 17236098
    .line 17236099
    if-nez v3, :cond_9

    .line 17236100
    .line 17236101
    const/4 v11, 0x1

    .line 17236102
    :cond_9
    aget v3, v5, v13

    .line 17236103
    .line 17236104
    add-int/2addr v3, v2

    .line 17236105
    aput v3, v5, v13

    .line 17236106
    .line 17236107
    add-int/2addr v1, v11

    .line 17236108
    if-ne v1, v2, :cond_a

    .line 17236109
    .line 17236110
    if-lez v11, :cond_c

    .line 17236111
    .line 17236112
    move-wide v9, v14

    .line 17236113
    goto :goto_4

    .line 17236114
    :cond_a
    if-nez v1, :cond_b

    .line 17236115
    .line 17236116
    cmp-long v3, v9, v14

    .line 17236117
    .line 17236118
    if-gez v3, :cond_c

    .line 17236119
    .line 17236120
    iget-object v3, v6, Lcom/yxcorp/gifshow/log/TimeSliceSet;->b:Ljava/util/LinkedList;

    .line 17236121
    .line 17236122
    new-instance v7, Lcom/yxcorp/gifshow/log/TimeSliceSet$a;

    .line 17236123
    .line 17236124
    invoke-direct {v7, v9, v10, v14, v15}, Lcom/yxcorp/gifshow/log/TimeSliceSet$a;-><init>(JJ)V

    .line 17236125
    .line 17236126
    .line 17236127
    invoke-virtual {v3, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 17236128
    .line 17236129
    .line 17236130
    goto :goto_4

    .line 17236131
    :cond_b
    if-ltz v1, :cond_d

    .line 17236132
    .line 17236133
    if-gt v1, v0, :cond_d

    .line 17236134
    .line 17236135
    :cond_c
    :goto_4
    const/4 v3, 0x0

    .line 17236136
    goto :goto_2

    .line 17236137
    :cond_d
    new-instance v0, Ljava/lang/AssertionError;

    .line 17236138
    .line 17236139
    const-string v1, "degree\u6c38\u8fdc\u4e0d\u53ef\u80fd\u8d85\u8fc7[0,count]\u7684\u8303\u56f4"

    .line 17236140
    .line 17236141
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 17236142
    .line 17236143
    .line 17236144
    throw v0
.end method

.method public static d(Lcom/yxcorp/gifshow/log/TimeSliceSet;Lcom/yxcorp/gifshow/log/TimeSliceSet;)Lcom/yxcorp/gifshow/log/TimeSliceSet;
    .locals 17

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 34603009
    .line 34603010
    const/4 v1, 0x0

    .line 34603011
    const-string v2, "18"

    .line 34603012
    .line 34603013
    move-object/from16 v3, p0

    .line 34603014
    .line 34603015
    move-object/from16 v4, p1

    .line 34603016
    .line 34603017
    invoke-static {v3, v4, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603018
    .line 34603019
    .line 34603020
    move-result-object v0

    .line 34603021
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603022
    .line 34603023
    if-eq v0, v1, :cond_0

    .line 34603024
    .line 34603025
    check-cast v0, Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 34603026
    .line 34603027
    return-object v0

    .line 34603028
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 34603029
    .line 34603030
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;-><init>()V

    .line 34603031
    .line 34603032
    .line 34603033
    invoke-static/range {p0 .. p0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->e(Lcom/yxcorp/gifshow/log/TimeSliceSet;)[J

    .line 34603034
    .line 34603035
    .line 34603036
    move-result-object v1

    .line 34603037
    invoke-static/range {p1 .. p1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->e(Lcom/yxcorp/gifshow/log/TimeSliceSet;)[J

    .line 34603038
    .line 34603039
    .line 34603040
    move-result-object v2

    .line 34603041
    const-wide/16 v3, 0x0

    .line 34603042
    .line 34603043
    const/4 v5, 0x0

    .line 34603044
    const/4 v6, 0x0

    .line 34603045
    const/4 v7, 0x0

    .line 34603046
    const/4 v8, 0x0

    .line 34603047
    :cond_1
    :goto_0
    array-length v9, v1

    .line 34603048
    const/4 v10, 0x1

    .line 34603049
    if-lt v6, v9, :cond_2

    .line 34603050
    .line 34603051
    const/4 v9, 0x1

    .line 34603052
    goto :goto_1

    .line 34603053
    :cond_2
    const/4 v9, 0x0

    .line 34603054
    :goto_1
    array-length v11, v2

    .line 34603055
    if-lt v7, v11, :cond_3

    .line 34603056
    .line 34603057
    const/4 v11, 0x1

    .line 34603058
    goto :goto_2

    .line 34603059
    :cond_3
    const/4 v11, 0x0

    .line 34603060
    :goto_2
    if-eqz v9, :cond_4

    .line 34603061
    .line 34603062
    if-eqz v11, :cond_4

    .line 34603063
    .line 34603064
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->m(Lcom/yxcorp/gifshow/log/TimeSliceSet;)V

    .line 34603065
    .line 34603066
    .line 34603067
    return-object v0

    .line 34603068
    :cond_4
    const/4 v12, -0x1

    .line 34603069
    if-nez v11, :cond_7

    .line 34603070
    .line 34603071
    if-nez v9, :cond_5

    .line 34603072
    .line 34603073
    aget-wide v13, v1, v6

    .line 34603074
    .line 34603075
    aget-wide v15, v2, v7

    .line 34603076
    .line 34603077
    cmp-long v9, v13, v15

    .line 34603078
    .line 34603079
    if-gtz v9, :cond_5

    .line 34603080
    .line 34603081
    goto :goto_3

    .line 34603082
    :cond_5
    aget-wide v13, v2, v7

    .line 34603083
    .line 34603084
    rem-int/lit8 v9, v7, 0x2

    .line 34603085
    .line 34603086
    if-nez v9, :cond_6

    .line 34603087
    .line 34603088
    const/4 v12, 0x1

    .line 34603089
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 34603090
    .line 34603091
    goto :goto_4

    .line 34603092
    :cond_7
    :goto_3
    aget-wide v13, v1, v6

    .line 34603093
    .line 34603094
    rem-int/lit8 v9, v6, 0x2

    .line 34603095
    .line 34603096
    if-nez v9, :cond_8

    .line 34603097
    .line 34603098
    const/4 v12, 0x1

    .line 34603099
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 34603100
    .line 34603101
    :goto_4
    add-int/2addr v8, v12

    .line 34603102
    if-eqz v8, :cond_b

    .line 34603103
    .line 34603104
    if-eq v8, v10, :cond_a

    .line 34603105
    .line 34603106
    const/4 v9, 0x2

    .line 34603107
    if-ne v8, v9, :cond_9

    .line 34603108
    .line 34603109
    goto :goto_0

    .line 34603110
    :cond_9
    new-instance v0, Ljava/lang/AssertionError;

    .line 34603111
    .line 34603112
    const-string v1, "degree\u6c38\u8fdc\u4e0d\u53ef\u80fd\u8d85\u8fc7[0,2]\u7684\u8303\u56f4"

    .line 34603113
    .line 34603114
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 34603115
    .line 34603116
    .line 34603117
    throw v0

    .line 34603118
    :cond_a
    if-lez v12, :cond_1

    .line 34603119
    .line 34603120
    move-wide v3, v13

    .line 34603121
    goto :goto_0

    .line 34603122
    :cond_b
    cmp-long v9, v3, v13

    .line 34603123
    .line 34603124
    if-gez v9, :cond_1

    .line 34603125
    .line 34603126
    iget-object v9, v0, Lcom/yxcorp/gifshow/log/TimeSliceSet;->b:Ljava/util/LinkedList;

    .line 34603127
    .line 34603128
    new-instance v10, Lcom/yxcorp/gifshow/log/TimeSliceSet$a;

    .line 34603129
    .line 34603130
    invoke-direct {v10, v3, v4, v13, v14}, Lcom/yxcorp/gifshow/log/TimeSliceSet$a;-><init>(JJ)V

    .line 34603131
    .line 34603132
    .line 34603133
    invoke-virtual {v9, v10}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 34603134
    .line 34603135
    .line 34603136
    goto :goto_0
.end method

.method public static e(Lcom/yxcorp/gifshow/log/TimeSliceSet;)[J
    .locals 11

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "24"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, [J

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/TimeSliceSet;->c:Lcom/yxcorp/gifshow/log/TimeSliceSet$a;

    .line 17235985
    .line 17235986
    if-nez v0, :cond_1

    .line 17235987
    .line 17235988
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/TimeSliceSet;->b:Ljava/util/LinkedList;

    .line 17235989
    .line 17235990
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v0

    .line 17235994
    mul-int/lit8 v0, v0, 0x2

    .line 17235995
    .line 17235996
    goto :goto_0

    .line 17235997
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/TimeSliceSet;->b:Ljava/util/LinkedList;

    .line 17235998
    .line 17235999
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v0

    .line 17236003
    mul-int/lit8 v0, v0, 0x2

    .line 17236004
    .line 17236005
    add-int/lit8 v0, v0, 0x2

    .line 17236006
    .line 17236007
    :goto_0
    new-array v1, v0, [J

    .line 17236008
    .line 17236009
    const-wide/16 v2, 0x0

    .line 17236010
    .line 17236011
    const/4 v4, 0x0

    .line 17236012
    iget-object v5, p0, Lcom/yxcorp/gifshow/log/TimeSliceSet;->b:Ljava/util/LinkedList;

    .line 17236013
    .line 17236014
    invoke-virtual {v5}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v5

    .line 17236018
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 17236019
    .line 17236020
    .line 17236021
    move-result v6

    .line 17236022
    if-eqz v6, :cond_4

    .line 17236023
    .line 17236024
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v6

    .line 17236028
    check-cast v6, Lcom/yxcorp/gifshow/log/TimeSliceSet$a;

    .line 17236029
    .line 17236030
    iget-wide v7, v6, Lcom/yxcorp/gifshow/log/TimeSliceSet$a;->a:J

    .line 17236031
    .line 17236032
    cmp-long v9, v7, v2

    .line 17236033
    .line 17236034
    if-ltz v9, :cond_3

    .line 17236035
    .line 17236036
    iget-wide v9, v6, Lcom/yxcorp/gifshow/log/TimeSliceSet$a;->b:J

    .line 17236037
    .line 17236038
    cmp-long v6, v7, v9

    .line 17236039
    .line 17236040
    if-lez v6, :cond_2

    .line 17236041
    .line 17236042
    goto :goto_2

    .line 17236043
    :cond_2
    mul-int/lit8 v2, v4, 0x2

    .line 17236044
    .line 17236045
    aput-wide v7, v1, v2

    .line 17236046
    .line 17236047
    add-int/lit8 v2, v2, 0x1

    .line 17236048
    .line 17236049
    aput-wide v9, v1, v2

    .line 17236050
    .line 17236051
    move-wide v2, v9

    .line 17236052
    goto :goto_3

    .line 17236053
    :cond_3
    :goto_2
    mul-int/lit8 v6, v4, 0x2

    .line 17236054
    .line 17236055
    aput-wide v2, v1, v6

    .line 17236056
    .line 17236057
    add-int/lit8 v6, v6, 0x1

    .line 17236058
    .line 17236059
    aput-wide v2, v1, v6

    .line 17236060
    .line 17236061
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 17236062
    .line 17236063
    goto :goto_1

    .line 17236064
    :cond_4
    iget-object p0, p0, Lcom/yxcorp/gifshow/log/TimeSliceSet;->c:Lcom/yxcorp/gifshow/log/TimeSliceSet$a;

    .line 17236065
    .line 17236066
    if-eqz p0, :cond_5

    .line 17236067
    .line 17236068
    mul-int/lit8 v4, v4, 0x2

    .line 17236069
    .line 17236070
    add-int/lit8 v2, v4, 0x1

    .line 17236071
    .line 17236072
    if-ge v2, v0, :cond_5

    .line 17236073
    .line 17236074
    iget-wide v5, p0, Lcom/yxcorp/gifshow/log/TimeSliceSet$a;->a:J

    .line 17236075
    .line 17236076
    aput-wide v5, v1, v4

    .line 17236077
    .line 17236078
    iget-wide v3, p0, Lcom/yxcorp/gifshow/log/TimeSliceSet$a;->b:J

    .line 17236079
    .line 17236080
    aput-wide v3, v1, v2

    .line 17236081
    .line 17236082
    :cond_5
    return-object v1
.end method

.method public static m(Lcom/yxcorp/gifshow/log/TimeSliceSet;)V
    .locals 5

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "23"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/TimeSliceSet;->b:Ljava/util/LinkedList;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result v0

    .line 17170450
    if-nez v0, :cond_1

    .line 17170451
    .line 17170452
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/TimeSliceSet;->b:Ljava/util/LinkedList;

    .line 17170453
    .line 17170454
    invoke-virtual {v0}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    check-cast v0, Lcom/yxcorp/gifshow/log/TimeSliceSet$a;

    .line 17170459
    .line 17170460
    iget-wide v0, v0, Lcom/yxcorp/gifshow/log/TimeSliceSet$a;->b:J

    .line 17170461
    .line 17170462
    const-wide v2, 0x7fffffffffffffffL

    .line 17170463
    .line 17170464
    .line 17170465
    .line 17170466
    .line 17170467
    cmp-long v4, v0, v2

    .line 17170468
    .line 17170469
    if-nez v4, :cond_1

    .line 17170470
    .line 17170471
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/TimeSliceSet;->b:Ljava/util/LinkedList;

    .line 17170472
    .line 17170473
    invoke-virtual {v0}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object v0

    .line 17170477
    check-cast v0, Lcom/yxcorp/gifshow/log/TimeSliceSet$a;

    .line 17170478
    .line 17170479
    iput-object v0, p0, Lcom/yxcorp/gifshow/log/TimeSliceSet;->c:Lcom/yxcorp/gifshow/log/TimeSliceSet$a;

    .line 17170480
    .line 17170481
    :cond_1
    return-void
.end method


# virtual methods
.method public f()Lcom/yxcorp/gifshow/log/TimeSliceSet;
    .locals 8

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 851969
    .line 851970
    const-string v1, "7"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 851984
    .line 851985
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/TimeSliceSet;->c:Lcom/yxcorp/gifshow/log/TimeSliceSet$a;

    .line 851989
    .line 851990
    if-eqz v1, :cond_1

    .line 851991
    .line 851992
    new-instance v2, Lcom/yxcorp/gifshow/log/TimeSliceSet$a;

    .line 851993
    .line 851994
    iget-wide v3, v1, Lcom/yxcorp/gifshow/log/TimeSliceSet$a;->a:J

    .line 851995
    .line 851996
    iget-wide v5, v1, Lcom/yxcorp/gifshow/log/TimeSliceSet$a;->b:J

    .line 851997
    .line 851998
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/yxcorp/gifshow/log/TimeSliceSet$a;-><init>(JJ)V

    .line 851999
    .line 852000
    .line 852001
    iput-object v2, v0, Lcom/yxcorp/gifshow/log/TimeSliceSet;->c:Lcom/yxcorp/gifshow/log/TimeSliceSet$a;

    .line 852002
    .line 852003
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/TimeSliceSet;->b:Ljava/util/LinkedList;

    .line 852004
    .line 852005
    invoke-virtual {v1}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v1

    .line 852009
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 852010
    .line 852011
    .line 852012
    move-result v2

    .line 852013
    if-eqz v2, :cond_2

    .line 852014
    .line 852015
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v2

    .line 852019
    check-cast v2, Lcom/yxcorp/gifshow/log/TimeSliceSet$a;

    .line 852020
    .line 852021
    new-instance v3, Lcom/yxcorp/gifshow/log/TimeSliceSet$a;

    .line 852022
    .line 852023
    iget-wide v4, v2, Lcom/yxcorp/gifshow/log/TimeSliceSet$a;->a:J

    .line 852024
    .line 852025
    iget-wide v6, v2, Lcom/yxcorp/gifshow/log/TimeSliceSet$a;->b:J

    .line 852026
    .line 852027
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/yxcorp/gifshow/log/TimeSliceSet$a;-><init>(JJ)V

    .line 852028
    .line 852029
    .line 852030
    iget-object v2, v0, Lcom/yxcorp/gifshow/log/TimeSliceSet;->b:Ljava/util/LinkedList;

    .line 852031
    .line 852032
    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 852033
    .line 852034
    .line 852035
    goto :goto_0

    .line 852036
    :cond_2
    return-object v0
.end method

.method public g()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 655372
    .line 655373
    .line 655374
    move-result-wide v0

    .line 655375
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->h(J)V

    .line 655376
    .line 655377
    .line 655378
    return-void
.end method

.method public h(J)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/TimeSliceSet;->c:Lcom/yxcorp/gifshow/log/TimeSliceSet$a;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    iput-wide p1, v0, Lcom/yxcorp/gifshow/log/TimeSliceSet$a;->b:J

    .line 17170448
    .line 17170449
    iget-object p1, p0, Lcom/yxcorp/gifshow/log/TimeSliceSet;->b:Ljava/util/LinkedList;

    .line 17170450
    .line 17170451
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 17170452
    .line 17170453
    .line 17170454
    const/4 p1, 0x0

    .line 17170455
    iput-object p1, p0, Lcom/yxcorp/gifshow/log/TimeSliceSet;->c:Lcom/yxcorp/gifshow/log/TimeSliceSet$a;

    .line 17170456
    .line 17170457
    :cond_1
    return-void
.end method

.method public i()Lcom/yxcorp/gifshow/log/TimeSliceSet$a;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/TimeSliceSet;->c:Lcom/yxcorp/gifshow/log/TimeSliceSet$a;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public j()Ljava/util/LinkedList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedList<",
            "Lcom/yxcorp/gifshow/log/TimeSliceSet$a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/TimeSliceSet;->b:Ljava/util/LinkedList;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public k()J
    .locals 8

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 655361
    .line 655362
    const-string v1, "11"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 655375
    .line 655376
    .line 655377
    move-result-wide v0

    .line 655378
    return-wide v0

    .line 655379
    :cond_0
    const-wide/16 v0, 0x0

    .line 655380
    .line 655381
    :try_start_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/log/TimeSliceSet;->b:Ljava/util/LinkedList;

    .line 655382
    .line 655383
    invoke-virtual {v2}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v2

    .line 655387
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 655388
    .line 655389
    .line 655390
    move-result v3

    .line 655391
    if-eqz v3, :cond_1

    .line 655392
    .line 655393
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v3

    .line 655397
    check-cast v3, Lcom/yxcorp/gifshow/log/TimeSliceSet$a;

    .line 655398
    .line 655399
    iget-wide v4, v3, Lcom/yxcorp/gifshow/log/TimeSliceSet$a;->b:J

    .line 655400
    .line 655401
    iget-wide v6, v3, Lcom/yxcorp/gifshow/log/TimeSliceSet$a;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 655402
    .line 655403
    sub-long/2addr v4, v6

    .line 655404
    add-long/2addr v0, v4

    .line 655405
    goto :goto_0

    .line 655406
    :catchall_0
    move-exception v2

    .line 655407
    sget v3, Lhjd/b;->a:I

    .line 655408
    .line 655409
    if-eqz v3, :cond_1

    .line 655410
    .line 655411
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 655412
    .line 655413
    .line 655414
    :cond_1
    return-wide v0
.end method

.method public l()J
    .locals 7

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 655361
    .line 655362
    const-string v1, "12"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 655375
    .line 655376
    .line 655377
    move-result-wide v0

    .line 655378
    return-wide v0

    .line 655379
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->k()J

    .line 655380
    .line 655381
    .line 655382
    move-result-wide v0

    .line 655383
    iget-object v2, p0, Lcom/yxcorp/gifshow/log/TimeSliceSet;->c:Lcom/yxcorp/gifshow/log/TimeSliceSet$a;

    .line 655384
    .line 655385
    if-eqz v2, :cond_1

    .line 655386
    .line 655387
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 655388
    .line 655389
    .line 655390
    move-result-wide v3

    .line 655391
    iget-wide v5, v2, Lcom/yxcorp/gifshow/log/TimeSliceSet$a;->a:J

    .line 655392
    .line 655393
    sub-long/2addr v3, v5

    .line 655394
    add-long/2addr v0, v3

    .line 655395
    :cond_1
    return-wide v0
.end method

.method public n()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 655361
    .line 655362
    const-string v1, "9"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/TimeSliceSet;->b:Ljava/util/LinkedList;

    .line 655380
    .line 655381
    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    if-eqz v0, :cond_1

    .line 655386
    .line 655387
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/TimeSliceSet;->c:Lcom/yxcorp/gifshow/log/TimeSliceSet$a;

    .line 655388
    .line 655389
    if-nez v0, :cond_1

    .line 655390
    .line 655391
    const/4 v0, 0x1

    .line 655392
    goto :goto_0

    .line 655393
    :cond_1
    const/4 v0, 0x0

    .line 655394
    :goto_0
    return v0
.end method

.method public o()Z
    .locals 1

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/TimeSliceSet;->c:Lcom/yxcorp/gifshow/log/TimeSliceSet$a;

    .line 589825
    .line 589826
    if-eqz v0, :cond_0

    .line 589827
    .line 589828
    const/4 v0, 0x1

    .line 589829
    goto :goto_0

    .line 589830
    :cond_0
    const/4 v0, 0x0

    .line 589831
    :goto_0
    return v0
.end method

.method public p()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 655372
    .line 655373
    .line 655374
    move-result-wide v0

    .line 655375
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->q(J)V

    .line 655376
    .line 655377
    .line 655378
    return-void
.end method

.method public q(J)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/TimeSliceSet;->c:Lcom/yxcorp/gifshow/log/TimeSliceSet$a;

    .line 17170444
    .line 17170445
    if-nez v0, :cond_1

    .line 17170446
    .line 17170447
    new-instance v0, Lcom/yxcorp/gifshow/log/TimeSliceSet$a;

    .line 17170448
    .line 17170449
    const-wide v1, 0x7fffffffffffffffL

    .line 17170450
    .line 17170451
    .line 17170452
    .line 17170453
    .line 17170454
    invoke-direct {v0, p1, p2, v1, v2}, Lcom/yxcorp/gifshow/log/TimeSliceSet$a;-><init>(JJ)V

    .line 17170455
    .line 17170456
    .line 17170457
    iput-object v0, p0, Lcom/yxcorp/gifshow/log/TimeSliceSet;->c:Lcom/yxcorp/gifshow/log/TimeSliceSet$a;

    .line 17170458
    .line 17170459
    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 851969
    .line 851970
    const-string v1, "13"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/String;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 851984
    .line 851985
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/TimeSliceSet;->b:Ljava/util/LinkedList;

    .line 851989
    .line 851990
    invoke-virtual {v1}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v1

    .line 851994
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 851995
    .line 851996
    .line 851997
    move-result v2

    .line 851998
    const/4 v3, 0x1

    .line 851999
    const/4 v4, 0x0

    .line 852000
    if-eqz v2, :cond_1

    .line 852001
    .line 852002
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v2

    .line 852006
    check-cast v2, Lcom/yxcorp/gifshow/log/TimeSliceSet$a;

    .line 852007
    .line 852008
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 852009
    .line 852010
    const/4 v6, 0x2

    .line 852011
    new-array v6, v6, [Ljava/lang/Object;

    .line 852012
    .line 852013
    iget-wide v7, v2, Lcom/yxcorp/gifshow/log/TimeSliceSet$a;->a:J

    .line 852014
    .line 852015
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v7

    .line 852019
    aput-object v7, v6, v4

    .line 852020
    .line 852021
    iget-wide v7, v2, Lcom/yxcorp/gifshow/log/TimeSliceSet$a;->b:J

    .line 852022
    .line 852023
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 852024
    .line 852025
    .line 852026
    move-result-object v2

    .line 852027
    aput-object v2, v6, v3

    .line 852028
    .line 852029
    const-string v2, "[%d,%d] "

    .line 852030
    .line 852031
    invoke-static {v5, v2, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v2

    .line 852035
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852036
    .line 852037
    .line 852038
    goto :goto_0

    .line 852039
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/TimeSliceSet;->c:Lcom/yxcorp/gifshow/log/TimeSliceSet$a;

    .line 852040
    .line 852041
    if-eqz v1, :cond_2

    .line 852042
    .line 852043
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 852044
    .line 852045
    new-array v3, v3, [Ljava/lang/Object;

    .line 852046
    .line 852047
    iget-wide v5, v1, Lcom/yxcorp/gifshow/log/TimeSliceSet$a;->a:J

    .line 852048
    .line 852049
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 852050
    .line 852051
    .line 852052
    move-result-object v1

    .line 852053
    aput-object v1, v3, v4

    .line 852054
    .line 852055
    const-string v1, "[%d,INF]"

    .line 852056
    .line 852057
    invoke-static {v2, v1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 852058
    .line 852059
    .line 852060
    move-result-object v1

    .line 852061
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852062
    .line 852063
    .line 852064
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 852065
    .line 852066
    .line 852067
    move-result v1

    .line 852068
    if-nez v1, :cond_3

    .line 852069
    .line 852070
    const-string v0, "Empty"

    .line 852071
    .line 852072
    goto :goto_1

    .line 852073
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852074
    .line 852075
    .line 852076
    move-result-object v0

    .line 852077
    :goto_1
    return-object v0
.end method
