.class public final synthetic Lkc5/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/showparty/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/showparty/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkc5/m;->b:Lcom/kuaishou/live/preview/item/showparty/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 33947648
    iget-object v6, p0, Lkc5/m;->b:Lcom/kuaishou/live/preview/item/showparty/b;

    .line 33947649
    .line 33947650
    check-cast p1, Ljava/lang/Boolean;

    .line 33947651
    .line 33947652
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p1

    .line 33947656
    check-cast p2, Ljava/lang/String;

    .line 33947657
    .line 33947658
    const-class v0, Lcom/kuaishou/live/preview/item/showparty/b;

    .line 33947659
    .line 33947660
    const/4 v2, 0x0

    .line 33947661
    const-string v1, "20"

    .line 33947662
    .line 33947663
    move-object v3, v6

    .line 33947664
    move v4, p1

    .line 33947665
    move-object v5, p2

    .line 33947666
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object v0

    .line 33947670
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947671
    .line 33947672
    if-eq v0, v1, :cond_0

    .line 33947673
    .line 33947674
    check-cast v0, Ltek/q1;

    .line 33947675
    .line 33947676
    goto :goto_3

    .line 33947677
    :cond_0
    const-string v0, "this$0"

    .line 33947678
    .line 33947679
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947680
    .line 33947681
    .line 33947682
    const-string v0, "bundleUniqueId"

    .line 33947683
    .line 33947684
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947685
    .line 33947686
    .line 33947687
    iget-object v0, v6, Lcom/kuaishou/live/preview/item/showparty/b;->p:Ljava/util/Map;

    .line 33947688
    .line 33947689
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object p2

    .line 33947693
    check-cast p2, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController;

    .line 33947694
    .line 33947695
    if-eqz p2, :cond_5

    .line 33947696
    .line 33947697
    const-class v0, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController;

    .line 33947698
    .line 33947699
    const-string v1, "7"

    .line 33947700
    .line 33947701
    invoke-static {v0, v1, p2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 33947702
    .line 33947703
    .line 33947704
    move-result v0

    .line 33947705
    if-eqz v0, :cond_1

    .line 33947706
    .line 33947707
    goto :goto_2

    .line 33947708
    :cond_1
    iget-object v0, p2, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController;->x:Ljava/util/List;

    .line 33947709
    .line 33947710
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33947711
    .line 33947712
    .line 33947713
    move-result-object v1

    .line 33947714
    const-string v2, "setContainerVisibility"

    .line 33947715
    .line 33947716
    const-string v3, "isHidden"

    .line 33947717
    .line 33947718
    invoke-static {v0, v2, v3, v1}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947719
    .line 33947720
    .line 33947721
    const/4 v0, 0x0

    .line 33947722
    const-string v1, "krnPendantContainer"

    .line 33947723
    .line 33947724
    if-eqz p1, :cond_3

    .line 33947725
    .line 33947726
    iget-object p1, p2, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController;->z:Landroid/widget/FrameLayout;

    .line 33947727
    .line 33947728
    if-nez p1, :cond_2

    .line 33947729
    .line 33947730
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947731
    .line 33947732
    .line 33947733
    goto :goto_0

    .line 33947734
    :cond_2
    move-object v0, p1

    .line 33947735
    :goto_0
    const/4 p1, 0x4

    .line 33947736
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 33947737
    .line 33947738
    .line 33947739
    goto :goto_2

    .line 33947740
    :cond_3
    iget-object p1, p2, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController;->z:Landroid/widget/FrameLayout;

    .line 33947741
    .line 33947742
    if-nez p1, :cond_4

    .line 33947743
    .line 33947744
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947745
    .line 33947746
    .line 33947747
    goto :goto_1

    .line 33947748
    :cond_4
    move-object v0, p1

    .line 33947749
    :goto_1
    const/4 p1, 0x0

    .line 33947750
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 33947751
    .line 33947752
    .line 33947753
    :cond_5
    :goto_2
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 33947754
    .line 33947755
    const-class p1, Lcom/kuaishou/live/preview/item/showparty/b;

    .line 33947756
    .line 33947757
    const-string p2, "20"

    .line 33947758
    .line 33947759
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33947760
    .line 33947761
    .line 33947762
    :goto_3
    return-object v0
.end method
