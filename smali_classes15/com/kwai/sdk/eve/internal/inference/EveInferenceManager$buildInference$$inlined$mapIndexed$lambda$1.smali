.class public final Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$buildInference$$inlined$mapIndexed$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;->d(Lcom/kwai/sdk/eve/internal/task/EveTask;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/inference/EveInference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/String;",
        "Lkgb/c0<",
        "Lr88/b;",
        "Lkgb/i0;",
        "Lr88/b;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $graph$inlined:Los/a0;

.field public final synthetic $inference$inlined:Lcom/kwai/sdk/eve/internal/inference/EveInference;

.field public final synthetic $last$inlined:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic $processor$inlined:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic $singlePipelineExecutable$inlined:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic $this_buildInference$inlined:Lcom/kwai/sdk/eve/internal/task/EveTask;

.field public final synthetic this$0:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;Lcom/kwai/sdk/eve/internal/task/EveTask;Lcom/kwai/sdk/eve/internal/inference/EveInference;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Los/a0;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$buildInference$$inlined$mapIndexed$lambda$1;->this$0:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;

    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$buildInference$$inlined$mapIndexed$lambda$1;->$this_buildInference$inlined:Lcom/kwai/sdk/eve/internal/task/EveTask;

    iput-object p3, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$buildInference$$inlined$mapIndexed$lambda$1;->$inference$inlined:Lcom/kwai/sdk/eve/internal/inference/EveInference;

    iput-object p4, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$buildInference$$inlined$mapIndexed$lambda$1;->$singlePipelineExecutable$inlined:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$buildInference$$inlined$mapIndexed$lambda$1;->$processor$inlined:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p6, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$buildInference$$inlined$mapIndexed$lambda$1;->$graph$inlined:Los/a0;

    iput-object p7, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$buildInference$$inlined$mapIndexed$lambda$1;->$last$inlined:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16842752
    check-cast p1, Ljava/lang/String;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$buildInference$$inlined$mapIndexed$lambda$1;->invoke(Ljava/lang/String;)Lkgb/c0;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)Lkgb/c0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkgb/c0<",
            "Lr88/b;",
            "Lkgb/i0;",
            "Lr88/b;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$buildInference$$inlined$mapIndexed$lambda$1;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v2, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lkgb/c0;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "it"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$buildInference$$inlined$mapIndexed$lambda$1;->$this_buildInference$inlined:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 17170453
    .line 17170454
    invoke-static {v0}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManagerKt;->d(Lcom/kwai/sdk/eve/internal/task/EveTask;)Ljava/util/Map;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17170463
    .line 17170464
    .line 17170465
    check-cast p1, Lkgb/c0;

    .line 17170466
    .line 17170467
    const-class v0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$buildInference$$inlined$mapIndexed$lambda$1;

    .line 17170468
    .line 17170469
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170470
    .line 17170471
    .line 17170472
    return-object p1
.end method
