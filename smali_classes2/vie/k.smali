.class public final Lvie/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lvie/b;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lvie/b;J)V
    .locals 0

    iput-object p1, p0, Lvie/k;->b:Lvie/b;

    iput-wide p2, p0, Lvie/k;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17301504
    check-cast p1, Ljava/lang/Integer;

    .line 17301505
    .line 17301506
    const-class v0, Lvie/k;

    .line 17301507
    .line 17301508
    const-string v1, "1"

    .line 17301509
    .line 17301510
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301511
    .line 17301512
    .line 17301513
    move-result v0

    .line 17301514
    if-eqz v0, :cond_0

    .line 17301515
    .line 17301516
    goto :goto_0

    .line 17301517
    :cond_0
    const/4 v0, 0x1

    .line 17301518
    if-nez p1, :cond_1

    .line 17301519
    .line 17301520
    goto :goto_0

    .line 17301521
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17301522
    .line 17301523
    .line 17301524
    move-result p1

    .line 17301525
    if-ne p1, v0, :cond_2

    .line 17301526
    .line 17301527
    iget-object p1, p0, Lvie/k;->b:Lvie/b;

    .line 17301528
    .line 17301529
    iget-wide v0, p0, Lvie/k;->c:J

    .line 17301530
    .line 17301531
    invoke-virtual {p1, v0, v1}, Lvie/b;->R0(J)V

    .line 17301532
    .line 17301533
    .line 17301534
    :cond_2
    :goto_0
    return-void
.end method
