.class public final Lcom/locallife/route_handler/log/LocalLifeLogBean;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public apply:Z

.field public configDecodeTime:J

.field public configGotTime:J

.field public endTime:J

.field public outerEndTime:J

.field public outerStartTime:J

.field public ruleHandleDetail:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/locallife/route_handler/log/RuleHandleDetail;",
            ">;"
        }
    .end annotation
.end field

.field public startTime:J

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x1ff

    const/16 v17, 0x0

    invoke-direct/range {v0 .. v17}, Lcom/locallife/route_handler/log/LocalLifeLogBean;-><init>(Ljava/lang/String;ZJJJLjava/util/ArrayList;JJJILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZJJJLjava/util/ArrayList;JJJ)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZJJJ",
            "Ljava/util/ArrayList<",
            "Lcom/locallife/route_handler/log/RuleHandleDetail;",
            ">;JJJ)V"
        }
    .end annotation

    .line 155123712
    move-object v0, p0

    .line 155123713
    move-object v1, p1

    .line 155123714
    move-object v2, p9

    .line 155123715
    const-string/jumbo v3, "url"

    .line 155123716
    .line 155123717
    .line 155123718
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155123719
    .line 155123720
    .line 155123721
    const-string v3, "ruleHandleDetail"

    .line 155123722
    .line 155123723
    invoke-static {p9, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155123724
    .line 155123725
    .line 155123726
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 155123727
    .line 155123728
    .line 155123729
    iput-object v1, v0, Lcom/locallife/route_handler/log/LocalLifeLogBean;->url:Ljava/lang/String;

    .line 155123730
    .line 155123731
    move v1, p2

    .line 155123732
    iput-boolean v1, v0, Lcom/locallife/route_handler/log/LocalLifeLogBean;->apply:Z

    .line 155123733
    .line 155123734
    move-wide v3, p3

    .line 155123735
    iput-wide v3, v0, Lcom/locallife/route_handler/log/LocalLifeLogBean;->startTime:J

    .line 155123736
    .line 155123737
    move-wide v3, p5

    .line 155123738
    iput-wide v3, v0, Lcom/locallife/route_handler/log/LocalLifeLogBean;->configGotTime:J

    .line 155123739
    .line 155123740
    move-wide v3, p7

    .line 155123741
    iput-wide v3, v0, Lcom/locallife/route_handler/log/LocalLifeLogBean;->configDecodeTime:J

    .line 155123742
    .line 155123743
    iput-object v2, v0, Lcom/locallife/route_handler/log/LocalLifeLogBean;->ruleHandleDetail:Ljava/util/ArrayList;

    .line 155123744
    .line 155123745
    move-wide v1, p10

    .line 155123746
    iput-wide v1, v0, Lcom/locallife/route_handler/log/LocalLifeLogBean;->endTime:J

    .line 155123747
    .line 155123748
    move-wide/from16 v1, p12

    .line 155123749
    .line 155123750
    iput-wide v1, v0, Lcom/locallife/route_handler/log/LocalLifeLogBean;->outerStartTime:J

    .line 155123751
    .line 155123752
    move-wide/from16 v1, p14

    .line 155123753
    .line 155123754
    iput-wide v1, v0, Lcom/locallife/route_handler/log/LocalLifeLogBean;->outerEndTime:J

    .line 155123755
    .line 155123756
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZJJJLjava/util/ArrayList;JJJILrfk/u;)V
    .locals 16

    .line 190513152
    move/from16 v0, p16

    .line 190513153
    .line 190513154
    and-int/lit8 v1, v0, 0x1

    .line 190513155
    .line 190513156
    if-eqz v1, :cond_0

    .line 190513157
    .line 190513158
    const-string v1, ""

    .line 190513159
    .line 190513160
    goto :goto_0

    .line 190513161
    :cond_0
    move-object/from16 v1, p1

    .line 190513162
    .line 190513163
    :goto_0
    and-int/lit8 v2, v0, 0x2

    .line 190513164
    .line 190513165
    if-eqz v2, :cond_1

    .line 190513166
    .line 190513167
    const/4 v2, 0x0

    .line 190513168
    goto :goto_1

    .line 190513169
    :cond_1
    move/from16 v2, p2

    .line 190513170
    .line 190513171
    :goto_1
    and-int/lit8 v3, v0, 0x4

    .line 190513172
    .line 190513173
    const-wide/16 v4, 0x0

    .line 190513174
    .line 190513175
    if-eqz v3, :cond_2

    .line 190513176
    .line 190513177
    move-wide v6, v4

    .line 190513178
    goto :goto_2

    .line 190513179
    :cond_2
    move-wide/from16 v6, p3

    .line 190513180
    .line 190513181
    :goto_2
    and-int/lit8 v3, v0, 0x8

    .line 190513182
    .line 190513183
    if-eqz v3, :cond_3

    .line 190513184
    .line 190513185
    move-wide v8, v4

    .line 190513186
    goto :goto_3

    .line 190513187
    :cond_3
    move-wide/from16 v8, p5

    .line 190513188
    .line 190513189
    :goto_3
    and-int/lit8 v3, v0, 0x10

    .line 190513190
    .line 190513191
    if-eqz v3, :cond_4

    .line 190513192
    .line 190513193
    move-wide v10, v4

    .line 190513194
    goto :goto_4

    .line 190513195
    :cond_4
    move-wide/from16 v10, p7

    .line 190513196
    .line 190513197
    :goto_4
    and-int/lit8 v3, v0, 0x20

    .line 190513198
    .line 190513199
    if-eqz v3, :cond_5

    .line 190513200
    .line 190513201
    new-instance v3, Ljava/util/ArrayList;

    .line 190513202
    .line 190513203
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 190513204
    .line 190513205
    .line 190513206
    goto :goto_5

    .line 190513207
    :cond_5
    move-object/from16 v3, p9

    .line 190513208
    .line 190513209
    :goto_5
    and-int/lit8 v12, v0, 0x40

    .line 190513210
    .line 190513211
    if-eqz v12, :cond_6

    .line 190513212
    .line 190513213
    move-wide v12, v4

    .line 190513214
    goto :goto_6

    .line 190513215
    :cond_6
    move-wide/from16 v12, p10

    .line 190513216
    .line 190513217
    :goto_6
    and-int/lit16 v14, v0, 0x80

    .line 190513218
    .line 190513219
    if-eqz v14, :cond_7

    .line 190513220
    .line 190513221
    move-wide v14, v4

    .line 190513222
    goto :goto_7

    .line 190513223
    :cond_7
    move-wide/from16 v14, p12

    .line 190513224
    .line 190513225
    :goto_7
    and-int/lit16 v0, v0, 0x100

    .line 190513226
    .line 190513227
    if-eqz v0, :cond_8

    .line 190513228
    .line 190513229
    goto :goto_8

    .line 190513230
    :cond_8
    move-wide/from16 v4, p14

    .line 190513231
    .line 190513232
    :goto_8
    move-object/from16 p1, p0

    .line 190513233
    .line 190513234
    move-object/from16 p2, v1

    .line 190513235
    .line 190513236
    move/from16 p3, v2

    .line 190513237
    .line 190513238
    move-wide/from16 p4, v6

    .line 190513239
    .line 190513240
    move-wide/from16 p6, v8

    .line 190513241
    .line 190513242
    move-wide/from16 p8, v10

    .line 190513243
    .line 190513244
    move-object/from16 p10, v3

    .line 190513245
    .line 190513246
    move-wide/from16 p11, v12

    .line 190513247
    .line 190513248
    move-wide/from16 p13, v14

    .line 190513249
    .line 190513250
    move-wide/from16 p15, v4

    .line 190513251
    .line 190513252
    invoke-direct/range {p1 .. p16}, Lcom/locallife/route_handler/log/LocalLifeLogBean;-><init>(Ljava/lang/String;ZJJJLjava/util/ArrayList;JJJ)V

    .line 190513253
    .line 190513254
    .line 190513255
    return-void
