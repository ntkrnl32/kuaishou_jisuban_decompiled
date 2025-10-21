.class public final synthetic Loa9/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Loa9/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Loa9/d;

    invoke-direct {v0}, Loa9/d;-><init>()V

    sput-object v0, Loa9/d;->b:Loa9/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 196608
    sget-object v0, Loa9/e;->a:Loa9/e;

    .line 196609
    .line 196610
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 196611
    .line 196612
    const-class v1, Loa9/e;

    .line 196613
    .line 196614
    const/4 v2, 0x0

    .line 196615
    const-string v3, "15"

    .line 196616
    .line 196617
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196618
    .line 196619
    .line 196620
    move-result-object v4

    .line 196621
    if-eq v4, v0, :cond_0

    .line 196622
    .line 196623
    check-cast v4, Ljava/lang/Boolean;

    .line 196624
    .line 196625
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196626
    .line 196627
    .line 196628
    move-result v0

    .line 196629
    goto :goto_2

    .line 196630
    :cond_0
    sget-object v4, Loa9/e;->a:Loa9/e;

    .line 196631
    .line 196632
    invoke-virtual {v4}, Loa9/e;->b()Lpa9/b;

    .line 196633
    .line 196634
    .line 196635
    move-result-object v5

    .line 196636
    const/4 v6, 0x1

    .line 196637
    const/4 v7, 0x0

    .line 196638
    if-eqz v5, :cond_5

    .line 196639
    .line 196640
    const/4 v8, 0x4

    .line 196641
    new-array v8, v8, [Lcom/kwai/framework/plugin/model/IncrementAlgorithm;

    .line 196642
    .line 196643
    invoke-virtual {v5}, Lpa9/b;->d()Lcom/kwai/framework/plugin/model/IncrementAlgorithm;

    .line 196644
    .line 196645
    .line 196646
    move-result-object v9

    .line 196647
    aput-object v9, v8, v7

    .line 196648
    .line 196649
    invoke-virtual {v5}, Lpa9/b;->b()Lcom/kwai/framework/plugin/model/IncrementAlgorithm;

    .line 196650
    .line 196651
    .line 196652
    move-result-object v9

    .line 196653
    aput-object v9, v8, v6

    .line 196654
    .line 196655
    const/4 v9, 0x2

    .line 196656
    invoke-virtual {v5}, Lpa9/b;->c()Lcom/kwai/framework/plugin/model/IncrementAlgorithm;

    .line 196657
    .line 196658
    .line 196659
    move-result-object v10

    .line 196660
    aput-object v10, v8, v9

    .line 196661
    .line 196662
    const/4 v9, 0x3

    .line 196663
    invoke-virtual {v5}, Lpa9/b;->a()Lcom/kwai/framework/plugin/model/IncrementAlgorithm;

    .line 196664
    .line 196665
    .line 196666
    move-result-object v5

    .line 196667
    aput-object v5, v8, v9

    .line 196668
    .line 196669
    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 196670
    .line 196671
    .line 196672
    move-result-object v5

    .line 196673
    const-string v8, "12"

    .line 196674
    .line 196675
    invoke-static {v5, v4, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196676
    .line 196677
    .line 196678
    move-result-object v4

    .line 196679
    if-eq v4, v0, :cond_1

    .line 196680
    .line 196681
    check-cast v4, Ljava/lang/Boolean;

    .line 196682
    .line 196683
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196684
    .line 196685
    .line 196686
    move-result v0

    .line 196687
    goto :goto_1

    .line 196688
    :cond_1
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196689
    .line 196690
    .line 196691
    move-result-object v0

    .line 196692
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 196693
    .line 196694
    .line 196695
    move-result v4

    .line 196696
    if-eqz v4, :cond_4

    .line 196697
    .line 196698
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196699
    .line 196700
    .line 196701
    move-result-object v4

    .line 196702
    move-object v5, v4

    .line 196703
    check-cast v5, Lcom/kwai/framework/plugin/model/IncrementAlgorithm;

    .line 196704
    .line 196705
    sget-object v8, Lcom/kwai/framework/plugin/model/IncrementAlgorithm;->KZIP:Lcom/kwai/framework/plugin/model/IncrementAlgorithm;

    .line 196706
    .line 196707
    if-ne v5, v8, :cond_3

    .line 196708
    .line 196709
    const/4 v5, 0x1

    .line 196710
    goto :goto_0

    .line 196711
    :cond_3
    const/4 v5, 0x0

    .line 196712
    :goto_0
    if-eqz v5, :cond_2

    .line 196713
    .line 196714
    move-object v2, v4

    .line 196715
    :cond_4
    if-eqz v2, :cond_5

    .line 196716
    .line 196717
    const/4 v0, 0x1

    .line 196718
    goto :goto_1

    .line 196719
    :cond_5
    const/4 v0, 0x0

    .line 196720
    :goto_1
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 196721
    .line 196722
    .line 196723
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196724
    .line 196725
    .line 196726
    move-result-object v0

    .line 196727
    return-object v0
.end method
