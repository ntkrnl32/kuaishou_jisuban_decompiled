.class public final Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionInferResult$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionInferResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionInferResult$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;)Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionInferResult;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionInferResult;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 118554624
    const-class v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionInferResult$a;

    .line 118554625
    .line 118554626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 118554627
    .line 118554628
    .line 118554629
    move-result v1

    .line 118554630
    if-eqz v1, :cond_0

    .line 118554631
    .line 118554632
    const/4 v1, 0x7

    .line 118554633
    new-array v1, v1, [Ljava/lang/Object;

    .line 118554634
    .line 118554635
    const/4 v2, 0x0

    .line 118554636
    aput-object p1, v1, v2

    .line 118554637
    .line 118554638
    const/4 v2, 0x1

    .line 118554639
    aput-object p2, v1, v2

    .line 118554640
    .line 118554641
    const/4 v2, 0x2

    .line 118554642
    aput-object p3, v1, v2

    .line 118554643
    .line 118554644
    const/4 v2, 0x3

    .line 118554645
    aput-object p4, v1, v2

    .line 118554646
    .line 118554647
    const/4 v2, 0x4

    .line 118554648
    aput-object p5, v1, v2

    .line 118554649
    .line 118554650
    const/4 v2, 0x5

    .line 118554651
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118554652
    .line 118554653
    .line 118554654
    move-result-object v3

    .line 118554655
    aput-object v3, v1, v2

    .line 118554656
    .line 118554657
    const/4 v2, 0x6

    .line 118554658
    aput-object p8, v1, v2

    .line 118554659
    .line 118554660
    const-string v2, "1"

    .line 118554661
    .line 118554662
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 118554663
    .line 118554664
    .line 118554665
    move-result-object v0

    .line 118554666
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 118554667
    .line 118554668
    if-eq v0, v1, :cond_0

    .line 118554669
    .line 118554670
    check-cast v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionInferResult;

    .line 118554671
    .line 118554672
    return-object v0

    .line 118554673
    :cond_0
    const-string v0, "trigger"

    .line 118554674
    .line 118554675
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118554676
    .line 118554677
    .line 118554678
    const-string v0, "actionEvent"

    .line 118554679
    .line 118554680
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118554681
    .line 118554682
    .line 118554683
    const-string v0, "modelId"

    .line 118554684
    .line 118554685
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118554686
    .line 118554687
    .line 118554688
    const-string v0, "abParams"

    .line 118554689
    .line 118554690
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118554691
    .line 118554692
    .line 118554693
    const-string v0, "inferMd5"

    .line 118554694
    .line 118554695
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118554696
    .line 118554697
    .line 118554698
    new-instance v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionInferResult;

    .line 118554699
    .line 118554700
    invoke-direct {v0}, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionInferResult;-><init>()V

    .line 118554701
    .line 118554702
    .line 118554703
    iput-object p1, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionInferResult;->trigger:Ljava/lang/String;

    .line 118554704
    .line 118554705
    iput-object p2, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionInferResult;->actionEvent:Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;

    .line 118554706
    .line 118554707
    iput-object p3, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionInferResult;->modelId:Ljava/lang/String;

    .line 118554708
    .line 118554709
    iput-object p4, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionInferResult;->abParams:Ljava/lang/String;

    .line 118554710
    .line 118554711
    iput-object p5, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionInferResult;->inferMd5:Ljava/lang/String;

    .line 118554712
    .line 118554713
    iput-wide p6, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionInferResult;->inferTimestamp:J

    .line 118554714
    .line 118554715
    iput-object p8, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionInferResult;->inferResultMap:Ljava/util/Map;

    .line 118554716
    .line 118554717
    return-object v0
.end method
