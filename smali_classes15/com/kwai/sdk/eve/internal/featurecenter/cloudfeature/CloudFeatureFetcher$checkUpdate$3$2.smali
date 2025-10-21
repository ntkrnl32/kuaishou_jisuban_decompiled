.class public final Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$checkUpdate$3$2;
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
        "Ljava/lang/Throwable;",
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

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$checkUpdate$3$2;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$checkUpdate$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 16842752
    check-cast p1, Ljava/lang/Throwable;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$checkUpdate$3$2;->accept(Ljava/lang/Throwable;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public final accept(Ljava/lang/Throwable;)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$checkUpdate$3$2;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367052
    .line 17367053
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$checkUpdate$3$2;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$checkUpdate$3;

    .line 17367057
    .line 17367058
    iget-object v1, v1, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$checkUpdate$3;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;

    .line 17367059
    .line 17367060
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LocalFeatureMaintainer;->getTAG()Ljava/lang/String;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v1

    .line 17367064
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367065
    .line 17367066
    .line 17367067
    const-string v1, " uid:"

    .line 17367068
    .line 17367069
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367070
    .line 17367071
    .line 17367072
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$checkUpdate$3$2;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$checkUpdate$3;

    .line 17367073
    .line 17367074
    iget-object v1, v1, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$checkUpdate$3;->$uid:Ljava/lang/String;

    .line 17367075
    .line 17367076
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367077
    .line 17367078
    .line 17367079
    const-string v1, " update error"

    .line 17367080
    .line 17367081
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367082
    .line 17367083
    .line 17367084
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object v0

    .line 17367088
    const-string v1, "it"

    .line 17367089
    .line 17367090
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367091
    .line 17367092
    .line 17367093
    const/4 v1, 0x0

    .line 17367094
    const/4 v2, 0x4

    .line 17367095
    const/4 v3, 0x0

    .line 17367096
    invoke-static {v0, p1, v1, v2, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->e$default(Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 17367097
    .line 17367098
    .line 17367099
    return-void
.end method
