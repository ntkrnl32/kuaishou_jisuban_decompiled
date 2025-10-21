.class public final Lewf/a$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lewf/a;->i(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/kwai/feature/api/pendant/core/model/TaskBridgeModel;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kwai/feature/api/pendant/core/model/TaskBridgeModel;)V
    .locals 0

    iput-object p1, p0, Lewf/a$f;->b:Landroid/content/Context;

    iput-object p2, p0, Lewf/a$f;->c:Lcom/kwai/feature/api/pendant/core/model/TaskBridgeModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    const-class v0, Lewf/a$f;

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
    const v0, -0x2555a9f5

    .line 65548
    .line 65549
    .line 65550
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    check-cast v0, Lfk8/r;

    .line 65555
    .line 65556
    iget-object v1, p0, Lewf/a$f;->b:Landroid/content/Context;

    .line 65557
    .line 65558
    const-string v2, "null cannot be cast to non-null type android.app.Activity"

    .line 65559
    .line 65560
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65561
    .line 65562
    .line 65563
    check-cast v1, Landroid/app/Activity;

    .line 65564
    .line 65565
    iget-object v2, p0, Lewf/a$f;->c:Lcom/kwai/feature/api/pendant/core/model/TaskBridgeModel;

    .line 65566
    .line 65567
    new-instance v3, Lewf/a$f$a;

    .line 65568
    .line 65569
    invoke-direct {v3}, Lewf/a$f$a;-><init>()V

    .line 65570
    .line 65571
    .line 65572
    invoke-interface {v0, v1, v2, v3}, Lfk8/r;->n7(Landroid/app/Activity;Lcom/kwai/feature/api/pendant/core/model/TaskBridgeModel;Lvk7/h;)V

    .line 65573
    .line 65574
    .line 65575
    return-void
.end method
