.class public final Lcom/kwai/kmp/imsdk/RetryQueries$fetchRetryObjectsByType$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/t;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/t<",
        "Ljava/lang/String;",
        "[B",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
        "Ljava/lang/Long;",
        "Luy9/n;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/kmp/imsdk/RetryQueries$fetchRetryObjectsByType$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kmp/imsdk/RetryQueries$fetchRetryObjectsByType$2;

    invoke-direct {v0}, Lcom/kwai/kmp/imsdk/RetryQueries$fetchRetryObjectsByType$2;-><init>()V

    sput-object v0, Lcom/kwai/kmp/imsdk/RetryQueries$fetchRetryObjectsByType$2;->INSTANCE:Lcom/kwai/kmp/imsdk/RetryQueries$fetchRetryObjectsByType$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 103940096
    move-object v1, p1

    .line 103940097
    check-cast v1, Ljava/lang/String;

    .line 103940098
    .line 103940099
    move-object v2, p2

    .line 103940100
    check-cast v2, [B

    .line 103940101
    .line 103940102
    move-object v0, p3

    .line 103940103
    check-cast v0, Ljava/lang/Number;

    .line 103940104
    .line 103940105
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 103940106
    .line 103940107
    .line 103940108
    move-result-wide v3

    .line 103940109
    move-object v0, p4

    .line 103940110
    check-cast v0, Ljava/lang/Number;

    .line 103940111
    .line 103940112
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 103940113
    .line 103940114
    .line 103940115
    move-result-wide v5

    .line 103940116
    move-object v7, p5

    .line 103940117
    check-cast v7, Ljava/lang/String;

    .line 103940118
    .line 103940119
    move-object/from16 v0, p6

    .line 103940120
    .line 103940121
    check-cast v0, Ljava/lang/Number;

    .line 103940122
    .line 103940123
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 103940124
    .line 103940125
    .line 103940126
    move-result-wide v8

    .line 103940127
    move-object v0, p0

    .line 103940128
    invoke-virtual/range {v0 .. v9}, Lcom/kwai/kmp/imsdk/RetryQueries$fetchRetryObjectsByType$2;->invoke(Ljava/lang/String;[BJJLjava/lang/String;J)Luy9/n;

    .line 103940129
    .line 103940130
    .line 103940131
    move-result-object v0

    .line 103940132
    return-object v0
.end method

.method public final invoke(Ljava/lang/String;[BJJLjava/lang/String;J)Luy9/n;
    .locals 12

    .line 104660992
    move-object v1, p1

    .line 104660993
    move-object/from16 v7, p7

    .line 104660994
    .line 104660995
    const-class v0, Lcom/kwai/kmp/imsdk/RetryQueries$fetchRetryObjectsByType$2;

    .line 104660996
    .line 104660997
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104660998
    .line 104660999
    .line 104661000
    move-result v0

    .line 104661001
    if-eqz v0, :cond_0

    .line 104661002
    .line 104661003
    const/4 v0, 0x6

    .line 104661004
    new-array v0, v0, [Ljava/lang/Object;

    .line 104661005
    .line 104661006
    const/4 v2, 0x0

    .line 104661007
    aput-object v1, v0, v2

    .line 104661008
    .line 104661009
    const/4 v2, 0x1

    .line 104661010
    aput-object p2, v0, v2

    .line 104661011
    .line 104661012
    const/4 v2, 0x2

    .line 104661013
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104661014
    .line 104661015
    .line 104661016
    move-result-object v3

    .line 104661017
    aput-object v3, v0, v2

    .line 104661018
    .line 104661019
    const/4 v2, 0x3

    .line 104661020
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104661021
    .line 104661022
    .line 104661023
    move-result-object v3

    .line 104661024
    aput-object v3, v0, v2

    .line 104661025
    .line 104661026
    const/4 v2, 0x4

    .line 104661027
    aput-object v7, v0, v2

    .line 104661028
    .line 104661029
    const/4 v2, 0x5

    .line 104661030
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104661031
    .line 104661032
    .line 104661033
    move-result-object v3

    .line 104661034
    aput-object v3, v0, v2

    .line 104661035
    .line 104661036
    const-class v2, Lcom/kwai/kmp/imsdk/RetryQueries$fetchRetryObjectsByType$2;

    .line 104661037
    .line 104661038
    const-string v3, "1"

    .line 104661039
    .line 104661040
    move-object v10, p0

    .line 104661041
    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104661042
    .line 104661043
    .line 104661044
    move-result-object v0

    .line 104661045
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 104661046
    .line 104661047
    if-eq v0, v2, :cond_1

    .line 104661048
    .line 104661049
    check-cast v0, Luy9/n;

    .line 104661050
    .line 104661051
    return-object v0

    .line 104661052
    :cond_0
    move-object v10, p0

    .line 104661053
    :cond_1
    const-string v0, "bizID"

    .line 104661054
    .line 104661055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104661056
    .line 104661057
    .line 104661058
    const-string v0, "bizUniqueID"

    .line 104661059
    .line 104661060
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104661061
    .line 104661062
    .line 104661063
    new-instance v11, Luy9/n;

    .line 104661064
    .line 104661065
    move-object v0, v11

    .line 104661066
    move-object v1, p1

    .line 104661067
    move-object v2, p2

    .line 104661068
    move-wide v3, p3

    .line 104661069
    move-wide/from16 v5, p5

    .line 104661070
    .line 104661071
    move-object/from16 v7, p7

    .line 104661072
    .line 104661073
    move-wide/from16 v8, p8

    .line 104661074
    .line 104661075
    invoke-direct/range {v0 .. v9}, Luy9/n;-><init>(Ljava/lang/String;[BJJLjava/lang/String;J)V

    .line 104661076
    .line 104661077
    .line 104661078
    return-object v11
.end method
