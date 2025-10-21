.class public abstract Lpyf/c;
.super Lhr9/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lhr9/f<",
        "Loyf/b;",
        "Loyf/c;",
        ">;"
    }
.end annotation


# instance fields
.field public l:Lfek/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lhr9/f;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public n()V
    .locals 2

    .line 65536
    const-class v0, Lpyf/c;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lhr9/g;->f()Lbr9/b;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    check-cast v0, Loyf/b;

    .line 65552
    .line 65553
    iget-object v0, v0, Loyf/b;->b:Lpek/a;

    .line 65554
    .line 65555
    new-instance v1, Lpyf/c$a;

    .line 65556
    .line 65557
    invoke-direct {v1, p0}, Lpyf/c$a;-><init>(Lpyf/c;)V

    .line 65558
    .line 65559
    .line 65560
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    const-string v1, "override fun onCreated()\u2026StyleChange(it)\n    }\n  }"

    .line 65565
    .line 65566
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65567
    .line 65568
    .line 65569
    iput-object v0, p0, Lpyf/c;->l:Lfek/b;

    .line 65570
    .line 65571
    return-void
.end method

.method public o()V
    .locals 2

    .line 0
    const-class v0, Lpyf/c;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lpyf/c;->l:Lfek/b;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string v0, "dispose"

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :cond_1
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public abstract x(Lcom/yxcorp/gifshow/homepage/d;)V
.end method
