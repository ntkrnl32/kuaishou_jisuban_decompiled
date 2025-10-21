.class public final Llne/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Llne/a;


# direct methods
.method public constructor <init>(Llne/a;)V
    .locals 0

    iput-object p1, p0, Llne/b;->b:Llne/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 17301504
    check-cast p1, Llne/f$a;

    .line 17301505
    .line 17301506
    const-class v0, Llne/b;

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
    iget-object v0, p0, Llne/b;->b:Llne/a;

    .line 17301518
    .line 17301519
    invoke-virtual {v0}, Lgkb/r;->V()Landroid/view/View;

    .line 17301520
    .line 17301521
    .line 17301522
    move-result-object v0

    .line 17301523
    iget v1, p1, Llne/f$a;->c:F

    .line 17301524
    .line 17301525
    const/4 v2, 0x1

    .line 17301526
    int-to-float v2, v2

    .line 17301527
    iget p1, p1, Llne/f$a;->a:F

    .line 17301528
    .line 17301529
    sub-float/2addr v2, p1

    .line 17301530
    mul-float v1, v1, v2

    .line 17301531
    .line 17301532
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 17301533
    .line 17301534
    .line 17301535
    :goto_0
    return-void
.end method
