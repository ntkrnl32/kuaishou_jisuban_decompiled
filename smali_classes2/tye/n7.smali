.class public final Ltye/n7;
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
.field public final synthetic b:Ltye/j7;


# direct methods
.method public constructor <init>(Ltye/j7;)V
    .locals 0

    iput-object p1, p0, Ltye/n7;->b:Ltye/j7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17301504
    check-cast p1, Ltmb/h;

    .line 17301505
    .line 17301506
    const-class v0, Ltye/n7;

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
    iget-object p1, p0, Ltye/n7;->b:Ltye/j7;

    .line 17301518
    .line 17301519
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->Le()Ltye/j;

    .line 17301520
    .line 17301521
    .line 17301522
    move-result-object p1

    .line 17301523
    iget-object v0, p0, Ltye/n7;->b:Ltye/j7;

    .line 17301524
    .line 17301525
    iget-object v0, v0, Ltye/j7;->Q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17301526
    .line 17301527
    invoke-static {v0}, Lxx7/y;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 17301528
    .line 17301529
    .line 17301530
    move-result-object v0

    .line 17301531
    invoke-virtual {p1, v0}, Ltye/j;->d(Ljava/lang/String;)V

    .line 17301532
    .line 17301533
    .line 17301534
    :goto_0
    return-void
.end method
