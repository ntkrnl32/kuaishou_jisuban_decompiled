.class public final Ls59/x$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls59/x;->b(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    iput p1, p0, Ls59/x$a;->b:I

    iput-object p2, p0, Ls59/x$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    const-class v0, Ls59/x$a;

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
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    iget v1, p0, Ls59/x$a;->b:I

    .line 65552
    .line 65553
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    const-string v2, "errorCode"

    .line 65558
    .line 65559
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 65560
    .line 65561
    .line 65562
    iget-object v1, p0, Ls59/x$a;->c:Ljava/lang/String;

    .line 65563
    .line 65564
    const-string v2, "config"

    .line 65565
    .line 65566
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65567
    .line 65568
    .line 65569
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    const/16 v1, 0x15

    .line 65574
    .line 65575
    const-string v2, "KS_LOCATION_STRATEGY_CONFIG_ERROR"

    .line 65576
    .line 65577
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 65578
    .line 65579
    .line 65580
    return-void
.end method
