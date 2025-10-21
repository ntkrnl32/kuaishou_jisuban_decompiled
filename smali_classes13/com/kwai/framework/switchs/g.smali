.class public Lcom/kwai/framework/switchs/g;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lfe9/e;",
        ">;"
    }
.end annotation


# static fields
.field public static g:Lcom/kwai/framework/switchs/g;


# instance fields
.field public e:I

.field public final f:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/framework/switchs/f;->b:Lcom/kwai/framework/switchs/f;

    .line 65537
    .line 65538
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 65539
    .line 65540
    .line 65541
    const/4 v0, 0x0

    .line 65542
    iput v0, p0, Lcom/kwai/framework/switchs/g;->e:I

    .line 65543
    .line 65544
    const-string v0, "SwitchReportInfoVer"

    .line 65545
    .line 65546
    invoke-static {v0}, Lgqc/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    check-cast v0, Landroid/content/SharedPreferences;

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/kwai/framework/switchs/g;->f:Landroid/content/SharedPreferences;

    .line 65553
    .line 65554
    return-void
.end method

.method public static d()Lcom/kwai/framework/switchs/g;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/switchs/g;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Lcom/kwai/framework/switchs/g;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    sget-object v0, Lcom/kwai/framework/switchs/g;->g:Lcom/kwai/framework/switchs/g;

    .line 65553
    .line 65554
    if-nez v0, :cond_1

    .line 65555
    .line 65556
    new-instance v0, Lcom/kwai/framework/switchs/g;

    .line 65557
    .line 65558
    invoke-direct {v0}, Lcom/kwai/framework/switchs/g;-><init>()V

    .line 65559
    .line 65560
    .line 65561
    sput-object v0, Lcom/kwai/framework/switchs/g;->g:Lcom/kwai/framework/switchs/g;

    .line 65562
    .line 65563
    :cond_1
    sget-object v0, Lcom/kwai/framework/switchs/g;->g:Lcom/kwai/framework/switchs/g;

    .line 65564
    .line 65565
    return-object v0
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 18284544
    check-cast p1, Lfe9/e;

    .line 18284545
    .line 18284546
    const-class v0, Lcom/kwai/framework/switchs/g;

    .line 18284547
    .line 18284548
    const-string v1, "4"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284551
    .line 18284552
    .line 18284553
    move-result v1

    .line 18284554
    if-eqz v1, :cond_0

    .line 18284555
    .line 18284556
    goto :goto_1

    .line 18284557
    :cond_0
    if-nez p1, :cond_1

    .line 18284558
    .line 18284559
    goto :goto_1

    .line 18284560
    :cond_1
    iget v1, p1, Lfe9/e;->mSwitchReportInfoVer:I

    .line 18284561
    .line 18284562
    const-string v2, "5"

    .line 18284563
    .line 18284564
    invoke-static {v0, v2, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18284565
    .line 18284566
    .line 18284567
    move-result v0

    .line 18284568
    if-eqz v0, :cond_2

    .line 18284569
    .line 18284570
    goto :goto_0

    .line 18284571
    :cond_2
    iput v1, p0, Lcom/kwai/framework/switchs/g;->e:I

    .line 18284572
    .line 18284573
    iget-object v0, p0, Lcom/kwai/framework/switchs/g;->f:Landroid/content/SharedPreferences;

    .line 18284574
    .line 18284575
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18284576
    .line 18284577
    .line 18284578
    move-result-object v0

    .line 18284579
    const-string v2, "switchReportInfoVer"

    .line 18284580
    .line 18284581
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 18284582
    .line 18284583
    .line 18284584
    move-result-object v0

    .line 18284585
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18284586
    .line 18284587
    .line 18284588
    :goto_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18284589
    .line 18284590
    .line 18284591
    move-result-object v0

    .line 18284592
    iget-object p1, p1, Lfe9/e;->mSwitchReportInfo:Lcom/google/gson/JsonObject;

    .line 18284593
    .line 18284594
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284595
    .line 18284596
    .line 18284597
    const-class v1, Lcom/kwai/sdk/switchconfig/a;

    .line 18284598
    .line 18284599
    const-string v2, "43"

    .line 18284600
    .line 18284601
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284602
    .line 18284603
    .line 18284604
    move-result v1

    .line 18284605
    if-eqz v1, :cond_3

    .line 18284606
    .line 18284607
    goto :goto_1

    .line 18284608
    :cond_3
    if-nez p1, :cond_4

    .line 18284609
    .line 18284610
    goto :goto_1

    .line 18284611
    :cond_4
    :try_start_0
    sget v1, Lhjd/b;->a:I

    .line 18284612
    .line 18284613
    if-eqz v1, :cond_5

    .line 18284614
    .line 18284615
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 18284616
    .line 18284617
    .line 18284618
    :cond_5
    iget-object v0, v0, Lcom/kwai/sdk/switchconfig/a;->a:Lcom/kwai/sdk/switchconfig/internal/a;

    .line 18284619
    .line 18284620
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/switchconfig/internal/a;->q(Lcom/google/gson/JsonObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18284621
    .line 18284622
    .line 18284623
    :catch_0
    :goto_1
    return-void
.end method
