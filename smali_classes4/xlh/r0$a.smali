.class public final Lxlh/r0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxlh/r0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lxlh/r0;


# direct methods
.method public constructor <init>(Lxlh/r0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lxlh/r0$a;->b:Lxlh/r0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 33619968
    const-class v0, Lxlh/r0$a;

    .line 33619969
    .line 33619970
    const-string v1, "2"

    .line 33619971
    .line 33619972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33619973
    .line 33619974
    .line 33619975
    move-result v0

    .line 33619976
    if-eqz v0, :cond_0

    .line 33619977
    .line 33619978
    return-void

    .line 33619979
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->b(Lqvh/q;ZZ)V

    .line 33619980
    .line 33619981
    .line 33619982
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 33619968
    const-class v0, Lxlh/r0$a;

    .line 33619969
    .line 33619970
    const-string v1, "3"

    .line 33619971
    .line 33619972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33619973
    .line 33619974
    .line 33619975
    move-result v0

    .line 33619976
    if-eqz v0, :cond_0

    .line 33619977
    .line 33619978
    return-void

    .line 33619979
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    .line 33619980
    .line 33619981
    .line 33619982
    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public y0(ZZ)V
    .locals 6

    .line 33685504
    const-class v0, Lxlh/r0$a;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    .line 33685516
    .line 33685517
    .line 33685518
    iget-object p1, p0, Lxlh/r0$a;->b:Lxlh/r0;

    .line 33685519
    .line 33685520
    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/event/Action;->PULL_REQUEST:Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

    .line 33685521
    .line 33685522
    const-string v2, "onStartLoading"

    .line 33685523
    .line 33685524
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685525
    .line 33685526
    .line 33685527
    const-class p2, Lxlh/r0;

    .line 33685528
    .line 33685529
    const-string v0, "9"

    .line 33685530
    .line 33685531
    invoke-static {v1, v2, p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685532
    .line 33685533
    .line 33685534
    move-result p2

    .line 33685535
    if-eqz p2, :cond_1

    .line 33685536
    .line 33685537
    goto :goto_0

    .line 33685538
    :cond_1
    iget-object p1, p1, Lxlh/r0;->D:Lpek/c;

    .line 33685539
    .line 33685540
    if-nez p1, :cond_2

    .line 33685541
    .line 33685542
    const-string p1, "mUserEventNotifySubject"

    .line 33685543
    .line 33685544
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33685545
    .line 33685546
    .line 33685547
    const/4 p1, 0x0

    .line 33685548
    :cond_2
    new-instance p2, Lmlh/g;

    .line 33685549
    .line 33685550
    const/4 v3, 0x0

    .line 33685551
    const/4 v4, 0x4

    .line 33685552
    const/4 v5, 0x0

    .line 33685553
    move-object v0, p2

    .line 33685554
    invoke-direct/range {v0 .. v5}, Lmlh/g;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/event/Action;Ljava/lang/String;IILrfk/u;)V

    .line 33685555
    .line 33685556
    .line 33685557
    invoke-interface {p1, p2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 33685558
    .line 33685559
    .line 33685560
    :goto_0
    return-void
.end method
