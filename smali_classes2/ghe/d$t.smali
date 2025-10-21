.class public final Lghe/d$t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lghe/d;->J0(Z)V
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
.field public final synthetic b:Lghe/d;


# direct methods
.method public constructor <init>(Lghe/d;)V
    .locals 0

    iput-object p1, p0, Lghe/d$t;->b:Lghe/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17301504
    check-cast p1, Ljava/lang/Boolean;

    .line 17301505
    .line 17301506
    const-class v0, Lghe/d$t;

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
    const-string v0, "it"

    .line 17301518
    .line 17301519
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301520
    .line 17301521
    .line 17301522
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301523
    .line 17301524
    .line 17301525
    move-result p1

    .line 17301526
    if-eqz p1, :cond_1

    .line 17301527
    .line 17301528
    iget-object p1, p0, Lghe/d$t;->b:Lghe/d;

    .line 17301529
    .line 17301530
    invoke-virtual {p1}, Lghe/d;->a1()V

    .line 17301531
    .line 17301532
    .line 17301533
    :cond_1
    :goto_0
    return-void
.end method
