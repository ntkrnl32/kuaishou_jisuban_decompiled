.class public final synthetic Lu39/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lu39/b;


# direct methods
.method public synthetic constructor <init>(Lu39/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu39/a;->b:Lu39/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 196608
    iget-object v0, p0, Lu39/a;->b:Lu39/b;

    .line 196609
    .line 196610
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196611
    .line 196612
    const-class v2, Lu39/b;

    .line 196613
    .line 196614
    const/4 v3, 0x0

    .line 196615
    const-string v4, "10"

    .line 196616
    .line 196617
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196618
    .line 196619
    .line 196620
    move-result-object v3

    .line 196621
    if-eq v3, v1, :cond_0

    .line 196622
    .line 196623
    check-cast v3, Ljava/lang/String;

    .line 196624
    .line 196625
    goto :goto_1

    .line 196626
    :cond_0
    const-string v3, "this$0"

    .line 196627
    .line 196628
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196629
    .line 196630
    .line 196631
    sget-object v3, Lcom/kwai/kop/Kop;->d:Lcom/kwai/kop/Kop;

    .line 196632
    .line 196633
    iget-object v0, v0, Lu39/b;->a:Ljava/lang/String;

    .line 196634
    .line 196635
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196636
    .line 196637
    .line 196638
    const-class v5, Lcom/kwai/kop/Kop;

    .line 196639
    .line 196640
    const-string v6, "31"

    .line 196641
    .line 196642
    invoke-static {v0, v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196643
    .line 196644
    .line 196645
    move-result-object v3

    .line 196646
    if-eq v3, v1, :cond_1

    .line 196647
    .line 196648
    check-cast v3, Ljava/lang/String;

    .line 196649
    .line 196650
    goto :goto_0

    .line 196651
    :cond_1
    const-string v3, "bizType"

    .line 196652
    .line 196653
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196654
    .line 196655
    .line 196656
    sget-object v5, Lcom/kwai/kop/Kop;->a:La4a/b;

    .line 196657
    .line 196658
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196659
    .line 196660
    .line 196661
    const-class v6, La4a/b;

    .line 196662
    .line 196663
    const-string v7, "25"

    .line 196664
    .line 196665
    invoke-static {v0, v5, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196666
    .line 196667
    .line 196668
    move-result-object v5

    .line 196669
    if-eq v5, v1, :cond_2

    .line 196670
    .line 196671
    check-cast v5, Ljava/lang/String;

    .line 196672
    .line 196673
    move-object v3, v5

    .line 196674
    goto :goto_0

    .line 196675
    :cond_2
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196676
    .line 196677
    .line 196678
    sget-object v5, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    .line 196679
    .line 196680
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196681
    .line 196682
    .line 196683
    const-class v6, Lcom/kwai/kop/pecan/KskManager;

    .line 196684
    .line 196685
    const-string v7, "34"

    .line 196686
    .line 196687
    invoke-static {v0, v5, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196688
    .line 196689
    .line 196690
    move-result-object v6

    .line 196691
    if-eq v6, v1, :cond_3

    .line 196692
    .line 196693
    check-cast v6, Ljava/lang/String;

    .line 196694
    .line 196695
    move-object v3, v6

    .line 196696
    goto :goto_0

    .line 196697
    :cond_3
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196698
    .line 196699
    .line 196700
    invoke-virtual {v5}, Lcom/kwai/kop/pecan/KskManager;->b()V

    .line 196701
    .line 196702
    .line 196703
    invoke-virtual {v5, v0}, Lcom/kwai/kop/pecan/KskManager;->nativeGetSetupRootDir(Ljava/lang/String;)Ljava/lang/String;

    .line 196704
    .line 196705
    .line 196706
    move-result-object v0

    .line 196707
    move-object v3, v0

    .line 196708
    :goto_0
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 196709
    .line 196710
    .line 196711
    :goto_1
    return-object v3
.end method
