.class public Lvwi/c$d$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvwi/c$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public a:Lvwi/b;

.field public b:Lvwi/c$d$c;

.field public c:Z

.field public final synthetic d:Lvwi/c$d;


# direct methods
.method public constructor <init>(Lvwi/c$d;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lvwi/c$d$c;->d:Lvwi/c$d;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public synthetic constructor <init>(Lvwi/c$d;Lvwi/c$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lvwi/c$d$c;-><init>(Lvwi/c$d;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 917504
    new-instance v0, Ljava/lang/StringBuilder;

    .line 917505
    .line 917506
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 917507
    .line 917508
    .line 917509
    const-string v1, "state="

    .line 917510
    .line 917511
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917512
    .line 917513
    .line 917514
    iget-object v1, p0, Lvwi/c$d$c;->a:Lvwi/b;

    .line 917515
    .line 917516
    invoke-virtual {v1}, Lvwi/b;->getName()Ljava/lang/String;

    .line 917517
    .line 917518
    .line 917519
    move-result-object v1

    .line 917520
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917521
    .line 917522
    .line 917523
    const-string v1, ",active="

    .line 917524
    .line 917525
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917526
    .line 917527
    .line 917528
    iget-boolean v1, p0, Lvwi/c$d$c;->c:Z

    .line 917529
    .line 917530
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 917531
    .line 917532
    .line 917533
    const-string v1, ",parent="

    .line 917534
    .line 917535
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917536
    .line 917537
    .line 917538
    iget-object v1, p0, Lvwi/c$d$c;->b:Lvwi/c$d$c;

    .line 917539
    .line 917540
    if-nez v1, :cond_0

    .line 917541
    .line 917542
    const-string v1, "null"

    .line 917543
    .line 917544
    goto :goto_0

    .line 917545
    :cond_0
    iget-object v1, v1, Lvwi/c$d$c;->a:Lvwi/b;

    .line 917546
    .line 917547
    invoke-virtual {v1}, Lvwi/b;->getName()Ljava/lang/String;

    .line 917548
    .line 917549
    .line 917550
    move-result-object v1

    .line 917551
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917552
    .line 917553
    .line 917554
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 917555
    .line 917556
    .line 917557
    move-result-object v0

    .line 917558
    return-object v0
.end method
