.class public final Lcom/kwai/sdk/eve/EveManager$directSyncInfer$2$1$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/EveManager$directSyncInfer$2$1;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/sdk/eve/EveManager$directSyncInfer$2$1;

.field public final synthetic c:Leek/u;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/EveManager$directSyncInfer$2$1;Leek/u;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/EveManager$directSyncInfer$2$1$1;->b:Lcom/kwai/sdk/eve/EveManager$directSyncInfer$2$1;

    iput-object p2, p0, Lcom/kwai/sdk/eve/EveManager$directSyncInfer$2$1$1;->c:Leek/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/EveManager$directSyncInfer$2$1$1;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    sget-object v0, Lcom/kwai/sdk/eve/EveManager;->u:Lcom/kwai/sdk/eve/EveManager;

    .line 327692
    .line 327693
    invoke-static {v0}, Lcom/kwai/sdk/eve/EveManager;->a(Lcom/kwai/sdk/eve/EveManager;)Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v1

    .line 327697
    iget-object v0, p0, Lcom/kwai/sdk/eve/EveManager$directSyncInfer$2$1$1;->b:Lcom/kwai/sdk/eve/EveManager$directSyncInfer$2$1;

    .line 327698
    .line 327699
    iget-object v0, v0, Lcom/kwai/sdk/eve/EveManager$directSyncInfer$2$1;->b:Lcom/kwai/sdk/eve/EveManager$a;

    .line 327700
    .line 327701
    iget-object v2, v0, Lcom/kwai/sdk/eve/EveManager$a;->b:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 327702
    .line 327703
    iget-object v4, v0, Lcom/kwai/sdk/eve/EveManager$a;->c:Ljava/lang/String;

    .line 327704
    .line 327705
    iget-object v5, v0, Lcom/kwai/sdk/eve/EveManager$a;->d:Lr88/b;

    .line 327706
    .line 327707
    iget-object v3, v0, Lcom/kwai/sdk/eve/EveManager$a;->e:Ljava/lang/String;

    .line 327708
    .line 327709
    new-instance v6, Lcom/kwai/sdk/eve/EveManager$directSyncInfer$2$1$1$1;

    .line 327710
    .line 327711
    invoke-direct {v6, p0}, Lcom/kwai/sdk/eve/EveManager$directSyncInfer$2$1$1$1;-><init>(Lcom/kwai/sdk/eve/EveManager$directSyncInfer$2$1$1;)V

    .line 327712
    .line 327713
    .line 327714
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;->f(Lcom/kwai/sdk/eve/internal/task/EveTask;Ljava/lang/String;Ljava/lang/String;Lr88/b;Lqfk/l;)V

    .line 327715
    .line 327716
    .line 327717
    return-void
.end method
