.class public Lcom/kwai/video/ksmodelmanager/ModelConfigManager$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpoa/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/ksmodelmanager/ModelConfigManager;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/ksmodelmanager/ModelConfigManager;


# direct methods
.method public constructor <init>(Lcom/kwai/video/ksmodelmanager/ModelConfigManager;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/ksmodelmanager/ModelConfigManager$1;->this$0:Lcom/kwai/video/ksmodelmanager/ModelConfigManager;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onConfigChanged(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/ksmodelmanager/ModelConfigManager$1;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksmodelmanager/ModelConfigManager$1;->this$0:Lcom/kwai/video/ksmodelmanager/ModelConfigManager;

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Lcom/kwai/video/ksmodelmanager/ModelConfigManager;->updateConfig()V

    .line 17170446
    .line 17170447
    .line 17170448
    sget v0, Lhjd/b;->a:I

    .line 17170449
    .line 17170450
    if-eqz v0, :cond_1

    .line 17170451
    .line 17170452
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170453
    .line 17170454
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170455
    .line 17170456
    .line 17170457
    const-string v1, "Azeroth onConfigChanged:"

    .line 17170458
    .line 17170459
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p1

    .line 17170469
    const-string v0, "KSModelManager"

    .line 17170470
    .line 17170471
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170472
    .line 17170473
    .line 17170474
    :cond_1
    return-void
.end method
