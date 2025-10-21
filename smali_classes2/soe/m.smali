.class public final Lsoe/m;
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
.field public final synthetic b:Lsoe/l;


# direct methods
.method public constructor <init>(Lsoe/l;)V
    .locals 0

    iput-object p1, p0, Lsoe/m;->b:Lsoe/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17301504
    check-cast p1, Ljava/lang/Long;

    .line 17301505
    .line 17301506
    const-class v0, Lsoe/m;

    .line 17301507
    .line 17301508
    const-string v1, "1"

    .line 17301509
    .line 17301510
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301511
    .line 17301512
    .line 17301513
    move-result p1

    .line 17301514
    if-eqz p1, :cond_0

    .line 17301515
    .line 17301516
    goto :goto_0

    .line 17301517
    :cond_0
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17301518
    .line 17301519
    new-instance v0, Leqh/e;

    .line 17301520
    .line 17301521
    iget-object v1, p0, Lsoe/m;->b:Lsoe/l;

    .line 17301522
    .line 17301523
    iget v1, v1, Lsoe/l;->y:I

    .line 17301524
    .line 17301525
    invoke-direct {v0, v1}, Leqh/e;-><init>(I)V

    .line 17301526
    .line 17301527
    .line 17301528
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17301529
    .line 17301530
    .line 17301531
    iget-object p1, p0, Lsoe/m;->b:Lsoe/l;

    .line 17301532
    .line 17301533
    const/4 v0, 0x0

    .line 17301534
    iput v0, p1, Lsoe/l;->y:I

    .line 17301535
    .line 17301536
    :goto_0
    return-void
.end method
