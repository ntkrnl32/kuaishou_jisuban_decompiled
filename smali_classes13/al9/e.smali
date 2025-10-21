.class public final synthetic Lal9/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lal9/g;

.field public final synthetic c:Lqfk/a;


# direct methods
.method public synthetic constructor <init>(Lal9/g;Lqfk/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lal9/e;->b:Lal9/g;

    iput-object p2, p0, Lal9/e;->c:Lqfk/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 196608
    iget-object v0, p0, Lal9/e;->b:Lal9/g;

    .line 196609
    .line 196610
    iget-object v1, p0, Lal9/e;->c:Lqfk/a;

    .line 196611
    .line 196612
    const-class v2, Lal9/g;

    .line 196613
    .line 196614
    const/4 v3, 0x0

    .line 196615
    const-string v4, "22"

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
    const-string v3, "this$0"

    .line 196629
    .line 196630
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196631
    .line 196632
    .line 196633
    const-string v3, "$failFunc"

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
    const-string v6, "showBubble, block by feed HomeBubbleManager item "

    .line 196648
    .line 196649
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196650
    .line 196651
    .line 196652
    invoke-virtual {v0}, Lal9/g;->v()I

    .line 196653
    .line 196654
    .line 196655
    move-result v6

    .line 196656
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196657
    .line 196658
    .line 196659
    const-string v6, " priority "

    .line 196660
    .line 196661
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196662
    .line 196663
    .line 196664
    invoke-virtual {v0}, Lal9/g;->getPriority()I

    .line 196665
    .line 196666
    .line 196667
    move-result v0

    .line 196668
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196669
    .line 196670
    .line 196671
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196672
    .line 196673
    .line 196674
    move-result-object v0

    .line 196675
    const/4 v5, 0x0

    .line 196676
    new-array v5, v5, [Ljava/lang/Object;

    .line 196677
    .line 196678
    const-string v6, "home_entrance_bubble"

    .line 196679
    .line 196680
    invoke-virtual {v3, v6, v0, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196681
    .line 196682
    .line 196683
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 196684
    .line 196685
    .line 196686
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 196687
    .line 196688
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 196689
    .line 196690
    .line 196691
    :goto_0
    return-object v3
.end method
