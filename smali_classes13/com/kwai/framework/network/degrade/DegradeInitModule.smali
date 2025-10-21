.class public Lcom/kwai/framework/network/degrade/DegradeInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# static fields
.field public static final synthetic c:I


# instance fields
.field public final b:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/network/degrade/DegradeInitModule;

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
    sget-object v0, Lcom/kwai/framework/network/degrade/e;->b:Lcom/kwai/framework/network/degrade/e;

    .line 65551
    .line 65552
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    iput-object v0, p0, Lcom/kwai/framework/network/degrade/DegradeInitModule;->b:Lls/x;

    .line 65557
    .line 65558
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/degrade/DegradeInitModule;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/network/degrade/DegradeInitModule;->b:Lls/x;

    .line 65548
    .line 65549
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Ljava/lang/Boolean;

    .line 65554
    .line 65555
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-nez v0, :cond_1

    .line 65560
    .line 65561
    invoke-virtual {p0}, Lcom/kwai/framework/network/degrade/DegradeInitModule;->g()V

    .line 65562
    .line 65563
    .line 65564
    :cond_1
    return-void
.end method

.method public final g()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/network/degrade/DegradeInitModule;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const v0, -0x5bb075f4

    .line 65548
    .line 65549
    .line 65550
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    check-cast v0, Lcom/kwai/framework/network/degrade/f;

    .line 65555
    .line 65556
    new-instance v1, Lcom/kwai/framework/network/degrade/DegradeInitModule$c;

    .line 65557
    .line 65558
    invoke-direct {v1, p0}, Lcom/kwai/framework/network/degrade/DegradeInitModule$c;-><init>(Lcom/kwai/framework/network/degrade/DegradeInitModule;)V

    .line 65559
    .line 65560
    .line 65561
    const-string v2, "page"

    .line 65562
    .line 65563
    invoke-interface {v0, v2, v1}, Lcom/kwai/framework/network/degrade/f;->b(Ljava/lang/String;Lcom/kwai/framework/network/degrade/f$b;)Lcom/kwai/framework/network/degrade/f;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    new-instance v1, Lcom/kwai/framework/network/degrade/DegradeInitModule$b;

    .line 65568
    .line 65569
    invoke-direct {v1, p0}, Lcom/kwai/framework/network/degrade/DegradeInitModule$b;-><init>(Lcom/kwai/framework/network/degrade/DegradeInitModule;)V

    .line 65570
    .line 65571
    .line 65572
    const-string v2, "cdn"

    .line 65573
    .line 65574
    invoke-interface {v0, v2, v1}, Lcom/kwai/framework/network/degrade/f;->b(Ljava/lang/String;Lcom/kwai/framework/network/degrade/f$b;)Lcom/kwai/framework/network/degrade/f;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    new-instance v1, Lcom/kwai/framework/network/degrade/DegradeInitModule$a;

    .line 65579
    .line 65580
    invoke-direct {v1, p0}, Lcom/kwai/framework/network/degrade/DegradeInitModule$a;-><init>(Lcom/kwai/framework/network/degrade/DegradeInitModule;)V

    .line 65581
    .line 65582
    .line 65583
    const-string v2, "geohash"

    .line 65584
    .line 65585
    invoke-interface {v0, v2, v1}, Lcom/kwai/framework/network/degrade/f;->b(Ljava/lang/String;Lcom/kwai/framework/network/degrade/f$b;)Lcom/kwai/framework/network/degrade/f;

    .line 65586
    .line 65587
    .line 65588
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x12

    return v0
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/network/degrade/DegradeInitModule;

    .line 17039361
    .line 17039362
    const-string v1, "3"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/framework/init/a;->onLaunchFinish(Lb29/a;)V

    .line 17039372
    .line 17039373
    .line 17039374
    iget-object p1, p0, Lcom/kwai/framework/network/degrade/DegradeInitModule;->b:Lls/x;

    .line 17039375
    .line 17039376
    invoke-interface {p1}, Lls/x;->get()Ljava/lang/Object;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object p1

    .line 17039380
    check-cast p1, Ljava/lang/Boolean;

    .line 17039381
    .line 17039382
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039383
    .line 17039384
    .line 17039385
    move-result p1

    .line 17039386
    if-eqz p1, :cond_1

    .line 17039387
    .line 17039388
    invoke-virtual {p0}, Lcom/kwai/framework/network/degrade/DegradeInitModule;->g()V

    .line 17039389
    .line 17039390
    .line 17039391
    :cond_1
    return-void
.end method
