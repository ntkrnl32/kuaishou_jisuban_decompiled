.class public final Lgaf/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Lgaf/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgaf/c;

    invoke-direct {v0}, Lgaf/c;-><init>()V

    sput-object v0, Lgaf/c;->b:Lgaf/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    const-class v0, Lgaf/c;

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
    sget-object v0, Liaf/e;->a:Liaf/e;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Liaf/e;->b()Z

    .line 65550
    .line 65551
    .line 65552
    move-result v1

    .line 65553
    if-eqz v1, :cond_1

    .line 65554
    .line 65555
    sget-object v1, Ljaf/b;->i:Ljaf/b;

    .line 65556
    .line 65557
    invoke-virtual {v1}, Ljaf/b;->e()V

    .line 65558
    .line 65559
    .line 65560
    :cond_1
    invoke-virtual {v0}, Liaf/e;->c()Z

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    if-eqz v0, :cond_2

    .line 65565
    .line 65566
    sget-object v0, Ljaf/f;->i:Ljaf/f;

    .line 65567
    .line 65568
    invoke-virtual {v0}, Ljaf/i;->e()V

    .line 65569
    .line 65570
    .line 65571
    :cond_2
    return-void
.end method
