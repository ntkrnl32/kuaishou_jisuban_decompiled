.class public Luff/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmef/d;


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
.method public Kw()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Luff/v;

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->c0()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    const/4 v1, 0x0

    .line 65556
    if-eqz v0, :cond_1

    .line 65557
    .line 65558
    invoke-static {}, Lgef/t;->b()Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    if-eqz v0, :cond_1

    .line 65563
    .line 65564
    iget-object v1, v0, Lcom/yxcorp/gifshow/follow/model/FilterOption;->mDisplayText:Ljava/lang/String;

    .line 65565
    .line 65566
    :cond_1
    if-nez v1, :cond_2

    .line 65567
    .line 65568
    const-string v1, "\u63a8\u8350\u6392\u5e8f"

    .line 65569
    .line 65570
    :cond_2
    return-object v1
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public la()Z
    .locals 2

    .line 0
    const-class v0, Luff/v;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-static {}, Lgef/t;->a()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method
