.class public final Ltve/k$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lz08/u1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltve/k;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltve/k;


# direct methods
.method public constructor <init>(Ltve/k;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltve/k$a;->b:Ltve/k;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public H1()V
    .locals 0

    return-void
.end method

.method public N1()V
    .locals 0

    return-void
.end method

.method public synthetic Pl(IIIFI)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lz08/t1;->h(Lz08/u1;IIIFI)V

    return-void
.end method

.method public synthetic cj()Z
    .locals 1

    invoke-static {p0}, Lz08/t1;->a(Lz08/u1;)Z

    move-result v0

    return v0
.end method

.method public eb(ZLz08/s1;)V
    .locals 4

    .line 33816576
    const-class v0, Ltve/k$a;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p2

    .line 33816584
    if-eqz p2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object p2, p0, Ltve/k$a;->b:Ltve/k;

    .line 33816588
    .line 33816589
    iget-object v0, p2, Ltve/k;->f:Lsve/e;

    .line 33816590
    .line 33816591
    if-nez v0, :cond_1

    .line 33816592
    .line 33816593
    return-void

    .line 33816594
    :cond_1
    iget-object v1, p2, Ltve/k;->e:Ltve/q$b;

    .line 33816595
    .line 33816596
    if-eqz v1, :cond_2

    .line 33816597
    .line 33816598
    sget-object v2, Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/RNEventAction;->INTERACTION_INFO_SET:Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/RNEventAction;

    .line 33816599
    .line 33816600
    new-instance v3, Ltve/a;

    .line 33816601
    .line 33816602
    iget-object p2, p2, Ltve/k;->a:Lcom/kwai/component/tabs/panel/a;

    .line 33816603
    .line 33816604
    invoke-direct {v3, p2, p1}, Ltve/a;-><init>(Lcom/kwai/component/tabs/panel/a;Z)V

    .line 33816605
    .line 33816606
    .line 33816607
    invoke-interface {v1, v2, v0, v3}, Ltve/q$b;->a(Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/RNEventAction;Lsve/e;Ljava/lang/Object;)V

    .line 33816608
    .line 33816609
    .line 33816610
    :cond_2
    return-void
.end method

.method public synthetic hf(IIIFI)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lz08/t1;->e(Lz08/u1;IIIFI)V

    return-void
.end method

.method public i(Z)V
    .locals 0

    return-void
.end method

.method public synthetic p3()V
    .locals 0

    invoke-static {p0}, Lz08/t1;->d(Lz08/u1;)V

    return-void
.end method
