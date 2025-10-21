.class public final synthetic Lh79/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lh79/k;


# direct methods
.method public synthetic constructor <init>(Lh79/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh79/j;->b:Lh79/k;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 196608
    iget-object v0, p0, Lh79/j;->b:Lh79/k;

    .line 196609
    .line 196610
    const-class v1, Lh79/k;

    .line 196611
    .line 196612
    const/4 v2, 0x0

    .line 196613
    const-string v3, "8"

    .line 196614
    .line 196615
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196616
    .line 196617
    .line 196618
    move-result-object v2

    .line 196619
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 196620
    .line 196621
    if-eq v2, v4, :cond_0

    .line 196622
    .line 196623
    check-cast v2, Ljava/util/Set;

    .line 196624
    .line 196625
    goto :goto_1

    .line 196626
    :cond_0
    const-string v2, "this$0"

    .line 196627
    .line 196628
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196629
    .line 196630
    .line 196631
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 196632
    .line 196633
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 196634
    .line 196635
    .line 196636
    invoke-static {}, Lcom/kwai/framework/model/network/TokenSceneEnum;->values()[Lcom/kwai/framework/model/network/TokenSceneEnum;

    .line 196637
    .line 196638
    .line 196639
    move-result-object v4

    .line 196640
    const/4 v5, 0x0

    .line 196641
    array-length v6, v4

    .line 196642
    const-string v7, ""

    .line 196643
    .line 196644
    :goto_0
    if-ge v5, v6, :cond_1

    .line 196645
    .line 196646
    aget-object v8, v4, v5

    .line 196647
    .line 196648
    invoke-virtual {v8}, Lcom/kwai/framework/model/network/TokenSceneEnum;->getScene()Ljava/lang/String;

    .line 196649
    .line 196650
    .line 196651
    move-result-object v9

    .line 196652
    invoke-interface {v2, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 196653
    .line 196654
    .line 196655
    new-instance v9, Ljava/lang/StringBuilder;

    .line 196656
    .line 196657
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 196658
    .line 196659
    .line 196660
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196661
    .line 196662
    .line 196663
    invoke-virtual {v8}, Lcom/kwai/framework/model/network/TokenSceneEnum;->getScene()Ljava/lang/String;

    .line 196664
    .line 196665
    .line 196666
    move-result-object v7

    .line 196667
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196668
    .line 196669
    .line 196670
    const/16 v7, 0x2c

    .line 196671
    .line 196672
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196673
    .line 196674
    .line 196675
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196676
    .line 196677
    .line 196678
    move-result-object v7

    .line 196679
    add-int/lit8 v5, v5, 0x1

    .line 196680
    .line 196681
    goto :goto_0

    .line 196682
    :cond_1
    iget-object v0, v0, Lh79/k;->a:Ljava/lang/String;

    .line 196683
    .line 196684
    new-instance v4, Ljava/lang/StringBuilder;

    .line 196685
    .line 196686
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 196687
    .line 196688
    .line 196689
    const-string v5, "sceneWhiteList\uff1a"

    .line 196690
    .line 196691
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196692
    .line 196693
    .line 196694
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196695
    .line 196696
    .line 196697
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196698
    .line 196699
    .line 196700
    move-result-object v4

    .line 196701
    invoke-static {v0, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 196702
    .line 196703
    .line 196704
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 196705
    .line 196706
    .line 196707
    move-result-object v2

    .line 196708
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 196709
    .line 196710
    .line 196711
    :goto_1
    return-object v2
.end method
