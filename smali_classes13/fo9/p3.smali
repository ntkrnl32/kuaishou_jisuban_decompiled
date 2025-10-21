.class public final synthetic Lfo9/p3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/group/e;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lfo9/s2;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/group/e;Ljava/util/List;Lfo9/s2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo9/p3;->b:Lcom/kwai/imsdk/group/e;

    iput-object p2, p0, Lfo9/p3;->c:Ljava/util/List;

    iput-object p3, p0, Lfo9/p3;->d:Lfo9/s2;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 17

    .line 196608
    move-object/from16 v0, p0

    .line 196609
    .line 196610
    iget-object v1, v0, Lfo9/p3;->b:Lcom/kwai/imsdk/group/e;

    .line 196611
    .line 196612
    iget-object v2, v0, Lfo9/p3;->c:Ljava/util/List;

    .line 196613
    .line 196614
    iget-object v3, v0, Lfo9/p3;->d:Lfo9/s2;

    .line 196615
    .line 196616
    iget-object v1, v1, Lcom/kwai/imsdk/group/e;->d:Ljava/lang/String;

    .line 196617
    .line 196618
    invoke-static {v1}, Lio9/b;->g(Ljava/lang/String;)Lio9/b;

    .line 196619
    .line 196620
    .line 196621
    move-result-object v4

    .line 196622
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196623
    .line 196624
    .line 196625
    const-class v1, Lio9/b;

    .line 196626
    .line 196627
    const-string v5, "4"

    .line 196628
    .line 196629
    invoke-static {v2, v3, v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196630
    .line 196631
    .line 196632
    move-result-object v1

    .line 196633
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 196634
    .line 196635
    if-eq v1, v5, :cond_0

    .line 196636
    .line 196637
    check-cast v1, Llo9/b;

    .line 196638
    .line 196639
    goto :goto_1

    .line 196640
    :cond_0
    invoke-virtual {v4, v2}, Lio9/b;->k(Ljava/util/List;)Ljava/util/List;

    .line 196641
    .line 196642
    .line 196643
    move-result-object v5

    .line 196644
    if-eqz v3, :cond_1

    .line 196645
    .line 196646
    iget-object v6, v3, Lfo9/s2;->a:Ljava/lang/String;

    .line 196647
    .line 196648
    invoke-virtual {v3}, Lfo9/s2;->e()Ljava/lang/String;

    .line 196649
    .line 196650
    .line 196651
    move-result-object v7

    .line 196652
    invoke-virtual {v3}, Lfo9/s2;->d()Ljava/lang/String;

    .line 196653
    .line 196654
    .line 196655
    move-result-object v8

    .line 196656
    invoke-virtual {v3}, Lfo9/s2;->h()Lcom/kwai/imsdk/internal/db/GroupLocation;

    .line 196657
    .line 196658
    .line 196659
    move-result-object v9

    .line 196660
    invoke-virtual {v3}, Lfo9/s2;->i()Ljava/lang/String;

    .line 196661
    .line 196662
    .line 196663
    move-result-object v10

    .line 196664
    invoke-virtual {v3}, Lfo9/s2;->f()I

    .line 196665
    .line 196666
    .line 196667
    move-result v11

    .line 196668
    invoke-virtual {v3}, Lfo9/s2;->a()Ljava/lang/String;

    .line 196669
    .line 196670
    .line 196671
    move-result-object v12

    .line 196672
    invoke-virtual {v3}, Lfo9/s2;->g()Ljava/util/List;

    .line 196673
    .line 196674
    .line 196675
    move-result-object v13

    .line 196676
    invoke-virtual {v3}, Lfo9/s2;->b()Ljava/lang/String;

    .line 196677
    .line 196678
    .line 196679
    move-result-object v14

    .line 196680
    invoke-virtual {v3}, Lfo9/s2;->c()J

    .line 196681
    .line 196682
    .line 196683
    move-result-wide v15

    .line 196684
    invoke-virtual/range {v4 .. v16}, Lio9/b;->f(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/imsdk/internal/db/GroupLocation;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;J)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 196685
    .line 196686
    .line 196687
    move-result-object v1

    .line 196688
    goto :goto_0

    .line 196689
    :cond_1
    const/4 v6, 0x0

    .line 196690
    const/4 v7, 0x0

    .line 196691
    const/4 v8, 0x0

    .line 196692
    const/4 v9, 0x0

    .line 196693
    const/4 v10, 0x0

    .line 196694
    const/4 v11, 0x0

    .line 196695
    const/4 v12, 0x0

    .line 196696
    const/4 v13, 0x0

    .line 196697
    const-wide/16 v15, 0x0

    .line 196698
    .line 196699
    const-string v14, ""

    .line 196700
    .line 196701
    invoke-virtual/range {v4 .. v16}, Lio9/b;->f(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/imsdk/internal/db/GroupLocation;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;J)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 196702
    .line 196703
    .line 196704
    move-result-object v1

    .line 196705
    :goto_0
    const-class v2, La91/a$d;

    .line 196706
    .line 196707
    invoke-static {v1, v2}, Ltn9/a;->e(Lcom/kwai/chat/kwailink/data/PacketData;Ljava/lang/Class;)Llo9/b;

    .line 196708
    .line 196709
    .line 196710
    move-result-object v1

    .line 196711
    :goto_1
    return-object v1
.end method
