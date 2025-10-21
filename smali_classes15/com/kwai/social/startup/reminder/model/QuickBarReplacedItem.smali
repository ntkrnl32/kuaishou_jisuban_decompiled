.class public final Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public actionUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionUrl"
    .end annotation
.end field

.field public bizId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bizId"
    .end annotation
.end field

.field public desc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "desc"
    .end annotation
.end field

.field public final emotionId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "emotionId"
    .end annotation
.end field

.field public guideBubbleText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "guideBubbleText"
    .end annotation
.end field

.field public insertTag:Z
    .annotation runtime Lxs/c;
        value = "insertTag"
    .end annotation
.end field

.field public needReport:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "needReport"
    .end annotation
.end field

.field public final needReportForSession:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "needReportForSession"
    .end annotation
.end field

.field public picUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "picUrl"
    .end annotation
.end field

.field public showGuideBubble:Z
    .annotation runtime Lxs/c;
        value = "showGuideBubble"
    .end annotation
.end field

.field public text:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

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

    const/16 v12, 0x7ff

    const/4 v13, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 3

    .line 190251008
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 190251009
    .line 190251010
    .line 190251011
    const-class v0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;

    .line 190251012
    .line 190251013
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 190251014
    .line 190251015
    .line 190251016
    move-result v0

    .line 190251017
    if-eqz v0, :cond_0

    .line 190251018
    .line 190251019
    const/16 v0, 0xb

    .line 190251020
    .line 190251021
    new-array v0, v0, [Ljava/lang/Object;

    .line 190251022
    .line 190251023
    const/4 v1, 0x0

    .line 190251024
    aput-object p1, v0, v1

    .line 190251025
    .line 190251026
    const/4 v1, 0x1

    .line 190251027
    aput-object p2, v0, v1

    .line 190251028
    .line 190251029
    const/4 v1, 0x2

    .line 190251030
    aput-object p3, v0, v1

    .line 190251031
    .line 190251032
    const/4 v1, 0x3

    .line 190251033
    aput-object p4, v0, v1

    .line 190251034
    .line 190251035
    const/4 v1, 0x4

    .line 190251036
    aput-object p5, v0, v1

    .line 190251037
    .line 190251038
    const/4 v1, 0x5

    .line 190251039
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 190251040
    .line 190251041
    .line 190251042
    move-result-object v2

    .line 190251043
    aput-object v2, v0, v1

    .line 190251044
    .line 190251045
    const/4 v1, 0x6

    .line 190251046
    aput-object p7, v0, v1

    .line 190251047
    .line 190251048
    const/4 v1, 0x7

    .line 190251049
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 190251050
    .line 190251051
    .line 190251052
    move-result-object v2

    .line 190251053
    aput-object v2, v0, v1

    .line 190251054
    .line 190251055
    const/16 v1, 0x8

    .line 190251056
    .line 190251057
    aput-object p9, v0, v1

    .line 190251058
    .line 190251059
    const/16 v1, 0x9

    .line 190251060
    .line 190251061
    aput-object p10, v0, v1

    .line 190251062
    .line 190251063
    const/16 v1, 0xa

    .line 190251064
    .line 190251065
    aput-object p11, v0, v1

    .line 190251066
    .line 190251067
    const-class v1, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;

    .line 190251068
    .line 190251069
    const-string v2, "1"

    .line 190251070
    .line 190251071
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 190251072
    .line 190251073
    .line 190251074
    move-result v0

    .line 190251075
    if-eqz v0, :cond_0

    .line 190251076
    .line 190251077
    return-void

    .line 190251078
    :cond_0
    iput-object p1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->desc:Ljava/lang/String;

    .line 190251079
    .line 190251080
    iput-object p2, p0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->text:Ljava/lang/String;

    .line 190251081
    .line 190251082
    iput-object p3, p0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->picUrl:Ljava/lang/String;

    .line 190251083
    .line 190251084
    iput-object p4, p0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->actionUrl:Ljava/lang/String;

    .line 190251085
    .line 190251086
    iput-object p5, p0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->needReport:Ljava/lang/Boolean;

    .line 190251087
    .line 190251088
    iput-boolean p6, p0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->insertTag:Z

    .line 190251089
    .line 190251090
    iput-object p7, p0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->bizId:Ljava/lang/String;

    .line 190251091
    .line 190251092
    iput-boolean p8, p0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->showGuideBubble:Z

    .line 190251093
    .line 190251094
    iput-object p9, p0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->guideBubbleText:Ljava/lang/String;

    .line 190251095
    .line 190251096
    iput-object p10, p0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->emotionId:Ljava/lang/String;

    .line 190251097
    .line 190251098
    iput-object p11, p0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->needReportForSession:Ljava/lang/Boolean;

    .line 190251099
    .line 190251100
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILrfk/u;)V
    .locals 12

    .line 223150080
    move/from16 v0, p12

    .line 223150081
    .line 223150082
    and-int/lit8 v1, v0, 0x1

    .line 223150083
    .line 223150084
    const/4 v2, 0x0

    .line 223150085
    if-eqz v1, :cond_0

    .line 223150086
    .line 223150087
    move-object v1, v2

    .line 223150088
    goto :goto_0

    .line 223150089
    :cond_0
    move-object v1, p1

    .line 223150090
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 223150091
    .line 223150092
    if-eqz v3, :cond_1

    .line 223150093
    .line 223150094
    move-object v3, v2

    .line 223150095
    goto :goto_1

    .line 223150096
    :cond_1
    move-object v3, p2

    .line 223150097
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 223150098
    .line 223150099
    if-eqz v4, :cond_2

    .line 223150100
    .line 223150101
    move-object v4, v2

    .line 223150102
    goto :goto_2

    .line 223150103
    :cond_2
    move-object v4, p3

    .line 223150104
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 223150105
    .line 223150106
    if-eqz v5, :cond_3

    .line 223150107
    .line 223150108
    move-object v5, v2

    .line 223150109
    goto :goto_3

    .line 223150110
    :cond_3
    move-object/from16 v5, p4

    .line 223150111
    .line 223150112
    :goto_3
    and-int/lit8 v6, v0, 0x10

    .line 223150113
    .line 223150114
    if-eqz v6, :cond_4

    .line 223150115
    .line 223150116
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 223150117
    .line 223150118
    goto :goto_4

    .line 223150119
    :cond_4
    move-object/from16 v6, p5

    .line 223150120
    .line 223150121
    :goto_4
    and-int/lit8 v7, v0, 0x20

    .line 223150122
    .line 223150123
    const/4 v8, 0x0

    .line 223150124
    if-eqz v7, :cond_5

    .line 223150125
    .line 223150126
    const/4 v7, 0x0

    .line 223150127
    goto :goto_5

    .line 223150128
    :cond_5
    move/from16 v7, p6

    .line 223150129
    .line 223150130
    :goto_5
    and-int/lit8 v9, v0, 0x40

    .line 223150131
    .line 223150132
    if-eqz v9, :cond_6

    .line 223150133
    .line 223150134
    move-object v9, v2

    .line 223150135
    goto :goto_6

    .line 223150136
    :cond_6
    move-object/from16 v9, p7

    .line 223150137
    .line 223150138
    :goto_6
    and-int/lit16 v10, v0, 0x80

    .line 223150139
    .line 223150140
    if-eqz v10, :cond_7

    .line 223150141
    .line 223150142
    goto :goto_7

    .line 223150143
    :cond_7
    move/from16 v8, p8

    .line 223150144
    .line 223150145
    :goto_7
    and-int/lit16 v10, v0, 0x100

    .line 223150146
    .line 223150147
    if-eqz v10, :cond_8

    .line 223150148
    .line 223150149
    move-object v10, v2

    .line 223150150
    goto :goto_8

    .line 223150151
    :cond_8
    move-object/from16 v10, p9

    .line 223150152
    .line 223150153
    :goto_8
    and-int/lit16 v11, v0, 0x200

    .line 223150154
    .line 223150155
    if-eqz v11, :cond_9

    .line 223150156
    .line 223150157
    move-object v11, v2

    .line 223150158
    goto :goto_9

    .line 223150159
    :cond_9
    move-object/from16 v11, p10

    .line 223150160
    .line 223150161
    :goto_9
    and-int/lit16 v0, v0, 0x400

    .line 223150162
    .line 223150163
    if-eqz v0, :cond_a

    .line 223150164
    .line 223150165
    goto :goto_a

    .line 223150166
    :cond_a
    move-object/from16 v2, p11

    .line 223150167
    .line 223150168
    :goto_a
    move-object p1, p0

    .line 223150169
    move-object p2, v1

    .line 223150170
    move-object p3, v3

    .line 223150171
    move-object/from16 p4, v4

    .line 223150172
    .line 223150173
    move-object/from16 p5, v5

    .line 223150174
    .line 223150175
    move-object/from16 p6, v6

    .line 223150176
    .line 223150177
    move/from16 p7, v7

    .line 223150178
    .line 223150179
    move-object/from16 p8, v9

    .line 223150180
    .line 223150181
    move/from16 p9, v8

    .line 223150182
    .line 223150183
    move-object/from16 p10, v10

    .line 223150184
    .line 223150185
    move-object/from16 p11, v11

    .line 223150186
    .line 223150187
    move-object/from16 p12, v2

    .line 223150188
    .line 223150189
    invoke-direct/range {p1 .. p12}, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 223150190
    .line 223150191
    .line 223150192
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;
    .locals 12

    move-object v0, p0

    move/from16 v1, p12

    const-class v2, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xe

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 v3, 0x2

    aput-object p2, v2, v3

    const/4 v3, 0x3

    aput-object p3, v2, v3

    const/4 v3, 0x4

    aput-object p4, v2, v3

    const/4 v3, 0x5

    aput-object p5, v2, v3

    const/4 v3, 0x6

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x7

    aput-object p7, v2, v3

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v4, 0x8

    aput-object v3, v2, v4

    const/16 v3, 0x9

    aput-object p9, v2, v3

    const/16 v3, 0xa

    aput-object p10, v2, v3

    const/16 v3, 0xb

    aput-object p11, v2, v3

    const/16 v3, 0xc

    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xd

    aput-object p13, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;

    const-string v5, "3"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->desc:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->text:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->picUrl:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->actionUrl:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget-object v6, v0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->needReport:Ljava/lang/Boolean;

    goto :goto_4

    :cond_5
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget-boolean v7, v0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->insertTag:Z

    goto :goto_5

    :cond_6
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget-object v8, v0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->bizId:Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_8

    iget-boolean v9, v0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->showGuideBubble:Z

    goto :goto_7

    :cond_8
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_9

    iget-object v10, v0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->guideBubbleText:Ljava/lang/String;

    goto :goto_8

    :cond_9
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_a

    iget-object v11, v0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->emotionId:Ljava/lang/String;

    goto :goto_9

    :cond_a
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_b

    iget-object v1, v0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->needReportForSession:Ljava/lang/Boolean;

    goto :goto_a

    :cond_b
    move-object/from16 v1, p11

    :goto_a
    move-object p1, v2

    move-object p2, v3

    move-object p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move/from16 p6, v7

    move-object/from16 p7, v8

    move/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v1

    invoke-virtual/range {p0 .. p11}, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->desc:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->emotionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->needReportForSession:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->picUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->actionUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->needReport:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->insertTag:Z

    return v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->bizId:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->showGuideBubble:Z

    return v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->guideBubbleText:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;
    .locals 15

    const-class v0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xb

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const/4 v1, 0x3

    aput-object p4, v0, v1

    const/4 v1, 0x4

    aput-object p5, v0, v1

    const/4 v1, 0x5

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    aput-object p7, v0, v1

    const/4 v1, 0x7

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x8

    aput-object p9, v0, v1

    const/16 v1, 0x9

    aput-object p10, v0, v1

    const/16 v1, 0xa

    aput-object p11, v0, v1

    const-class v1, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;

    const-string v2, "2"

    move-object v14, p0

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;

    return-object v0

    :cond_0
    move-object v14, p0

    :cond_1
    new-instance v0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;

    move-object v2, v0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    invoke-direct/range {v2 .. v13}, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;

    const-string v1, "6"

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
    instance-of v1, p1, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;

    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->desc:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->desc:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->text:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->picUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->picUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->actionUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->actionUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->needReport:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->needReport:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->insertTag:Z

    iget-boolean v3, p1, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->insertTag:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->bizId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->bizId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->showGuideBubble:Z

    iget-boolean v3, p1, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->showGuideBubble:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->guideBubbleText:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->guideBubbleText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->emotionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->emotionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->needReportForSession:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->needReportForSession:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getActionUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->actionUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getBizId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->bizId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getDesc()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->desc:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getEmotionId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->emotionId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getGuideBubbleText()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->guideBubbleText:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getInsertTag()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->insertTag:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getNeedReport()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->needReport:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getNeedReportForSession()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->needReportForSession:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getPicUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->picUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getShowGuideBubble()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->showGuideBubble:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->text:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    const-class v0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->desc:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->text:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->picUrl:Ljava/lang/String;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->actionUrl:Ljava/lang/String;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->needReport:Ljava/lang/Boolean;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->insertTag:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    const/4 v2, 0x1

    :cond_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->bizId:Ljava/lang/String;

    if-nez v2, :cond_7

    const/4 v2, 0x0

    goto :goto_5

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->showGuideBubble:Z

    if-eqz v2, :cond_8

    goto :goto_6

    :cond_8
    move v3, v2

    :goto_6
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->guideBubbleText:Ljava/lang/String;

    if-nez v2, :cond_9

    const/4 v2, 0x0

    goto :goto_7

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->emotionId:Ljava/lang/String;

    if-nez v2, :cond_a

    const/4 v2, 0x0

    goto :goto_8

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->needReportForSession:Ljava/lang/Boolean;

    if-nez v2, :cond_b

    goto :goto_9

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_9
    add-int/2addr v0, v1

    return v0
.end method

.method public final setActionUrl(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->actionUrl:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setBizId(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->bizId:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setDesc(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->desc:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setGuideBubbleText(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->guideBubbleText:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setInsertTag(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->insertTag:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setNeedReport(Ljava/lang/Boolean;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->needReport:Ljava/lang/Boolean;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setPicUrl(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->picUrl:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setShowGuideBubble(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->showGuideBubble:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->text:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "QuickBarReplacedItem(desc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->desc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", text="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", picUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->picUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", actionUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->actionUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", needReport="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->needReport:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", insertTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->insertTag:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", bizId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->bizId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", showGuideBubble="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->showGuideBubble:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", guideBubbleText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->guideBubbleText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", emotionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->emotionId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", needReportForSession="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/QuickBarReplacedItem;->needReportForSession:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
