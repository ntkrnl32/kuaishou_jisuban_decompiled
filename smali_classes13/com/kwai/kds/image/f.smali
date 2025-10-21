.class public Lcom/kwai/kds/image/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcg/b;


# instance fields
.field public final synthetic a:Lcom/kwai/kds/image/ReactImageView$a;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/image/ReactImageView$a;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kds/image/f;->a:Lcom/kwai/kds/image/ReactImageView$a;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public a(Lcg/a;I)V
    .locals 6

    .line 33947648
    const-class v0, Lcom/kwai/kds/image/f;

    .line 33947649
    .line 33947650
    const-string v1, "5"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947660
    .line 33947661
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v1, "onAnimationFrame:"

    .line 33947665
    .line 33947666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v0

    .line 33947676
    const-string v1, "KwaiReactImageView"

    .line 33947677
    .line 33947678
    invoke-static {v1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947679
    .line 33947680
    .line 33947681
    if-nez p1, :cond_1

    .line 33947682
    .line 33947683
    return-void

    .line 33947684
    :cond_1
    iget-object v0, p0, Lcom/kwai/kds/image/f;->a:Lcom/kwai/kds/image/ReactImageView$a;

    .line 33947685
    .line 33947686
    iget-object v0, v0, Lcom/kwai/kds/image/ReactImageView$a;->c:Lcom/kwai/kds/image/ReactImageView;

    .line 33947687
    .line 33947688
    iget-boolean v0, v0, Lcom/kwai/kds/image/ReactImageView;->d0:Z

    .line 33947689
    .line 33947690
    if-eqz v0, :cond_2

    .line 33947691
    .line 33947692
    new-instance v0, Ljava/util/HashMap;

    .line 33947693
    .line 33947694
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33947695
    .line 33947696
    .line 33947697
    invoke-virtual {p1}, Lcg/a;->k()I

    .line 33947698
    .line 33947699
    .line 33947700
    move-result v1

    .line 33947701
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947702
    .line 33947703
    .line 33947704
    move-result-object v1

    .line 33947705
    const-string v2, "totalFrameCount"

    .line 33947706
    .line 33947707
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947708
    .line 33947709
    .line 33947710
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947711
    .line 33947712
    .line 33947713
    move-result-object v1

    .line 33947714
    const-string v2, "currentFrame"

    .line 33947715
    .line 33947716
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947717
    .line 33947718
    .line 33947719
    iget-object v1, p0, Lcom/kwai/kds/image/f;->a:Lcom/kwai/kds/image/ReactImageView$a;

    .line 33947720
    .line 33947721
    iget-object v2, v1, Lcom/kwai/kds/image/ReactImageView$a;->b:Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 33947722
    .line 33947723
    new-instance v3, Lss9/a;

    .line 33947724
    .line 33947725
    iget-object v1, v1, Lcom/kwai/kds/image/ReactImageView$a;->c:Lcom/kwai/kds/image/ReactImageView;

    .line 33947726
    .line 33947727
    invoke-virtual {v1}, Landroid/widget/ImageView;->getId()I

    .line 33947728
    .line 33947729
    .line 33947730
    move-result v1

    .line 33947731
    const/4 v4, 0x7

    .line 33947732
    iget-object v5, p0, Lcom/kwai/kds/image/f;->a:Lcom/kwai/kds/image/ReactImageView$a;

    .line 33947733
    .line 33947734
    iget-object v5, v5, Lcom/kwai/kds/image/ReactImageView$a;->c:Lcom/kwai/kds/image/ReactImageView;

    .line 33947735
    .line 33947736
    iget-object v5, v5, Lcom/kwai/kds/image/ReactImageView;->j:Lmj/a;

    .line 33947737
    .line 33947738
    invoke-virtual {v5}, Lmj/a;->b()Ljava/lang/String;

    .line 33947739
    .line 33947740
    .line 33947741
    move-result-object v5

    .line 33947742
    invoke-direct {v3, v1, v4, v5, v0}, Lss9/a;-><init>(IILjava/lang/String;Ljava/util/Map;)V

    .line 33947743
    .line 33947744
    .line 33947745
    invoke-virtual {v2, v3}, Lcom/facebook/react/uimanager/events/EventDispatcher;->c(Lcom/facebook/react/uimanager/events/Event;)V

    .line 33947746
    .line 33947747
    .line 33947748
    :cond_2
    iget-object v0, p0, Lcom/kwai/kds/image/f;->a:Lcom/kwai/kds/image/ReactImageView$a;

    .line 33947749
    .line 33947750
    iget-object v0, v0, Lcom/kwai/kds/image/ReactImageView$a;->c:Lcom/kwai/kds/image/ReactImageView;

    .line 33947751
    .line 33947752
    iget v1, v0, Lcom/kwai/kds/image/ReactImageView;->O:I

    .line 33947753
    .line 33947754
    if-eq v1, p2, :cond_4

    .line 33947755
    .line 33947756
    iget v2, v0, Lcom/kwai/kds/image/ReactImageView;->a0:I

    .line 33947757
    .line 33947758
    if-lez v2, :cond_3

    .line 33947759
    .line 33947760
    if-ge p2, v1, :cond_3

    .line 33947761
    .line 33947762
    iget v1, v0, Lcom/kwai/kds/image/ReactImageView;->b0:I

    .line 33947763
    .line 33947764
    add-int/lit8 v1, v1, 0x1

    .line 33947765
    .line 33947766
    iput v1, v0, Lcom/kwai/kds/image/ReactImageView;->b0:I

    .line 33947767
    .line 33947768
    if-lt v1, v2, :cond_3

    .line 33947769
    .line 33947770
    invoke-virtual {p1}, Lcg/a;->stop()V

    .line 33947771
    .line 33947772
    .line 33947773
    :cond_3
    iget-object v0, p0, Lcom/kwai/kds/image/f;->a:Lcom/kwai/kds/image/ReactImageView$a;

    .line 33947774
    .line 33947775
    iget-object v0, v0, Lcom/kwai/kds/image/ReactImageView$a;->c:Lcom/kwai/kds/image/ReactImageView;

    .line 33947776
    .line 33947777
    iput p2, v0, Lcom/kwai/kds/image/ReactImageView;->O:I

    .line 33947778
    .line 33947779
    invoke-virtual {p1}, Lcg/a;->k()I

    .line 33947780
    .line 33947781
    .line 33947782
    move-result p1

    .line 33947783
    add-int/lit8 p1, p1, -0x1

    .line 33947784
    .line 33947785
    if-ne p2, p1, :cond_4

    .line 33947786
    .line 33947787
    iget-object p1, p0, Lcom/kwai/kds/image/f;->a:Lcom/kwai/kds/image/ReactImageView$a;

    .line 33947788
    .line 33947789
    iget-object p2, p1, Lcom/kwai/kds/image/ReactImageView$a;->b:Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 33947790
    .line 33947791
    new-instance v0, Lss9/a;

    .line 33947792
    .line 33947793
    iget-object p1, p1, Lcom/kwai/kds/image/ReactImageView$a;->c:Lcom/kwai/kds/image/ReactImageView;

    .line 33947794
    .line 33947795
    invoke-virtual {p1}, Landroid/widget/ImageView;->getId()I

    .line 33947796
    .line 33947797
    .line 33947798
    move-result p1

    .line 33947799
    const/4 v1, 0x6

    .line 33947800
    invoke-direct {v0, p1, v1}, Lss9/a;-><init>(II)V

    .line 33947801
    .line 33947802
    .line 33947803
    invoke-virtual {p2, v0}, Lcom/facebook/react/uimanager/events/EventDispatcher;->c(Lcom/facebook/react/uimanager/events/Event;)V

    .line 33947804
    .line 33947805
    .line 33947806
    :cond_4
    return-void
.end method

.method public b(Lcg/a;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/image/f;

    .line 18612225
    .line 18612226
    const-string v1, "3"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result p1

    .line 18612232
    if-eqz p1, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string p1, "KwaiReactImageView"

    .line 18612236
    .line 18612237
    const-string v0, "onAnimationReset"

    .line 18612238
    .line 18612239
    invoke-static {p1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612240
    .line 18612241
    .line 18612242
    return-void
.end method

.method public c(Lcg/a;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/image/f;

    .line 18612225
    .line 18612226
    const-string v1, "4"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result p1

    .line 18612232
    if-eqz p1, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string p1, "KwaiReactImageView"

    .line 18612236
    .line 18612237
    const-string v0, "onAnimationRepeat"

    .line 18612238
    .line 18612239
    invoke-static {p1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612240
    .line 18612241
    .line 18612242
    return-void
.end method

.method public d(Lcg/a;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/image/f;

    .line 18612225
    .line 18612226
    const-string v1, "1"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result p1

    .line 18612232
    if-eqz p1, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string p1, "KwaiReactImageView"

    .line 18612236
    .line 18612237
    const-string v0, "onAnimationStart"

    .line 18612238
    .line 18612239
    invoke-static {p1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612240
    .line 18612241
    .line 18612242
    return-void
.end method

.method public e(Lcg/a;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/image/f;

    .line 18612225
    .line 18612226
    const-string v1, "2"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result p1

    .line 18612232
    if-eqz p1, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string p1, "KwaiReactImageView"

    .line 18612236
    .line 18612237
    const-string v0, "onAnimationStop"

    .line 18612238
    .line 18612239
    invoke-static {p1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612240
    .line 18612241
    .line 18612242
    return-void
.end method