.end method


# virtual methods
.method public final getApply()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/locallife/route_handler/log/LocalLifeLogBean;->apply:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getConfigDecodeTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/locallife/route_handler/log/LocalLifeLogBean;->configDecodeTime:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getConfigGotTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/locallife/route_handler/log/LocalLifeLogBean;->configGotTime:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getEndTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/locallife/route_handler/log/LocalLifeLogBean;->endTime:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getOuterEndTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/locallife/route_handler/log/LocalLifeLogBean;->outerEndTime:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getOuterStartTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/locallife/route_handler/log/LocalLifeLogBean;->outerStartTime:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getRuleHandleDetail()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/locallife/route_handler/log/RuleHandleDetail;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/locallife/route_handler/log/LocalLifeLogBean;->ruleHandleDetail:Ljava/util/ArrayList;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getStartTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/locallife/route_handler/log/LocalLifeLogBean;->startTime:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/locallife/route_handler/log/LocalLifeLogBean;->url:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setApply(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/locallife/route_handler/log/LocalLifeLogBean;->apply:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setConfigDecodeTime(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/locallife/route_handler/log/LocalLifeLogBean;->configDecodeTime:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setConfigGotTime(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/locallife/route_handler/log/LocalLifeLogBean;->configGotTime:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setEndTime(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/locallife/route_handler/log/LocalLifeLogBean;->endTime:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setOuterEndTime(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/locallife/route_handler/log/LocalLifeLogBean;->outerEndTime:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setOuterStartTime(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/locallife/route_handler/log/LocalLifeLogBean;->outerStartTime:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setRuleHandleDetail(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/locallife/route_handler/log/RuleHandleDetail;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    const-string v0, "<set-?>"

    .line 16842753
    .line 16842754
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842755
    .line 16842756
    .line 16842757
    iput-object p1, p0, Lcom/locallife/route_handler/log/LocalLifeLogBean;->ruleHandleDetail:Ljava/util/ArrayList;

    .line 16842758
    .line 16842759
    return-void
.end method

.method public final setStartTime(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/locallife/route_handler/log/LocalLifeLogBean;->startTime:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setUrl(Ljava/lang/String;)V
    .locals 1

    .line 16842752
    const-string v0, "<set-?>"

    .line 16842753
    .line 16842754
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842755
    .line 16842756
    .line 16842757
    iput-object p1, p0, Lcom/locallife/route_handler/log/LocalLifeLogBean;->url:Ljava/lang/String;

    .line 16842758
    .line 16842759
    return-void
.end method
