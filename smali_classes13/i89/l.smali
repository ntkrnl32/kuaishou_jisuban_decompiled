.class public Li89/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li89/l$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()Li89/l;
    .locals 1

    .line 65536
    sget-object v0, Li89/l$a;->a:Li89/l;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public b()I
    .locals 3

    .line 65536
    const-class v0, Li89/l;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    const/4 v1, 0x0

    .line 65564
    if-nez v0, :cond_1

    .line 65565
    .line 65566
    return v1

    .line 65567
    :cond_1
    sget-object v0, Le79/b;->a:Landroid/content/SharedPreferences;

    .line 65568
    .line 65569
    const-string v2, "TestDegradePolicy"

    .line 65570
    .line 65571
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 65572
    .line 65573
    .line 65574
    move-result v0

    .line 65575
    return v0
.end method

.method public c(I)V
    .locals 2

    .line 17039360
    const-class v0, Li89/l;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    sget-object v0, Le79/b;->a:Landroid/content/SharedPreferences;

    .line 17039372
    .line 17039373
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object v0

    .line 17039377
    const-string v1, "TestDegradePolicy"

    .line 17039378
    .line 17039379
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17039380
    .line 17039381
    .line 17039382
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17039383
    .line 17039384
    .line 17039385
    return-void
.end method
