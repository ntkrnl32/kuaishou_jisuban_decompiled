.class public final Lcom/kwai/kmp/imsdk/MessageAttachmentQueries$getAttachmentsBetween$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/t;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/t<",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
        "Ljava/lang/Long;",
        "[B",
        "Ljava/lang/Long;",
        "Luy9/l;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/kmp/imsdk/MessageAttachmentQueries$getAttachmentsBetween$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kmp/imsdk/MessageAttachmentQueries$getAttachmentsBetween$2;

    invoke-direct {v0}, Lcom/kwai/kmp/imsdk/MessageAttachmentQueries$getAttachmentsBetween$2;-><init>()V

    sput-object v0, Lcom/kwai/kmp/imsdk/MessageAttachmentQueries$getAttachmentsBetween$2;->INSTANCE:Lcom/kwai/kmp/imsdk/MessageAttachmentQueries$getAttachmentsBetween$2;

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
    .locals 12

    .line 103940096
    move-object v0, p1

    .line 103940097
    check-cast v0, Ljava/lang/Number;

    .line 103940098
    .line 103940099
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 103940100
    .line 103940101
    .line 103940102
    move-result-wide v2

    .line 103940103
    move-object v0, p2

    .line 103940104
    check-cast v0, Ljava/lang/Number;

    .line 103940105
    .line 103940106
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 103940107
    .line 103940108
    .line 103940109
    move-result-wide v4

    .line 103940110
    move-object v6, p3

    .line 103940111
    check-cast v6, Ljava/lang/String;

    .line 103940112
    .line 103940113
    move-object/from16 v0, p4

    .line 103940114
    .line 103940115
    check-cast v0, Ljava/lang/Number;

    .line 103940116
    .line 103940117
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 103940118
    .line 103940119
    .line 103940120
    move-result-wide v7

    .line 103940121
    move-object/from16 v9, p5

    .line 103940122
    .line 103940123
    check-cast v9, [B

    .line 103940124
    .line 103940125
    move-object/from16 v0, p6

    .line 103940126
    .line 103940127
    check-cast v0, Ljava/lang/Number;

    .line 103940128
    .line 103940129
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 103940130
    .line 103940131
    .line 103940132
    move-result-wide v10

    .line 103940133
    move-object v1, p0

    .line 103940134
    invoke-virtual/range {v1 .. v11}, Lcom/kwai/kmp/imsdk/MessageAttachmentQueries$getAttachmentsBetween$2;->invoke(JJLjava/lang/String;J[BJ)Luy9/l;

    .line 103940135
    .line 103940136
    .line 103940137
    move-result-object v0

    .line 103940138
    return-object v0
.end method

.method public final invoke(JJLjava/lang/String;J[BJ)Luy9/l;
    .locals 14

    .line 104660992
    const-class v0, Lcom/kwai/kmp/imsdk/MessageAttachmentQueries$getAttachmentsBetween$2;

    .line 104660993
    .line 104660994
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104660995
    .line 104660996
    .line 104660997
    move-result v0

    .line 104660998
    if-eqz v0, :cond_0

    .line 104660999
    .line 104661000
    const/4 v0, 0x6

    .line 104661001
    new-array v0, v0, [Ljava/lang/Object;

    .line 104661002
    .line 104661003
    const/4 v1, 0x0

    .line 104661004
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104661005
    .line 104661006
    .line 104661007
    move-result-object v2

    .line 104661008
    aput-object v2, v0, v1

    .line 104661009
    .line 104661010
    const/4 v1, 0x1

    .line 104661011
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104661012
    .line 104661013
    .line 104661014
    move-result-object v2

    .line 104661015
    aput-object v2, v0, v1

    .line 104661016
    .line 104661017
    const/4 v1, 0x2

    .line 104661018
    aput-object p5, v0, v1

    .line 104661019
    .line 104661020
    const/4 v1, 0x3

    .line 104661021
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104661022
    .line 104661023
    .line 104661024
    move-result-object v2

    .line 104661025
    aput-object v2, v0, v1

    .line 104661026
    .line 104661027
    const/4 v1, 0x4

    .line 104661028
    aput-object p8, v0, v1

    .line 104661029
    .line 104661030
    const/4 v1, 0x5

    .line 104661031
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104661032
    .line 104661033
    .line 104661034
    move-result-object v2

    .line 104661035
    aput-object v2, v0, v1

    .line 104661036
    .line 104661037
    const-class v1, Lcom/kwai/kmp/imsdk/MessageAttachmentQueries$getAttachmentsBetween$2;

    .line 104661038
    .line 104661039
    const-string v2, "1"

    .line 104661040
    .line 104661041
    move-object v13, p0

    .line 104661042
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104661043
    .line 104661044
    .line 104661045
    move-result-object v0

    .line 104661046
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 104661047
    .line 104661048
    if-eq v0, v1, :cond_1

    .line 104661049
    .line 104661050
    check-cast v0, Luy9/l;

    .line 104661051
    .line 104661052
    return-object v0

    .line 104661053
    :cond_0
    move-object v13, p0

    .line 104661054
    :cond_1
    new-instance v0, Luy9/l;

    .line 104661055
    .line 104661056
    move-object v2, v0

    .line 104661057
    move-wide v3, p1

    .line 104661058
    move-wide/from16 v5, p3

    .line 104661059
    .line 104661060
    move-object/from16 v7, p5

    .line 104661061
    .line 104661062
    move-wide/from16 v8, p6

    .line 104661063
    .line 104661064
    move-object/from16 v10, p8

    .line 104661065
    .line 104661066
    move-wide/from16 v11, p9

    .line 104661067
    .line 104661068
    invoke-direct/range {v2 .. v12}, Luy9/l;-><init>(JJLjava/lang/String;J[BJ)V

    .line 104661069
    .line 104661070
    .line 104661071
    return-object v0
.end method
