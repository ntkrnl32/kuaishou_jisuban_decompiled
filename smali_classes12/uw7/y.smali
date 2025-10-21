.class public Luw7/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Luw7/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luw7/y$b;,
        Luw7/y$a;,
        Luw7/y$c;
    }
.end annotation


# static fields
.field public static i0:I = -0x80000000


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:F

.field public F:Luw7/w;

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:F

.field public M:Luw7/y$b;

.field public N:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public O:Z

.field public P:I

.field public Q:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

.field public R:Ls99/e;

.field public S:I

.field public T:I

.field public U:I

.field public V:I

.field public W:I

.field public X:F

.field public Y:F

.field public Z:I

.field public a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public a0:I

.field public b:I

.field public b0:I

.field public c:I

.field public c0:Z

.field public d:Landroid/view/View;

.field public d0:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation
.end field

.field public e:Landroid/view/View;

.field public e0:Lcom/kwai/framework/model/user/UserStatus$RenderParams;

.field public f:Landroid/view/View;

.field public f0:Z

.field public g:Landroid/view/View;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public g0:Luw7/y$c;

.field public h:Landroid/view/View;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public h0:I

.field public i:Lcom/kwai/component/photo/detail/slide/widget/MMUMaskView;

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:I

.field public u:Lcom/kuaishou/android/model/mix/PhotoTextLocationInfo;

.field public v:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public w:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Luw7/y;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 131087
    .line 131088
    iput v0, p0, Luw7/y;->E:F

    .line 131089
    .line 131090
    iput v0, p0, Luw7/y;->L:F

    .line 131091
    .line 131092
    const/4 v0, -0x1

    .line 131093
    iput v0, p0, Luw7/y;->a0:I

    .line 131094
    .line 131095
    iput v0, p0, Luw7/y;->b0:I

    .line 131096
    .line 131097
    new-instance v0, Luw7/y$c;

    .line 131098
    .line 131099
    invoke-direct {v0}, Luw7/y$c;-><init>()V

    .line 131100
    .line 131101
    .line 131102
    iput-object v0, p0, Luw7/y;->g0:Luw7/y$c;

    .line 131103
    .line 131104
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Luw7/y;->A:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public b()I
    .locals 1

    .line 65536
    iget v0, p0, Luw7/y;->S:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final c(Landroid/view/View;)Ljava/lang/String;
    .locals 3

    .line 17694720
    const-class v0, Luw7/y;

    .line 17694721
    .line 17694722
    const-string v1, "4"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v0, v1, :cond_0

    .line 17694731
    .line 17694732
    check-cast v0, Ljava/lang/String;

    .line 17694733
    .line 17694734
    return-object v0

    .line 17694735
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17694736
    .line 17694737
    .line 17694738
    move-result-object p1

    .line 17694739
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694740
    .line 17694741
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694742
    .line 17694743
    .line 17694744
    const-string v1, "{"

    .line 17694745
    .line 17694746
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694747
    .line 17694748
    .line 17694749
    if-eqz p1, :cond_1

    .line 17694750
    .line 17694751
    const-string v1, ",lpW="

    .line 17694752
    .line 17694753
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694754
    .line 17694755
    .line 17694756
    iget v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17694757
    .line 17694758
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694759
    .line 17694760
    .line 17694761
    const-string v1, ",lpH="

    .line 17694762
    .line 17694763
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694764
    .line 17694765
    .line 17694766
    iget v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17694767
    .line 17694768
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694769
    .line 17694770
    .line 17694771
    :cond_1
    instance-of v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17694772
    .line 17694773
    if-eqz v1, :cond_2

    .line 17694774
    .line 17694775
    const-string v1, ",marginLeft="

    .line 17694776
    .line 17694777
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694778
    .line 17694779
    .line 17694780
    move-object v1, p1

    .line 17694781
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17694782
    .line 17694783
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 17694784
    .line 17694785
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694786
    .line 17694787
    .line 17694788
    const-string v2, ",marginTop="

    .line 17694789
    .line 17694790
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694791
    .line 17694792
    .line 17694793
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 17694794
    .line 17694795
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694796
    .line 17694797
    .line 17694798
    const-string v2, ",marginRight="

    .line 17694799
    .line 17694800
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694801
    .line 17694802
    .line 17694803
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 17694804
    .line 17694805
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694806
    .line 17694807
    .line 17694808
    const-string v2, ",marginBottom="

    .line 17694809
    .line 17694810
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694811
    .line 17694812
    .line 17694813
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 17694814
    .line 17694815
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694816
    .line 17694817
    .line 17694818
    :cond_2
    instance-of v1, p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 17694819
    .line 17694820
    if-eqz v1, :cond_3

    .line 17694821
    .line 17694822
    const-string v1, ",gravity="

    .line 17694823
    .line 17694824
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694825
    .line 17694826
    .line 17694827
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 17694828
    .line 17694829
    iget p1, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 17694830
    .line 17694831
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694832
    .line 17694833
    .line 17694834
    :cond_3
    const-string p1, "}"

    .line 17694835
    .line 17694836
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694837
    .line 17694838
    .line 17694839
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694840
    .line 17694841
    .line 17694842
    move-result-object p1

    .line 17694843
    return-object p1
