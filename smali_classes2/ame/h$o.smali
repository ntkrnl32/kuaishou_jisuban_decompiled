.class public final Lame/h$o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lame/h;->J0(Z)V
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
.field public final synthetic b:Lame/h;


# direct methods
.method public constructor <init>(Lame/h;)V
    .locals 0

    iput-object p1, p0, Lame/h$o;->b:Lame/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17301504
    check-cast p1, Lh6f/r;

    .line 17301505
    .line 17301506
    const-class v0, Lame/h$o;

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
    iget-object v0, p0, Lame/h$o;->b:Lame/h;

    .line 17301518
    .line 17301519
    iget-boolean p1, p1, Lh6f/r;->a:Z

    .line 17301520
    .line 17301521
    iput-boolean p1, v0, Lame/h;->f0:Z

    .line 17301522
    .line 17301523
    if-eqz p1, :cond_1

    .line 17301524
    .line 17301525
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17301526
    .line 17301527
    .line 17301528
    move-result-object p1

    .line 17301529
    check-cast p1, Lilb/i0;

    .line 17301530
    .line 17301531
    const/4 v0, 0x1

    .line 17301532
    invoke-virtual {p1, v0}, Lilb/i0;->q(Z)V

    .line 17301533
    .line 17301534
    .line 17301535
    :cond_1
    :goto_0
    return-void
.end method
