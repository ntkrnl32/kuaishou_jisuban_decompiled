.class public final synthetic Lgo9/p3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/chat/sdk/utils/Supplier;


# instance fields
.field public final synthetic a:Lcom/kwai/imsdk/internal/c0;

.field public final synthetic b:Lgo9/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/c0;Lgo9/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/p3;->a:Lcom/kwai/imsdk/internal/c0;

    iput-object p2, p0, Lgo9/p3;->b:Lgo9/c;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    .line 196608
    iget-object v0, p0, Lgo9/p3;->a:Lcom/kwai/imsdk/internal/c0;

    .line 196609
    .line 196610
    iget-object v1, p0, Lgo9/p3;->b:Lgo9/c;

    .line 196611
    .line 196612
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    const-class v2, Lcom/kwai/imsdk/internal/c0;

    .line 196616
    .line 196617
    const-string v3, "15"

    .line 196618
    .line 196619
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196620
    .line 196621
    .line 196622
    move-result-object v2

    .line 196623
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 196624
    .line 196625
    if-eq v2, v3, :cond_0

    .line 196626
    .line 196627
    check-cast v2, Ljava/util/List;

    .line 196628
    .line 196629
    goto :goto_0

    .line 196630
    :cond_0
    iget-object v2, v0, Lcom/kwai/imsdk/internal/c0;->b:Lgo9/j4;

    .line 196631
    .line 196632
    invoke-virtual {v2}, Lgo9/j4;->h()Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 196633
    .line 196634
    .line 196635
    move-result-object v2

    .line 196636
    if-nez v2, :cond_1

    .line 196637
    .line 196638
    const/4 v2, 0x0

    .line 196639
    goto :goto_0

    .line 196640
    :cond_1
    invoke-virtual {v2}, Lcom/kwai/imsdk/internal/data/PlaceHolder;->c()J

    .line 196641
    .line 196642
    .line 196643
    move-result-wide v3

    .line 196644
    invoke-virtual {v2}, Lcom/kwai/imsdk/internal/data/PlaceHolder;->b()J

    .line 196645
    .line 196646
    .line 196647
    move-result-wide v5

    .line 196648
    invoke-interface {v1, v3, v4, v5, v6}, Lgo9/c;->b(JJ)Llo9/c;

    .line 196649
    .line 196650
    .line 196651
    move-result-object v3

    .line 196652
    new-instance v4, Ljava/lang/StringBuilder;

    .line 196653
    .line 196654
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 196655
    .line 196656
    .line 196657
    const-string v5, "checkAndFillHoleV2 seqHolder="

    .line 196658
    .line 196659
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196660
    .line 196661
    .line 196662
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196663
    .line 196664
    .line 196665
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196666
    .line 196667
    .line 196668
    move-result-object v2

    .line 196669
    const-string v4, "KwaiMessageDataSourceManager"

    .line 196670
    .line 196671
    invoke-static {v4, v2}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 196672
    .line 196673
    .line 196674
    invoke-virtual {v3}, Llo9/c;->d()I

    .line 196675
    .line 196676
    .line 196677
    move-result v2

    .line 196678
    if-ltz v2, :cond_2

    .line 196679
    .line 196680
    iget-object v2, v0, Lcom/kwai/imsdk/internal/c0;->b:Lgo9/j4;

    .line 196681
    .line 196682
    invoke-virtual {v2}, Lgo9/j4;->o()V

    .line 196683
    .line 196684
    .line 196685
    invoke-virtual {v3}, Llo9/c;->d()I

    .line 196686
    .line 196687
    .line 196688
    move-result v2

    .line 196689
    const/4 v4, 0x1

    .line 196690
    if-ne v2, v4, :cond_2

    .line 196691
    .line 196692
    iget-object v2, v0, Lcom/kwai/imsdk/internal/c0;->b:Lgo9/j4;

    .line 196693
    .line 196694
    invoke-virtual {v2, v4}, Lgo9/j4;->q(Z)V

    .line 196695
    .line 196696
    .line 196697
    invoke-interface {v1, v4}, Lgo9/c;->a(Z)V

    .line 196698
    .line 196699
    .line 196700
    :cond_2
    invoke-virtual {v3}, Llo9/c;->e()Ljava/util/List;

    .line 196701
    .line 196702
    .line 196703
    move-result-object v2

    .line 196704
    invoke-interface {v1, v2}, Lgo9/c;->c(Ljava/util/List;)Ljava/util/List;

    .line 196705
    .line 196706
    .line 196707
    move-result-object v2

    .line 196708
    iget-object v0, v0, Lcom/kwai/imsdk/internal/c0;->b:Lgo9/j4;

    .line 196709
    .line 196710
    invoke-virtual {v0, v2}, Lgo9/j4;->a(Ljava/util/List;)V

    .line 196711
    .line 196712
    .line 196713
    :goto_0
    return-object v2
.end method
