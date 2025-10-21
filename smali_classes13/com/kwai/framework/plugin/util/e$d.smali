.class public final Lcom/kwai/framework/plugin/util/e$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/plugin/util/e;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Lcom/kwai/framework/plugin/util/e$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/framework/plugin/util/e$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/framework/plugin/util/e$c<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/plugin/util/e$c;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/plugin/util/e$c<",
            "TT;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/framework/plugin/util/e$d;->b:Lcom/kwai/framework/plugin/util/e$c;

    iput-object p2, p0, Lcom/kwai/framework/plugin/util/e$d;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/util/e$d;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/kwai/framework/plugin/util/e$d;->b:Lcom/kwai/framework/plugin/util/e$c;

    .line 65548
    .line 65549
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    iget-object v2, p0, Lcom/kwai/framework/plugin/util/e$d;->c:Ljava/lang/String;

    .line 65554
    .line 65555
    invoke-virtual {v1, v2}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    if-eqz v1, :cond_1

    .line 65560
    .line 65561
    invoke-virtual {v1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    goto :goto_0

    .line 65566
    :cond_1
    const/4 v1, 0x0

    .line 65567
    :goto_0
    invoke-interface {v0, v1}, Lcom/kwai/framework/plugin/util/e$c;->a(Lcom/google/gson/JsonElement;)V

    .line 65568
    .line 65569
    .line 65570
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    iget-object v1, p0, Lcom/kwai/framework/plugin/util/e$d;->c:Ljava/lang/String;

    .line 65575
    .line 65576
    new-instance v2, Lcom/kwai/framework/plugin/util/e$d$a;

    .line 65577
    .line 65578
    iget-object v3, p0, Lcom/kwai/framework/plugin/util/e$d;->b:Lcom/kwai/framework/plugin/util/e$c;

    .line 65579
    .line 65580
    invoke-direct {v2, v3}, Lcom/kwai/framework/plugin/util/e$d$a;-><init>(Lcom/kwai/framework/plugin/util/e$c;)V

    .line 65581
    .line 65582
    .line 65583
    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 65584
    .line 65585
    .line 65586
    return-void
.end method
