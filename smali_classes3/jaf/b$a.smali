.class public final synthetic Ljaf/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljaf/b;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljaf/b;


# direct methods
.method public constructor <init>(Ljaf/b;)V
    .locals 0

    iput-object p1, p0, Ljaf/b$a;->b:Ljaf/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    const-class v0, Ljaf/b$a;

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
    iget-object v0, p0, Ljaf/b$a;->b:Ljaf/b;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v1, Ljaf/b;

    .line 65553
    .line 65554
    const-string v2, "3"

    .line 65555
    .line 65556
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    const-string v1, "DataSensitiveNetworkChangeReporter"

    .line 65564
    .line 65565
    const-string v2, "executeWithSameInterval"

    .line 65566
    .line 65567
    invoke-static {v1, v2}, Lfqh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65568
    .line 65569
    .line 65570
    invoke-virtual {v0}, Ljaf/b;->p()V

    .line 65571
    .line 65572
    .line 65573
    invoke-virtual {v0}, Ljaf/b;->o()V

    .line 65574
    .line 65575
    .line 65576
    :goto_0
    return-void
.end method
