.class public final Lyhe/a$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyhe/a;->J0(Z)V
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
.field public final synthetic b:Lyhe/a;


# direct methods
.method public constructor <init>(Lyhe/a;)V
    .locals 0

    iput-object p1, p0, Lyhe/a$f;->b:Lyhe/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17301504
    check-cast p1, Lulb/g;

    .line 17301505
    .line 17301506
    const-class v0, Lyhe/a$f;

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
    iget-object v0, p0, Lyhe/a$f;->b:Lyhe/a;

    .line 17301518
    .line 17301519
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17301520
    .line 17301521
    .line 17301522
    move-result-object v0

    .line 17301523
    check-cast v0, Lulb/f;

    .line 17301524
    .line 17301525
    const-string v1, "it"

    .line 17301526
    .line 17301527
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301528
    .line 17301529
    .line 17301530
    invoke-virtual {v0, p1}, Lulb/f;->p(Lulb/g;)V

    .line 17301531
    .line 17301532
    .line 17301533
    :goto_0
    return-void
.end method
