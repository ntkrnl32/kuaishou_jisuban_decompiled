.class public final Ludf/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludf/c0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public synthetic b()V
    .locals 0

    invoke-static {p0}, Ludf/b0;->a(Ludf/c0;)V

    return-void
.end method

.method public c(Lvdf/c;)V
    .locals 2

    .line 17170432
    const-class v0, Ludf/i;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "renderDetail"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public d(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView;Lhs7/e;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lhs7/e;",
            ")V"
        }
    .end annotation

    .line 51380224
    const-class v4, Ludf/i;

    .line 51380225
    .line 51380226
    const-string v5, "2"

    .line 51380227
    .line 51380228
    move-object v0, p1

    .line 51380229
    move-object v1, p2

    .line 51380230
    move-object v2, p3

    .line 51380231
    move-object v3, p0

    .line 51380232
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51380233
    .line 51380234
    .line 51380235
    move-result p1

    .line 51380236
    if-eqz p1, :cond_0

    .line 51380237
    .line 51380238
    return-void

    .line 51380239
    :cond_0
    const-string p1, "pageList"

    .line 51380240
    .line 51380241
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380242
    .line 51380243
    .line 51380244
    return-void
.end method

.method public e(Lwdf/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwdf/c<",
            "*>;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Ludf/i;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "wrapper"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public f(ILjava/lang/String;)V
    .locals 2

    .line 33882112
    const-class v0, Ludf/i;

    .line 33882113
    .line 33882114
    const-string v1, "4"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result p1

    .line 33882120
    if-eqz p1, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string p1, "requestSessionId"

    .line 33882124
    .line 33882125
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    return-void
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public getFollowStatus()Lvdf/e;
    .locals 15

    .line 65536
    const-class v0, Ludf/i;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    check-cast v0, Lvdf/e;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lvdf/e;

    .line 65552
    .line 65553
    const/4 v3, 0x0

    .line 65554
    const/4 v4, 0x0

    .line 65555
    const/4 v5, 0x0

    .line 65556
    const/4 v6, 0x0

    .line 65557
    const/4 v7, 0x0

    .line 65558
    const/4 v8, 0x0

    .line 65559
    const-wide/16 v9, 0x0

    .line 65560
    .line 65561
    const/4 v11, 0x0

    .line 65562
    const/4 v12, 0x0

    .line 65563
    const/16 v13, 0x3fc

    .line 65564
    .line 65565
    const/4 v14, 0x0

    .line 65566
    const-string v2, ""

    .line 65567
    .line 65568
    move-object v1, v0

    .line 65569
    invoke-direct/range {v1 .. v14}, Lvdf/e;-><init>(Ljava/lang/String;IZZIZIJLcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfPageStatus;Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfUserInfo;ILrfk/u;)V

    .line 65570
    .line 65571
    .line 65572
    return-object v0
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Ludf/i;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "followSession"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Ludf/i;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "requestSessionId"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method
