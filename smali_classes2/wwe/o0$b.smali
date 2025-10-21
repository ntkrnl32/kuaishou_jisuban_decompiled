.class public final Lwwe/o0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwwe/o0;->e()V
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
.field public final synthetic b:Lwwe/o0;


# direct methods
.method public constructor <init>(Lwwe/o0;)V
    .locals 0

    iput-object p1, p0, Lwwe/o0$b;->b:Lwwe/o0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17301504
    check-cast p1, Lhv7/o;

    .line 17301505
    .line 17301506
    const-class v0, Lwwe/o0$b;

    .line 17301507
    .line 17301508
    const-string v1, "1"

    .line 17301509
    .line 17301510
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301511
    .line 17301512
    .line 17301513
    move-result v2

    .line 17301514
    if-eqz v2, :cond_0

    .line 17301515
    .line 17301516
    goto :goto_0

    .line 17301517
    :cond_0
    iget-object v2, p0, Lwwe/o0$b;->b:Lwwe/o0;

    .line 17301518
    .line 17301519
    iget-object v2, v2, Lwwe/o0;->m:Lmt8/c;

    .line 17301520
    .line 17301521
    if-eqz v2, :cond_1

    .line 17301522
    .line 17301523
    const-string v3, "it"

    .line 17301524
    .line 17301525
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301526
    .line 17301527
    .line 17301528
    invoke-interface {v2, p1}, Lmt8/c;->a(Lhv7/o;)V

    .line 17301529
    .line 17301530
    .line 17301531
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17301532
    .line 17301533
    .line 17301534
    :goto_0
    return-void
.end method
