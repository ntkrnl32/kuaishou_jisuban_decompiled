.class public final synthetic Lal9/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lal9/c0;

.field public final synthetic c:Lal9/p;


# direct methods
.method public synthetic constructor <init>(Lal9/c0;Lal9/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lal9/n;->b:Lal9/c0;

    iput-object p2, p0, Lal9/n;->c:Lal9/p;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 196608
    iget-object v0, p0, Lal9/n;->b:Lal9/c0;

    .line 196609
    .line 196610
    iget-object v1, p0, Lal9/n;->c:Lal9/p;

    .line 196611
    .line 196612
    const-class v2, Lal9/p;

    .line 196613
    .line 196614
    const/4 v3, 0x0

    .line 196615
    const-string v4, "18"

    .line 196616
    .line 196617
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196618
    .line 196619
    .line 196620
    move-result-object v3

    .line 196621
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 196622
    .line 196623
    if-eq v3, v5, :cond_0

    .line 196624
    .line 196625
    check-cast v3, Ltek/q1;

    .line 196626
    .line 196627
    goto :goto_0

    .line 196628
    :cond_0
    const-string v3, "$readyBubbleItem"

    .line 196629
    .line 196630
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196631
    .line 196632
    .line 196633
    const-string v3, "this$0"

    .line 196634
    .line 196635
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196636
    .line 196637
    .line 196638
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 196639
    .line 196640
    .line 196641
    move-result-object v3

    .line 196642
    new-instance v5, Ljava/lang/StringBuilder;

    .line 196643
    .line 196644
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 196645
    .line 196646
    .line 196647
    const-string v6, "HomePostBubbleManager notifyBubbleReady, showBubble, item "

    .line 196648
    .line 196649
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196650
    .line 196651
    .line 196652
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 196653
    .line 196654
    .line 196655
    move-result v6

    .line 196656
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196657
    .line 196658
    .line 196659
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196660
    .line 196661
    .line 196662
    move-result-object v5

    .line 196663
    const/4 v6, 0x0

    .line 196664
    new-array v6, v6, [Ljava/lang/Object;

    .line 196665
    .line 196666
    const-string v7, "home_entrance_bubble"

    .line 196667
    .line 196668
    invoke-virtual {v3, v7, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196669
    .line 196670
    .line 196671
    iput-object v0, v1, Lal9/p;->c:Lal9/c0;

    .line 196672
    .line 196673
    invoke-virtual {v1}, Lal9/p;->e()V

    .line 196674
    .line 196675
    .line 196676
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 196677
    .line 196678
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 196679
    .line 196680
    .line 196681
    :goto_0
    return-object v3
.end method
