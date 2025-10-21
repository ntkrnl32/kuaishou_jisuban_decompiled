.class public final Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Request;,
        Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Response;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public cancel:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "cancel"
    .end annotation
.end field

.field public endTime:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "endTime"
    .end annotation
.end field

.field public final functionName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "functionName"
    .end annotation
.end field

.field public request:Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Request;
    .annotation runtime Lxs/c;
        value = "request"
    .end annotation
.end field

.field public response:Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Response;
    .annotation runtime Lxs/c;
        value = "response"
    .end annotation
.end field

.field public size:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "size"
    .end annotation
.end field

.field public final startTime:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "startTime"
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xff

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Request;Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Response;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Request;Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Response;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V
    .locals 3

    .line 136642560
    const-class v0, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData;

    .line 136642561
    .line 136642562
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136642563
    .line 136642564
    .line 136642565
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136642566
    .line 136642567
    .line 136642568
    move-result v1

    .line 136642569
    if-eqz v1, :cond_0

    .line 136642570
    .line 136642571
    const/16 v1, 0x8

    .line 136642572
    .line 136642573
    new-array v1, v1, [Ljava/lang/Object;

    .line 136642574
    .line 136642575
    const/4 v2, 0x0

    .line 136642576
    aput-object p1, v1, v2

    .line 136642577
    .line 136642578
    const/4 v2, 0x1

    .line 136642579
    aput-object p2, v1, v2

    .line 136642580
    .line 136642581
    const/4 v2, 0x2

    .line 136642582
    aput-object p3, v1, v2

    .line 136642583
    .line 136642584
    const/4 v2, 0x3

    .line 136642585
    aput-object p4, v1, v2

    .line 136642586
    .line 136642587
    const/4 v2, 0x4

    .line 136642588
    aput-object p5, v1, v2

    .line 136642589
    .line 136642590
    const/4 v2, 0x5

    .line 136642591
    aput-object p6, v1, v2

    .line 136642592
    .line 136642593
    const/4 v2, 0x6

    .line 136642594
    aput-object p7, v1, v2

    .line 136642595
    .line 136642596
    const/4 v2, 0x7

    .line 136642597
    aput-object p8, v1, v2

    .line 136642598
    .line 136642599
    const-string v2, "1"

    .line 136642600
    .line 136642601
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136642602
    .line 136642603
    .line 136642604
    move-result v0

    .line 136642605
    if-eqz v0, :cond_0

    .line 136642606
    .line 136642607
    return-void

    .line 136642608
    :cond_0
    iput-object p1, p0, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData;->startTime:Ljava/lang/Long;

    .line 136642609
    .line 136642610
    iput-object p2, p0, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData;->url:Ljava/lang/String;

    .line 136642611
    .line 136642612
    iput-object p3, p0, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData;->functionName:Ljava/lang/String;

    .line 136642613
    .line 136642614
    iput-object p4, p0, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData;->request:Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Request;

    .line 136642615
    .line 136642616
    iput-object p5, p0, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData;->response:Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Response;

    .line 136642617
    .line 136642618
    iput-object p6, p0, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData;->endTime:Ljava/lang/Long;

    .line 136642619
    .line 136642620
    iput-object p7, p0, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData;->size:Ljava/lang/Long;

    .line 136642621
    .line 136642622
    iput-object p8, p0, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData;->cancel:Ljava/lang/Boolean;

    .line 136642623
    .line 136642624
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Request;Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Response;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;ILrfk/u;)V
    .locals 9

    .line 171311104
    move/from16 v0, p9

    .line 171311105
    .line 171311106
    and-int/lit8 v1, v0, 0x1

    .line 171311107
    .line 171311108
    const/4 v2, 0x0

    .line 171311109
    if-eqz v1, :cond_0

    .line 171311110
    .line 171311111
    move-object v1, v2

    .line 171311112
    goto :goto_0

    .line 171311113
    :cond_0
    move-object v1, p1

    .line 171311114
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 171311115
    .line 171311116
    if-eqz v3, :cond_1

    .line 171311117
    .line 171311118
    move-object v3, v2

    .line 171311119
    goto :goto_1

    .line 171311120
    :cond_1
    move-object v3, p2

    .line 171311121
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 171311122
    .line 171311123
    if-eqz v4, :cond_2

    .line 171311124
    .line 171311125
    move-object v4, v2

    .line 171311126
    goto :goto_2

    .line 171311127
    :cond_2
    move-object v4, p3

    .line 171311128
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 171311129
    .line 171311130
    if-eqz v5, :cond_3

    .line 171311131
    .line 171311132
    move-object v5, v2

    .line 171311133
    goto :goto_3

    .line 171311134
    :cond_3
    move-object v5, p4

    .line 171311135
    :goto_3
    and-int/lit8 v6, v0, 0x10

    .line 171311136
    .line 171311137
    if-eqz v6, :cond_4

    .line 171311138
    .line 171311139
    move-object v6, v2

    .line 171311140
    goto :goto_4

    .line 171311141
    :cond_4
    move-object v6, p5

    .line 171311142
    :goto_4
    and-int/lit8 v7, v0, 0x20

    .line 171311143
    .line 171311144
    if-eqz v7, :cond_5

    .line 171311145
    .line 171311146
    move-object v7, v2

    .line 171311147
    goto :goto_5

    .line 171311148
    :cond_5
    move-object v7, p6

    .line 171311149
    :goto_5
    and-int/lit8 v8, v0, 0x40

    .line 171311150
    .line 171311151
    if-eqz v8, :cond_6

    .line 171311152
    .line 171311153
    move-object v8, v2

    .line 171311154
    goto :goto_6

    .line 171311155
    :cond_6
    move-object/from16 v8, p7

    .line 171311156
    .line 171311157
    :goto_6
    and-int/lit16 v0, v0, 0x80

    .line 171311158
    .line 171311159
    if-eqz v0, :cond_7

    .line 171311160
    .line 171311161
    goto :goto_7

    .line 171311162
    :cond_7
    move-object/from16 v2, p8

    .line 171311163
    .line 171311164
    :goto_7
    move-object p1, p0

    .line 171311165
    move-object p2, v1

    .line 171311166
    move-object p3, v3

    .line 171311167
    move-object p4, v4

    .line 171311168
    move-object p5, v5

    .line 171311169
    move-object p6, v6

    .line 171311170
    move-object/from16 p7, v7

    .line 171311171
    .line 171311172
    move-object/from16 p8, v8

    .line 171311173
    .line 171311174
    move-object/from16 p9, v2

    .line 171311175
    .line 171311176
    invoke-direct/range {p1 .. p9}, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Request;Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Response;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 171311177
    .line 171311178
    .line 171311179
    return-void
.end method


# virtual methods
.method public final getCancel()Ljava/lang/Boolean;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData;->cancel:Ljava/lang/Boolean;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getEndTime()Ljava/lang/Long;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData;->endTime:Ljava/lang/Long;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getFunctionName()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData;->functionName:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getRequest()Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Request;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData;->request:Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Request;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getResponse()Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Response;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData;->response:Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Response;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getSize()Ljava/lang/Long;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData;->size:Ljava/lang/Long;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getStartTime()Ljava/lang/Long;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData;->startTime:Ljava/lang/Long;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData;->url:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final setCancel(Ljava/lang/Boolean;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData;->cancel:Ljava/lang/Boolean;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setEndTime(Ljava/lang/Long;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData;->endTime:Ljava/lang/Long;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setRequest(Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Request;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData;->request:Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Request;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setResponse(Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Response;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData;->response:Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Response;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setSize(Ljava/lang/Long;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData;->size:Ljava/lang/Long;

    .line 16842753
    .line 16842754
    return-void
.end method
