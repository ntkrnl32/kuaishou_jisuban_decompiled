.class public final synthetic Lhie/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lhie/u;


# direct methods
.method public synthetic constructor <init>(Lhie/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhie/s;->b:Lhie/u;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17301504
    iget-object v0, p0, Lhie/s;->b:Lhie/u;

    .line 17301505
    .line 17301506
    check-cast p1, Lsvi/j5;

    .line 17301507
    .line 17301508
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    const-string v1, "type"

    .line 17301512
    .line 17301513
    const-string v2, "OPEN"

    .line 17301514
    .line 17301515
    invoke-virtual {p1, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17301516
    .line 17301517
    .line 17301518
    invoke-virtual {v0}, Lhie/u;->a1()Z

    .line 17301519
    .line 17301520
    .line 17301521
    move-result v0

    .line 17301522
    if-eqz v0, :cond_0

    .line 17301523
    .line 17301524
    const-string v0, "SYSTEM"

    .line 17301525
    .line 17301526
    goto :goto_0

    .line 17301527
    :cond_0
    const-string v0, "OPERATE"

    .line 17301528
    .line 17301529
    :goto_0
    const-string v1, "send_source"

    .line 17301530
    .line 17301531
    invoke-virtual {p1, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17301532
    .line 17301533
    .line 17301534
    const/4 p1, 0x0

    .line 17301535
    return-object p1
.end method
