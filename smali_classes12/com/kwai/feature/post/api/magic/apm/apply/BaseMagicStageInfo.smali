.class public Lcom/kwai/feature/post/api/magic/apm/apply/BaseMagicStageInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public beginTime:J
    .annotation runtime Lxs/c;
        value = "beginTime"
    .end annotation
.end field

.field public cost:J
    .annotation runtime Lxs/c;
        value = "cost"
    .end annotation
.end field

.field public endTime:J
    .annotation runtime Lxs/c;
        value = "endTime"
    .end annotation
.end field

.field public errorCode:I
    .annotation runtime Lxs/c;
        value = "errorCode"
    .end annotation
.end field

.field public errorMsg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "errorMsg"
    .end annotation
.end field

.field public stageStatus:I
    .annotation runtime Lxs/c;
        value = "stageStatus"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/post/api/magic/apm/apply/BaseMagicStageInfo;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const-wide/16 v0, -0x1

    .line 131087
    .line 131088
    iput-wide v0, p0, Lcom/kwai/feature/post/api/magic/apm/apply/BaseMagicStageInfo;->beginTime:J

    .line 131089
    .line 131090
    iput-wide v0, p0, Lcom/kwai/feature/post/api/magic/apm/apply/BaseMagicStageInfo;->endTime:J

    .line 131091
    .line 131092
    const-string v2, ""

    .line 131093
    .line 131094
    iput-object v2, p0, Lcom/kwai/feature/post/api/magic/apm/apply/BaseMagicStageInfo;->errorMsg:Ljava/lang/String;

    .line 131095
    .line 131096
    iput-wide v0, p0, Lcom/kwai/feature/post/api/magic/apm/apply/BaseMagicStageInfo;->cost:J

    .line 131097
    .line 131098
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/magic/apm/apply/BaseMagicStageInfo;->stageStatus:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/magic/apm/apply/BaseMagicStageInfo;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const/4 v0, 0x3

    .line 131084
    iput v0, p0, Lcom/kwai/feature/post/api/magic/apm/apply/BaseMagicStageInfo;->stageStatus:I

    .line 131085
    .line 131086
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131087
    .line 131088
    .line 131089
    move-result-wide v0

    .line 131090
    invoke-virtual {p0, v0, v1}, Lcom/kwai/feature/post/api/magic/apm/apply/BaseMagicStageInfo;->g(J)V

    .line 131091
    .line 131092
    .line 131093
    return-void
.end method

.method public c(ILjava/lang/String;)V
    .locals 3

    .line 33816576
    const-class v0, Lcom/kwai/feature/post/api/magic/apm/apply/BaseMagicStageInfo;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v1

    .line 33816584
    if-eqz v1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33816588
    .line 33816589
    .line 33816590
    move-result-wide v1

    .line 33816591
    invoke-virtual {p0, v1, v2}, Lcom/kwai/feature/post/api/magic/apm/apply/BaseMagicStageInfo;->g(J)V

    .line 33816592
    .line 33816593
    .line 33816594
    iput p1, p0, Lcom/kwai/feature/post/api/magic/apm/apply/BaseMagicStageInfo;->errorCode:I

    .line 33816595
    .line 33816596
    if-nez p2, :cond_1

    .line 33816597
    .line 33816598
    const-string p2, ""

    .line 33816599
    .line 33816600
    :cond_1
    const-string p1, "7"

    .line 33816601
    .line 33816602
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816603
    .line 33816604
    .line 33816605
    move-result-object p1

    .line 33816606
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33816607
    .line 33816608
    if-eq p1, v0, :cond_2

    .line 33816609
    .line 33816610
    check-cast p1, Ljava/lang/String;

    .line 33816611
    .line 33816612
    goto :goto_0

    .line 33816613
    :cond_2
    const-string p1, "msg"

    .line 33816614
    .line 33816615
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816616
    .line 33816617
    .line 33816618
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 33816619
    .line 33816620
    .line 33816621
    move-result p1

    .line 33816622
    sget-object v0, Lsw8/a;->a:Lsw8/a;

    .line 33816623
    .line 33816624
    invoke-virtual {v0}, Lsw8/a;->c()Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig;

    .line 33816625
    .line 33816626
    .line 33816627
    move-result-object v0

    .line 33816628
    iget v0, v0, Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig;->mMaxStrLen:I

    .line 33816629
    .line 33816630
    if-le p1, v0, :cond_3

    .line 33816631
    .line 33816632
    const-string p2, "-1"

    .line 33816633
    .line 33816634
    :cond_3
    move-object p1, p2

    .line 33816635
    :goto_0
    iput-object p1, p0, Lcom/kwai/feature/post/api/magic/apm/apply/BaseMagicStageInfo;->errorMsg:Ljava/lang/String;

    .line 33816636
    .line 33816637
    const/4 p1, 0x2

    .line 33816638
    iput p1, p0, Lcom/kwai/feature/post/api/magic/apm/apply/BaseMagicStageInfo;->stageStatus:I

    .line 33816639
    .line 33816640
    return-void
