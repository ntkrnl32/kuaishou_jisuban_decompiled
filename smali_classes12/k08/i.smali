.class public final synthetic Lk08/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Lcom/kwai/component/social/component/core/NextBaseComponent;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/social/component/core/NextBaseComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk08/i;->b:Lcom/kwai/component/social/component/core/NextBaseComponent;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 33816576
    iget-object v6, p0, Lk08/i;->b:Lcom/kwai/component/social/component/core/NextBaseComponent;

    .line 33816577
    .line 33816578
    const-class v4, Lcom/kwai/component/social/component/core/NextBaseComponent$onCreate$3$1;

    .line 33816579
    .line 33816580
    const/4 v3, 0x0

    .line 33816581
    const-string v5, "4"

    .line 33816582
    .line 33816583
    move-object v0, v6

    .line 33816584
    move-object v1, p1

    .line 33816585
    move-object v2, p2

    .line 33816586
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816587
    .line 33816588
    .line 33816589
    move-result-object v0

    .line 33816590
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816591
    .line 33816592
    if-eq v0, v1, :cond_0

    .line 33816593
    .line 33816594
    check-cast v0, Ltek/q1;

    .line 33816595
    .line 33816596
    goto :goto_0

    .line 33816597
    :cond_0
    invoke-virtual {v6}, Lcom/kwai/component/social/component/core/NextBaseComponent;->F1()Lp08/f;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object v0

    .line 33816601
    if-eqz v0, :cond_1

    .line 33816602
    .line 33816603
    invoke-virtual {v0, p1, p2}, Lp08/f;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33816604
    .line 33816605
    .line 33816606
    :cond_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 33816607
    .line 33816608
    const-class p1, Lcom/kwai/component/social/component/core/NextBaseComponent$onCreate$3$1;

    .line 33816609
    .line 33816610
    const-string p2, "4"

    .line 33816611
    .line 33816612
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33816613
    .line 33816614
    .line 33816615
    :goto_0
    return-object v0
.end method
