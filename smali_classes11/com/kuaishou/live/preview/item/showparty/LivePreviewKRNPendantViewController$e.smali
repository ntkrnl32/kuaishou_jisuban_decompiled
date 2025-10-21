.class public final Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController;-><init>(Lil5/e;Landroidx/fragment/app/c;Lk25/a;Landroid/view/ViewGroup;Lcom/yxcorp/gifshow/autoplay/live/f;Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$MovableRNPendentBundleInfo;Lqfk/a;Lqfk/a;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqfk/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController$e;->a:Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onVideoSizeChanged(II)V
    .locals 6

    .line 33947648
    const-class v0, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController$e;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p1

    .line 33947656
    if-eqz p1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    sget-object p1, Ll62/g;->a:Ll62/g;

    .line 33947660
    .line 33947661
    invoke-virtual {p1}, Ll62/g;->f()Z

    .line 33947662
    .line 33947663
    .line 33947664
    move-result p1

    .line 33947665
    if-eqz p1, :cond_9

    .line 33947666
    .line 33947667
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController$e;->a:Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController;

    .line 33947668
    .line 33947669
    iget-object p2, p1, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController;->m:Landroid/view/ViewGroup;

    .line 33947670
    .line 33947671
    if-eqz p2, :cond_9

    .line 33947672
    .line 33947673
    sget-object v0, Lkc5/g;->a:Lkc5/g;

    .line 33947674
    .line 33947675
    invoke-virtual {v0, p2}, Lkc5/g;->a(Landroid/view/ViewGroup;)Landroid/graphics/RectF;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object p2

    .line 33947679
    if-eqz p2, :cond_9

    .line 33947680
    .line 33947681
    new-instance v0, Ll62/j;

    .line 33947682
    .line 33947683
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 33947684
    .line 33947685
    .line 33947686
    move-result v1

    .line 33947687
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 33947688
    .line 33947689
    .line 33947690
    move-result v2

    .line 33947691
    iget v3, p2, Landroid/graphics/RectF;->left:F

    .line 33947692
    .line 33947693
    iget p2, p2, Landroid/graphics/RectF;->top:F

    .line 33947694
    .line 33947695
    invoke-direct {v0, v1, v2, v3, p2}, Ll62/j;-><init>(FFFF)V

    .line 33947696
    .line 33947697
    .line 33947698
    iget-object p2, p1, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController;->D:Ll62/j;

    .line 33947699
    .line 33947700
    invoke-virtual {p2}, Ll62/j;->l()F

    .line 33947701
    .line 33947702
    .line 33947703
    move-result p2

    .line 33947704
    invoke-virtual {v0}, Ll62/j;->l()F

    .line 33947705
    .line 33947706
    .line 33947707
    move-result v1

    .line 33947708
    const/4 v2, 0x1

    .line 33947709
    const/4 v3, 0x0

    .line 33947710
    cmpg-float p2, p2, v1

    .line 33947711
    .line 33947712
    if-nez p2, :cond_1

    .line 33947713
    .line 33947714
    const/4 p2, 0x1

    .line 33947715
    goto :goto_0

    .line 33947716
    :cond_1
    const/4 p2, 0x0

    .line 33947717
    :goto_0
    if-eqz p2, :cond_5

    .line 33947718
    .line 33947719
    iget-object p2, p1, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController;->D:Ll62/j;

    .line 33947720
    .line 33947721
    invoke-virtual {p2}, Ll62/j;->i()F

    .line 33947722
    .line 33947723
    .line 33947724
    move-result p2

    .line 33947725
    invoke-virtual {v0}, Ll62/j;->i()F

    .line 33947726
    .line 33947727
    .line 33947728
    move-result v1

    .line 33947729
    cmpg-float p2, p2, v1

    .line 33947730
    .line 33947731
    if-nez p2, :cond_2

    .line 33947732
    .line 33947733
    const/4 p2, 0x1

    .line 33947734
    goto :goto_1

    .line 33947735
    :cond_2
    const/4 p2, 0x0

    .line 33947736
    :goto_1
    if-eqz p2, :cond_5

    .line 33947737
    .line 33947738
    iget-object p2, p1, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController;->D:Ll62/j;

    .line 33947739
    .line 33947740
    invoke-virtual {p2}, Ll62/j;->j()F

    .line 33947741
    .line 33947742
    .line 33947743
    move-result p2

    .line 33947744
    invoke-virtual {v0}, Ll62/j;->j()F

    .line 33947745
    .line 33947746
    .line 33947747
    move-result v1

    .line 33947748
    cmpg-float p2, p2, v1

    .line 33947749
    .line 33947750
    if-nez p2, :cond_3

    .line 33947751
    .line 33947752
    const/4 p2, 0x1

    .line 33947753
    goto :goto_2

    .line 33947754
    :cond_3
    const/4 p2, 0x0

    .line 33947755
    :goto_2
    if-eqz p2, :cond_5

    .line 33947756
    .line 33947757
    iget-object p2, p1, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController;->D:Ll62/j;

    .line 33947758
    .line 33947759
    invoke-virtual {p2}, Ll62/j;->k()F

    .line 33947760
    .line 33947761
    .line 33947762
    move-result p2

    .line 33947763
    invoke-virtual {v0}, Ll62/j;->k()F

    .line 33947764
    .line 33947765
    .line 33947766
    move-result v1

    .line 33947767
    cmpg-float p2, p2, v1

    .line 33947768
    .line 33947769
    if-nez p2, :cond_4

    .line 33947770
    .line 33947771
    const/4 p2, 0x1

    .line 33947772
    goto :goto_3

    .line 33947773
    :cond_4
    const/4 p2, 0x0

    .line 33947774
    :goto_3
    if-nez p2, :cond_9

    .line 33947775
    .line 33947776
    :cond_5
    iget-object p2, p1, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController;->v:Ljava/lang/String;

    .line 33947777
    .line 33947778
    invoke-virtual {v0, p2}, Ll62/a;->f(Ljava/lang/String;)V

    .line 33947779
    .line 33947780
    .line 33947781
    iget-object p2, p1, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController;->o:Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$MovableRNPendentBundleInfo;

    .line 33947782
    .line 33947783
    iget-wide v4, p2, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$MovableRNPendentBundleInfo;->bundleUniqueId:J

    .line 33947784
    .line 33947785
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 33947786
    .line 33947787
    .line 33947788
    move-result-object p2

    .line 33947789
    invoke-virtual {v0, p2}, Ll62/a;->e(Ljava/lang/String;)V

    .line 33947790
    .line 33947791
    .line 33947792
    iput-object v0, p1, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController;->D:Ll62/j;

    .line 33947793
    .line 33947794
    invoke-virtual {v0}, Ll62/j;->l()F

    .line 33947795
    .line 33947796
    .line 33947797
    move-result p2

    .line 33947798
    const/4 v0, 0x0

    .line 33947799
    cmpg-float p2, p2, v0

    .line 33947800
    .line 33947801
    if-nez p2, :cond_6

    .line 33947802
    .line 33947803
    const/4 p2, 0x1

    .line 33947804
    goto :goto_4

    .line 33947805
    :cond_6
    const/4 p2, 0x0

    .line 33947806
    :goto_4
    if-nez p2, :cond_8

    .line 33947807
    .line 33947808
    iget-object p2, p1, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController;->D:Ll62/j;

    .line 33947809
    .line 33947810
    invoke-virtual {p2}, Ll62/j;->i()F

    .line 33947811
    .line 33947812
    .line 33947813
    move-result p2

    .line 33947814
    cmpg-float p2, p2, v0

    .line 33947815
    .line 33947816
    if-nez p2, :cond_7

    .line 33947817
    .line 33947818
    goto :goto_5

    .line 33947819
    :cond_7
    const/4 v2, 0x0

    .line 33947820
    :goto_5
    if-nez v2, :cond_8

    .line 33947821
    .line 33947822
    iget-object p2, p1, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController;->w:Lqfk/p;

    .line 33947823
    .line 33947824
    if-eqz p2, :cond_8

    .line 33947825
    .line 33947826
    iget-object v0, p1, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController;->D:Ll62/j;

    .line 33947827
    .line 33947828
    const-string v1, "native_to_rn_live_interactive_pendant_movable_area_change"

    .line 33947829
    .line 33947830
    invoke-interface {p2, v1, v0}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947831
    .line 33947832
    .line 33947833
    :cond_8
    iget-object p2, p1, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController;->x:Ljava/util/List;

    .line 33947834
    .line 33947835
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947836
    .line 33947837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947838
    .line 33947839
    .line 33947840
    const-string v1, "movableArea change: "

    .line 33947841
    .line 33947842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947843
    .line 33947844
    .line 33947845
    iget-object p1, p1, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController;->D:Ll62/j;

    .line 33947846
    .line 33947847
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947848
    .line 33947849
    .line 33947850
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947851
    .line 33947852
    .line 33947853
    move-result-object p1

    .line 33947854
    invoke-static {p2, p1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 33947855
    .line 33947856
    .line 33947857
    :cond_9
    return-void
.end method
