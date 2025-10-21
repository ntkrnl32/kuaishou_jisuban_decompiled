.class public final Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$checkUpdate$3$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$checkUpdate$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$checkUpdate$3;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$checkUpdate$3;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$checkUpdate$3$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$checkUpdate$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 16842752
    check-cast p1, Ljava/lang/String;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$checkUpdate$3$1;->accept(Ljava/lang/String;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public final accept(Ljava/lang/String;)V
    .locals 3

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$checkUpdate$3$1;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$checkUpdate$3$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$checkUpdate$3;

    .line 17563660
    .line 17563661
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$checkUpdate$3;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;

    .line 17563662
    .line 17563663
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LocalFeatureMaintainer;->getDecodeToFeatureMap()Lqfk/l;

    .line 17563664
    .line 17563665
    .line 17563666
    move-result-object v0

    .line 17563667
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563668
    .line 17563669
    .line 17563670
    move-result-object v0

    .line 17563671
    check-cast v0, Ljava/util/Map;

    .line 17563672
    .line 17563673
    if-eqz v0, :cond_2

    .line 17563674
    .line 17563675
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 17563676
    .line 17563677
    .line 17563678
    move-result v1

    .line 17563679
    if-eqz v1, :cond_1

    .line 17563680
    .line 17563681
    goto :goto_0

    .line 17563682
    :cond_1
    const/4 v1, 0x0

    .line 17563683
    goto :goto_1

    .line 17563684
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 17563685
    :goto_1
    if-eqz v1, :cond_3

    .line 17563686
    .line 17563687
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 17563688
    .line 17563689
    new-instance v1, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$checkUpdate$3$1$1;

    .line 17563690
    .line 17563691
    invoke-direct {v1, p0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$checkUpdate$3$1$1;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$checkUpdate$3$1;Ljava/lang/String;)V

    .line 17563692
    .line 17563693
    .line 17563694
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 17563695
    .line 17563696
    .line 17563697
    return-void

    .line 17563698
    :cond_3
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$checkUpdate$3$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$checkUpdate$3;

    .line 17563699
    .line 17563700
    iget-object v1, v1, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$checkUpdate$3;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;

    .line 17563701
    .line 17563702
    invoke-static {v1}, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;->access$getFeaturesProviderUpdater$p(Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;)Lqfk/l;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object v1

    .line 17563706
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$checkUpdate$3$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$checkUpdate$3;

    .line 17563707
    .line 17563708
    iget-object v2, v2, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$checkUpdate$3;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;

    .line 17563709
    .line 17563710
    invoke-virtual {v2, v0}, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LocalFeatureMaintainer;->toFeaturesProvider(Ljava/util/Map;)Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object v2

    .line 17563714
    invoke-interface {v1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563715
    .line 17563716
    .line 17563717
    sget-object v1, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 17563718
    .line 17563719
    new-instance v2, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$checkUpdate$3$1$2;

    .line 17563720
    .line 17563721
    invoke-direct {v2, p0, v0}, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$checkUpdate$3$1$2;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$checkUpdate$3$1;Ljava/util/Map;)V

    .line 17563722
    .line 17563723
    .line 17563724
    invoke-virtual {v1, v2}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 17563725
    .line 17563726
    .line 17563727
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$checkUpdate$3$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$checkUpdate$3;

    .line 17563728
    .line 17563729
    iget-object v1, v0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$checkUpdate$3;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;

    .line 17563730
    .line 17563731
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$checkUpdate$3;->$uid:Ljava/lang/String;

    .line 17563732
    .line 17563733
    const-string v2, "encodeStr"

    .line 17563734
    .line 17563735
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563736
    .line 17563737
    .line 17563738
    invoke-virtual {v1, v0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;->storeFeaturesToFile(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563739
    .line 17563740
    .line 17563741
    return-void
.end method
