.class public final Lcom/kwai/framework/plugin/log/PluginLogger$e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/plugin/log/PluginLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final appCreateCost:J
    .annotation runtime Lxs/c;
        value = "app_create_cost"
    .end annotation
.end field

.field public final applyPatchCost:J
    .annotation runtime Lxs/c;
        value = "apply_patch_cost"
    .end annotation
.end field

.field public final cost:J
    .annotation runtime Lxs/c;
        value = "load_cost"
    .end annotation
.end field

.field public final errCode:I
    .annotation runtime Lxs/c;
        value = "err_code"
    .end annotation
.end field

.field public final errMsg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "err_msg"
    .end annotation
.end field

.field public final isFeature:Z
    .annotation runtime Lxs/c;
        value = "is_feature"
    .end annotation
.end field

.field public final isSuccess:Z
    .annotation runtime Lxs/c;
        value = "is_success"
    .end annotation
.end field

.field public final isUpdated:Z
    .annotation runtime Lxs/c;
        value = "is_updated"
    .end annotation
.end field

.field public final keepGrayVersion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "keep_gray_version"
    .end annotation
.end field

.field public final originalVersion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "original_version"
    .end annotation
.end field

.field public final pluginName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "plugin_name"
    .end annotation
.end field

.field public final pluginVersion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "plugin_version"
    .end annotation
.end field

.field public final priority:I
    .annotation runtime Lxs/c;
        value = "priority"
    .end annotation
.end field

