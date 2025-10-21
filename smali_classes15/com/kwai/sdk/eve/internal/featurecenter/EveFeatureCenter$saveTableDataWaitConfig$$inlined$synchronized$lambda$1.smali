.class public final Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveTableDataWaitConfig$$inlined$synchronized$lambda$1;
.super Lzhb/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->saveTableDataWaitConfig(Ljava/lang/String;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzhb/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $data$inlined:Ljava/util/Map;

.field public final synthetic $tableName$inlined:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 50593792
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveTableDataWaitConfig$$inlined$synchronized$lambda$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;

    .line 50593793
    .line 50593794
    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveTableDataWaitConfig$$inlined$synchronized$lambda$1;->$tableName$inlined:Ljava/lang/String;

    .line 50593795
    .line 50593796
    iput-object p3, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveTableDataWaitConfig$$inlined$synchronized$lambda$1;->$data$inlined:Ljava/util/Map;

    .line 50593797
    .line 50593798
    invoke-direct {p0}, Lzhb/a;-><init>()V

    .line 50593799
    .line 50593800
    .line 50593801
    return-void
.end method


# virtual methods
.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 16908288
    check-cast p1, Ljava/lang/Boolean;

    .line 16908289
    .line 16908290
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908291
    .line 16908292
    .line 16908293
    move-result p1

    .line 16908294
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveTableDataWaitConfig$$inlined$synchronized$lambda$1;->onNext(Z)V

    .line 16908295
    .line 16908296
    .line 16908297
    return-void
.end method

.method public onNext(Z)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveTableDataWaitConfig$$inlined$synchronized$lambda$1;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v2

    .line 17170440
    if-eqz v2, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object p1

    .line 17170447
    invoke-super {p0, p1}, Lzhb/a;->onNext(Ljava/lang/Object;)V

    .line 17170448
    .line 17170449
    .line 17170450
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveTableDataWaitConfig$$inlined$synchronized$lambda$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;

    .line 17170451
    .line 17170452
    new-instance v2, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveTableDataWaitConfig$$inlined$synchronized$lambda$1$1;

    .line 17170453
    .line 17170454
    invoke-direct {v2, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveTableDataWaitConfig$$inlined$synchronized$lambda$1$1;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveTableDataWaitConfig$$inlined$synchronized$lambda$1;)V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {p1, v2}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->scatter(Ljava/lang/Runnable;)V

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170461
    .line 17170462
    .line 17170463
    return-void
.end method
