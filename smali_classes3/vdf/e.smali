.class public final Lvdf/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvdf/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvdf/g<",
        "Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfStatusLogInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public c:Z

.field public d:Z

.field public e:I

.field public f:Z

.field public g:I

.field public h:J

.field public i:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfPageStatus;

.field public final j:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfUserInfo;


# direct methods
.method public constructor <init>(Ljava/lang/String;IZZIZIJLcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfPageStatus;Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfUserInfo;)V
    .locals 1

    .line 172097536
    const-string v0, "launchSessionId"

    .line 172097537
    .line 172097538
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172097539
    .line 172097540
    .line 172097541
    const-string v0, "userInfo"

    .line 172097542
    .line 172097543
    invoke-static {p11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172097544
    .line 172097545
    .line 172097546
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 172097547
    .line 172097548
    .line 172097549
    iput-object p1, p0, Lvdf/e;->a:Ljava/lang/String;

    .line 172097550
    .line 172097551
    iput p2, p0, Lvdf/e;->b:I

    .line 172097552
    .line 172097553
    iput-boolean p3, p0, Lvdf/e;->c:Z

    .line 172097554
    .line 172097555
    iput-boolean p4, p0, Lvdf/e;->d:Z

    .line 172097556
    .line 172097557
    iput p5, p0, Lvdf/e;->e:I

    .line 172097558
    .line 172097559
    iput-boolean p6, p0, Lvdf/e;->f:Z

    .line 172097560
    .line 172097561
    iput p7, p0, Lvdf/e;->g:I

    .line 172097562
    .line 172097563
    iput-wide p8, p0, Lvdf/e;->h:J

    .line 172097564
    .line 172097565
    iput-object p10, p0, Lvdf/e;->i:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfPageStatus;

    .line 172097566
    .line 172097567
    iput-object p11, p0, Lvdf/e;->j:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfUserInfo;

    .line 172097568
    .line 172097569
    invoke-virtual {p0}, Lvdf/e;->k()V

    .line 172097570
    .line 172097571
    .line 172097572
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IZZIZIJLcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfPageStatus;Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfUserInfo;ILrfk/u;)V
    .locals 15

    .line 204210176
    move/from16 v0, p12

    .line 204210177
    .line 204210178
    and-int/lit8 v1, v0, 0x4

    .line 204210179
    .line 204210180
    const/4 v2, 0x0

    .line 204210181
    if-eqz v1, :cond_0

    .line 204210182
    .line 204210183
    const/4 v6, 0x0

    .line 204210184
    goto :goto_0

    .line 204210185
    :cond_0
    move/from16 v6, p3

    .line 204210186
    .line 204210187
    :goto_0
    and-int/lit8 v1, v0, 0x8

    .line 204210188
    .line 204210189
    if-eqz v1, :cond_1

    .line 204210190
    .line 204210191
    const/4 v7, 0x0

    .line 204210192
    goto :goto_1

    .line 204210193
    :cond_1
    move/from16 v7, p4

    .line 204210194
    .line 204210195
    :goto_1
    and-int/lit8 v1, v0, 0x10

    .line 204210196
    .line 204210197
    if-eqz v1, :cond_2

    .line 204210198
    .line 204210199
    const/4 v8, 0x0

    .line 204210200
    goto :goto_2

    .line 204210201
    :cond_2
    move/from16 v8, p5

    .line 204210202
    .line 204210203
    :goto_2
    and-int/lit8 v1, v0, 0x20

    .line 204210204
    .line 204210205
    if-eqz v1, :cond_3

    .line 204210206
    .line 204210207
    const/4 v9, 0x0

    .line 204210208
    goto :goto_3

    .line 204210209
    :cond_3
    move/from16 v9, p6

    .line 204210210
    .line 204210211
    :goto_3
    and-int/lit8 v1, v0, 0x40

    .line 204210212
    .line 204210213
    if-eqz v1, :cond_4

    .line 204210214
    .line 204210215
    const/4 v10, 0x0

    .line 204210216
    goto :goto_4

    .line 204210217
    :cond_4
    move/from16 v10, p7

    .line 204210218
    .line 204210219
    :goto_4
    and-int/lit16 v1, v0, 0x80

    .line 204210220
    .line 204210221
    if-eqz v1, :cond_5

    .line 204210222
    .line 204210223
    const-wide/16 v1, -0x1

    .line 204210224
    .line 204210225
    move-wide v11, v1

    .line 204210226
    goto :goto_5

    .line 204210227
    :cond_5
    move-wide/from16 v11, p8

    .line 204210228
    .line 204210229
    :goto_5
    const/4 v13, 0x0

    .line 204210230
    and-int/lit16 v0, v0, 0x200

    .line 204210231
    .line 204210232
    if-eqz v0, :cond_6

    .line 204210233
    .line 204210234
    new-instance v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfUserInfo;

    .line 204210235
    .line 204210236
    const/4 v1, 0x0

    .line 204210237
    const/4 v2, 0x0

    .line 204210238
    const/4 v3, 0x0

    .line 204210239
    const/4 v4, 0x7

    .line 204210240
    const/4 v5, 0x0

    .line 204210241
    move-object/from16 p3, v0

    .line 204210242
    .line 204210243
    move/from16 p4, v1

    .line 204210244
    .line 204210245
    move/from16 p5, v2

    .line 204210246
    .line 204210247
    move/from16 p6, v3

    .line 204210248
    .line 204210249
    move/from16 p7, v4

    .line 204210250
    .line 204210251
    move-object/from16 p8, v5

    .line 204210252
    .line 204210253
    invoke-direct/range {p3 .. p8}, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfUserInfo;-><init>(IZZILrfk/u;)V

    .line 204210254
    .line 204210255
    .line 204210256
    goto :goto_6

    .line 204210257
    :cond_6
    const/4 v0, 0x0

    .line 204210258
    :goto_6
    move-object v14, v0

    .line 204210259
    move-object v3, p0

    .line 204210260
    move-object/from16 v4, p1

    .line 204210261
    .line 204210262
    move/from16 v5, p2

    .line 204210263
    .line 204210264
    invoke-direct/range {v3 .. v14}, Lvdf/e;-><init>(Ljava/lang/String;IZZIZIJLcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfPageStatus;Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfUserInfo;)V

    .line 204210265
    .line 204210266
    .line 204210267
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lvdf/e;->b()Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfStatusLogInfo;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public b()Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfStatusLogInfo;
    .locals 13

    .line 65536
    const-class v0, Lvdf/e;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfStatusLogInfo;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfStatusLogInfo;

    .line 65552
    .line 65553
    iget-object v2, p0, Lvdf/e;->a:Ljava/lang/String;

    .line 65554
    .line 65555
    iget v3, p0, Lvdf/e;->b:I

    .line 65556
    .line 65557
    iget-boolean v4, p0, Lvdf/e;->c:Z

    .line 65558
    .line 65559
    iget v5, p0, Lvdf/e;->e:I

    .line 65560
    .line 65561
    iget-boolean v6, p0, Lvdf/e;->d:Z

    .line 65562
    .line 65563
    iget-boolean v7, p0, Lvdf/e;->f:Z

    .line 65564
    .line 65565
    iget v9, p0, Lvdf/e;->g:I

    .line 65566
    .line 65567
    const/4 v1, 0x1

    .line 65568
    if-gt v9, v1, :cond_1

    .line 65569
    .line 65570
    const/4 v8, 0x1

    .line 65571
    goto :goto_0

    .line 65572
    :cond_1
    const/4 v1, 0x0

    .line 65573
    const/4 v8, 0x0

    .line 65574
    :goto_0
    iget-wide v10, p0, Lvdf/e;->h:J

    .line 65575
    .line 65576
    iget-object v12, p0, Lvdf/e;->i:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfPageStatus;

    .line 65577
    .line 65578
    move-object v1, v0

    .line 65579
    invoke-direct/range {v1 .. v12}, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfStatusLogInfo;-><init>(Ljava/lang/String;IZIZZZIJLcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfPageStatus;)V

    .line 65580
    .line 65581
    .line 65582
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 0
    iget v0, p0, Lvdf/e;->g:I

    .line 1
    .line 2
    return v0
.end method

.method public final d()Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfPageStatus;
    .locals 1

    .line 0
    iget-object v0, p0, Lvdf/e;->i:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfPageStatus;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfUserInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lvdf/e;->j:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfUserInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public final f()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lvdf/e;->c:Z

    .line 1
    .line 2
    return v0
.end method

.method public final g()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lvdf/e;->d:Z

    .line 1
    .line 2
    return v0
.end method

.method public final h(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lvdf/e;->c:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final i(Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfPageStatus;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lvdf/e;->i:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfPageStatus;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final j(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lvdf/e;->d:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final k()V
    .locals 2

    .line 65536
    const-class v0, Lvdf/e;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    iget-object v1, p0, Lvdf/e;->j:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfUserInfo;

    .line 65554
    .line 65555
    iput-boolean v0, v1, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfUserInfo;->loggedIn:Z

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65560
    .line 65561
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getOwnerCount()Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    iget v0, v0, Lcom/kwai/framework/model/user/UserOwnerCount;->mFollow:I

    .line 65566
    .line 65567
    iput v0, v1, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfUserInfo;->followCount:I

    .line 65568
    .line 65569
    :cond_1
    return-void
.end method