.field public final process:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "process"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;JJJLjava/lang/String;ZLjava/lang/String;ZI)V
    .locals 6

    .line 240451584
    move-object v0, p0

    .line 240451585
    move-object v1, p1

    .line 240451586
    move-object v2, p2

    .line 240451587
    move-object/from16 v3, p13

    .line 240451588
    .line 240451589
    move-object/from16 v4, p15

    .line 240451590
    .line 240451591
    const-string v5, "pluginName"

    .line 240451592
    .line 240451593
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240451594
    .line 240451595
    .line 240451596
    const-string v5, "pluginVersion"

    .line 240451597
    .line 240451598
    invoke-static {p2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240451599
    .line 240451600
    .line 240451601
    const-string v5, "keepGrayVersion"

    .line 240451602
    .line 240451603
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240451604
    .line 240451605
    .line 240451606
    const-string v5, "originalVersion"

    .line 240451607
    .line 240451608
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240451609
    .line 240451610
    .line 240451611
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 240451612
    .line 240451613
    .line 240451614
    iput-object v1, v0, Lcom/kwai/framework/plugin/log/PluginLogger$e;->pluginName:Ljava/lang/String;

    .line 240451615
    .line 240451616
    iput-object v2, v0, Lcom/kwai/framework/plugin/log/PluginLogger$e;->pluginVersion:Ljava/lang/String;

    .line 240451617
    .line 240451618
    move v1, p3

    .line 240451619
    iput-boolean v1, v0, Lcom/kwai/framework/plugin/log/PluginLogger$e;->isSuccess:Z

    .line 240451620
    .line 240451621
    move v1, p4

    .line 240451622
    iput v1, v0, Lcom/kwai/framework/plugin/log/PluginLogger$e;->errCode:I

    .line 240451623
    .line 240451624
    move-object v1, p5

    .line 240451625
    iput-object v1, v0, Lcom/kwai/framework/plugin/log/PluginLogger$e;->errMsg:Ljava/lang/String;

    .line 240451626
    .line 240451627
    move-object v1, p6

    .line 240451628
    iput-object v1, v0, Lcom/kwai/framework/plugin/log/PluginLogger$e;->process:Ljava/lang/String;

    .line 240451629
    .line 240451630
    move-wide v1, p7

    .line 240451631
    iput-wide v1, v0, Lcom/kwai/framework/plugin/log/PluginLogger$e;->appCreateCost:J

    .line 240451632
    .line 240451633
    move-wide v1, p9

    .line 240451634
    iput-wide v1, v0, Lcom/kwai/framework/plugin/log/PluginLogger$e;->cost:J

    .line 240451635
    .line 240451636
    move-wide/from16 v1, p11

    .line 240451637
    .line 240451638
    iput-wide v1, v0, Lcom/kwai/framework/plugin/log/PluginLogger$e;->applyPatchCost:J

    .line 240451639
    .line 240451640
    iput-object v3, v0, Lcom/kwai/framework/plugin/log/PluginLogger$e;->keepGrayVersion:Ljava/lang/String;

    .line 240451641
    .line 240451642
    move/from16 v1, p14

    .line 240451643
    .line 240451644
    iput-boolean v1, v0, Lcom/kwai/framework/plugin/log/PluginLogger$e;->isFeature:Z

    .line 240451645
    .line 240451646
    iput-object v4, v0, Lcom/kwai/framework/plugin/log/PluginLogger$e;->originalVersion:Ljava/lang/String;

    .line 240451647
    .line 240451648
    move/from16 v1, p16

    .line 240451649
    .line 240451650
    iput-boolean v1, v0, Lcom/kwai/framework/plugin/log/PluginLogger$e;->isUpdated:Z

    .line 240451651
    .line 240451652
    move/from16 v1, p17

    .line 240451653
    .line 240451654
    iput v1, v0, Lcom/kwai/framework/plugin/log/PluginLogger$e;->priority:I

    .line 240451655
    .line 240451656
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kwai/framework/plugin/log/PluginLogger$e;

    const-string v1, "5"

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
    instance-of v1, p1, Lcom/kwai/framework/plugin/log/PluginLogger$e;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/framework/plugin/log/PluginLogger$e;

    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$e;->pluginName:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/plugin/log/PluginLogger$e;->pluginName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$e;->pluginVersion:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/plugin/log/PluginLogger$e;->pluginVersion:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$e;->isSuccess:Z

    iget-boolean v3, p1, Lcom/kwai/framework/plugin/log/PluginLogger$e;->isSuccess:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$e;->errCode:I

    iget v3, p1, Lcom/kwai/framework/plugin/log/PluginLogger$e;->errCode:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$e;->errMsg:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/plugin/log/PluginLogger$e;->errMsg:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$e;->process:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/plugin/log/PluginLogger$e;->process:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/kwai/framework/plugin/log/PluginLogger$e;->appCreateCost:J

    iget-wide v5, p1, Lcom/kwai/framework/plugin/log/PluginLogger$e;->appCreateCost:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/kwai/framework/plugin/log/PluginLogger$e;->cost:J

    iget-wide v5, p1, Lcom/kwai/framework/plugin/log/PluginLogger$e;->cost:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lcom/kwai/framework/plugin/log/PluginLogger$e;->applyPatchCost:J

    iget-wide v5, p1, Lcom/kwai/framework/plugin/log/PluginLogger$e;->applyPatchCost:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$e;->keepGrayVersion:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/plugin/log/PluginLogger$e;->keepGrayVersion:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$e;->isFeature:Z

    iget-boolean v3, p1, Lcom/kwai/framework/plugin/log/PluginLogger$e;->isFeature:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$e;->originalVersion:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/plugin/log/PluginLogger$e;->originalVersion:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$e;->isUpdated:Z

    iget-boolean v3, p1, Lcom/kwai/framework/plugin/log/PluginLogger$e;->isUpdated:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$e;->priority:I

    iget p1, p1, Lcom/kwai/framework/plugin/log/PluginLogger$e;->priority:I

    if-eq v1, p1, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lcom/kwai/framework/plugin/log/PluginLogger$e;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/plugin/log/PluginLogger$e;->pluginName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$e;->pluginVersion:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$e;->isSuccess:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$e;->errCode:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$e;->errMsg:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$e;->process:Ljava/lang/String;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/kwai/framework/plugin/log/PluginLogger$e;->appCreateCost:J

    const/16 v1, 0x20

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v4, v3

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/kwai/framework/plugin/log/PluginLogger$e;->cost:J

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v4, v3

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/kwai/framework/plugin/log/PluginLogger$e;->applyPatchCost:J

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v1, v3

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$e;->keepGrayVersion:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$e;->isFeature:Z

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    :cond_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$e;->originalVersion:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$e;->isUpdated:Z

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    move v2, v1

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$e;->priority:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kwai/framework/plugin/log/PluginLogger$e;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FeaturePluginLoadEvent(pluginName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$e;->pluginName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pluginVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$e;->pluginVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isSuccess="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$e;->isSuccess:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", errCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$e;->errCode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", errMsg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$e;->errMsg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", process="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$e;->process:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", appCreateCost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$e;->appCreateCost:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", cost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$e;->cost:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", applyPatchCost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$e;->applyPatchCost:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", keepGrayVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$e;->keepGrayVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isFeature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$e;->isFeature:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", originalVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$e;->originalVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isUpdated="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$e;->isUpdated:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", priority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$e;->priority:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
