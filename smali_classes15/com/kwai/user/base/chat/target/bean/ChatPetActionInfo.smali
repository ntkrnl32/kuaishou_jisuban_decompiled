.class public final Lcom/kwai/user/base/chat/target/bean/ChatPetActionInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/user/base/chat/target/bean/ChatPetActionInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/user/base/chat/target/bean/ChatPetActionInfo$a;

.field public static final serialVersionUID:J = -0xfc4a57393280eaaL


# instance fields
.field public final dressUpId:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "dressUpId"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public final needReport:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "needReport"
    .end annotation
.end field

.field public final needReportEndTime:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "needReportEndTime"
    .end annotation
.end field

.field public final needReportStartTime:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "needReportStartTime"
    .end annotation
.end field

.field public final needShow:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "needShow"
    .end annotation
.end field

.field public final sort:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "sort"
    .end annotation
.end field

.field public final spineResourcesInfo:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "spineResourcesInfo"
    .end annotation
.end field

.field public final staticUrl:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "staticUrl"
    .end annotation
.end field

.field public final time:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "time"
    .end annotation
.end field

.field public final wearType:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "wearType"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/user/base/chat/target/bean/ChatPetActionInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/user/base/chat/target/bean/ChatPetActionInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/user/base/chat/target/bean/ChatPetActionInfo;->Companion:Lcom/kwai/user/base/chat/target/bean/ChatPetActionInfo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x7ff

    const/16 v17, 0x0

    invoke-direct/range {v0 .. v17}, Lcom/kwai/user/base/chat/target/bean/ChatPetActionInfo;-><init>(Ljava/lang/String;JJLjava/lang/String;IZJJZILjava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJLjava/lang/String;IZJJZILjava/lang/String;)V
    .locals 7

    .line 190513152
    move-object v0, p0

    .line 190513153
    move-object v1, p1

    .line 190513154
    move-object v2, p6

    .line 190513155
    move-object/from16 v3, p15

    .line 190513156
    .line 190513157
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 190513158
    .line 190513159
    .line 190513160
    const-class v4, Lcom/kwai/user/base/chat/target/bean/ChatPetActionInfo;

    .line 190513161
    .line 190513162
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 190513163
    .line 190513164
    .line 190513165
    move-result v4

    .line 190513166
    if-eqz v4, :cond_0

    .line 190513167
    .line 190513168
    const/16 v4, 0xb

    .line 190513169
    .line 190513170
    new-array v4, v4, [Ljava/lang/Object;

    .line 190513171
    .line 190513172
    const/4 v5, 0x0

    .line 190513173
    aput-object v1, v4, v5

    .line 190513174
    .line 190513175
    const/4 v5, 0x1

    .line 190513176
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 190513177
    .line 190513178
    .line 190513179
    move-result-object v6

    .line 190513180
    aput-object v6, v4, v5

    .line 190513181
    .line 190513182
    const/4 v5, 0x2

    .line 190513183
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 190513184
    .line 190513185
    .line 190513186
    move-result-object v6

    .line 190513187
    aput-object v6, v4, v5

    .line 190513188
    .line 190513189
    const/4 v5, 0x3

    .line 190513190
    aput-object v2, v4, v5

    .line 190513191
    .line 190513192
    const/4 v5, 0x4

    .line 190513193
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190513194
    .line 190513195
    .line 190513196
    move-result-object v6

    .line 190513197
    aput-object v6, v4, v5

    .line 190513198
    .line 190513199
    const/4 v5, 0x5

    .line 190513200
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 190513201
    .line 190513202
    .line 190513203
    move-result-object v6

    .line 190513204
    aput-object v6, v4, v5

    .line 190513205
    .line 190513206
    const/4 v5, 0x6

    .line 190513207
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 190513208
    .line 190513209
    .line 190513210
    move-result-object v6

    .line 190513211
    aput-object v6, v4, v5

    .line 190513212
    .line 190513213
    const/4 v5, 0x7

    .line 190513214
    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 190513215
    .line 190513216
    .line 190513217
    move-result-object v6

    .line 190513218
    aput-object v6, v4, v5

    .line 190513219
    .line 190513220
    const/16 v5, 0x8

    .line 190513221
    .line 190513222
    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 190513223
    .line 190513224
    .line 190513225
    move-result-object v6

    .line 190513226
    aput-object v6, v4, v5

    .line 190513227
    .line 190513228
    const/16 v5, 0x9

    .line 190513229
    .line 190513230
    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190513231
    .line 190513232
    .line 190513233
    move-result-object v6

    .line 190513234
    aput-object v6, v4, v5

    .line 190513235
    .line 190513236
    const/16 v5, 0xa

    .line 190513237
    .line 190513238
    aput-object v3, v4, v5

    .line 190513239
    .line 190513240
    const-class v5, Lcom/kwai/user/base/chat/target/bean/ChatPetActionInfo;

    .line 190513241
    .line 190513242
    const-string v6, "1"

    .line 190513243
    .line 190513244
    invoke-static {v4, p0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 190513245
    .line 190513246
    .line 190513247
    move-result v4

    .line 190513248
    if-eqz v4, :cond_0

    .line 190513249
    .line 190513250
    return-void

    .line 190513251
    :cond_0
    iput-object v1, v0, Lcom/kwai/user/base/chat/target/bean/ChatPetActionInfo;->name:Ljava/lang/String;

    .line 190513252
    .line 190513253
    move-wide v4, p2

    .line 190513254
    iput-wide v4, v0, Lcom/kwai/user/base/chat/target/bean/ChatPetActionInfo;->dressUpId:J

    .line 190513255
    .line 190513256
    move-wide v4, p4

    .line 190513257
    iput-wide v4, v0, Lcom/kwai/user/base/chat/target/bean/ChatPetActionInfo;->time:J

    .line 190513258
    .line 190513259
    iput-object v2, v0, Lcom/kwai/user/base/chat/target/bean/ChatPetActionInfo;->staticUrl:Ljava/lang/String;

    .line 190513260
    .line 190513261
    move v1, p7

    .line 190513262
    iput v1, v0, Lcom/kwai/user/base/chat/target/bean/ChatPetActionInfo;->wearType:I

    .line 190513263
    .line 190513264
    move v1, p8

    .line 190513265
    iput-boolean v1, v0, Lcom/kwai/user/base/chat/target/bean/ChatPetActionInfo;->needReport:Z

    .line 190513266
    .line 190513267
    move-wide/from16 v1, p9

    .line 190513268
    .line 190513269
    iput-wide v1, v0, Lcom/kwai/user/base/chat/target/bean/ChatPetActionInfo;->needReportStartTime:J

    .line 190513270
    .line 190513271
    move-wide/from16 v1, p11

    .line 190513272
    .line 190513273
    iput-wide v1, v0, Lcom/kwai/user/base/chat/target/bean/ChatPetActionInfo;->needReportEndTime:J

    .line 190513274
    .line 190513275
    move/from16 v1, p13

    .line 190513276
    .line 190513277
    iput-boolean v1, v0, Lcom/kwai/user/base/chat/target/bean/ChatPetActionInfo;->needShow:Z

    .line 190513278
    .line 190513279
    move/from16 v1, p14

    .line 190513280
    .line 190513281
    iput v1, v0, Lcom/kwai/user/base/chat/target/bean/ChatPetActionInfo;->sort:I

    .line 190513282
    .line 190513283
    iput-object v3, v0, Lcom/kwai/user/base/chat/target/bean/ChatPetActionInfo;->spineResourcesInfo:Ljava/lang/String;

    .line 190513284
    .line 190513285
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JJLjava/lang/String;IZJJZILjava/lang/String;ILrfk/u;)V
    .locals 16

    .line 223150080
    move/from16 v0, p16

    .line 223150081
    .line 223150082
    and-int/lit8 v1, v0, 0x1

    .line 223150083
    .line 223150084
    const-string v2, ""

    .line 223150085
    .line 223150086
    if-eqz v1, :cond_0

    .line 223150087
    .line 223150088
    move-object v1, v2

    .line 223150089
    goto :goto_0

    .line 223150090
    :cond_0
    move-object/from16 v1, p1

    .line 223150091
    .line 223150092
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 223150093
    .line 223150094
    const-wide/16 v4, 0x0

    .line 223150095
    .line 223150096
    if-eqz v3, :cond_1

    .line 223150097
    .line 223150098
    move-wide v6, v4

    .line 223150099
    goto :goto_1

    .line 223150100
    :cond_1
    move-wide/from16 v6, p2

    .line 223150101
    .line 223150102
    :goto_1
    and-int/lit8 v3, v0, 0x4

    .line 223150103
    .line 223150104
    if-eqz v3, :cond_2

    .line 223150105
    .line 223150106
    move-wide v8, v4

    .line 223150107
    goto :goto_2

    .line 223150108
    :cond_2
    move-wide/from16 v8, p4

    .line 223150109
    .line 223150110
    :goto_2
    and-int/lit8 v3, v0, 0x8

    .line 223150111
    .line 223150112
    if-eqz v3, :cond_3

    .line 223150113
    .line 223150114
    move-object v3, v2

    .line 223150115
    goto :goto_3

    .line 223150116
    :cond_3
    move-object/from16 v3, p6

    .line 223150117
    .line 223150118
    :goto_3
    and-int/lit8 v10, v0, 0x10

    .line 223150119
    .line 223150120
    if-eqz v10, :cond_4

    .line 223150121
    .line 223150122
    const/4 v10, 0x0

    .line 223150123
    goto :goto_4

    .line 223150124
    :cond_4
    move/from16 v10, p7

    .line 223150125
    .line 223150126
    :goto_4
    and-int/lit8 v12, v0, 0x20

    .line 223150127
    .line 223150128
    if-eqz v12, :cond_5

    .line 223150129
    .line 223150130
    const/4 v12, 0x0

    .line 223150131
    goto :goto_5

    .line 223150132
    :cond_5
    move/from16 v12, p8

    .line 223150133
    .line 223150134
    :goto_5
    and-int/lit8 v13, v0, 0x40

    .line 223150135
    .line 223150136
    if-eqz v13, :cond_6

    .line 223150137
    .line 223150138
    move-wide v13, v4

    .line 223150139
    goto :goto_6

    .line 223150140
    :cond_6
    move-wide/from16 v13, p9

    .line 223150141
    .line 223150142
    :goto_6
    and-int/lit16 v15, v0, 0x80

    .line 223150143
    .line 223150144
    if-eqz v15, :cond_7

    .line 223150145
    .line 223150146
    goto :goto_7

    .line 223150147
    :cond_7
    move-wide/from16 v4, p11

    .line 223150148
    .line 223150149
    :goto_7
    and-int/lit16 v15, v0, 0x100

    .line 223150150
    .line 223150151
    if-eqz v15, :cond_8

    .line 223150152
    .line 223150153
    const/4 v15, 0x0

    .line 223150154
    goto :goto_8

    .line 223150155
    :cond_8
    move/from16 v15, p13

    .line 223150156
    .line 223150157
    :goto_8
    and-int/lit16 v11, v0, 0x200

    .line 223150158
    .line 223150159
    if-eqz v11, :cond_9

    .line 223150160
    .line 223150161
    const/4 v11, 0x0

    .line 223150162
    goto :goto_9

    .line 223150163
    :cond_9
    move/from16 v11, p14

    .line 223150164
    .line 223150165
    :goto_9
    and-int/lit16 v0, v0, 0x400

    .line 223150166
    .line 223150167
    if-eqz v0, :cond_a

    .line 223150168
    .line 223150169
    goto :goto_a

    .line 223150170
    :cond_a
    move-object/from16 v2, p15

    .line 223150171
    .line 223150172
    :goto_a
    move-object/from16 p1, p0

    .line 223150173
    .line 223150174
    move-object/from16 p2, v1

    .line 223150175
    .line 223150176
    move-wide/from16 p3, v6

    .line 223150177
    .line 223150178
    move-wide/from16 p5, v8

    .line 223150179
    .line 223150180
    move-object/from16 p7, v3

    .line 223150181
    .line 223150182
    move/from16 p8, v10

    .line 223150183
    .line 223150184
    move/from16 p9, v12

    .line 223150185
    .line 223150186
    move-wide/from16 p10, v13

    .line 223150187
    .line 223150188
    move-wide/from16 p12, v4

    .line 223150189
    .line 223150190
    move/from16 p14, v15

    .line 223150191
    .line 223150192
    move/from16 p15, v11

    .line 223150193
    .line 223150194
    move-object/from16 p16, v2

    .line 223150195
    .line 223150196
    invoke-direct/range {p1 .. p16}, Lcom/kwai/user/base/chat/target/bean/ChatPetActionInfo;-><init>(Ljava/lang/String;JJLjava/lang/String;IZJJZILjava/lang/String;)V

    .line 223150197
    .line 223150198
    .line 223150199
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 17563648
    const-class v0, Lcom/kwai/user/base/chat/target/bean/ChatPetActionInfo;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    const/4 v0, 0x1

    .line 17563668
    if-ne p0, p1, :cond_1

    .line 17563669
    .line 17563670
    return v0

    .line 17563671
    :cond_1
    instance-of v1, p1, Lcom/kwai/user/base/chat/target/bean/ChatPetActionInfo;

    .line 17563672
    .line 17563673
    const/4 v2, 0x0

    .line 17563674
    if-nez v1, :cond_2

    .line 17563675
    .line 17563676
    return v2

    .line 17563677
    :cond_2
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetActionInfo;->name:Ljava/lang/String;

    .line 17563678
    .line 17563679
    check-cast p1, Lcom/kwai/user/base/chat/target/bean/ChatPetActionInfo;

    .line 17563680
    .line 17563681
    iget-object v3, p1, Lcom/kwai/user/base/chat/target/bean/ChatPetActionInfo;->name:Ljava/lang/String;

    .line 17563682
    .line 17563683
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563684
    .line 17563685
    .line 17563686
    move-result v1

    .line 17563687
    if-nez v1, :cond_3

    .line 17563688
    .line 17563689
    return v2

    .line 17563690
    :cond_3
    iget-wide v3, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetActionInfo;->dressUpId:J

    .line 17563691
    .line 17563692
    iget-wide v5, p1, Lcom/kwai/user/base/chat/target/bean/ChatPetActionInfo;->dressUpId:J

    .line 17563693
    .line 17563694
    cmp-long v1, v3, v5

    .line 17563695
    .line 17563696
    if-eqz v1, :cond_4

    .line 17563697
    .line 17563698
    return v2

    .line 17563699
    :cond_4
    iget-wide v3, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetActionInfo;->time:J

    .line 17563700
    .line 17563701
    iget-wide v5, p1, Lcom/kwai/user/base/chat/target/bean/ChatPetActionInfo;->time:J

    .line 17563702
    .line 17563703
    cmp-long v1, v3, v5

    .line 17563704
    .line 17563705
    if-eqz v1, :cond_5

    .line 17563706
    .line 17563707
    return v2

    .line 17563708
    :cond_5
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetActionInfo;->staticUrl:Ljava/lang/String;

    .line 17563709
    .line 17563710
    iget-object v3, p1, Lcom/kwai/user/base/chat/target/bean/ChatPetActionInfo;->staticUrl:Ljava/lang/String;

    .line 17563711
    .line 17563712
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563713
    .line 17563714
    .line 17563715
    move-result v1

    .line 17563716
    if-nez v1, :cond_6

    .line 17563717
    .line 17563718
    return v2

    .line 17563719
    :cond_6
    iget v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetActionInfo;->wearType:I

    .line 17563720
    .line 17563721
    iget v3, p1, Lcom/kwai/user/base/chat/target/bean/ChatPetActionInfo;->wearType:I

    .line 17563722
    .line 17563723
    if-eq v1, v3, :cond_7

    .line 17563724
    .line 17563725
    return v2

    .line 17563726
    :cond_7
    iget-boolean v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetActionInfo;->needReport:Z

    .line 17563727
    .line 17563728
    iget-boolean v3, p1, Lcom/kwai/user/base/chat/target/bean/ChatPetActionInfo;->needReport:Z

    .line 17563729
    .line 17563730
    if-eq v1, v3, :cond_8

    .line 17563731
    .line 17563732
    return v2

    .line 17563733
    :cond_8
    iget-wide v3, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetActionInfo;->needReportStartTime:J

    .line 17563734
    .line 17563735
    iget-wide v5, p1, Lcom/kwai/user/base/chat/target/bean/ChatPetActionInfo;->needReportStartTime:J

    .line 17563736
    .line 17563737
    cmp-long v1, v3, v5

    .line 17563738
    .line 17563739
    if-eqz v1, :cond_9

    .line 17563740
    .line 17563741
    return v2

    .line 17563742
    :cond_9
    iget-wide v3, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetActionInfo;->needReportEndTime:J

    .line 17563743
    .line 17563744
    iget-wide v5, p1, Lcom/kwai/user/base/chat/target/bean/ChatPetActionInfo;->needReportEndTime:J

    .line 17563745
    .line 17563746
    cmp-long v1, v3, v5

    .line 17563747
    .line 17563748
    if-eqz v1, :cond_a

    .line 17563749
    .line 17563750
    return v2

    .line 17563751
    :cond_a
    iget-boolean v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetActionInfo;->needShow:Z

    .line 17563752
    .line 17563753
    iget-boolean v3, p1, Lcom/kwai/user/base/chat/target/bean/ChatPetActionInfo;->needShow:Z

    .line 17563754
    .line 17563755
    if-eq v1, v3, :cond_b

    .line 17563756
    .line 17563757
    return v2

    .line 17563758
    :cond_b
    iget v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetActionInfo;->sort:I

    .line 17563759
    .line 17563760
    iget v3, p1, Lcom/kwai/user/base/chat/target/bean/ChatPetActionInfo;->sort:I

    .line 17563761
    .line 17563762
    if-eq v1, v3, :cond_c

    .line 17563763
    .line 17563764
    return v2

    .line 17563765
    :cond_c
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetActionInfo;->spineResourcesInfo:Ljava/lang/String;

    .line 17563766
    .line 17563767
    iget-object p1, p1, Lcom/kwai/user/base/chat/target/bean/ChatPetActionInfo;->spineResourcesInfo:Ljava/lang/String;

    .line 17563768
    .line 17563769
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563770
    .line 17563771
    .line 17563772
    move-result p1

    .line 17563773
    if-nez p1, :cond_d

    .line 17563774
    .line 17563775
    return v2

    .line 17563776
    :cond_d
    return v0
.end method

.method public hashCode()I
    .locals 10

    .line 720896
    const-class v0, Lcom/kwai/user/base/chat/target/bean/ChatPetActionInfo;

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
    check-cast v0, Ljava/lang/Number;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetActionInfo;->name:Ljava/lang/String;

    .line 720916
    .line 720917
    const/4 v1, 0x0

    .line 720918
    if-eqz v0, :cond_1

    .line 720919
    .line 720920
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 720921
    .line 720922
    .line 720923
    move-result v0

    .line 720924
    goto :goto_0

    .line 720925
    :cond_1
    const/4 v0, 0x0

    .line 720926
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 720927
    .line 720928
    iget-wide v2, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetActionInfo;->dressUpId:J

    .line 720929
    .line 720930
    const/16 v4, 0x20

    .line 720931
    .line 720932
    ushr-long v5, v2, v4

    .line 720933
    .line 720934
    xor-long/2addr v2, v5

    .line 720935
    long-to-int v3, v2

    .line 720936
    add-int/2addr v0, v3

    .line 720937
    mul-int/lit8 v0, v0, 0x1f

    .line 720938
    .line 720939
    iget-wide v2, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetActionInfo;->time:J

    .line 720940
    .line 720941
    ushr-long v5, v2, v4

    .line 720942
    .line 720943
    xor-long/2addr v2, v5

    .line 720944
    long-to-int v3, v2

    .line 720945
    add-int/2addr v0, v3

    .line 720946
    mul-int/lit8 v0, v0, 0x1f

    .line 720947
    .line 720948
    iget-object v2, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetActionInfo;->staticUrl:Ljava/lang/String;

    .line 720949
    .line 720950
    if-eqz v2, :cond_2

    .line 720951
    .line 720952
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 720953
    .line 720954
    .line 720955
    move-result v2

    .line 720956
    goto :goto_1

    .line 720957
    :cond_2
    const/4 v2, 0x0

    .line 720958
    :goto_1
    add-int/2addr v0, v2

    .line 720959
    mul-int/lit8 v0, v0, 0x1f

    .line 720960
    .line 720961
    iget v2, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetActionInfo;->wearType:I

    .line 720962
    .line 720963
    add-int/2addr v0, v2

    .line 720964
    mul-int/lit8 v0, v0, 0x1f

    .line 720965
    .line 720966
    iget-boolean v2, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetActionInfo;->needReport:Z

    .line 720967
    .line 720968
    const/16 v3, 0x4cf

    .line 720969
    .line 720970
    const/16 v5, 0x4d5

    .line 720971
    .line 720972
    if-eqz v2, :cond_3

    .line 720973
    .line 720974
    const/16 v2, 0x4cf

    .line 720975
    .line 720976
    goto :goto_2

    .line 720977
    :cond_3
    const/16 v2, 0x4d5

    .line 720978
    .line 720979
    :goto_2
    add-int/2addr v0, v2

    .line 720980
    mul-int/lit8 v0, v0, 0x1f

    .line 720981
    .line 720982
    iget-wide v6, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetActionInfo;->needReportStartTime:J

    .line 720983
    .line 720984
    ushr-long v8, v6, v4

    .line 720985
    .line 720986
    xor-long/2addr v6, v8

    .line 720987
    long-to-int v2, v6

    .line 720988
    add-int/2addr v0, v2

    .line 720989
    mul-int/lit8 v0, v0, 0x1f

    .line 720990
    .line 720991
    iget-wide v6, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetActionInfo;->needReportEndTime:J

    .line 720992
    .line 720993
    ushr-long v8, v6, v4

    .line 720994
    .line 720995
    xor-long/2addr v6, v8

    .line 720996
    long-to-int v2, v6

    .line 720997
    add-int/2addr v0, v2

    .line 720998
    mul-int/lit8 v0, v0, 0x1f

    .line 720999
    .line 721000
    iget-boolean v2, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetActionInfo;->needShow:Z

    .line 721001
    .line 721002
    if-eqz v2, :cond_4

    .line 721003
    .line 721004
    goto :goto_3

    .line 721005
    :cond_4
    const/16 v3, 0x4d5

    .line 721006
    .line 721007
    :goto_3
    add-int/2addr v0, v3

    .line 721008
    mul-int/lit8 v0, v0, 0x1f

    .line 721009
    .line 721010
    iget v2, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetActionInfo;->sort:I

    .line 721011
    .line 721012
    add-int/2addr v0, v2

    .line 721013
    mul-int/lit8 v0, v0, 0x1f

    .line 721014
    .line 721015
    iget-object v2, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetActionInfo;->spineResourcesInfo:Ljava/lang/String;

    .line 721016
    .line 721017
    if-eqz v2, :cond_5

    .line 721018
    .line 721019
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 721020
    .line 721021
    .line 721022
    move-result v1

    .line 721023
    :cond_5
    add-int/2addr v0, v1

    .line 721024
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/user/base/chat/target/bean/ChatPetActionInfo;

    .line 720897
    .line 720898
    const-string v1, "4"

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
    const-string v1, "ChatPetActionInfo(name="

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetActionInfo;->name:Ljava/lang/String;

    .line 720922
    .line 720923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    const-string v1, ", dressUpId="

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    iget-wide v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetActionInfo;->dressUpId:J

    .line 720932
    .line 720933
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    const-string v1, ", time="

    .line 720937
    .line 720938
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    iget-wide v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetActionInfo;->time:J

    .line 720942
    .line 720943
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    .line 720946
    const-string v1, ", staticUrl="

    .line 720947
    .line 720948
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetActionInfo;->staticUrl:Ljava/lang/String;

    .line 720952
    .line 720953
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    .line 720956
    const-string v1, ", wearType="

    .line 720957
    .line 720958
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720959
    .line 720960
    .line 720961
    iget v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetActionInfo;->wearType:I

    .line 720962
    .line 720963
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720964
    .line 720965
    .line 720966
    const-string v1, ", needReport="

    .line 720967
    .line 720968
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720969
    .line 720970
    .line 720971
    iget-boolean v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetActionInfo;->needReport:Z

    .line 720972
    .line 720973
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720974
    .line 720975
    .line 720976
    const-string v1, ", needReportStartTime="

    .line 720977
    .line 720978
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720979
    .line 720980
    .line 720981
    iget-wide v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetActionInfo;->needReportStartTime:J

    .line 720982
    .line 720983
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720984
    .line 720985
    .line 720986
    const-string v1, ", needReportEndTime="

    .line 720987
    .line 720988
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720989
    .line 720990
    .line 720991
    iget-wide v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetActionInfo;->needReportEndTime:J

    .line 720992
    .line 720993
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720994
    .line 720995
    .line 720996
    const-string v1, ", needShow="

    .line 720997
    .line 720998
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720999
    .line 721000
    .line 721001
    iget-boolean v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetActionInfo;->needShow:Z

    .line 721002
    .line 721003
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 721004
    .line 721005
    .line 721006
    const-string v1, ", sort="

    .line 721007
    .line 721008
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721009
    .line 721010
    .line 721011
    iget v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetActionInfo;->sort:I

    .line 721012
    .line 721013
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721014
    .line 721015
    .line 721016
    const-string v1, ", spineResourcesInfo="

    .line 721017
    .line 721018
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721019
    .line 721020
    .line 721021
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetActionInfo;->spineResourcesInfo:Ljava/lang/String;

    .line 721022
    .line 721023
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721024
    .line 721025
    .line 721026
    const/16 v1, 0x29

    .line 721027
    .line 721028
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721029
    .line 721030
    .line 721031
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721032
    .line 721033
    .line 721034
    move-result-object v0

    .line 721035
    return-object v0
.end method
