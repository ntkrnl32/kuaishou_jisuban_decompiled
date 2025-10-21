.class public final Lx1i/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lx1i/d;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Liib/a;->a(Liib/b;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 2

    .line 33685504
    const-class v0, Lx1i/d;

    .line 33685505
    .line 33685506
    const-string v1, "1"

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
    sget-object p1, Lx1i/e;->a:Lx1i/e;

    .line 33685516
    .line 33685517
    iget-object v0, p0, Lx1i/d;->b:Ljava/lang/String;

    .line 33685518
    .line 33685519
    const/4 v1, 0x0

    .line 33685520
    if-eqz p2, :cond_1

    .line 33685521
    .line 33685522
    invoke-virtual {p2, v1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getBooleanValue(Z)Z

    .line 33685523
    .line 33685524
    .line 33685525
    move-result p2

    .line 33685526
    if-eqz p2, :cond_1

    .line 33685527
    .line 33685528
    const/4 v1, 0x1

    .line 33685529
    :cond_1
    const-string p2, "addObserver"

    .line 33685530
    .line 33685531
    invoke-virtual {p1, v0, v1, p2}, Lx1i/e;->h(Ljava/lang/String;ZLjava/lang/String;)V

    .line 33685532
    .line 33685533
    .line 33685534
    return-void
.end method
