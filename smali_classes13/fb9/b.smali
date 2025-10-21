.class public final Lfb9/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/framework/plugin/repository/DefaultPluginSource;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/plugin/repository/DefaultPluginSource;)V
    .locals 0

    iput-object p1, p0, Lfb9/b;->b:Lcom/kwai/framework/plugin/repository/DefaultPluginSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 18677760
    check-cast p1, Ljava/lang/String;

    .line 18677761
    .line 18677762
    const-class v0, Lfb9/b;

    .line 18677763
    .line 18677764
    const-string v1, "1"

    .line 18677765
    .line 18677766
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677767
    .line 18677768
    .line 18677769
    move-result-object v0

    .line 18677770
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677771
    .line 18677772
    if-eq v0, v1, :cond_0

    .line 18677773
    .line 18677774
    check-cast v0, Ljava/util/List;

    .line 18677775
    .line 18677776
    goto :goto_0

    .line 18677777
    :cond_0
    const-string v0, "it"

    .line 18677778
    .line 18677779
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677780
    .line 18677781
    .line 18677782
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18677783
    .line 18677784
    const-class v1, Lcom/kwai/framework/plugin/model/FeatureResponse;

    .line 18677785
    .line 18677786
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18677787
    .line 18677788
    .line 18677789
    move-result-object v0

    .line 18677790
    check-cast v0, Lcom/kwai/framework/plugin/model/FeatureResponse;

    .line 18677791
    .line 18677792
    iget-object v1, p0, Lfb9/b;->b:Lcom/kwai/framework/plugin/repository/DefaultPluginSource;

    .line 18677793
    .line 18677794
    const-string v2, "response"

    .line 18677795
    .line 18677796
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677797
    .line 18677798
    .line 18677799
    invoke-virtual {v1, v0, p1}, Lcom/kwai/framework/plugin/repository/DefaultPluginSource;->B(Lcom/kwai/framework/plugin/model/FeatureResponse;Ljava/lang/String;)V

    .line 18677800
    .line 18677801
    .line 18677802
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/model/FeatureResponse;->getFeatures()Ljava/util/List;

    .line 18677803
    .line 18677804
    .line 18677805
    move-result-object p1

    .line 18677806
    if-nez p1, :cond_1

    .line 18677807
    .line 18677808
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18677809
    .line 18677810
    .line 18677811
    move-result-object p1

    .line 18677812
    :cond_1
    move-object v0, p1

    .line 18677813
    :goto_0
    return-object v0
.end method
