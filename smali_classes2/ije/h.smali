.class public final Lije/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lije/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lije/h$a;
    }
.end annotation


# instance fields
.field public final a:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Landroidx/lifecycle/LifecycleOwner;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Lhek/g<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/util/List<",
            "Lije/h$a;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ln18/a;Lqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln18/a;",
            "Lqfk/a<",
            "+",
            "Landroidx/lifecycle/LifecycleOwner;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-string v0, "getLifecyclerOwner"

    .line 33816577
    .line 33816578
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816582
    .line 33816583
    .line 33816584
    iput-object p2, p0, Lije/h;->a:Lqfk/a;

    .line 33816585
    .line 33816586
    new-instance p2, Lfkb/a;

    .line 33816587
    .line 33816588
    invoke-direct {p2, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 33816589
    .line 33816590
    .line 33816591
    iput-object p2, p0, Lije/h;->b:Lfkb/a;

    .line 33816592
    .line 33816593
    new-instance p2, Lfkb/a;

    .line 33816594
    .line 33816595
    invoke-direct {p2, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 33816596
    .line 33816597
    .line 33816598
    iput-object p2, p0, Lije/h;->c:Lfkb/a;

    .line 33816599
    .line 33816600
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lije/h$a;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lije/h;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "list"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lije/h;->c:Lfkb/a;

    .line 17235985
    .line 17235986
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method

.method public b(Landroidx/lifecycle/Observer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Ljava/util/List<",
            "Lije/h$a;",
            ">;>;)V"
        }
    .end annotation

    .line 17301504
    const-class v0, Lije/h;

    .line 17301505
    .line 17301506
    const-string v1, "4"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const-string v0, "observer"

    .line 17301516
    .line 17301517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301518
    .line 17301519
    .line 17301520
    iget-object v0, p0, Lije/h;->c:Lfkb/a;

    .line 17301521
    .line 17301522
    iget-object v1, p0, Lije/h;->a:Lqfk/a;

    .line 17301523
    .line 17301524
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17301525
    .line 17301526
    .line 17301527
    move-result-object v1

    .line 17301528
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    .line 17301529
    .line 17301530
    invoke-virtual {v0, v1, p1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17301531
    .line 17301532
    .line 17301533
    return-void
.end method

.method public c(Lhek/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lije/h;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "consumer"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lije/h;->b:Lfkb/a;

    .line 17235985
    .line 17235986
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method

.method public d(Landroidx/lifecycle/Observer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Lhek/g<",
            "Landroid/view/View;",
            ">;>;)V"
        }
    .end annotation

    .line 17301504
    const-class v0, Lije/h;

    .line 17301505
    .line 17301506
    const-string v1, "2"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const-string v0, "observer"

    .line 17301516
    .line 17301517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301518
    .line 17301519
    .line 17301520
    iget-object v0, p0, Lije/h;->b:Lfkb/a;

    .line 17301521
    .line 17301522
    iget-object v1, p0, Lije/h;->a:Lqfk/a;

    .line 17301523
    .line 17301524
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17301525
    .line 17301526
    .line 17301527
    move-result-object v1

    .line 17301528
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    .line 17301529
    .line 17301530
    invoke-virtual {v0, v1, p1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17301531
    .line 17301532
    .line 17301533
    return-void
.end method
