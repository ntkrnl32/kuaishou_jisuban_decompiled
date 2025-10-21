.class public final Ldie/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lqfk/l;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Lsvi/j5;",
            "Ltek/q1;",
            ">;)",
            "Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;"
        }
    .end annotation

    .line 33882112
    const-class v0, Ldie/b;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const-string v2, "2"

    .line 33882116
    .line 33882117
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object v0

    .line 33882121
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882122
    .line 33882123
    if-eq v0, v1, :cond_0

    .line 33882124
    .line 33882125
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33882126
    .line 33882127
    return-object v0

    .line 33882128
    :cond_0
    const-string v0, "actionName"

    .line 33882129
    .line 33882130
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882131
    .line 33882132
    .line 33882133
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33882134
    .line 33882135
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33882136
    .line 33882137
    .line 33882138
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33882139
    .line 33882140
    if-eqz p1, :cond_1

    .line 33882141
    .line 33882142
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33882143
    .line 33882144
    .line 33882145
    move-result-object p0

    .line 33882146
    const-string v1, "it"

    .line 33882147
    .line 33882148
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882149
    .line 33882150
    .line 33882151
    invoke-interface {p1, p0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882152
    .line 33882153
    .line 33882154
    invoke-virtual {p0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33882155
    .line 33882156
    .line 33882157
    move-result-object p0

    .line 33882158
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33882159
    .line 33882160
    :cond_1
    return-object v0
.end method

.method public static final b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 3

    .line 17301504
    const-class v0, Ldie/b;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "1"

    .line 17301508
    .line 17301509
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301510
    .line 17301511
    .line 17301512
    move-result-object v0

    .line 17301513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301514
    .line 17301515
    if-eq v0, v1, :cond_0

    .line 17301516
    .line 17301517
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17301518
    .line 17301519
    return-object v0

    .line 17301520
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17301521
    .line 17301522
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17301523
    .line 17301524
    .line 17301525
    if-eqz p0, :cond_1

    .line 17301526
    .line 17301527
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17301528
    .line 17301529
    invoke-static {p0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17301530
    .line 17301531
    .line 17301532
    move-result-object p0

    .line 17301533
    iput-object p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17301534
    .line 17301535
    :cond_1
    return-object v0
.end method

.method public static final c(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lqfk/l;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkbg/o0;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Lsvi/j5;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 68747264
    const-class v5, Ldie/b;

    .line 68747265
    .line 68747266
    const/4 v4, 0x0

    .line 68747267
    const-string v6, "3"

    .line 68747268
    .line 68747269
    move-object v0, p0

    .line 68747270
    move-object v1, p1

    .line 68747271
    move-object v2, p2

    .line 68747272
    move-object v3, p3

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747274
    .line 68747275
    .line 68747276
    move-result v0

    .line 68747277
    if-eqz v0, :cond_0

    .line 68747278
    .line 68747279
    return-void

    .line 68747280
    :cond_0
    const-string v0, "logPage"

    .line 68747281
    .line 68747282
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747283
    .line 68747284
    .line 68747285
    const-string v0, "actionName"

    .line 68747286
    .line 68747287
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747288
    .line 68747289
    .line 68747290
    const/4 v3, 0x1

    .line 68747291
    invoke-static {p2, p3}, Ldie/b;->a(Ljava/lang/String;Lqfk/l;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68747292
    .line 68747293
    .line 68747294
    move-result-object v4

    .line 68747295
    invoke-static {p1}, Ldie/b;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68747296
    .line 68747297
    .line 68747298
    move-result-object v5

    .line 68747299
    const/4 v6, 0x0

    .line 68747300
    const-string v1, ""

    .line 68747301
    .line 68747302
    move-object v2, p0

    .line 68747303
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 68747304
    .line 68747305
    .line 68747306
    return-void
.end method

.method public static final d(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lqfk/l;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkbg/o0;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Lsvi/j5;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 68747264
    const-class v5, Ldie/b;

    .line 68747265
    .line 68747266
    const/4 v4, 0x0

    .line 68747267
    const-string v6, "5"

    .line 68747268
    .line 68747269
    move-object v0, p0

    .line 68747270
    move-object v1, p1

    .line 68747271
    move-object v2, p2

    .line 68747272
    move-object v3, p3

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747274
    .line 68747275
    .line 68747276
    move-result v0

    .line 68747277
    if-eqz v0, :cond_0

    .line 68747278
    .line 68747279
    return-void

    .line 68747280
    :cond_0
    const-string v0, "logPage"

    .line 68747281
    .line 68747282
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747283
    .line 68747284
    .line 68747285
    const-string v0, "actionName"

    .line 68747286
    .line 68747287
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747288
    .line 68747289
    .line 68747290
    const/4 v3, 0x6

    .line 68747291
    invoke-static {p2, p3}, Ldie/b;->a(Ljava/lang/String;Lqfk/l;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68747292
    .line 68747293
    .line 68747294
    move-result-object v4

    .line 68747295
    invoke-static {p1}, Ldie/b;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68747296
    .line 68747297
    .line 68747298
    move-result-object v5

    .line 68747299
    const/4 v6, 0x0

    .line 68747300
    const-string v1, ""

    .line 68747301
    .line 68747302
    move-object v2, p0

    .line 68747303
    invoke-static/range {v1 .. v6}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 68747304
    .line 68747305
    .line 68747306
    return-void
.end method
