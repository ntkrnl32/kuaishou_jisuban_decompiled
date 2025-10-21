.class public Lzo7/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Landroid/view/View;Lz08/y1;)Landroid/view/ViewGroup;
    .locals 4
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lz08/y1;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lzo7/f;

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    const-string v3, "1"

    .line 33947654
    .line 33947655
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947656
    .line 33947657
    .line 33947658
    move-result-object v3

    .line 33947659
    if-eq v3, v0, :cond_0

    .line 33947660
    .line 33947661
    check-cast v3, Landroid/view/ViewGroup;

    .line 33947662
    .line 33947663
    return-object v3

    .line 33947664
    :cond_0
    invoke-virtual {p1}, Lz08/y1;->a()I

    .line 33947665
    .line 33947666
    .line 33947667
    move-result p1

    .line 33947668
    const-string v3, "6"

    .line 33947669
    .line 33947670
    invoke-static {v1, v3, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object v1

    .line 33947674
    if-eq v1, v0, :cond_1

    .line 33947675
    .line 33947676
    check-cast v1, Landroid/view/ViewGroup;

    .line 33947677
    .line 33947678
    goto :goto_1

    .line 33947679
    :cond_1
    invoke-static {p0, p1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object p0

    .line 33947683
    instance-of p1, p0, Landroid/view/ViewStub;

    .line 33947684
    .line 33947685
    if-eqz p1, :cond_2

    .line 33947686
    .line 33947687
    check-cast p0, Landroid/view/ViewStub;

    .line 33947688
    .line 33947689
    const p1, 0x7f0c01cb

    .line 33947690
    .line 33947691
    .line 33947692
    invoke-virtual {p0, p1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 33947693
    .line 33947694
    .line 33947695
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object p0

    .line 33947699
    check-cast p0, Landroid/view/ViewGroup;

    .line 33947700
    .line 33947701
    goto :goto_0

    .line 33947702
    :cond_2
    check-cast p0, Landroid/view/ViewGroup;

    .line 33947703
    .line 33947704
    :goto_0
    move-object v1, p0

    .line 33947705
    :goto_1
    return-object v1
.end method

.method public static b(Lcom/kwai/component/commenttopbar/model/BaseElementModel$Style;Landroid/view/ViewGroup;Landroidx/fragment/app/FragmentActivity;I)Lzo7/j$d;
    .locals 9
    .annotation build Lz0/a;
    .end annotation

    .line 69533696
    const-class v0, Lzo7/f;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v4

    .line 69533708
    const/4 v5, 0x0

    .line 69533709
    const-class v6, Lzo7/f;

    .line 69533710
    .line 69533711
    const-string v7, "3"

    .line 69533712
    .line 69533713
    move-object v1, p0

    .line 69533714
    move-object v2, p1

    .line 69533715
    move-object v3, p2

    .line 69533716
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533717
    .line 69533718
    .line 69533719
    move-result-object v0

    .line 69533720
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69533721
    .line 69533722
    if-eq v0, v1, :cond_0

    .line 69533723
    .line 69533724
    check-cast v0, Lzo7/j$d;

    .line 69533725
    .line 69533726
    return-object v0

    .line 69533727
    :cond_0
    invoke-static {p2}, Lcom/kwai/component/tabs/panel/q;->R0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/tabs/panel/q;

    .line 69533728
    .line 69533729
    .line 69533730
    move-result-object v1

    .line 69533731
    const/4 v0, 0x0

    .line 69533732
    sget-object v2, Lcom/kwai/component/commenttopbar/model/BaseElementModel$Style;->DOUBLE:Lcom/kwai/component/commenttopbar/model/BaseElementModel$Style;

    .line 69533733
    .line 69533734
    const/4 v8, 0x0

    .line 69533735
    if-ne p0, v2, :cond_3

    .line 69533736
    .line 69533737
    const p0, 0x7f0c01cc

    .line 69533738
    .line 69533739
    .line 69533740
    invoke-static {p2, p0, p3, v1}, Lzo7/f;->c(Landroidx/fragment/app/FragmentActivity;IILcom/kwai/component/tabs/panel/q;)Lzo7/j$d;

    .line 69533741
    .line 69533742
    .line 69533743
    move-result-object p2

    .line 69533744
    if-nez p2, :cond_1

    .line 69533745
    .line 69533746
    const/4 v3, 0x0

    .line 69533747
    const/4 v6, 0x1

    .line 69533748
    sget-object v7, Lcom/kwai/component/commenttopbar/utils/e;->b:Lcom/kwai/component/commenttopbar/utils/e;

    .line 69533749
    .line 69533750
    const v4, 0x7f0c01cc

    .line 69533751
    .line 69533752
    .line 69533753
    move-object v2, p1

    .line 69533754
    move v5, p3

    .line 69533755
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/component/tabs/panel/q;->V0(Landroid/view/ViewGroup;IIIILhek/o;)Ljava/lang/Object;

    .line 69533756
    .line 69533757
    .line 69533758
    move-result-object p2

    .line 69533759
    check-cast p2, Lzo7/j$d;

    .line 69533760
    .line 69533761
    :cond_1
    if-nez p2, :cond_2

    .line 69533762
    .line 69533763
    new-instance p2, Lzo7/j$b;

    .line 69533764
    .line 69533765
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 69533766
    .line 69533767
    .line 69533768
    move-result-object v0

    .line 69533769
    invoke-static {v0, p0, p1, v8, p3}, Lsvi/d2;->b(Landroid/content/Context;ILandroid/view/ViewGroup;ZI)Landroid/view/View;

    .line 69533770
    .line 69533771
    .line 69533772
    move-result-object p0

    .line 69533773
    invoke-direct {p2, p0}, Lzo7/j$b;-><init>(Landroid/view/View;)V

    .line 69533774
    .line 69533775
    .line 69533776
    :cond_2
    move-object v0, p2

    .line 69533777
    goto :goto_0

    .line 69533778
    :cond_3
    sget-object v2, Lcom/kwai/component/commenttopbar/model/BaseElementModel$Style;->SINGLE:Lcom/kwai/component/commenttopbar/model/BaseElementModel$Style;

    .line 69533779
    .line 69533780
    if-ne p0, v2, :cond_5

    .line 69533781
    .line 69533782
    const p0, 0x7f0c01cd

    .line 69533783
    .line 69533784
    .line 69533785
    invoke-static {p2, p0, p3, v1}, Lzo7/f;->c(Landroidx/fragment/app/FragmentActivity;IILcom/kwai/component/tabs/panel/q;)Lzo7/j$d;

    .line 69533786
    .line 69533787
    .line 69533788
    move-result-object p2

    .line 69533789
    if-nez p2, :cond_4

    .line 69533790
    .line 69533791
    const/4 v3, 0x0

    .line 69533792
    const/4 v6, 0x1

    .line 69533793
    sget-object v7, Lcom/kwai/component/commenttopbar/utils/f;->b:Lcom/kwai/component/commenttopbar/utils/f;

    .line 69533794
    .line 69533795
    const v4, 0x7f0c01cd

    .line 69533796
    .line 69533797
    .line 69533798
    move-object v2, p1

    .line 69533799
    move v5, p3

    .line 69533800
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/component/tabs/panel/q;->V0(Landroid/view/ViewGroup;IIIILhek/o;)Ljava/lang/Object;

    .line 69533801
    .line 69533802
    .line 69533803
    move-result-object p2

    .line 69533804
    check-cast p2, Lzo7/j$d;

    .line 69533805
    .line 69533806
    :cond_4
    move-object v0, p2

    .line 69533807
    if-nez v0, :cond_5

    .line 69533808
    .line 69533809
    new-instance v0, Lzo7/j$c;

    .line 69533810
    .line 69533811
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 69533812
    .line 69533813
    .line 69533814
    move-result-object p2

    .line 69533815
    invoke-static {p2, p0, p1, v8, p3}, Lsvi/d2;->b(Landroid/content/Context;ILandroid/view/ViewGroup;ZI)Landroid/view/View;

    .line 69533816
    .line 69533817
    .line 69533818
    move-result-object p0

    .line 69533819
    invoke-direct {v0, p0}, Lzo7/j$c;-><init>(Landroid/view/View;)V

    .line 69533820
    .line 69533821
    .line 69533822
    :cond_5
    :goto_0
    return-object v0
.end method

.method public static c(Landroidx/fragment/app/FragmentActivity;IILcom/kwai/component/tabs/panel/q;)Lzo7/j$d;
    .locals 8

    .line 69533696
    const-class v0, Lzo7/f;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v2

    .line 69533708
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533709
    .line 69533710
    .line 69533711
    move-result-object v3

    .line 69533712
    const/4 v5, 0x0

    .line 69533713
    const-class v6, Lzo7/f;

    .line 69533714
    .line 69533715
    const-string v7, "5"

    .line 69533716
    .line 69533717
    move-object v1, p0

    .line 69533718
    move-object v4, p3

    .line 69533719
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533720
    .line 69533721
    .line 69533722
    move-result-object v0

    .line 69533723
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69533724
    .line 69533725
    if-eq v0, v1, :cond_0

    .line 69533726
    .line 69533727
    check-cast v0, Lzo7/j$d;

    .line 69533728
    .line 69533729
    return-object v0

    .line 69533730
    :cond_0
    const/4 v0, 0x0

    .line 69533731
    invoke-virtual {p3, p0, p1, v0, p2}, Lcom/kwai/component/tabs/panel/q;->S0(Landroidx/fragment/app/FragmentActivity;III)Landroid/view/View;

    .line 69533732
    .line 69533733
    .line 69533734
    move-result-object p0

    .line 69533735
    const/4 p1, 0x0

    .line 69533736
    if-eqz p0, :cond_1

    .line 69533737
    .line 69533738
    const p1, 0x7f09258a

    .line 69533739
    .line 69533740
    .line 69533741
    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 69533742
    .line 69533743
    .line 69533744
    move-result-object p0

    .line 69533745
    move-object p1, p0

    .line 69533746
    check-cast p1, Lzo7/j$d;

    .line 69533747
    .line 69533748
    :cond_1
    if-eqz p1, :cond_2

    .line 69533749
    .line 69533750
    invoke-virtual {p1}, Lzo7/j$d;->a()Lzo7/j$d;

    .line 69533751
    .line 69533752
    .line 69533753
    :cond_2
    return-object p1
.end method

.method public static d(Lcom/kwai/component/tabs/panel/q;Landroid/view/View;Lz08/y1;I)V
    .locals 8
    .param p0    # Lcom/kwai/component/tabs/panel/q;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lz08/y1;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 69533696
    const-class v0, Lzo7/f;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v4

    .line 69533708
    const/4 v5, 0x0

    .line 69533709
    const-class v6, Lzo7/f;

    .line 69533710
    .line 69533711
    const-string v7, "2"

    .line 69533712
    .line 69533713
    move-object v1, p0

    .line 69533714
    move-object v2, p1

    .line 69533715
    move-object v3, p2

    .line 69533716
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533717
    .line 69533718
    .line 69533719
    move-result v0

    .line 69533720
    if-eqz v0, :cond_0

    .line 69533721
    .line 69533722
    return-void

    .line 69533723
    :cond_0
    invoke-static {p1, p2}, Lzo7/f;->a(Landroid/view/View;Lz08/y1;)Landroid/view/ViewGroup;

    .line 69533724
    .line 69533725
    .line 69533726
    move-result-object p1

    .line 69533727
    if-nez p1, :cond_1

    .line 69533728
    .line 69533729
    return-void

    .line 69533730
    :cond_1
    const/4 v3, 0x0

    .line 69533731
    const v4, 0x7f0c01cc

    .line 69533732
    .line 69533733
    .line 69533734
    const/4 v6, 0x1

    .line 69533735
    sget-object v7, Lcom/kwai/component/commenttopbar/utils/e;->b:Lcom/kwai/component/commenttopbar/utils/e;

    .line 69533736
    .line 69533737
    move-object v1, p0

    .line 69533738
    move-object v2, p1

    .line 69533739
    move v5, p3

    .line 69533740
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/component/tabs/panel/q;->V0(Landroid/view/ViewGroup;IIIILhek/o;)Ljava/lang/Object;

    .line 69533741
    .line 69533742
    .line 69533743
    const v4, 0x7f0c01cd

    .line 69533744
    .line 69533745
    .line 69533746
    sget-object v7, Lcom/kwai/component/commenttopbar/utils/f;->b:Lcom/kwai/component/commenttopbar/utils/f;

    .line 69533747
    .line 69533748
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/component/tabs/panel/q;->V0(Landroid/view/ViewGroup;IIIILhek/o;)Ljava/lang/Object;

    .line 69533749
    .line 69533750
    .line 69533751
    return-void
.end method

.method public static e(Landroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;)V
    .locals 4
    .param p0    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lzo7/f;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "4"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    new-instance v0, Ljava/util/LinkedList;

    .line 33947661
    .line 33947662
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 33947663
    .line 33947664
    .line 33947665
    const/4 v1, 0x0

    .line 33947666
    const/4 v2, 0x0

    .line 33947667
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33947668
    .line 33947669
    .line 33947670
    move-result v3

    .line 33947671
    if-ge v2, v3, :cond_1

    .line 33947672
    .line 33947673
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v3

    .line 33947677
    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 33947678
    .line 33947679
    .line 33947680
    add-int/lit8 v2, v2, 0x1

    .line 33947681
    .line 33947682
    goto :goto_0

    .line 33947683
    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33947684
    .line 33947685
    .line 33947686
    move-result v2

    .line 33947687
    invoke-static {p1, v1, v2}, Ll7b/a;->f(Landroid/view/ViewGroup;II)V

    .line 33947688
    .line 33947689
    .line 33947690
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object p1

    .line 33947694
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947695
    .line 33947696
    .line 33947697
    move-result v0

    .line 33947698
    if-eqz v0, :cond_2

    .line 33947699
    .line 33947700
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object v0

    .line 33947704
    check-cast v0, Landroid/view/View;

    .line 33947705
    .line 33947706
    invoke-static {p0}, Lcom/kwai/component/tabs/panel/q;->R0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/tabs/panel/q;

    .line 33947707
    .line 33947708
    .line 33947709
    move-result-object v1

    .line 33947710
    invoke-virtual {v1, v0}, Lcom/kwai/component/tabs/panel/q;->W0(Landroid/view/View;)V

    .line 33947711
    .line 33947712
    .line 33947713
    goto :goto_1

    .line 33947714
    :cond_2
    return-void
.end method
