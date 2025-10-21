.class public final Lcom/kwai/video/wayne/player/main/RepresentationProcessor$onAttach$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/listeners/OnBuildDataChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->onAttach()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/wayne/player/main/RepresentationProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/video/wayne/player/main/RepresentationProcessor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor$onAttach$2;->this$0:Lcom/kwai/video/wayne/player/main/RepresentationProcessor;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onChanged(Lcom/kwai/video/wayne/player/builder/WayneBuildData;Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor$onAttach$2;

    .line 41091073
    .line 41091074
    const-string v1, "1"

    .line 41091075
    .line 41091076
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 41091077
    .line 41091078
    .line 41091079
    move-result v0

    .line 41091080
    if-eqz v0, :cond_0

    .line 41091081
    .line 41091082
    return-void

    .line 41091083
    :cond_0
    const-string v0, "old"

    .line 41091084
    .line 41091085
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41091086
    .line 41091087
    .line 41091088
    const-string p1, "new"

    .line 41091089
    .line 41091090
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41091091
    .line 41091092
    .line 41091093
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor$onAttach$2;->this$0:Lcom/kwai/video/wayne/player/main/RepresentationProcessor;

    .line 41091094
    .line 41091095
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->initQualityList()V

    .line 41091096
    .line 41091097
    .line 41091098
    return-void
.end method
