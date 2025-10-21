.class public final synthetic Lfo9/r3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/group/e;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/kwai/imsdk/internal/db/GroupLocation;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/group/e;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/imsdk/internal/db/GroupLocation;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo9/r3;->b:Lcom/kwai/imsdk/group/e;

    iput-object p2, p0, Lfo9/r3;->c:Ljava/util/List;

    iput-object p3, p0, Lfo9/r3;->d:Ljava/lang/String;

    iput-object p4, p0, Lfo9/r3;->e:Ljava/lang/String;

    iput-object p5, p0, Lfo9/r3;->f:Ljava/lang/String;

    iput-object p6, p0, Lfo9/r3;->g:Lcom/kwai/imsdk/internal/db/GroupLocation;

    iput-object p7, p0, Lfo9/r3;->h:Ljava/lang/String;

    iput p8, p0, Lfo9/r3;->i:I

    iput-object p9, p0, Lfo9/r3;->j:Ljava/lang/String;

    iput-object p10, p0, Lfo9/r3;->k:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 15

    .line 196608
    iget-object v0, p0, Lfo9/r3;->b:Lcom/kwai/imsdk/group/e;

    .line 196609
    .line 196610
    iget-object v1, p0, Lfo9/r3;->c:Ljava/util/List;

    .line 196611
    .line 196612
    iget-object v4, p0, Lfo9/r3;->d:Ljava/lang/String;

    .line 196613
    .line 196614
    iget-object v5, p0, Lfo9/r3;->e:Ljava/lang/String;

    .line 196615
    .line 196616
    iget-object v6, p0, Lfo9/r3;->f:Ljava/lang/String;

    .line 196617
    .line 196618
    iget-object v7, p0, Lfo9/r3;->g:Lcom/kwai/imsdk/internal/db/GroupLocation;

    .line 196619
    .line 196620
    iget-object v8, p0, Lfo9/r3;->h:Ljava/lang/String;

    .line 196621
    .line 196622
    iget v9, p0, Lfo9/r3;->i:I

    .line 196623
    .line 196624
    iget-object v10, p0, Lfo9/r3;->j:Ljava/lang/String;

    .line 196625
    .line 196626
    iget-object v11, p0, Lfo9/r3;->k:Ljava/util/List;

    .line 196627
    .line 196628
    iget-object v0, v0, Lcom/kwai/imsdk/group/e;->d:Ljava/lang/String;

    .line 196629
    .line 196630
    invoke-static {v0}, Lio9/b;->g(Ljava/lang/String;)Lio9/b;

    .line 196631
    .line 196632
    .line 196633
    move-result-object v2

    .line 196634
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196635
    .line 196636
    .line 196637
    const-class v0, Lio9/b;

    .line 196638
    .line 196639
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 196640
    .line 196641
    .line 196642
    move-result v3

    .line 196643
    if-eqz v3, :cond_0

    .line 196644
    .line 196645
    const/16 v3, 0x9

    .line 196646
    .line 196647
    new-array v3, v3, [Ljava/lang/Object;

    .line 196648
    .line 196649
    const/4 v12, 0x0

    .line 196650
    aput-object v1, v3, v12

    .line 196651
    .line 196652
    const/4 v12, 0x1

    .line 196653
    aput-object v4, v3, v12

    .line 196654
    .line 196655
    const/4 v12, 0x2

    .line 196656
    aput-object v5, v3, v12

    .line 196657
    .line 196658
    const/4 v12, 0x3

    .line 196659
    aput-object v6, v3, v12

    .line 196660
    .line 196661
    const/4 v12, 0x4

    .line 196662
    aput-object v7, v3, v12

    .line 196663
    .line 196664
    const/4 v12, 0x5

    .line 196665
    aput-object v8, v3, v12

    .line 196666
    .line 196667
    const/4 v12, 0x6

    .line 196668
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196669
    .line 196670
    .line 196671
    move-result-object v13

    .line 196672
    aput-object v13, v3, v12

    .line 196673
    .line 196674
    const/4 v12, 0x7

    .line 196675
    aput-object v10, v3, v12

    .line 196676
    .line 196677
    const/16 v12, 0x8

    .line 196678
    .line 196679
    aput-object v11, v3, v12

    .line 196680
    .line 196681
    const-string v12, "3"

    .line 196682
    .line 196683
    invoke-static {v3, v2, v0, v12}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196684
    .line 196685
    .line 196686
    move-result-object v0

    .line 196687
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 196688
    .line 196689
    if-eq v0, v3, :cond_0

    .line 196690
    .line 196691
    check-cast v0, Llo9/b;

    .line 196692
    .line 196693
    goto :goto_0

    .line 196694
    :cond_0
    invoke-virtual {v2, v1}, Lio9/b;->k(Ljava/util/List;)Ljava/util/List;

    .line 196695
    .line 196696
    .line 196697
    move-result-object v3

    .line 196698
    const-wide/16 v13, 0x0

    .line 196699
    .line 196700
    const-string v12, ""

    .line 196701
    .line 196702
    invoke-virtual/range {v2 .. v14}, Lio9/b;->f(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/imsdk/internal/db/GroupLocation;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;J)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 196703
    .line 196704
    .line 196705
    move-result-object v0

    .line 196706
    const-class v1, La91/a$d;

    .line 196707
    .line 196708
    invoke-static {v0, v1}, Ltn9/a;->e(Lcom/kwai/chat/kwailink/data/PacketData;Ljava/lang/Class;)Llo9/b;

    .line 196709
    .line 196710
    .line 196711
    move-result-object v0

    .line 196712
    :goto_0
    return-object v0
.end method
