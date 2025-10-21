.class public Lm40/b;
.super Lew/e;
.source "kSourceFile"


# static fields
.field public static final d:Lew/f;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lm40/b$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lm40/b$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lm40/b;->d:Lew/f;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50987008
    invoke-direct {p0, p1}, Lew/e;-><init>(Ljava/lang/String;)V

    .line 50987009
    .line 50987010
    .line 50987011
    const-class v4, Lm40/b;

    .line 50987012
    .line 50987013
    const-string v5, "1"

    .line 50987014
    .line 50987015
    move-object v0, p1

    .line 50987016
    move-object v1, p2

    .line 50987017
    move-object v2, p3

    .line 50987018
    move-object v3, p0

    .line 50987019
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987020
    .line 50987021
    .line 50987022
    move-result p1

    .line 50987023
    if-eqz p1, :cond_0

    .line 50987024
    .line 50987025
    return-void

    .line 50987026
    :cond_0
    iput-object p2, p0, Lm40/b;->b:Ljava/lang/String;

    .line 50987027
    .line 50987028
    iput-object p3, p0, Lm40/b;->c:Ljava/lang/String;

    .line 50987029
    .line 50987030
    return-void
.end method


# virtual methods
.method public a(Ldw/b;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 33685504
    const-class v0, Lm40/b;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p1

    .line 33685512
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq p1, p2, :cond_0

    .line 33685515
    .line 33685516
    return-object p1

    .line 33685517
    :cond_0
    invoke-static {}, Lcom/kuaishou/bizmonitor/framework/funnel/a;->f()Lcom/kuaishou/bizmonitor/framework/funnel/a;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object p1

    .line 33685521
    iget-object p2, p0, Lm40/b;->b:Ljava/lang/String;

    .line 33685522
    .line 33685523
    invoke-virtual {p1, p2}, Lcom/kuaishou/bizmonitor/framework/funnel/a;->l(Ljava/lang/String;)Ljava/util/List;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object p1

    .line 33685527
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 33685528
    .line 33685529
    .line 33685530
    move-result p2

    .line 33685531
    if-eqz p2, :cond_1

    .line 33685532
    .line 33685533
    const/4 p1, 0x0

    .line 33685534
    return-object p1

    .line 33685535
    :cond_1
    const/4 p2, 0x0

    .line 33685536
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object p1

    .line 33685540
    iget-object p2, p0, Lm40/b;->c:Ljava/lang/String;

    .line 33685541
    .line 33685542
    invoke-static {p1, p2}, Lfw/h;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object p1

    .line 33685546
    return-object p1
.end method

.method public b(Ldw/b;Ljava/lang/Object;)V
    .locals 2

    .line 33685504
    const-class v0, Lm40/b;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    if-eqz p1, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-static {}, Lcom/kuaishou/bizmonitor/framework/funnel/a;->f()Lcom/kuaishou/bizmonitor/framework/funnel/a;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object p1

    .line 33685519
    iget-object v0, p0, Lm40/b;->b:Ljava/lang/String;

    .line 33685520
    .line 33685521
    invoke-virtual {p1, v0}, Lcom/kuaishou/bizmonitor/framework/funnel/a;->l(Ljava/lang/String;)Ljava/util/List;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p1

    .line 33685525
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 33685526
    .line 33685527
    .line 33685528
    move-result v0

    .line 33685529
    if-eqz v0, :cond_1

    .line 33685530
    .line 33685531
    goto :goto_0

    .line 33685532
    :cond_1
    const/4 v0, 0x0

    .line 33685533
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object p1

    .line 33685537
    iget-object v0, p0, Lm40/b;->c:Ljava/lang/String;

    .line 33685538
    .line 33685539
    invoke-static {p1, v0, p2}, Lfw/h;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33685540
    .line 33685541
    .line 33685542
    :goto_0
    return-void
.end method
