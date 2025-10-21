.class public Lh89/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public activityConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityConfig;
    .annotation runtime Lxs/c;
        value = "activity"
    .end annotation
.end field

.field public b:Lcom/google/gson/JsonObject;

.field public baseConfig:Lcom/kwai/framework/network/keyconfig/BaseConfig;
    .annotation runtime Lxs/c;
        value = "base"
    .end annotation
.end field

.field public featureConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;
    .annotation runtime Lxs/c;
        value = "feature"
    .end annotation
.end field

.field public mVersion:I
    .annotation runtime Lxs/c;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lh89/f;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    iput-boolean v0, p0, Lh89/f;->a:Z

    .line 65552
    .line 65553
    iput v0, p0, Lh89/f;->mVersion:I

    .line 65554
    .line 65555
    return-void
.end method


# virtual methods
.method public a()Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityConfig;
    .locals 4

    .line 196608
    const-class v0, Lh89/f;

    .line 196609
    .line 196610
    const-string v1, "4"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityConfig;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    const-string v0, "KeyConfig#getActivityConfig()"

    .line 196624
    .line 196625
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 196626
    .line 196627
    .line 196628
    iget-object v0, p0, Lh89/f;->activityConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityConfig;

    .line 196629
    .line 196630
    if-nez v0, :cond_1

    .line 196631
    .line 196632
    iget-object v0, p0, Lh89/f;->b:Lcom/google/gson/JsonObject;

    .line 196633
    .line 196634
    if-eqz v0, :cond_1

    .line 196635
    .line 196636
    :try_start_0
    sget-object v0, Lh89/r;->a:Lh89/r;

    .line 196637
    .line 196638
    invoke-virtual {v0}, Lh89/r;->i()Lcom/google/gson/Gson;

    .line 196639
    .line 196640
    .line 196641
    move-result-object v0

    .line 196642
    iget-object v1, p0, Lh89/f;->b:Lcom/google/gson/JsonObject;

    .line 196643
    .line 196644
    const-string v2, "activity"

    .line 196645
    .line 196646
    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 196647
    .line 196648
    .line 196649
    move-result-object v1

    .line 196650
    const-class v2, Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityConfig;

    .line 196651
    .line 196652
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 196653
    .line 196654
    .line 196655
    move-result-object v0

    .line 196656
    check-cast v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityConfig;

    .line 196657
    .line 196658
    iput-object v0, p0, Lh89/f;->activityConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityConfig;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 196659
    .line 196660
    goto :goto_0

    .line 196661
    :catch_0
    move-exception v0

    .line 196662
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 196663
    .line 196664
    .line 196665
    move-result-object v1

    .line 196666
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196667
    .line 196668
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 196669
    .line 196670
    .line 196671
    const-string v3, "getActivityConfig ERROR\uff1a"

    .line 196672
    .line 196673
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196674
    .line 196675
    .line 196676
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196677
    .line 196678
    .line 196679
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196680
    .line 196681
    .line 196682
    move-result-object v0

    .line 196683
    const/4 v2, 0x0

    .line 196684
    new-array v2, v2, [Ljava/lang/Object;

    .line 196685
    .line 196686
    const-string v3, "APIDegradeInterceptor"

    .line 196687
    .line 196688
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196689
    .line 196690
    .line 196691
    :cond_1
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 196692
    .line 196693
    .line 196694
    iget-object v0, p0, Lh89/f;->activityConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityConfig;

    .line 196695
    .line 196696
    return-object v0
.end method

.method public b()Lcom/kwai/framework/network/keyconfig/BaseConfig;
    .locals 4

    .line 196608
    const-class v0, Lh89/f;

    .line 196609
    .line 196610
    const-string v1, "2"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Lcom/kwai/framework/network/keyconfig/BaseConfig;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    const-string v0, "KeyConfig#getBaseConfig()"

    .line 196624
    .line 196625
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 196626
    .line 196627
    .line 196628
    iget-object v0, p0, Lh89/f;->baseConfig:Lcom/kwai/framework/network/keyconfig/BaseConfig;

    .line 196629
    .line 196630
    if-nez v0, :cond_1

    .line 196631
    .line 196632
    iget-object v0, p0, Lh89/f;->b:Lcom/google/gson/JsonObject;

    .line 196633
    .line 196634
    if-eqz v0, :cond_1

    .line 196635
    .line 196636
    :try_start_0
    sget-object v0, Lh89/r;->a:Lh89/r;

    .line 196637
    .line 196638
    invoke-virtual {v0}, Lh89/r;->i()Lcom/google/gson/Gson;

    .line 196639
    .line 196640
    .line 196641
    move-result-object v0

    .line 196642
    iget-object v1, p0, Lh89/f;->b:Lcom/google/gson/JsonObject;

    .line 196643
    .line 196644
    const-string v2, "base"

    .line 196645
    .line 196646
    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 196647
    .line 196648
    .line 196649
    move-result-object v1

    .line 196650
    const-class v2, Lcom/kwai/framework/network/keyconfig/BaseConfig;

    .line 196651
    .line 196652
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 196653
    .line 196654
    .line 196655
    move-result-object v0

    .line 196656
    check-cast v0, Lcom/kwai/framework/network/keyconfig/BaseConfig;

    .line 196657
    .line 196658
    iput-object v0, p0, Lh89/f;->baseConfig:Lcom/kwai/framework/network/keyconfig/BaseConfig;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 196659
    .line 196660
    goto :goto_0

    .line 196661
    :catch_0
    move-exception v0

    .line 196662
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 196663
    .line 196664
    .line 196665
    move-result-object v1

    .line 196666
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196667
    .line 196668
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 196669
    .line 196670
    .line 196671
    const-string v3, "getBaseConfig ERROR\uff1a"

    .line 196672
    .line 196673
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196674
    .line 196675
    .line 196676
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196677
    .line 196678
    .line 196679
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196680
    .line 196681
    .line 196682
    move-result-object v0

    .line 196683
    const/4 v2, 0x0

    .line 196684
    new-array v2, v2, [Ljava/lang/Object;

    .line 196685
    .line 196686
    const-string v3, "APIDegradeInterceptor"

    .line 196687
    .line 196688
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196689
    .line 196690
    .line 196691
    :cond_1
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 196692
    .line 196693
    .line 196694
    iget-object v0, p0, Lh89/f;->baseConfig:Lcom/kwai/framework/network/keyconfig/BaseConfig;

    .line 196695
    .line 196696
    return-object v0
.end method

.method public c()Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;
    .locals 4

    .line 196608
    const-class v0, Lh89/f;

    .line 196609
    .line 196610
    const-string v1, "3"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    const-string v0, "KeyConfig#getFeatureConfig()"

    .line 196624
    .line 196625
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 196626
    .line 196627
    .line 196628
    iget-object v0, p0, Lh89/f;->featureConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;

    .line 196629
    .line 196630
    if-nez v0, :cond_1

    .line 196631
    .line 196632
    iget-object v0, p0, Lh89/f;->b:Lcom/google/gson/JsonObject;

    .line 196633
    .line 196634
    if-eqz v0, :cond_1

    .line 196635
    .line 196636
    :try_start_0
    sget-object v0, Lh89/r;->a:Lh89/r;

    .line 196637
    .line 196638
    invoke-virtual {v0}, Lh89/r;->i()Lcom/google/gson/Gson;

    .line 196639
    .line 196640
    .line 196641
    move-result-object v0

    .line 196642
    iget-object v1, p0, Lh89/f;->b:Lcom/google/gson/JsonObject;

    .line 196643
    .line 196644
    const-string v2, "feature"

    .line 196645
    .line 196646
    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 196647
    .line 196648
    .line 196649
    move-result-object v1

    .line 196650
    const-class v2, Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;

    .line 196651
    .line 196652
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 196653
    .line 196654
    .line 196655
    move-result-object v0

    .line 196656
    check-cast v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;

    .line 196657
    .line 196658
    iput-object v0, p0, Lh89/f;->featureConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 196659
    .line 196660
    goto :goto_0

    .line 196661
    :catch_0
    move-exception v0

    .line 196662
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 196663
    .line 196664
    .line 196665
    move-result-object v1

    .line 196666
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196667
    .line 196668
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 196669
    .line 196670
    .line 196671
    const-string v3, "getFeatureConfig ERROR\uff1a"

    .line 196672
    .line 196673
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196674
    .line 196675
    .line 196676
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196677
    .line 196678
    .line 196679
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196680
    .line 196681
    .line 196682
    move-result-object v0

    .line 196683
    const/4 v2, 0x0

    .line 196684
    new-array v2, v2, [Ljava/lang/Object;

    .line 196685
    .line 196686
    const-string v3, "APIDegradeInterceptor"

    .line 196687
    .line 196688
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196689
    .line 196690
    .line 196691
    :cond_1
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 196692
    .line 196693
    .line 196694
    iget-object v0, p0, Lh89/f;->featureConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;

    .line 196695
    .line 196696
    return-object v0
.end method
