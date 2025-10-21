.class public final Lsvi/c0$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsvi/c0$c;->b(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;Lsvi/i6;)Leek/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lsvi/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsvi/c0<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TS;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsvi/c0;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsvi/c0<",
            "TT;>;",
            "Ljava/lang/Class<",
            "TS;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lsvi/c0$c$a;->b:Lsvi/c0;

    iput-object p2, p0, Lsvi/c0$c$a;->c:Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 4

    .line 917504
    iget-object v0, p0, Lsvi/c0$c$a;->b:Lsvi/c0;

    .line 917505
    .line 917506
    iget-object v1, p0, Lsvi/c0$c$a;->c:Ljava/lang/Class;

    .line 917507
    .line 917508
    invoke-virtual {v0, v1}, Lsvi/c0;->o(Ljava/lang/Class;)Lsvi/b0;

    .line 917509
    .line 917510
    .line 917511
    move-result-object v0

    .line 917512
    const/4 v1, 0x0

    .line 917513
    if-eqz v0, :cond_1

    .line 917514
    .line 917515
    invoke-interface {v0}, Lsvi/b0;->isAvailable()Z

    .line 917516
    .line 917517
    .line 917518
    move-result v2

    .line 917519
    if-eqz v2, :cond_0

    .line 917520
    .line 917521
    goto :goto_0

    .line 917522
    :cond_0
    move-object v0, v1

    .line 917523
    :goto_0
    if-eqz v0, :cond_1

    .line 917524
    .line 917525
    return-object v0

    .line 917526
    :cond_1
    iget-object v0, p0, Lsvi/c0$c$a;->b:Lsvi/c0;

    .line 917527
    .line 917528
    new-instance v2, Ljava/lang/StringBuilder;

    .line 917529
    .line 917530
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 917531
    .line 917532
    .line 917533
    const-string v3, "plugin "

    .line 917534
    .line 917535
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917536
    .line 917537
    .line 917538
    iget-object v3, p0, Lsvi/c0$c$a;->c:Ljava/lang/Class;

    .line 917539
    .line 917540
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 917541
    .line 917542
    .line 917543
    const-string v3, " not found"

    .line 917544
    .line 917545
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917546
    .line 917547
    .line 917548
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 917549
    .line 917550
    .line 917551
    move-result-object v2

    .line 917552
    const/4 v3, 0x2

    .line 917553
    invoke-static {v0, v2, v1, v3, v1}, Lsvi/c0;->d(Lsvi/c0;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/yxcorp/gifshow/util/AsyncPluginLoadException;

    .line 917554
    .line 917555
    .line 917556
    move-result-object v0

    .line 917557
    throw v0
.end method
