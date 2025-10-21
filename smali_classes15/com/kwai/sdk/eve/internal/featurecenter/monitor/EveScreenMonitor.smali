.class public final Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveScreenMonitor;
.super Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveScreenMonitor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveScreenMonitor$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveScreenMonitor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveScreenMonitor$Companion;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveScreenMonitor;->Companion:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveScreenMonitor$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 16908288
    const-string v0, "context"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    const-string v2, "Screen"

    .line 16908294
    .line 16908295
    const/4 v4, 0x0

    .line 16908296
    const/4 v5, 0x4

    .line 16908297
    const/4 v6, 0x0

    .line 16908298
    move-object v1, p0

    .line 16908299
    move-object v3, p1

    .line 16908300
    invoke-direct/range {v1 .. v6}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;-><init>(Ljava/lang/String;Landroid/content/Context;Lkgb/j;ILrfk/u;)V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method


# virtual methods
.method public createFeatureProvider(Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;
    .locals 3

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveScreenMonitor;

    .line 17563649
    .line 17563650
    const-string v1, "3"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    const-string v0, "feature"

    .line 17563664
    .line 17563665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 17563669
    .line 17563670
    .line 17563671
    move-result v0

    .line 17563672
    const v1, 0x52fc3d75

    .line 17563673
    .line 17563674
    .line 17563675
    if-ne v0, v1, :cond_1

    .line 17563676
    .line 17563677
    const-string v0, "pixel_per_point"

    .line 17563678
    .line 17563679
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563680
    .line 17563681
    .line 17563682
    move-result v1

    .line 17563683
    if-eqz v1, :cond_1

    .line 17563684
    .line 17563685
    new-instance p1, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;

    .line 17563686
    .line 17563687
    new-instance v1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveScreenMonitor$createFeatureProvider$1;

    .line 17563688
    .line 17563689
    invoke-direct {v1, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveScreenMonitor$createFeatureProvider$1;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveScreenMonitor;)V

    .line 17563690
    .line 17563691
    .line 17563692
    invoke-direct {p1, v0, v1}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;-><init>(Ljava/lang/String;Lqfk/a;)V

    .line 17563693
    .line 17563694
    .line 17563695
    return-object p1

    .line 17563696
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17563697
    .line 17563698
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563699
    .line 17563700
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563701
    .line 17563702
    .line 17563703
    const-string v2, "EveScreenMonitor not expect feature:"

    .line 17563704
    .line 17563705
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563706
    .line 17563707
    .line 17563708
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563709
    .line 17563710
    .line 17563711
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object p1

    .line 17563715
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17563716
    .line 17563717
    .line 17563718
    throw v0
.end method

.method public features()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveScreenMonitor;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/List;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-string v0, "pixel_per_point"

    .line 327696
    .line 327697
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public init(Landroid/os/Handler;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveScreenMonitor;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "handler"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