.end method

.method public d(I)V
    .locals 2

    .line 17104896
    const-class v0, Luw7/y;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    sget-object v0, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->n:Lls/x;

    .line 17104908
    .line 17104909
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 17104910
    .line 17104911
    .line 17104912
    move-result-object v0

    .line 17104913
    check-cast v0, Ljava/lang/Boolean;

    .line 17104914
    .line 17104915
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104916
    .line 17104917
    .line 17104918
    move-result v0

    .line 17104919
    if-eqz v0, :cond_1

    .line 17104920
    .line 17104921
    iput p1, p0, Luw7/y;->S:I

    .line 17104922
    .line 17104923
    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 2883584
    const-class v0, Luw7/y;

    .line 2883585
    .line 2883586
    const-string v1, "3"

    .line 2883587
    .line 2883588
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883589
    .line 2883590
    .line 2883591
    move-result-object v0

    .line 2883592
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2883593
    .line 2883594
    if-eq v0, v1, :cond_0

    .line 2883595
    .line 2883596
    check-cast v0, Ljava/lang/String;

    .line 2883597
    .line 2883598
    return-object v0

    .line 2883599
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2883600
    .line 2883601
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883602
    .line 2883603
    .line 2883604
    iget-object v1, p0, Luw7/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2883605
    .line 2883606
    if-eqz v1, :cond_1

    .line 2883607
    .line 2883608
    const-string v1, "PhotoID="

    .line 2883609
    .line 2883610
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883611
    .line 2883612
    .line 2883613
    iget-object v1, p0, Luw7/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2883614
    .line 2883615
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2883616
    .line 2883617
    .line 2883618
    move-result-object v1

    .line 2883619
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883620
    .line 2883621
    .line 2883622
    const-string v1, ",UserName="

    .line 2883623
    .line 2883624
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883625
    .line 2883626
    .line 2883627
    iget-object v1, p0, Luw7/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2883628
    .line 2883629
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 2883630
    .line 2883631
    .line 2883632
    move-result-object v1

    .line 2883633
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883634
    .line 2883635
    .line 2883636
    :cond_1
    const-string v1, ",PhotoWidth="

    .line 2883637
    .line 2883638
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883639
    .line 2883640
    .line 2883641
    iget v1, p0, Luw7/y;->b:I

    .line 2883642
    .line 2883643
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883644
    .line 2883645
    .line 2883646
    const-string v1, ",PhotoHeight="

    .line 2883647
    .line 2883648
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883649
    .line 2883650
    .line 2883651
    iget v1, p0, Luw7/y;->c:I

    .line 2883652
    .line 2883653
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883654
    .line 2883655
    .line 2883656
    const-string v1, ",RootWidth="

    .line 2883657
    .line 2883658
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883659
    .line 2883660
    .line 2883661
    iget v1, p0, Luw7/y;->j:I

    .line 2883662
    .line 2883663
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883664
    .line 2883665
    .line 2883666
    const-string v1, ",RootHeight="

    .line 2883667
    .line 2883668
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883669
    .line 2883670
    .line 2883671
    iget v1, p0, Luw7/y;->k:I

    .line 2883672
    .line 2883673
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883674
    .line 2883675
    .line 2883676
    const-string v1, ",mStatusBarHeight="

    .line 2883677
    .line 2883678
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883679
    .line 2883680
    .line 2883681
    iget v1, p0, Luw7/y;->l:I

    .line 2883682
    .line 2883683
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883684
    .line 2883685
    .line 2883686
    const-string v1, ",FixRootWidth="

    .line 2883687
    .line 2883688
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883689
    .line 2883690
    .line 2883691
    iget v1, p0, Luw7/y;->m:I

    .line 2883692
    .line 2883693
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883694
    .line 2883695
    .line 2883696
    const-string v1, ",FixRootHeight="

    .line 2883697
    .line 2883698
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883699
    .line 2883700
    .line 2883701
    iget v1, p0, Luw7/y;->n:I

    .line 2883702
    .line 2883703
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883704
    .line 2883705
    .line 2883706
    const-string v1, ",mTopHeight="

    .line 2883707
    .line 2883708
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883709
    .line 2883710
    .line 2883711
    iget v1, p0, Luw7/y;->o:I

    .line 2883712
    .line 2883713
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883714
    .line 2883715
    .line 2883716
    const-string v1, ",BottomHeight="

    .line 2883717
    .line 2883718
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883719
    .line 2883720
    .line 2883721
    iget v1, p0, Luw7/y;->p:I

    .line 2883722
    .line 2883723
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883724
    .line 2883725
    .line 2883726
    const-string v1, ",IsCenterInScreen="

    .line 2883727
    .line 2883728
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883729
    .line 2883730
    .line 2883731
    iget-boolean v1, p0, Luw7/y;->q:Z

    .line 2883732
    .line 2883733
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2883734
    .line 2883735
    .line 2883736
    const-string v1, ",IsFitWidth="

    .line 2883737
    .line 2883738
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883739
    .line 2883740
    .line 2883741
    iget-boolean v1, p0, Luw7/y;->r:Z

    .line 2883742
    .line 2883743
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2883744
    .line 2883745
    .line 2883746
    const-string v1, ",IsMaxAspectRatioPhoto="

    .line 2883747
    .line 2883748
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883749
    .line 2883750
    .line 2883751
    iget-boolean v1, p0, Luw7/y;->s:Z

    .line 2883752
    .line 2883753
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2883754
    .line 2883755
    .line 2883756
    const-string v1, ",SlidePhotoSourceType="

    .line 2883757
    .line 2883758
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883759
    .line 2883760
    .line 2883761
    iget v1, p0, Luw7/y;->t:I

    .line 2883762
    .line 2883763
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883764
    .line 2883765
    .line 2883766
    const-string v1, ",mBottomNavigationBarHeight="

    .line 2883767
    .line 2883768
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883769
    .line 2883770
    .line 2883771
    iget v1, p0, Luw7/y;->z:I

    .line 2883772
    .line 2883773
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883774
    .line 2883775
    .line 2883776
    const-string v1, ",mAdaptMultiWindow="

    .line 2883777
    .line 2883778
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883779
    .line 2883780
    .line 2883781
    iget-boolean v1, p0, Luw7/y;->C:Z

    .line 2883782
    .line 2883783
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2883784
    .line 2883785
    .line 2883786
    const-string v1, ",mIsLastAdaptedInLandscape="

    .line 2883787
    .line 2883788
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883789
    .line 2883790
    .line 2883791
    iget-boolean v1, p0, Luw7/y;->G:Z

    .line 2883792
    .line 2883793
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2883794
    .line 2883795
    .line 2883796
    const-string v1, ",mIsInMultiWindowMode="

    .line 2883797
    .line 2883798
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883799
    .line 2883800
    .line 2883801
    iget-boolean v1, p0, Luw7/y;->D:Z

    .line 2883802
    .line 2883803
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2883804
    .line 2883805
    .line 2883806
    const-string v1, ",mHasCroped="

    .line 2883807
    .line 2883808
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883809
    .line 2883810
    .line 2883811
    iget-object v1, p0, Luw7/y;->g0:Luw7/y$c;

    .line 2883812
    .line 2883813
    iget-boolean v1, v1, Luw7/y$c;->b:Z

    .line 2883814
    .line 2883815
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2883816
    .line 2883817
    .line 2883818
    const-string v1, ",mHasFitScreen="

    .line 2883819
    .line 2883820
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883821
    .line 2883822
    .line 2883823
    iget-object v1, p0, Luw7/y;->g0:Luw7/y$c;

    .line 2883824
    .line 2883825
    iget-boolean v1, v1, Luw7/y$c;->c:Z

    .line 2883826
    .line 2883827
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2883828
    .line 2883829
    .line 2883830
    const-string v1, ",mIsAdCommonAdapt="

    .line 2883831
    .line 2883832
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883833
    .line 2883834
    .line 2883835
    iget-boolean v1, p0, Luw7/y;->f0:Z

    .line 2883836
    .line 2883837
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2883838
    .line 2883839
    .line 2883840
    const-string v1, ",mSwipeProgress="

    .line 2883841
    .line 2883842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883843
    .line 2883844
    .line 2883845
    iget v1, p0, Luw7/y;->E:F

    .line 2883846
    .line 2883847
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2883848
    .line 2883849
    .line 2883850
    const-string v1, ",mSolidBottomBarForceMargin="

    .line 2883851
    .line 2883852
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883853
    .line 2883854
    .line 2883855
    iget-boolean v1, p0, Luw7/y;->J:Z

    .line 2883856
    .line 2883857
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2883858
    .line 2883859
    .line 2883860
    const-string v1, ",mAdaptVideoScaleSimplify"

    .line 2883861
    .line 2883862
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883863
    .line 2883864
    .line 2883865
    iget-boolean v1, p0, Luw7/y;->K:Z

    .line 2883866
    .line 2883867
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2883868
    .line 2883869
    .line 2883870
    const-string v1, ",mProfileSideScale"

    .line 2883871
    .line 2883872
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883873
    .line 2883874
    .line 2883875
    iget v1, p0, Luw7/y;->L:F

    .line 2883876
    .line 2883877
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2883878
    .line 2883879
    .line 2883880
    const-string v1, ",subTitleCropType"

    .line 2883881
    .line 2883882
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883883
    .line 2883884
    .line 2883885
    iget v1, p0, Luw7/y;->P:I

    .line 2883886
    .line 2883887
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883888
    .line 2883889
    .line 2883890
    const-string v1, ",mDetailBizType="

    .line 2883891
    .line 2883892
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883893
    .line 2883894
    .line 2883895
    iget v1, p0, Luw7/y;->h0:I

    .line 2883896
    .line 2883897
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883898
    .line 2883899
    .line 2883900
    iget-object v1, p0, Luw7/y;->u:Lcom/kuaishou/android/model/mix/PhotoTextLocationInfo;

    .line 2883901
    .line 2883902
    if-eqz v1, :cond_2

    .line 2883903
    .line 2883904
    const-string v1, ",PhotoTextLocationInfo="

    .line 2883905
    .line 2883906
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883907
    .line 2883908
    .line 2883909
    const-string v1, ",leftRatio="

    .line 2883910
    .line 2883911
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883912
    .line 2883913
    .line 2883914
    iget-object v1, p0, Luw7/y;->u:Lcom/kuaishou/android/model/mix/PhotoTextLocationInfo;

    .line 2883915
    .line 2883916
    iget v1, v1, Lcom/kuaishou/android/model/mix/PhotoTextLocationInfo;->mLeftRatio:F

    .line 2883917
    .line 2883918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2883919
    .line 2883920
    .line 2883921
    const-string v1, ",topRatio="

    .line 2883922
    .line 2883923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883924
    .line 2883925
    .line 2883926
    iget-object v1, p0, Luw7/y;->u:Lcom/kuaishou/android/model/mix/PhotoTextLocationInfo;

    .line 2883927
    .line 2883928
    iget v1, v1, Lcom/kuaishou/android/model/mix/PhotoTextLocationInfo;->mTopRatio:F

    .line 2883929
    .line 2883930
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2883931
    .line 2883932
    .line 2883933
    const-string v1, ",widthRatio="

    .line 2883934
    .line 2883935
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883936
    .line 2883937
    .line 2883938
    iget-object v1, p0, Luw7/y;->u:Lcom/kuaishou/android/model/mix/PhotoTextLocationInfo;

    .line 2883939
    .line 2883940
    iget v1, v1, Lcom/kuaishou/android/model/mix/PhotoTextLocationInfo;->mWidthRatio:F

    .line 2883941
    .line 2883942
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2883943
    .line 2883944
    .line 2883945
    const-string v1, ",heightRatio="

    .line 2883946
    .line 2883947
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883948
    .line 2883949
    .line 2883950
    iget-object v1, p0, Luw7/y;->u:Lcom/kuaishou/android/model/mix/PhotoTextLocationInfo;

    .line 2883951
    .line 2883952
    iget v1, v1, Lcom/kuaishou/android/model/mix/PhotoTextLocationInfo;->mHeightRatio:F

    .line 2883953
    .line 2883954
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2883955
    .line 2883956
    .line 2883957
    :cond_2
    iget-object v1, p0, Luw7/y;->e:Landroid/view/View;

    .line 2883958
    .line 2883959
    if-eqz v1, :cond_3

    .line 2883960
    .line 2883961
    const-string v1, ",textureFrameInfo="

    .line 2883962
    .line 2883963
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883964
    .line 2883965
    .line 2883966
    iget-object v1, p0, Luw7/y;->e:Landroid/view/View;

    .line 2883967
    .line 2883968
    invoke-virtual {p0, v1}, Luw7/y;->c(Landroid/view/View;)Ljava/lang/String;

    .line 2883969
    .line 2883970
    .line 2883971
    move-result-object v1

    .line 2883972
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883973
    .line 2883974
    .line 2883975
    :cond_3
    iget-object v1, p0, Luw7/y;->f:Landroid/view/View;

    .line 2883976
    .line 2883977
    if-eqz v1, :cond_4

    .line 2883978
    .line 2883979
    const-string v1, ",textureViewInfo="

    .line 2883980
    .line 2883981
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883982
    .line 2883983
    .line 2883984
    iget-object v1, p0, Luw7/y;->f:Landroid/view/View;

    .line 2883985
    .line 2883986
    invoke-virtual {p0, v1}, Luw7/y;->c(Landroid/view/View;)Ljava/lang/String;

    .line 2883987
    .line 2883988
    .line 2883989
    move-result-object v1

    .line 2883990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883991
    .line 2883992
    .line 2883993
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883994
    .line 2883995
    .line 2883996
    move-result-object v0

    .line 2883997
    return-object v0
.end method
