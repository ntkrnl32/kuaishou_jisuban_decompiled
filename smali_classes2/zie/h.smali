.class public final Lzie/h;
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
.field public final synthetic b:Laje/j$a;


# direct methods
.method public constructor <init>(Laje/j$a;)V
    .locals 0

    iput-object p1, p0, Lzie/h;->b:Laje/j$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17301504
    check-cast p1, Lb4k/d;

    .line 17301505
    .line 17301506
    const-class v0, Lzie/h;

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
    iget-object p1, p0, Lzie/h;->b:Laje/j$a;

    .line 17301518
    .line 17301519
    invoke-virtual {p1}, Laje/j$a;->a()I

    .line 17301520
    .line 17301521
    .line 17301522
    move-result p1

    .line 17301523
    const/4 v0, 0x1

    .line 17301524
    if-ne p1, v0, :cond_1

    .line 17301525
    .line 17301526
    sget-object p1, Ls0d/b2;->a:Ls0d/b2;

    .line 17301527
    .line 17301528
    const v0, 0x7f11051d

    .line 17301529
    .line 17301530
    .line 17301531
    invoke-virtual {p1, v0}, Ls0d/b2;->a(I)Lkea/i;

    .line 17301532
    .line 17301533
    .line 17301534
    :cond_1
    :goto_0
    return-void
.end method
