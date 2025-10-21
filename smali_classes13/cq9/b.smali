.class public final synthetic Lcq9/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcq9/d;

.field public final synthetic c:Lmp9/a;


# direct methods
.method public synthetic constructor <init>(Lcq9/d;Lmp9/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcq9/b;->b:Lcq9/d;

    iput-object p2, p0, Lcq9/b;->c:Lmp9/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 196608
    iget-object v0, p0, Lcq9/b;->b:Lcq9/d;

    .line 196609
    .line 196610
    iget-object v1, p0, Lcq9/b;->c:Lmp9/a;

    .line 196611
    .line 196612
    const-class v2, Lcq9/d;

    .line 196613
    .line 196614
    const/4 v3, 0x0

    .line 196615
    const-string v4, "4"

    .line 196616
    .line 196617
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196618
    .line 196619
    .line 196620
    move-result v3

    .line 196621
    if-eqz v3, :cond_0

    .line 196622
    .line 196623
    goto :goto_1

    .line 196624
    :cond_0
    const-string v3, "this$0"

    .line 196625
    .line 196626
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196627
    .line 196628
    .line 196629
    const-string v3, "chunk"

    .line 196630
    .line 196631
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196632
    .line 196633
    .line 196634
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196635
    .line 196636
    .line 196637
    const-string v3, "2"

    .line 196638
    .line 196639
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196640
    .line 196641
    .line 196642
    move-result-object v3

    .line 196643
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 196644
    .line 196645
    if-eq v3, v5, :cond_1

    .line 196646
    .line 196647
    check-cast v3, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;

    .line 196648
    .line 196649
    goto :goto_0

    .line 196650
    :cond_1
    iget-object v3, v0, Lxo9/f;->c:Ljava/lang/String;

    .line 196651
    .line 196652
    invoke-static {v3}, Lvo9/c0;->b(Ljava/lang/String;)Lvo9/c0;

    .line 196653
    .line 196654
    .line 196655
    move-result-object v3

    .line 196656
    invoke-virtual {v1}, Lmp9/a;->h()Ljava/lang/String;

    .line 196657
    .line 196658
    .line 196659
    move-result-object v5

    .line 196660
    invoke-virtual {v1}, Lmp9/a;->i()I

    .line 196661
    .line 196662
    .line 196663
    move-result v6

    .line 196664
    invoke-virtual {v3, v5, v6}, Lvo9/c0;->e(Ljava/lang/String;I)Lcom/kwai/imsdk/internal/data/MsgSeqInfo;

    .line 196665
    .line 196666
    .line 196667
    move-result-object v3

    .line 196668
    if-nez v3, :cond_2

    .line 196669
    .line 196670
    new-instance v3, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;

    .line 196671
    .line 196672
    invoke-virtual {v1}, Lmp9/a;->h()Ljava/lang/String;

    .line 196673
    .line 196674
    .line 196675
    move-result-object v5

    .line 196676
    invoke-virtual {v1}, Lmp9/a;->i()I

    .line 196677
    .line 196678
    .line 196679
    move-result v6

    .line 196680
    invoke-direct {v3, v5, v6}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;-><init>(Ljava/lang/String;I)V

    .line 196681
    .line 196682
    .line 196683
    :cond_2
    :goto_0
    invoke-virtual {v1}, Lmp9/a;->g()J

    .line 196684
    .line 196685
    .line 196686
    move-result-wide v5

    .line 196687
    invoke-virtual {v3}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->getMaxSeq()J

    .line 196688
    .line 196689
    .line 196690
    move-result-wide v7

    .line 196691
    invoke-static {v5, v6, v7, v8}, Lagk/u;->v(JJ)J

    .line 196692
    .line 196693
    .line 196694
    move-result-wide v5

    .line 196695
    invoke-virtual {v3, v5, v6}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->setMaxSeq(J)V

    .line 196696
    .line 196697
    .line 196698
    iget-object v5, v0, Lxo9/f;->c:Ljava/lang/String;

    .line 196699
    .line 196700
    invoke-static {v5}, Lvo9/c0;->b(Ljava/lang/String;)Lvo9/c0;

    .line 196701
    .line 196702
    .line 196703
    move-result-object v5

    .line 196704
    invoke-virtual {v5, v3}, Lvo9/c0;->g(Lcom/kwai/imsdk/internal/data/MsgSeqInfo;)V

    .line 196705
    .line 196706
    .line 196707
    sget-object v3, Lep9/r;->e:Leek/y;

    .line 196708
    .line 196709
    new-instance v5, Lcq9/c;

    .line 196710
    .line 196711
    invoke-direct {v5, v0, v1}, Lcq9/c;-><init>(Lcq9/d;Lmp9/a;)V

    .line 196712
    .line 196713
    .line 196714
    invoke-virtual {v3, v5}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 196715
    .line 196716
    .line 196717
    sget-object v0, Lcom/kwai/imsdk/internal/trace/thread/a;->a:Lcom/kwai/imsdk/internal/trace/thread/a;

    .line 196718
    .line 196719
    const-string v1, "im_core"

    .line 196720
    .line 196721
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/internal/trace/thread/a;->c(Ljava/lang/String;)V

    .line 196722
    .line 196723
    .line 196724
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 196725
    .line 196726
    .line 196727
    :goto_1
    return-void
.end method
