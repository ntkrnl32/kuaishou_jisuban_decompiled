.class public final Lhie/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhie/e;->W0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lhie/e;


# direct methods
.method public constructor <init>(Lhie/e;)V
    .locals 0

    iput-object p1, p0, Lhie/e$b;->b:Lhie/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17301504
    check-cast p1, Ly98/q;

    .line 17301505
    .line 17301506
    const-class v0, Lhie/e$b;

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
    iget-object p1, p1, Ly98/q;->a:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 17301518
    .line 17301519
    const-string v0, "it.mState"

    .line 17301520
    .line 17301521
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301522
    .line 17301523
    .line 17301524
    invoke-static {p1}, Lha8/n;->d(Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;)Z

    .line 17301525
    .line 17301526
    .line 17301527
    move-result p1

    .line 17301528
    if-nez p1, :cond_1

    .line 17301529
    .line 17301530
    iget-object p1, p0, Lhie/e$b;->b:Lhie/e;

    .line 17301531
    .line 17301532
    invoke-virtual {p1}, Lhie/e;->X0()V

    .line 17301533
    .line 17301534
    .line 17301535
    :cond_1
    :goto_0
    return-void
.end method
