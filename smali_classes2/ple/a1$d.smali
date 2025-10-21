.class public final Lple/a1$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lple/a1;->g()V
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
.field public final synthetic b:Lple/a1;


# direct methods
.method public constructor <init>(Lple/a1;)V
    .locals 0

    iput-object p1, p0, Lple/a1$d;->b:Lple/a1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17301504
    check-cast p1, Ly98/g;

    .line 17301505
    .line 17301506
    const-class v0, Lple/a1$d;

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
    iget-object p1, p0, Lple/a1$d;->b:Lple/a1;

    .line 17301518
    .line 17301519
    sget-object v0, Lha8/o;->a:Lha8/o;

    .line 17301520
    .line 17301521
    invoke-virtual {v0}, Lha8/o;->f()Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 17301522
    .line 17301523
    .line 17301524
    move-result-object v0

    .line 17301525
    iget-object v1, p0, Lple/a1$d;->b:Lple/a1;

    .line 17301526
    .line 17301527
    invoke-virtual {v1}, Lox7/n1;->M()Llx7/g;

    .line 17301528
    .line 17301529
    .line 17301530
    move-result-object v1

    .line 17301531
    invoke-virtual {p1, v0, v1}, Lple/a1;->m1(Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;Llx7/g;)V

    .line 17301532
    .line 17301533
    .line 17301534
    :goto_0
    return-void
.end method