.end method

.method public d(ILjava/lang/Throwable;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/feature/post/api/magic/apm/apply/BaseMagicStageInfo;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    if-eqz p2, :cond_1

    .line 33816588
    .line 33816589
    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 33816590
    .line 33816591
    .line 33816592
    move-result-object p2

    .line 33816593
    goto :goto_0

    .line 33816594
    :cond_1
    const/4 p2, 0x0

    .line 33816595
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/feature/post/api/magic/apm/apply/BaseMagicStageInfo;->c(ILjava/lang/String;)V

    .line 33816596
    .line 33816597
    .line 33816598
    return-void
.end method

.method public final e()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/feature/post/api/magic/apm/apply/BaseMagicStageInfo;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65548
    .line 65549
    .line 65550
    move-result-wide v0

    .line 65551
    iput-wide v0, p0, Lcom/kwai/feature/post/api/magic/apm/apply/BaseMagicStageInfo;->beginTime:J

    .line 65552
    .line 65553
    return-void
.end method

.method public final f()V
    .locals 5

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/magic/apm/apply/BaseMagicStageInfo;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-wide v0, p0, Lcom/kwai/feature/post/api/magic/apm/apply/BaseMagicStageInfo;->endTime:J

    .line 131084
    .line 131085
    const-wide/16 v2, -0x1

    .line 131086
    .line 131087
    cmp-long v4, v0, v2

    .line 131088
    .line 131089
    if-eqz v4, :cond_1

    .line 131090
    .line 131091
    return-void

    .line 131092
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131093
    .line 131094
    .line 131095
    move-result-wide v0

    .line 131096
    invoke-virtual {p0, v0, v1}, Lcom/kwai/feature/post/api/magic/apm/apply/BaseMagicStageInfo;->g(J)V

    .line 131097
    .line 131098
    .line 131099
    const/4 v0, 0x1

    .line 131100
    iput v0, p0, Lcom/kwai/feature/post/api/magic/apm/apply/BaseMagicStageInfo;->stageStatus:I

    .line 131101
    .line 131102
    return-void
.end method

.method public final g(J)V
    .locals 2

    .line 17104896
    iput-wide p1, p0, Lcom/kwai/feature/post/api/magic/apm/apply/BaseMagicStageInfo;->endTime:J

    .line 17104897
    .line 17104898
    iget-wide v0, p0, Lcom/kwai/feature/post/api/magic/apm/apply/BaseMagicStageInfo;->beginTime:J

    .line 17104899
    .line 17104900
    sub-long/2addr p1, v0

    .line 17104901
    iput-wide p1, p0, Lcom/kwai/feature/post/api/magic/apm/apply/BaseMagicStageInfo;->cost:J

    .line 17104902
    .line 17104903
    return-void
.end method
