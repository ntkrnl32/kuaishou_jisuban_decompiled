.class public final synthetic Lsvi/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Lagk/l;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILagk/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsvi/b;->b:Ljava/lang/String;

    iput-object p2, p0, Lsvi/b;->c:Ljava/lang/String;

    iput p3, p0, Lsvi/b;->d:I

    iput-object p4, p0, Lsvi/b;->e:Lagk/l;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 917504
    iget-object v0, p0, Lsvi/b;->b:Ljava/lang/String;

    .line 917505
    .line 917506
    iget-object v1, p0, Lsvi/b;->c:Ljava/lang/String;

    .line 917507
    .line 917508
    iget v2, p0, Lsvi/b;->d:I

    .line 917509
    .line 917510
    iget-object v3, p0, Lsvi/b;->e:Lagk/l;

    .line 917511
    .line 917512
    const-string v4, "$operate"

    .line 917513
    .line 917514
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 917515
    .line 917516
    .line 917517
    const-string v4, "$name"

    .line 917518
    .line 917519
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 917520
    .line 917521
    .line 917522
    const-string v4, "$this_assert"

    .line 917523
    .line 917524
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 917525
    .line 917526
    .line 917527
    new-instance v4, Ljava/lang/StringBuilder;

    .line 917528
    .line 917529
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 917530
    .line 917531
    .line 917532
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917533
    .line 917534
    .line 917535
    const-string v0, " failure: "

    .line 917536
    .line 917537
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917538
    .line 917539
    .line 917540
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917541
    .line 917542
    .line 917543
    const/16 v0, 0x20

    .line 917544
    .line 917545
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 917546
    .line 917547
    .line 917548
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 917549
    .line 917550
    .line 917551
    const-string v0, " out of range "

    .line 917552
    .line 917553
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917554
    .line 917555
    .line 917556
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 917557
    .line 917558
    .line 917559
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 917560
    .line 917561
    .line 917562
    move-result-object v0

    .line 917563
    return-object v0
.end method
