.class public final Llyf/f;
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
.field public final synthetic b:Llyf/d;


# direct methods
.method public constructor <init>(Llyf/d;)V
    .locals 0

    iput-object p1, p0, Llyf/f;->b:Llyf/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17301504
    check-cast p1, Luqi/e;

    .line 17301505
    .line 17301506
    const-class v0, Llyf/f;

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
    const-string v0, "homeSplashStateEvent"

    .line 17301518
    .line 17301519
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301520
    .line 17301521
    .line 17301522
    iget p1, p1, Luqi/e;->a:I

    .line 17301523
    .line 17301524
    const/4 v0, 0x4

    .line 17301525
    if-eq p1, v0, :cond_1

    .line 17301526
    .line 17301527
    const/4 v0, 0x5

    .line 17301528
    if-ne p1, v0, :cond_2

    .line 17301529
    .line 17301530
    :cond_1
    iget-object p1, p0, Llyf/f;->b:Llyf/d;

    .line 17301531
    .line 17301532
    invoke-virtual {p1}, Llyf/d;->v()V

    .line 17301533
    .line 17301534
    .line 17301535
    :cond_2
    :goto_0
    return-void
.end method
