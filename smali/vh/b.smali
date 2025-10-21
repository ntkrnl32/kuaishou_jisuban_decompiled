.class public Lvh/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-boolean v0, p0, Lvh/b;->a:Z

    .line 65541
    .line 65542
    return-void
.end method


# virtual methods
.method public a(ILandroid/view/View;)Z
    .locals 3

    .line 38207488
    const/4 v0, 0x0

    .line 38207489
    const/16 v1, 0x2e

    .line 38207490
    .line 38207491
    if-ne p1, v1, :cond_1

    .line 38207492
    .line 38207493
    instance-of p1, p2, Landroid/widget/EditText;

    .line 38207494
    .line 38207495
    if-nez p1, :cond_1

    .line 38207496
    .line 38207497
    iget-boolean p1, p0, Lvh/b;->a:Z

    .line 38207498
    .line 38207499
    const/4 p2, 0x1

    .line 38207500
    if-eqz p1, :cond_0

    .line 38207501
    .line 38207502
    iput-boolean v0, p0, Lvh/b;->a:Z

    .line 38207503
    .line 38207504
    return p2

    .line 38207505
    :cond_0
    iput-boolean p2, p0, Lvh/b;->a:Z

    .line 38207506
    .line 38207507
    new-instance p1, Landroid/os/Handler;

    .line 38207508
    .line 38207509
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 38207510
    .line 38207511
    .line 38207512
    new-instance p2, Lvh/b$a;

    .line 38207513
    .line 38207514
    invoke-direct {p2, p0}, Lvh/b$a;-><init>(Lvh/b;)V

    .line 38207515
    .line 38207516
    .line 38207517
    const-wide/16 v1, 0xc8

    .line 38207518
    .line 38207519
    invoke-virtual {p1, p2, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 38207520
    .line 38207521
    .line 38207522
    :cond_1
    return v0
.end method
