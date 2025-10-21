.class public final Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItemHolder;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItemHolder$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItemHolder$a;

.field public static final DISABLE:Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItemHolder;

.field public static final TEST:Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItemHolder;

.field public static final serialVersionUID:J


# instance fields
.field public enableKgi:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enablePushEdgeUserParameter"
    .end annotation
.end field

.field public kgiConfig:Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItem;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "pushEdgeUserParameter"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 196608
    new-instance v0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItemHolder$a;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    invoke-direct {v0, v1}, Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItemHolder$a;-><init>(Lrfk/u;)V

    .line 196612
    .line 196613
    .line 196614
    sput-object v0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItemHolder;->Companion:Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItemHolder$a;

    .line 196615
    .line 196616
    new-instance v0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItemHolder;

    .line 196617
    .line 196618
    invoke-direct {v0}, Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItemHolder;-><init>()V

    .line 196619
    .line 196620
    .line 196621
    const/4 v1, 0x1

    .line 196622
    iput-boolean v1, v0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItemHolder;->enableKgi:Z

    .line 196623
    .line 196624
    new-instance v2, Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItem;

    .line 196625
    .line 196626
    invoke-direct {v2}, Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItem;-><init>()V

    .line 196627
    .line 196628
    .line 196629
    const-string v3, "{\"edge_enable_all_guide\": true,\"edge_enable_unlogin_like_pop\": true,\"edge_use_gbm_model\": true,\"max_trigger_cnt_day\": 100,\"edge_enable_unlogin_like_random_pop\": true}"

    .line 196630
    .line 196631
    iput-object v3, v2, Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItem;->abParams:Ljava/lang/String;

    .line 196632
    .line 196633
    const/high16 v3, 0x3f000000    # 0.5f

    .line 196634
    .line 196635
    iput v3, v2, Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItem;->samplingRate:F

    .line 196636
    .line 196637
    new-array v3, v1, [Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigItem;

    .line 196638
    .line 196639
    new-instance v4, Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigItem;

    .line 196640
    .line 196641
    invoke-direct {v4}, Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigItem;-><init>()V

    .line 196642
    .line 196643
    .line 196644
    iput v1, v4, Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigItem;->channelId:I

    .line 196645
    .line 196646
    const/16 v1, 0x64

    .line 196647
    .line 196648
    iput v1, v4, Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigItem;->triggerMaxCountEveryLaunch:I

    .line 196649
    .line 196650
    const/16 v5, 0xa

    .line 196651
    .line 196652
    iput v5, v4, Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigItem;->intervalSecondCallEngineFeedbackConsume:I

    .line 196653
    .line 196654
    iput v1, v4, Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigItem;->triggerMaxCountEveryLaunch:I

    .line 196655
    .line 196656
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 196657
    .line 196658
    const/4 v1, 0x0

    .line 196659
    aput-object v4, v3, v1

    .line 196660
    .line 196661
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 196662
    .line 196663
    .line 196664
    move-result-object v3

    .line 196665
    iput-object v3, v2, Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItem;->channelConfigs:Ljava/util/ArrayList;

    .line 196666
    .line 196667
    iput-object v2, v0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItemHolder;->kgiConfig:Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItem;

    .line 196668
    .line 196669
    sput-object v0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItemHolder;->TEST:Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItemHolder;

    .line 196670
    .line 196671
    const-wide v2, -0x694e1a18ebbd30L

    .line 196672
    .line 196673
    .line 196674
    .line 196675
    .line 196676
    sput-wide v2, Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItemHolder;->serialVersionUID:J

    .line 196677
    .line 196678
    new-instance v0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItemHolder;

    .line 196679
    .line 196680
    invoke-direct {v0}, Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItemHolder;-><init>()V

    .line 196681
    .line 196682
    .line 196683
    iput-boolean v1, v0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItemHolder;->enableKgi:Z

    .line 196684
    .line 196685
    sput-object v0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItemHolder;->DISABLE:Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItemHolder;

    .line 196686
    .line 196687
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final getDISABLE()Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItemHolder;
    .locals 3

    const-class v0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItemHolder;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItemHolder;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItemHolder;->Companion:Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItemHolder$a;

    invoke-virtual {v0}, Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItemHolder$a;->a()Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItemHolder;

    move-result-object v0

    return-object v0
.end method

.method public static final getSerialVersionUID()J
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItemHolder;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "2"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Number;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65552
    .line 65553
    .line 65554
    move-result-wide v0

    .line 65555
    return-wide v0

    .line 65556
    :cond_0
    sget-object v0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItemHolder;->Companion:Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItemHolder$a;

    .line 65557
    .line 65558
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    sget-wide v0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItemHolder;->serialVersionUID:J

    .line 65562
    .line 65563
    return-wide v0
.end method

.method public static final getTEST()Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItemHolder;
    .locals 3

    const-class v0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItemHolder;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItemHolder;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItemHolder;->Companion:Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItemHolder$a;

    invoke-virtual {v0}, Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItemHolder$a;->b()Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItemHolder;

    move-result-object v0

    return-object v0
.end method
