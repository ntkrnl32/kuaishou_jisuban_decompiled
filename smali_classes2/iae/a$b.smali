.class public final Liae/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liae/a;->a()V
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
.field public final synthetic b:Liae/a;


# direct methods
.method public constructor <init>(Liae/a;)V
    .locals 0

    iput-object p1, p0, Liae/a$b;->b:Liae/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17301504
    check-cast p1, Lp6f/a0;

    .line 17301505
    .line 17301506
    const-class v0, Liae/a$b;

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
    iget-object p1, p0, Liae/a$b;->b:Liae/a;

    .line 17301518
    .line 17301519
    iget-object p1, p1, Liae/a;->c:Lhae/f;

    .line 17301520
    .line 17301521
    const/4 v0, 0x0

    .line 17301522
    if-nez p1, :cond_1

    .line 17301523
    .line 17301524
    const-string p1, "mBizManager"

    .line 17301525
    .line 17301526
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17301527
    .line 17301528
    .line 17301529
    move-object p1, v0

    .line 17301530
    :cond_1
    invoke-virtual {p1, v0}, Lhae/f;->k(Ljava/lang/String;)V

    .line 17301531
    .line 17301532
    .line 17301533
    :goto_0
    return-void
.end method
